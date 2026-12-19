import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh1215
import SqPack.T5.Cell19.CutGh1216
import SqPack.T5.Cell19.CutGh1217
import SqPack.T5.Cell19.CutGh1218
import SqPack.T5.Cell19.CutGh1219
import SqPack.T5.Cell19.CutGh1220
import SqPack.T5.Cell19.CutGh1261
import SqPack.T5.Cell19.CutGh1263
import SqPack.T5.Cell19.CutGh1264
import SqPack.T5.Cell19.CutGh1265
import SqPack.T5.Cell19.CutGh1266
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N15B1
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
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGh.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGh.S981591e5d35e124f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGh.S981591e5d35e124f.fees.pass 55 15 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 55 15 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,1,0,0,0,0,3,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Cell19.CutGh.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbaabaa = true := by rw [panel_eq (a := r0bbbaabaa) (b := SqPack.T5.Cell19.CutGh.Sa426389872c5857b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa426389872c5857b.valid
theorem cents0bbbaabaa : SqPack.T5.Cell19.CutGh.Sa426389872c5857b.fees.pass 55 15 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 55 15 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Cell19.CutGh.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbaabab = true := by rw [panel_eq (a := r0bbbaabab) (b := SqPack.T5.Cell19.CutGh.Sc503272506b3ee00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc503272506b3ee00.valid
theorem cents0bbbaabab : SqPack.T5.Cell19.CutGh.Sc503272506b3ee00.fees.pass 55 15 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 55 15 (7/256) (15/512) r0bbbaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 55 15 (7/256) (15/512) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Cell19.CutGh.S53a0aa73e27a9113.fees.valid (7/256) (15/512) r0bbbaabbaa = true := by rw [panel_eq (a := r0bbbaabbaa) (b := SqPack.T5.Cell19.CutGh.S53a0aa73e27a9113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53a0aa73e27a9113.valid
theorem cents0bbbaabbaa : SqPack.T5.Cell19.CutGh.S53a0aa73e27a9113.fees.pass 55 15 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 55 15 (7/256) (15/512) r0bbbaabbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[2,8,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Cell19.CutGh.S4caf2f5a6293b631.fees.valid (7/256) (15/512) r0bbbaabbab = true := by rw [panel_eq (a := r0bbbaabbab) (b := SqPack.T5.Cell19.CutGh.S4caf2f5a6293b631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4caf2f5a6293b631.valid
theorem cents0bbbaabbab : SqPack.T5.Cell19.CutGh.S4caf2f5a6293b631.fees.pass 55 15 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 55 15 (7/256) (15/512) r0bbbaabbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 55 15 (7/256) (15/512) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbaabbb : SqPack.T5.Cell19.CutGh.S77bd86349c764b1a.fees.valid (7/256) (15/512) r0bbbaabbb = true := by rw [panel_eq (a := r0bbbaabbb) (b := SqPack.T5.Cell19.CutGh.S77bd86349c764b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S77bd86349c764b1a.valid
theorem cents0bbbaabbb : SqPack.T5.Cell19.CutGh.S77bd86349c764b1a.fees.pass 55 15 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 55 15 (7/256) (15/512) r0bbbaabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 55 15 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 55 15 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 55 15 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[2,8,0,0,3,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGh.Sdae346557b31a80e.fees.valid (7/256) (15/512) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGh.Sdae346557b31a80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdae346557b31a80e.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGh.Sdae346557b31a80e.fees.pass 55 15 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 55 15 (7/256) (15/512) r0bbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[2,8,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutGh.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutGh.Sf6e46ee762c189f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutGh.Sf6e46ee762c189f4.fees.pass 55 15 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 55 15 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with xr := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[3,0,0,0,0,3,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Cell19.CutGh.Scd8abfa14e0d6c3d.fees.valid (7/256) (15/512) r0bbbabbbaa = true := by rw [panel_eq (a := r0bbbabbbaa) (b := SqPack.T5.Cell19.CutGh.Scd8abfa14e0d6c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scd8abfa14e0d6c3d.valid
theorem cents0bbbabbbaa : SqPack.T5.Cell19.CutGh.Scd8abfa14e0d6c3d.fees.pass 55 15 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 55 15 (7/256) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with xl := r0bbbabbba.xl.mid r0bbbabbba.xr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with yr := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def hg0bbbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaba : List (List ℕ) := [[12,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaba : SqPack.T5.Cell19.CutGh.S3573bd7f8ae9296e.fees.valid (7/256) (15/512) r0bbbabbbaba = true := by rw [panel_eq (a := r0bbbabbbaba) (b := SqPack.T5.Cell19.CutGh.S3573bd7f8ae9296e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3573bd7f8ae9296e.valid
theorem cents0bbbabbbaba : SqPack.T5.Cell19.CutGh.S3573bd7f8ae9296e.fees.pass 55 15 (select hg0bbbabbbaba hw) (select vg0bbbabbbaba vw) = true := by decide +kernel
theorem g0bbbabbbaba : At table 55 15 (7/256) (15/512) r0bbbabbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaba hg0bbbabbbaba vg0bbbabbbaba cents0bbbabbbaba
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with yl := r0bbbabbbab.yl.mid r0bbbabbbab.yr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with xr := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabba : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabba : SqPack.T5.Cell19.CutGh.S83769867dfc25c39.fees.valid (7/256) (15/512) r0bbbabbbabba = true := by rw [panel_eq (a := r0bbbabbbabba) (b := SqPack.T5.Cell19.CutGh.S83769867dfc25c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83769867dfc25c39.valid
theorem cents0bbbabbbabba : SqPack.T5.Cell19.CutGh.S83769867dfc25c39.fees.pass 55 15 (select hg0bbbabbbabba hw) (select vg0bbbabbbabba vw) = true := by decide +kernel
theorem g0bbbabbbabba : At table 55 15 (7/256) (15/512) r0bbbabbbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabba hg0bbbabbbabba vg0bbbabbbabba cents0bbbabbbabba
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with xl := r0bbbabbbabb.xl.mid r0bbbabbbabb.xr}
noncomputable def hg0bbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbb : List (List ℕ) := [[],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbabbb : SqPack.T5.Cell19.CutGh.Sea2414edef7eaf7b.fees.valid (7/256) (15/512) r0bbbabbbabbb = true := by rw [panel_eq (a := r0bbbabbbabbb) (b := SqPack.T5.Cell19.CutGh.Sea2414edef7eaf7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea2414edef7eaf7b.valid
theorem cents0bbbabbbabbb : SqPack.T5.Cell19.CutGh.Sea2414edef7eaf7b.fees.pass 55 15 (select hg0bbbabbbabbb hw) (select vg0bbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbabbb : At table 55 15 (7/256) (15/512) r0bbbabbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbb hg0bbbabbbabbb vg0bbbabbbabbb cents0bbbabbbabbb
theorem g0bbbabbbabb : At table 55 15 (7/256) (15/512) r0bbbabbbabb := cutX (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 55 15 (7/256) (15/512) r0bbbabbbab := cutY (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 55 15 (7/256) (15/512) r0bbbabbba := cutX (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Cell19.CutGh.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := by rw [panel_eq (a := r0bbbabbbba) (b := SqPack.T5.Cell19.CutGh.S341a40f6412af77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Cell19.CutGh.S341a40f6412af77a.fees.pass 55 15 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 55 15 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with xr := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbaa : SqPack.T5.Cell19.CutGh.S4b85a5dc6dc251b5.fees.valid (7/256) (15/512) r0bbbabbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbaa) (b := SqPack.T5.Cell19.CutGh.S4b85a5dc6dc251b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b85a5dc6dc251b5.valid
theorem cents0bbbabbbbbaa : SqPack.T5.Cell19.CutGh.S4b85a5dc6dc251b5.fees.pass 55 15 (select hg0bbbabbbbbaa hw) (select vg0bbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaa : At table 55 15 (7/256) (15/512) r0bbbabbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaa hg0bbbabbbbbaa vg0bbbabbbbbaa cents0bbbabbbbbaa
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with xl := r0bbbabbbbba.xl.mid r0bbbabbbbba.xr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Cell19.CutGh.S1cdeb3a10fbe16a6.fees.valid (7/256) (15/512) r0bbbabbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbab) (b := SqPack.T5.Cell19.CutGh.S1cdeb3a10fbe16a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1cdeb3a10fbe16a6.valid
theorem cents0bbbabbbbbab : SqPack.T5.Cell19.CutGh.S1cdeb3a10fbe16a6.fees.pass 55 15 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 55 15 (7/256) (15/512) r0bbbabbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 55 15 (7/256) (15/512) r0bbbabbbbba := cutX (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[3,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Cell19.CutGh.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbba) (b := SqPack.T5.Cell19.CutGh.S0fed44d9a301daab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Cell19.CutGh.S0fed44d9a301daab.fees.pass 55 15 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 55 15 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with yr := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Cell19.CutGh.Sa4263303a60af3b7.fees.valid (7/256) (15/512) r0bbbabbbbbbba = true := by rw [panel_eq (a := r0bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sa4263303a60af3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4263303a60af3b7.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Cell19.CutGh.Sa4263303a60af3b7.fees.pass 55 15 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 55 15 (7/256) (15/512) r0bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with yl := r0bbbabbbbbbb.yl.mid r0bbbabbbbbbb.yr}
noncomputable def r0bbbabbbbbbbba : Panel := {r0bbbabbbbbbbb with xr := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbaa : Panel := {r0bbbabbbbbbbba with yr := r0bbbabbbbbbbba.yl.mid r0bbbabbbbbbbba.yr}
noncomputable def hg0bbbabbbbbbbbaa : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbaa : List (List ℕ) := [[11,0,0,3],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGh.S3baa6dc62766b605.fees.valid (7/256) (15/512) r0bbbabbbbbbbbaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S3baa6dc62766b605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3baa6dc62766b605.valid
theorem cents0bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGh.S3baa6dc62766b605.fees.pass 55 15 (select hg0bbbabbbbbbbbaa hw) (select vg0bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbaa : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbaa hg0bbbabbbbbbbbaa vg0bbbabbbbbbbbaa cents0bbbabbbbbbbbaa
noncomputable def r0bbbabbbbbbbbab : Panel := {r0bbbabbbbbbbba with yl := r0bbbabbbbbbbba.yl.mid r0bbbabbbbbbbba.yr}
noncomputable def hg0bbbabbbbbbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbab : List (List ℕ) := [[2,8,0,0,3,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbab : SqPack.T5.Cell19.CutGh.S60ebba45b10932fc.fees.valid (7/256) (15/512) r0bbbabbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S60ebba45b10932fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60ebba45b10932fc.valid
theorem cents0bbbabbbbbbbbab : SqPack.T5.Cell19.CutGh.S60ebba45b10932fc.fees.pass 55 15 (select hg0bbbabbbbbbbbab hw) (select vg0bbbabbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbab : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbab hg0bbbabbbbbbbbab vg0bbbabbbbbbbbab cents0bbbabbbbbbbbab
theorem g0bbbabbbbbbbba : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbba := cutY (region := r0bbbabbbbbbbba) g0bbbabbbbbbbbaa g0bbbabbbbbbbbab
noncomputable def r0bbbabbbbbbbbb : Panel := {r0bbbabbbbbbbb with xl := r0bbbabbbbbbbb.xl.mid r0bbbabbbbbbbb.xr}
noncomputable def r0bbbabbbbbbbbba : Panel := {r0bbbabbbbbbbbb with yr := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def r0bbbabbbbbbbbbaa : Panel := {r0bbbabbbbbbbbba with xr := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def r0bbbabbbbbbbbbaaa : Panel := {r0bbbabbbbbbbbbaa with yr := r0bbbabbbbbbbbbaa.yl.mid r0bbbabbbbbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S3172ccce79d4b71c.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S3172ccce79d4b71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3172ccce79d4b71c.valid
theorem cents0bbbabbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S3172ccce79d4b71c.fees.pass 55 15 (select hg0bbbabbbbbbbbbaaa hw) (select vg0bbbabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaaa : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaaa hg0bbbabbbbbbbbbaaa vg0bbbabbbbbbbbbaaa cents0bbbabbbbbbbbbaaa
noncomputable def r0bbbabbbbbbbbbaab : Panel := {r0bbbabbbbbbbbbaa with yl := r0bbbabbbbbbbbbaa.yl.mid r0bbbabbbbbbbbbaa.yr}
noncomputable def r0bbbabbbbbbbbbaaba : Panel := {r0bbbabbbbbbbbbaab with xr := r0bbbabbbbbbbbbaab.xl.mid r0bbbabbbbbbbbbaab.xr}
noncomputable def r0bbbabbbbbbbbbaabaa : Panel := {r0bbbabbbbbbbbbaaba with yr := r0bbbabbbbbbbbbaaba.yl.mid r0bbbabbbbbbbbbaaba.yr}
noncomputable def hg0bbbabbbbbbbbbaabaa : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaabaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S83511ffa5909c49b.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaabaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S83511ffa5909c49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S83511ffa5909c49b.valid
theorem cents0bbbabbbbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S83511ffa5909c49b.fees.pass 55 15 (select hg0bbbabbbbbbbbbaabaa hw) (select vg0bbbabbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaabaa : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaabaa hg0bbbabbbbbbbbbaabaa vg0bbbabbbbbbbbbaabaa cents0bbbabbbbbbbbbaabaa
noncomputable def r0bbbabbbbbbbbbaabab : Panel := {r0bbbabbbbbbbbbaaba with yl := r0bbbabbbbbbbbbaaba.yl.mid r0bbbabbbbbbbbbaaba.yr}
noncomputable def r0bbbabbbbbbbbbaababa : Panel := {r0bbbabbbbbbbbbaabab with xr := r0bbbabbbbbbbbbaabab.xl.mid r0bbbabbbbbbbbbaabab.xr}
noncomputable def r0bbbabbbbbbbbbaababaa : Panel := {r0bbbabbbbbbbbbaababa with yr := r0bbbabbbbbbbbbaababa.yl.mid r0bbbabbbbbbbbbaababa.yr}
noncomputable def hg0bbbabbbbbbbbbaababaa : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaababaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaababaa : SqPack.T5.Cell19.CutGh.Sac68eec98faaa5d9.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaababaa = true := by rw [panel_eq (a := r0bbbabbbbbbbbbaababaa) (b := SqPack.T5.Cell19.CutGh.Sac68eec98faaa5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac68eec98faaa5d9.valid
theorem cents0bbbabbbbbbbbbaababaa : SqPack.T5.Cell19.CutGh.Sac68eec98faaa5d9.fees.pass 55 15 (select hg0bbbabbbbbbbbbaababaa hw) (select vg0bbbabbbbbbbbbaababaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaababaa : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaababaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaababaa hg0bbbabbbbbbbbbaababaa vg0bbbabbbbbbbbbaababaa cents0bbbabbbbbbbbbaababaa
noncomputable def r0bbbabbbbbbbbbaababab : Panel := {r0bbbabbbbbbbbbaababa with yl := r0bbbabbbbbbbbbaababa.yl.mid r0bbbabbbbbbbbbaababa.yr}
noncomputable def hg0bbbabbbbbbbbbaababab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaababab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaababab : SqPack.T5.Cell19.CutGh.Sb9a9b63896f4ebf9.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaababab = true := by rw [panel_eq (a := r0bbbabbbbbbbbbaababab) (b := SqPack.T5.Cell19.CutGh.Sb9a9b63896f4ebf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9a9b63896f4ebf9.valid
theorem cents0bbbabbbbbbbbbaababab : SqPack.T5.Cell19.CutGh.Sb9a9b63896f4ebf9.fees.pass 55 15 (select hg0bbbabbbbbbbbbaababab hw) (select vg0bbbabbbbbbbbbaababab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaababab : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaababab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaababab hg0bbbabbbbbbbbbaababab vg0bbbabbbbbbbbbaababab cents0bbbabbbbbbbbbaababab
theorem g0bbbabbbbbbbbbaababa : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaababa := cutY (region := r0bbbabbbbbbbbbaababa) g0bbbabbbbbbbbbaababaa g0bbbabbbbbbbbbaababab
noncomputable def r0bbbabbbbbbbbbaababb : Panel := {r0bbbabbbbbbbbbaabab with xl := r0bbbabbbbbbbbbaabab.xl.mid r0bbbabbbbbbbbbaabab.xr}
noncomputable def hg0bbbabbbbbbbbbaababb : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaababb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaababb : SqPack.T5.Cell19.CutGh.S5003570d2c12dec3.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaababb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGh.S5003570d2c12dec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5003570d2c12dec3.valid
theorem cents0bbbabbbbbbbbbaababb : SqPack.T5.Cell19.CutGh.S5003570d2c12dec3.fees.pass 55 15 (select hg0bbbabbbbbbbbbaababb hw) (select vg0bbbabbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaababb : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaababb hg0bbbabbbbbbbbbaababb vg0bbbabbbbbbbbbaababb cents0bbbabbbbbbbbbaababb
theorem g0bbbabbbbbbbbbaabab : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaabab := cutX (region := r0bbbabbbbbbbbbaabab) g0bbbabbbbbbbbbaababa g0bbbabbbbbbbbbaababb
theorem g0bbbabbbbbbbbbaaba : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaaba := cutY (region := r0bbbabbbbbbbbbaaba) g0bbbabbbbbbbbbaabaa g0bbbabbbbbbbbbaabab
noncomputable def r0bbbabbbbbbbbbaabb : Panel := {r0bbbabbbbbbbbbaab with xl := r0bbbabbbbbbbbbaab.xl.mid r0bbbabbbbbbbbbaab.xr}
noncomputable def hg0bbbabbbbbbbbbaabb : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S052c0e257f05f270.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbaabb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S052c0e257f05f270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S052c0e257f05f270.valid
theorem cents0bbbabbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S052c0e257f05f270.fees.pass 55 15 (select hg0bbbabbbbbbbbbaabb hw) (select vg0bbbabbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbaabb : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbaabb hg0bbbabbbbbbbbbaabb vg0bbbabbbbbbbbbaabb cents0bbbabbbbbbbbbaabb
theorem g0bbbabbbbbbbbbaab : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaab := cutX (region := r0bbbabbbbbbbbbaab) g0bbbabbbbbbbbbaaba g0bbbabbbbbbbbbaabb
theorem g0bbbabbbbbbbbbaa : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbaa := cutY (region := r0bbbabbbbbbbbbaa) g0bbbabbbbbbbbbaaa g0bbbabbbbbbbbbaab
noncomputable def r0bbbabbbbbbbbbab : Panel := {r0bbbabbbbbbbbba with xl := r0bbbabbbbbbbbba.xl.mid r0bbbabbbbbbbbba.xr}
noncomputable def hg0bbbabbbbbbbbbab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sddf03e0ff1262ab3.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sddf03e0ff1262ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sddf03e0ff1262ab3.valid
theorem cents0bbbabbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sddf03e0ff1262ab3.fees.pass 55 15 (select hg0bbbabbbbbbbbbab hw) (select vg0bbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbab : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbab hg0bbbabbbbbbbbbab vg0bbbabbbbbbbbbab cents0bbbabbbbbbbbbab
theorem g0bbbabbbbbbbbba : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbba := cutX (region := r0bbbabbbbbbbbba) g0bbbabbbbbbbbbaa g0bbbabbbbbbbbbab
noncomputable def r0bbbabbbbbbbbbb : Panel := {r0bbbabbbbbbbbb with yl := r0bbbabbbbbbbbb.yl.mid r0bbbabbbbbbbbb.yr}
noncomputable def hg0bbbabbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sf45807d12be907da.fees.valid (7/256) (15/512) r0bbbabbbbbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.Sf45807d12be907da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf45807d12be907da.valid
theorem cents0bbbabbbbbbbbbb : SqPack.T5.Cell19.CutGh.Sf45807d12be907da.fees.pass 55 15 (select hg0bbbabbbbbbbbbb hw) (select vg0bbbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbbbb : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbbbb hg0bbbabbbbbbbbbb vg0bbbabbbbbbbbbb cents0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbbb : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbbb := cutY (region := r0bbbabbbbbbbbb) g0bbbabbbbbbbbba g0bbbabbbbbbbbbb
theorem g0bbbabbbbbbbb : At table 55 15 (7/256) (15/512) r0bbbabbbbbbbb := cutX (region := r0bbbabbbbbbbb) g0bbbabbbbbbbba g0bbbabbbbbbbbb
theorem g0bbbabbbbbbb : At table 55 15 (7/256) (15/512) r0bbbabbbbbbb := cutY (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 55 15 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 55 15 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 55 15 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 55 15 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 55 15 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 55 15 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 55 15 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 55 15 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,1,0,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGh.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGh.S1013f0e111ef28e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGh.S1013f0e111ef28e9.fees.pass 55 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 55 15 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGh.S78fa7fa0f21634d8.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGh.S78fa7fa0f21634d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S78fa7fa0f21634d8.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGh.S78fa7fa0f21634d8.fees.pass 55 15 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 55 15 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[3,0,0,0,0,2,0,0,1],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Cell19.CutGh.S33b36cacb17e800b.fees.valid (15/512) (1/32) r0bbbbabbaa = true := by rw [panel_eq (a := r0bbbbabbaa) (b := SqPack.T5.Cell19.CutGh.S33b36cacb17e800b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33b36cacb17e800b.valid
theorem cents0bbbbabbaa : SqPack.T5.Cell19.CutGh.S33b36cacb17e800b.fees.pass 55 15 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 55 15 (15/512) (1/32) r0bbbbabbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[2,8,0,0,3,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Cell19.CutGh.S3fecb8353494f223.fees.valid (15/512) (1/32) r0bbbbabbab = true := by rw [panel_eq (a := r0bbbbabbab) (b := SqPack.T5.Cell19.CutGh.S3fecb8353494f223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3fecb8353494f223.valid
theorem cents0bbbbabbab : SqPack.T5.Cell19.CutGh.S3fecb8353494f223.fees.pass 55 15 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 55 15 (15/512) (1/32) r0bbbbabbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 55 15 (15/512) (1/32) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0bbbbabbb : SqPack.T5.Cell19.CutGh.S0414e6723b9064b5.fees.valid (15/512) (1/32) r0bbbbabbb = true := by rw [panel_eq (a := r0bbbbabbb) (b := SqPack.T5.Cell19.CutGh.S0414e6723b9064b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0414e6723b9064b5.valid
theorem cents0bbbbabbb : SqPack.T5.Cell19.CutGh.S0414e6723b9064b5.fees.pass 55 15 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 55 15 (15/512) (1/32) r0bbbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 55 15 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 55 15 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 55 15 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[2,8,0,0,3,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutGh.S5aa589abd7433d5b.fees.valid (15/512) (1/32) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutGh.S5aa589abd7433d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5aa589abd7433d5b.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutGh.S5aa589abd7433d5b.fees.pass 55 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 55 15 (15/512) (1/32) r0bbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[2,8,0,0,3,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,5,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutGh.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutGh.S9198ca24072d2f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutGh.S9198ca24072d2f53.fees.pass 55 15 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 55 15 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutGh.S6dda8f8cdde296b8.fees.valid (15/512) (1/32) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S6dda8f8cdde296b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dda8f8cdde296b8.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutGh.S6dda8f8cdde296b8.fees.pass 55 15 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 55 15 (15/512) (1/32) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[12,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Cell19.CutGh.Scffdc51eedcf8959.fees.valid (15/512) (1/32) r0bbbbbbbaba = true := by rw [panel_eq (a := r0bbbbbbbaba) (b := SqPack.T5.Cell19.CutGh.Scffdc51eedcf8959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scffdc51eedcf8959.valid
theorem cents0bbbbbbbaba : SqPack.T5.Cell19.CutGh.Scffdc51eedcf8959.fees.pass 55 15 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 55 15 (15/512) (1/32) r0bbbbbbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Cell19.CutGh.S88287f6517b4c07a.fees.valid (15/512) (1/32) r0bbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbabba) (b := SqPack.T5.Cell19.CutGh.S88287f6517b4c07a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88287f6517b4c07a.valid
theorem cents0bbbbbbbabba : SqPack.T5.Cell19.CutGh.S88287f6517b4c07a.fees.pass 55 15 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 55 15 (15/512) (1/32) r0bbbbbbbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Cell19.CutGh.S717cb9a7cd5d6418.fees.valid (15/512) (1/32) r0bbbbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbabbb) (b := SqPack.T5.Cell19.CutGh.S717cb9a7cd5d6418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S717cb9a7cd5d6418.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Cell19.CutGh.S717cb9a7cd5d6418.fees.pass 55 15 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 55 15 (15/512) (1/32) r0bbbbbbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 55 15 (15/512) (1/32) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 55 15 (15/512) (1/32) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 55 15 (15/512) (1/32) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,2,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Cell19.CutGh.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S7db23d6c1b129c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Cell19.CutGh.S7db23d6c1b129c6e.fees.pass 55 15 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 55 15 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Cell19.CutGh.S854d5f3526f0dda6.fees.valid (15/512) (1/32) r0bbbbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.S854d5f3526f0dda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S854d5f3526f0dda6.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Cell19.CutGh.S854d5f3526f0dda6.fees.pass 55 15 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 55 15 (15/512) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sc4187e5811811c1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sc4187e5811811c1f.fees.pass 55 15 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 55 15 (15/512) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 55 15 (15/512) (1/32) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[3,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[11,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.Sca307b330c7ff33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Cell19.CutGh.Sca307b330c7ff33a.fees.pass 55 15 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with yr := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S9b11ca45cf398114.fees.valid (15/512) (1/32) r0bbbbbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S9b11ca45cf398114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b11ca45cf398114.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Cell19.CutGh.S9b11ca45cf398114.fees.pass 55 15 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with yl := r0bbbbbbbbbbb.yl.mid r0bbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbb with xr := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbba with yr := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def r0bbbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbbaa with xr := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def hg0bbbbbbbbbbbbaaa : List (List ℕ) := [[5,0],[10,1,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaaa : List (List ℕ) := [[2,8,0,0,3,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S029181ba96174d77.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S029181ba96174d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S029181ba96174d77.valid
theorem cents0bbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S029181ba96174d77.fees.pass 55 15 (select hg0bbbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaa : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaa hg0bbbbbbbbbbbbaaa vg0bbbbbbbbbbbbaaa cents0bbbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbbaa with xl := r0bbbbbbbbbbbbaa.xl.mid r0bbbbbbbbbbbbaa.xr}
noncomputable def r0bbbbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbbbaab with yr := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def hg0bbbbbbbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaaba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGh.S2282d2e858839b99.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaaba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGh.S2282d2e858839b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2282d2e858839b99.valid
theorem cents0bbbbbbbbbbbbaaba : SqPack.T5.Cell19.CutGh.S2282d2e858839b99.fees.pass 55 15 (select hg0bbbbbbbbbbbbaaba hw) (select vg0bbbbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaaba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaaba hg0bbbbbbbbbbbbaaba vg0bbbbbbbbbbbbaaba cents0bbbbbbbbbbbbaaba
noncomputable def r0bbbbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbbbaab with yl := r0bbbbbbbbbbbbaab.yl.mid r0bbbbbbbbbbbbaab.yr}
noncomputable def r0bbbbbbbbbbbbaabba : Panel := {r0bbbbbbbbbbbbaabb with xr := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def hg0bbbbbbbbbbbbaabba : List (List ℕ) := [[6],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabba : List (List ℕ) := [[2,8,0,0,3,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabba : SqPack.T5.Cell19.CutGh.S652301223e350701.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGh.S652301223e350701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S652301223e350701.valid
theorem cents0bbbbbbbbbbbbaabba : SqPack.T5.Cell19.CutGh.S652301223e350701.fees.pass 55 15 (select hg0bbbbbbbbbbbbaabba hw) (select vg0bbbbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabba hg0bbbbbbbbbbbbaabba vg0bbbbbbbbbbbbaabba cents0bbbbbbbbbbbbaabba
noncomputable def r0bbbbbbbbbbbbaabbb : Panel := {r0bbbbbbbbbbbbaabb with xl := r0bbbbbbbbbbbbaabb.xl.mid r0bbbbbbbbbbbbaabb.xr}
noncomputable def r0bbbbbbbbbbbbaabbba : Panel := {r0bbbbbbbbbbbbaabbb with yr := r0bbbbbbbbbbbbaabbb.yl.mid r0bbbbbbbbbbbbaabbb.yr}
noncomputable def hg0bbbbbbbbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbba : List (List ℕ) := [[],[4,4,0,2,0],[4,0,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbba : SqPack.T5.Cell19.CutGh.Se4f73ef90ddcf1d8.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaabbba) (b := SqPack.T5.Cell19.CutGh.Se4f73ef90ddcf1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se4f73ef90ddcf1d8.valid
theorem cents0bbbbbbbbbbbbaabbba : SqPack.T5.Cell19.CutGh.Se4f73ef90ddcf1d8.fees.pass 55 15 (select hg0bbbbbbbbbbbbaabbba hw) (select vg0bbbbbbbbbbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaabbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbba hg0bbbbbbbbbbbbaabbba vg0bbbbbbbbbbbbaabbba cents0bbbbbbbbbbbbaabbba
noncomputable def r0bbbbbbbbbbbbaabbbb : Panel := {r0bbbbbbbbbbbbaabbb with yl := r0bbbbbbbbbbbbaabbb.yl.mid r0bbbbbbbbbbbbaabbb.yr}
noncomputable def r0bbbbbbbbbbbbaabbbba : Panel := {r0bbbbbbbbbbbbaabbbb with xr := r0bbbbbbbbbbbbaabbbb.xl.mid r0bbbbbbbbbbbbaabbbb.xr}
noncomputable def hg0bbbbbbbbbbbbaabbbba : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbba : List (List ℕ) := [[11,0,0,3],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbba : SqPack.T5.Cell19.CutGh.Sf0131183d6225de5.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaabbbba) (b := SqPack.T5.Cell19.CutGh.Sf0131183d6225de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0131183d6225de5.valid
theorem cents0bbbbbbbbbbbbaabbbba : SqPack.T5.Cell19.CutGh.Sf0131183d6225de5.fees.pass 55 15 (select hg0bbbbbbbbbbbbaabbbba hw) (select vg0bbbbbbbbbbbbaabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaabbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbba hg0bbbbbbbbbbbbaabbbba vg0bbbbbbbbbbbbaabbbba cents0bbbbbbbbbbbbaabbbba
noncomputable def r0bbbbbbbbbbbbaabbbbb : Panel := {r0bbbbbbbbbbbbaabbbb with xl := r0bbbbbbbbbbbbaabbbb.xl.mid r0bbbbbbbbbbbbaabbbb.xr}
noncomputable def r0bbbbbbbbbbbbaabbbbba : Panel := {r0bbbbbbbbbbbbaabbbbb with yr := r0bbbbbbbbbbbbaabbbbb.yl.mid r0bbbbbbbbbbbbaabbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbaabbbbba : List (List ℕ) := [[5,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,0,0,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbbba : SqPack.T5.Cell19.CutGh.S90200f155fe390ca.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbbba = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGh.S90200f155fe390ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90200f155fe390ca.valid
theorem cents0bbbbbbbbbbbbaabbbbba : SqPack.T5.Cell19.CutGh.S90200f155fe390ca.fees.pass 55 15 (select hg0bbbbbbbbbbbbaabbbbba hw) (select vg0bbbbbbbbbbbbaabbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbbba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbbba hg0bbbbbbbbbbbbaabbbbba vg0bbbbbbbbbbbbaabbbbba cents0bbbbbbbbbbbbaabbbbba
noncomputable def r0bbbbbbbbbbbbaabbbbbb : Panel := {r0bbbbbbbbbbbbaabbbbb with yl := r0bbbbbbbbbbbbaabbbbb.yl.mid r0bbbbbbbbbbbbaabbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbaabbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbaabbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGh.Sf0208834fc91acbc.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbaabbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGh.Sf0208834fc91acbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0208834fc91acbc.valid
theorem cents0bbbbbbbbbbbbaabbbbbb : SqPack.T5.Cell19.CutGh.Sf0208834fc91acbc.fees.pass 55 15 (select hg0bbbbbbbbbbbbaabbbbbb hw) (select vg0bbbbbbbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbaabbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbaabbbbbb hg0bbbbbbbbbbbbaabbbbbb vg0bbbbbbbbbbbbaabbbbbb cents0bbbbbbbbbbbbaabbbbbb
theorem g0bbbbbbbbbbbbaabbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaabbbbb := cutY (region := r0bbbbbbbbbbbbaabbbbb) g0bbbbbbbbbbbbaabbbbba g0bbbbbbbbbbbbaabbbbbb
theorem g0bbbbbbbbbbbbaabbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaabbbb := cutX (region := r0bbbbbbbbbbbbaabbbb) g0bbbbbbbbbbbbaabbbba g0bbbbbbbbbbbbaabbbbb
theorem g0bbbbbbbbbbbbaabbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaabbb := cutY (region := r0bbbbbbbbbbbbaabbb) g0bbbbbbbbbbbbaabbba g0bbbbbbbbbbbbaabbbb
theorem g0bbbbbbbbbbbbaabb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaabb := cutX (region := r0bbbbbbbbbbbbaabb) g0bbbbbbbbbbbbaabba g0bbbbbbbbbbbbaabbb
theorem g0bbbbbbbbbbbbaab : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaab := cutY (region := r0bbbbbbbbbbbbaab) g0bbbbbbbbbbbbaaba g0bbbbbbbbbbbbaabb
theorem g0bbbbbbbbbbbbaa : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbaa := cutX (region := r0bbbbbbbbbbbbaa) g0bbbbbbbbbbbbaaa g0bbbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbba with yl := r0bbbbbbbbbbbba.yl.mid r0bbbbbbbbbbbba.yr}
noncomputable def hg0bbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbab : List (List ℕ) := [[13],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S287abf379f4684cb.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S287abf379f4684cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S287abf379f4684cb.valid
theorem cents0bbbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S287abf379f4684cb.fees.pass 55 15 (select hg0bbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbab : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbab hg0bbbbbbbbbbbbab vg0bbbbbbbbbbbbab cents0bbbbbbbbbbbbab
theorem g0bbbbbbbbbbbba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbba := cutY (region := r0bbbbbbbbbbbba) g0bbbbbbbbbbbbaa g0bbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbb with xl := r0bbbbbbbbbbbb.xl.mid r0bbbbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbbbba : Panel := {r0bbbbbbbbbbbbb with yr := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbbbbbaa : Panel := {r0bbbbbbbbbbbbba with xr := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def r0bbbbbbbbbbbbbaaa : Panel := {r0bbbbbbbbbbbbbaa with yr := r0bbbbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbbbaa.yr}
noncomputable def hg0bbbbbbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S00887983253c2722.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S00887983253c2722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S00887983253c2722.valid
theorem cents0bbbbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S00887983253c2722.fees.pass 55 15 (select hg0bbbbbbbbbbbbbaaa hw) (select vg0bbbbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaaa : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaaa hg0bbbbbbbbbbbbbaaa vg0bbbbbbbbbbbbbaaa cents0bbbbbbbbbbbbbaaa
noncomputable def r0bbbbbbbbbbbbbaab : Panel := {r0bbbbbbbbbbbbbaa with yl := r0bbbbbbbbbbbbbaa.yl.mid r0bbbbbbbbbbbbbaa.yr}
noncomputable def r0bbbbbbbbbbbbbaaba : Panel := {r0bbbbbbbbbbbbbaab with xr := r0bbbbbbbbbbbbbaab.xl.mid r0bbbbbbbbbbbbbaab.xr}
noncomputable def r0bbbbbbbbbbbbbaabaa : Panel := {r0bbbbbbbbbbbbbaaba with yr := r0bbbbbbbbbbbbbaaba.yl.mid r0bbbbbbbbbbbbbaaba.yr}
noncomputable def hg0bbbbbbbbbbbbbaabaa : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaabaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S500e7951280dc2f4.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S500e7951280dc2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S500e7951280dc2f4.valid
theorem cents0bbbbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S500e7951280dc2f4.fees.pass 55 15 (select hg0bbbbbbbbbbbbbaabaa hw) (select vg0bbbbbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaabaa : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaabaa hg0bbbbbbbbbbbbbaabaa vg0bbbbbbbbbbbbbaabaa cents0bbbbbbbbbbbbbaabaa
noncomputable def r0bbbbbbbbbbbbbaabab : Panel := {r0bbbbbbbbbbbbbaaba with yl := r0bbbbbbbbbbbbbaaba.yl.mid r0bbbbbbbbbbbbbaaba.yr}
noncomputable def hg0bbbbbbbbbbbbbaabab : List (List ℕ) := [[],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaabab : SqPack.T5.Cell19.CutGh.Sd3a18ab0e0fc1ee2.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbaabab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGh.Sd3a18ab0e0fc1ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3a18ab0e0fc1ee2.valid
theorem cents0bbbbbbbbbbbbbaabab : SqPack.T5.Cell19.CutGh.Sd3a18ab0e0fc1ee2.fees.pass 55 15 (select hg0bbbbbbbbbbbbbaabab hw) (select vg0bbbbbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaabab : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaabab hg0bbbbbbbbbbbbbaabab vg0bbbbbbbbbbbbbaabab cents0bbbbbbbbbbbbbaabab
theorem g0bbbbbbbbbbbbbaaba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbbaaba := cutY (region := r0bbbbbbbbbbbbbaaba) g0bbbbbbbbbbbbbaabaa g0bbbbbbbbbbbbbaabab
noncomputable def r0bbbbbbbbbbbbbaabb : Panel := {r0bbbbbbbbbbbbbaab with xl := r0bbbbbbbbbbbbbaab.xl.mid r0bbbbbbbbbbbbbaab.xr}
noncomputable def hg0bbbbbbbbbbbbbaabb : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S8351894cfec9751b.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbaabb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S8351894cfec9751b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8351894cfec9751b.valid
theorem cents0bbbbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S8351894cfec9751b.fees.pass 55 15 (select hg0bbbbbbbbbbbbbaabb hw) (select vg0bbbbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbaabb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbaabb hg0bbbbbbbbbbbbbaabb vg0bbbbbbbbbbbbbaabb cents0bbbbbbbbbbbbbaabb
theorem g0bbbbbbbbbbbbbaab : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbbaab := cutX (region := r0bbbbbbbbbbbbbaab) g0bbbbbbbbbbbbbaaba g0bbbbbbbbbbbbbaabb
theorem g0bbbbbbbbbbbbbaa : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbbaa := cutY (region := r0bbbbbbbbbbbbbaa) g0bbbbbbbbbbbbbaaa g0bbbbbbbbbbbbbaab
noncomputable def r0bbbbbbbbbbbbbab : Panel := {r0bbbbbbbbbbbbba with xl := r0bbbbbbbbbbbbba.xl.mid r0bbbbbbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbbbbbab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S8947fbbbb4106463.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S8947fbbbb4106463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8947fbbbb4106463.valid
theorem cents0bbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S8947fbbbb4106463.fees.pass 55 15 (select hg0bbbbbbbbbbbbbab hw) (select vg0bbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbab : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbab hg0bbbbbbbbbbbbbab vg0bbbbbbbbbbbbbab cents0bbbbbbbbbbbbbab
theorem g0bbbbbbbbbbbbba : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbba := cutX (region := r0bbbbbbbbbbbbba) g0bbbbbbbbbbbbbaa g0bbbbbbbbbbbbbab
noncomputable def r0bbbbbbbbbbbbbb : Panel := {r0bbbbbbbbbbbbb with yl := r0bbbbbbbbbbbbb.yl.mid r0bbbbbbbbbbbbb.yr}
noncomputable def hg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S35f06843fb1931b4.fees.valid (15/512) (1/32) r0bbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S35f06843fb1931b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35f06843fb1931b4.valid
theorem cents0bbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S35f06843fb1931b4.fees.pass 55 15 (select hg0bbbbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbbbb hg0bbbbbbbbbbbbbb vg0bbbbbbbbbbbbbb cents0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbbb := cutY (region := r0bbbbbbbbbbbbb) g0bbbbbbbbbbbbba g0bbbbbbbbbbbbbb
theorem g0bbbbbbbbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbbb := cutX (region := r0bbbbbbbbbbbb) g0bbbbbbbbbbbba g0bbbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbbb := cutY (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 55 15 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 55 15 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 55 15 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 55 15 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 55 15 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
#print axioms f0bbb
end SqPack.T5.Cell19.Cut55N15B1
