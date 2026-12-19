import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh1163
import SqPack.T5.Cell19.CutGh1164
import SqPack.T5.Cell19.CutGh1165
import SqPack.T5.Cell19.CutGh1166
import SqPack.T5.Cell19.CutGh1167
import SqPack.T5.Cell19.CutGh1169
import SqPack.T5.Cell19.CutGh1170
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGh.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGh.S9127416832b7ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGh.S9127416832b7ead1.fees.pass 55 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 55 15 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,1],[9,0,1,0],[12],[6,6,0,0,0],[13,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGh.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGh.Sad89c517377521f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sad89c517377521f3.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGh.Sad89c517377521f3.fees.pass 55 15 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 55 15 (13/512) (7/256) r0bbaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Cell19.CutGh.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbaabab = true := by rw [panel_eq (a := r0bbaabab) (b := SqPack.T5.Cell19.CutGh.S1f29323d23de9bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1f29323d23de9bf7.valid
theorem cents0bbaabab : SqPack.T5.Cell19.CutGh.S1f29323d23de9bf7.fees.pass 55 15 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 55 15 (13/512) (7/256) r0bbaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 55 15 (13/512) (7/256) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Cell19.CutGh.S7886de667c8cae5f.fees.valid (13/512) (7/256) r0bbaabbaa = true := by rw [panel_eq (a := r0bbaabbaa) (b := SqPack.T5.Cell19.CutGh.S7886de667c8cae5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7886de667c8cae5f.valid
theorem cents0bbaabbaa : SqPack.T5.Cell19.CutGh.S7886de667c8cae5f.fees.pass 55 15 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 55 15 (13/512) (7/256) r0bbaabbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Cell19.CutGh.S403d75a125fe940b.fees.valid (13/512) (7/256) r0bbaabbab = true := by rw [panel_eq (a := r0bbaabbab) (b := SqPack.T5.Cell19.CutGh.S403d75a125fe940b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S403d75a125fe940b.valid
theorem cents0bbaabbab : SqPack.T5.Cell19.CutGh.S403d75a125fe940b.fees.pass 55 15 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 55 15 (13/512) (7/256) r0bbaabbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 55 15 (13/512) (7/256) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGh.Sac34188c4debd52f.fees.valid (13/512) (7/256) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGh.Sac34188c4debd52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac34188c4debd52f.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGh.Sac34188c4debd52f.fees.pass 55 15 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 55 15 (13/512) (7/256) r0bbaabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 55 15 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 55 15 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 55 15 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,8,0,0,3,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGh.S3c2efbba87bf8a9b.fees.pass 55 15 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 55 15 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[2,8,0,0,3,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGh.Sb081ac5f20618558.fees.pass 55 15 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 55 15 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Cell19.CutGh.S8220ed47f6415b6a.fees.valid (13/512) (7/256) r0bbabbbaa = true := by rw [panel_eq (a := r0bbabbbaa) (b := SqPack.T5.Cell19.CutGh.S8220ed47f6415b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8220ed47f6415b6a.valid
theorem cents0bbabbbaa : SqPack.T5.Cell19.CutGh.S8220ed47f6415b6a.fees.pass 55 15 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 55 15 (13/512) (7/256) r0bbabbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[12,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Cell19.CutGh.Sdd649d7a4eb263c5.fees.valid (13/512) (7/256) r0bbabbbaba = true := by rw [panel_eq (a := r0bbabbbaba) (b := SqPack.T5.Cell19.CutGh.Sdd649d7a4eb263c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd649d7a4eb263c5.valid
theorem cents0bbabbbaba : SqPack.T5.Cell19.CutGh.Sdd649d7a4eb263c5.fees.pass 55 15 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 55 15 (13/512) (7/256) r0bbabbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def r0bbabbbabba : Panel := {r0bbabbbabb with xr := r0bbabbbabb.xl.mid r0bbabbbabb.xr}
noncomputable def hg0bbabbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabba : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,10,1,0,0,0,0],[6,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabba : SqPack.T5.Cell19.CutGh.S0b8acaab1b5dfada.fees.valid (13/512) (7/256) r0bbabbbabba = true := by rw [panel_eq (a := r0bbabbbabba) (b := SqPack.T5.Cell19.CutGh.S0b8acaab1b5dfada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b8acaab1b5dfada.valid
theorem cents0bbabbbabba : SqPack.T5.Cell19.CutGh.S0b8acaab1b5dfada.fees.pass 55 15 (select hg0bbabbbabba hw) (select vg0bbabbbabba vw) = true := by decide +kernel
theorem g0bbabbbabba : At table 55 15 (13/512) (7/256) r0bbabbbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabba hg0bbabbbabba vg0bbabbbabba cents0bbabbbabba
noncomputable def r0bbabbbabbb : Panel := {r0bbabbbabb with xl := r0bbabbbabb.xl.mid r0bbabbbabb.xr}
noncomputable def hg0bbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbb : List (List ℕ) := [[],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbb : SqPack.T5.Cell19.CutGh.Sa30af8ab5b82d7f6.fees.valid (13/512) (7/256) r0bbabbbabbb = true := by rw [panel_eq (a := r0bbabbbabbb) (b := SqPack.T5.Cell19.CutGh.Sa30af8ab5b82d7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa30af8ab5b82d7f6.valid
theorem cents0bbabbbabbb : SqPack.T5.Cell19.CutGh.Sa30af8ab5b82d7f6.fees.pass 55 15 (select hg0bbabbbabbb hw) (select vg0bbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbbabbb : At table 55 15 (13/512) (7/256) r0bbabbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbb hg0bbabbbabbb vg0bbabbbabbb cents0bbabbbabbb
theorem g0bbabbbabb : At table 55 15 (13/512) (7/256) r0bbabbbabb := cutX (region := r0bbabbbabb) g0bbabbbabba g0bbabbbabbb
theorem g0bbabbbab : At table 55 15 (13/512) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 55 15 (13/512) (7/256) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGh.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGh.Sa2ff6b80072d8ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGh.Sa2ff6b80072d8ea7.fees.pass 55 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 55 15 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,7,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Cell19.CutGh.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbaa) (b := SqPack.T5.Cell19.CutGh.S7355bfb948778e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Cell19.CutGh.S7355bfb948778e34.fees.pass 55 15 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 55 15 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbab : SqPack.T5.Cell19.CutGh.S9ac28818c09fa161.fees.valid (13/512) (7/256) r0bbabbbbbab = true := by rw [panel_eq (a := r0bbabbbbbab) (b := SqPack.T5.Cell19.CutGh.S9ac28818c09fa161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ac28818c09fa161.valid
theorem cents0bbabbbbbab : SqPack.T5.Cell19.CutGh.S9ac28818c09fa161.fees.pass 55 15 (select hg0bbabbbbbab hw) (select vg0bbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbab : At table 55 15 (13/512) (7/256) r0bbabbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbab hg0bbabbbbbab vg0bbabbbbbab cents0bbabbbbbab
theorem g0bbabbbbba : At table 55 15 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[3,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Cell19.CutGh.Sada529d108c4100b.fees.valid (13/512) (7/256) r0bbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbbba) (b := SqPack.T5.Cell19.CutGh.Sada529d108c4100b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sada529d108c4100b.valid
theorem cents0bbabbbbbba : SqPack.T5.Cell19.CutGh.Sada529d108c4100b.fees.pass 55 15 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 55 15 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Cell19.CutGh.S242a12c13517bb8b.fees.valid (13/512) (7/256) r0bbabbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbba) (b := SqPack.T5.Cell19.CutGh.S242a12c13517bb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S242a12c13517bb8b.valid
theorem cents0bbabbbbbbba : SqPack.T5.Cell19.CutGh.S242a12c13517bb8b.fees.pass 55 15 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 55 15 (13/512) (7/256) r0bbabbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Cell19.CutGh.S8e370d95fac79c07.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S8e370d95fac79c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e370d95fac79c07.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Cell19.CutGh.S8e370d95fac79c07.fees.pass 55 15 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 55 15 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def r0bbabbbbbbbbba : Panel := {r0bbabbbbbbbbb with yr := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def r0bbabbbbbbbbbaa : Panel := {r0bbabbbbbbbbba with xr := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def r0bbabbbbbbbbbaaa : Panel := {r0bbabbbbbbbbbaa with yr := r0bbabbbbbbbbbaa.yl.mid r0bbabbbbbbbbbaa.yr}
noncomputable def hg0bbabbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.Sb86a6f60e7c98ba4.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sb86a6f60e7c98ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb86a6f60e7c98ba4.valid
theorem cents0bbabbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.Sb86a6f60e7c98ba4.fees.pass 55 15 (select hg0bbabbbbbbbbbaaa hw) (select vg0bbabbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaaa : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaaa hg0bbabbbbbbbbbaaa vg0bbabbbbbbbbbaaa cents0bbabbbbbbbbbaaa
noncomputable def r0bbabbbbbbbbbaab : Panel := {r0bbabbbbbbbbbaa with yl := r0bbabbbbbbbbbaa.yl.mid r0bbabbbbbbbbbaa.yr}
noncomputable def r0bbabbbbbbbbbaaba : Panel := {r0bbabbbbbbbbbaab with xr := r0bbabbbbbbbbbaab.xl.mid r0bbabbbbbbbbbaab.xr}
noncomputable def r0bbabbbbbbbbbaabaa : Panel := {r0bbabbbbbbbbbaaba with yr := r0bbabbbbbbbbbaaba.yl.mid r0bbabbbbbbbbbaaba.yr}
noncomputable def hg0bbabbbbbbbbbaabaa : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S9135b0ef0714a438.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGh.S9135b0ef0714a438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9135b0ef0714a438.valid
theorem cents0bbabbbbbbbbbaabaa : SqPack.T5.Cell19.CutGh.S9135b0ef0714a438.fees.pass 55 15 (select hg0bbabbbbbbbbbaabaa hw) (select vg0bbabbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabaa : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabaa hg0bbabbbbbbbbbaabaa vg0bbabbbbbbbbbaabaa cents0bbabbbbbbbbbaabaa
noncomputable def r0bbabbbbbbbbbaabab : Panel := {r0bbabbbbbbbbbaaba with yl := r0bbabbbbbbbbbaaba.yl.mid r0bbabbbbbbbbbaaba.yr}
noncomputable def r0bbabbbbbbbbbaababa : Panel := {r0bbabbbbbbbbbaabab with xr := r0bbabbbbbbbbbaabab.xl.mid r0bbabbbbbbbbbaabab.xr}
noncomputable def r0bbabbbbbbbbbaababaa : Panel := {r0bbabbbbbbbbbaababa with yr := r0bbabbbbbbbbbaababa.yl.mid r0bbabbbbbbbbbaababa.yr}
noncomputable def hg0bbabbbbbbbbbaababaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababaa : SqPack.T5.Cell19.CutGh.S4148dafacfa44213.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababaa = true := by rw [panel_eq (a := r0bbabbbbbbbbbaababaa) (b := SqPack.T5.Cell19.CutGh.S4148dafacfa44213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4148dafacfa44213.valid
theorem cents0bbabbbbbbbbbaababaa : SqPack.T5.Cell19.CutGh.S4148dafacfa44213.fees.pass 55 15 (select hg0bbabbbbbbbbbaababaa hw) (select vg0bbabbbbbbbbbaababaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababaa : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaababaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababaa hg0bbabbbbbbbbbaababaa vg0bbabbbbbbbbbaababaa cents0bbabbbbbbbbbaababaa
noncomputable def r0bbabbbbbbbbbaababab : Panel := {r0bbabbbbbbbbbaababa with yl := r0bbabbbbbbbbbaababa.yl.mid r0bbabbbbbbbbbaababa.yr}
noncomputable def r0bbabbbbbbbbbaabababa : Panel := {r0bbabbbbbbbbbaababab with xr := r0bbabbbbbbbbbaababab.xl.mid r0bbabbbbbbbbbaababab.xr}
noncomputable def hg0bbabbbbbbbbbaabababa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabababa : List (List ℕ) := [[12,0,3],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabababa : SqPack.T5.Cell19.CutGh.S894f1ecb64debdd0.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabababa = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabababa) (b := SqPack.T5.Cell19.CutGh.S894f1ecb64debdd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S894f1ecb64debdd0.valid
theorem cents0bbabbbbbbbbbaabababa : SqPack.T5.Cell19.CutGh.S894f1ecb64debdd0.fees.pass 55 15 (select hg0bbabbbbbbbbbaabababa hw) (select vg0bbabbbbbbbbbaabababa vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabababa : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaabababa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabababa hg0bbabbbbbbbbbaabababa vg0bbabbbbbbbbbaabababa cents0bbabbbbbbbbbaabababa
noncomputable def r0bbabbbbbbbbbaabababb : Panel := {r0bbabbbbbbbbbaababab with xl := r0bbabbbbbbbbbaababab.xl.mid r0bbabbbbbbbbbaababab.xr}
noncomputable def hg0bbabbbbbbbbbaabababb : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabababb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabababb : SqPack.T5.Cell19.CutGh.Sc55d5834b744d47b.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabababb = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabababb) (b := SqPack.T5.Cell19.CutGh.Sc55d5834b744d47b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc55d5834b744d47b.valid
theorem cents0bbabbbbbbbbbaabababb : SqPack.T5.Cell19.CutGh.Sc55d5834b744d47b.fees.pass 55 15 (select hg0bbabbbbbbbbbaabababb hw) (select vg0bbabbbbbbbbbaabababb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabababb : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaabababb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabababb hg0bbabbbbbbbbbaabababb vg0bbabbbbbbbbbaabababb cents0bbabbbbbbbbbaabababb
theorem g0bbabbbbbbbbbaababab : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaababab := cutX (region := r0bbabbbbbbbbbaababab) g0bbabbbbbbbbbaabababa g0bbabbbbbbbbbaabababb
theorem g0bbabbbbbbbbbaababa : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaababa := cutY (region := r0bbabbbbbbbbbaababa) g0bbabbbbbbbbbaababaa g0bbabbbbbbbbbaababab
noncomputable def r0bbabbbbbbbbbaababb : Panel := {r0bbabbbbbbbbbaabab with xl := r0bbabbbbbbbbbaabab.xl.mid r0bbabbbbbbbbbaabab.xr}
noncomputable def hg0bbabbbbbbbbbaababb : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaababb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaababb : SqPack.T5.Cell19.CutGh.Se026a216a513307a.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaababb = true := by rw [panel_eq (a := r0bbabbbbbbbbbaababb) (b := SqPack.T5.Cell19.CutGh.Se026a216a513307a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se026a216a513307a.valid
theorem cents0bbabbbbbbbbbaababb : SqPack.T5.Cell19.CutGh.Se026a216a513307a.fees.pass 55 15 (select hg0bbabbbbbbbbbaababb hw) (select vg0bbabbbbbbbbbaababb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaababb : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaababb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaababb hg0bbabbbbbbbbbaababb vg0bbabbbbbbbbbaababb cents0bbabbbbbbbbbaababb
theorem g0bbabbbbbbbbbaabab : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaabab := cutX (region := r0bbabbbbbbbbbaabab) g0bbabbbbbbbbbaababa g0bbabbbbbbbbbaababb
theorem g0bbabbbbbbbbbaaba : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaaba := cutY (region := r0bbabbbbbbbbbaaba) g0bbabbbbbbbbbaabaa g0bbabbbbbbbbbaabab
noncomputable def r0bbabbbbbbbbbaabb : Panel := {r0bbabbbbbbbbbaab with xl := r0bbabbbbbbbbbaab.xl.mid r0bbabbbbbbbbbaab.xr}
noncomputable def hg0bbabbbbbbbbbaabb : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S4472371e1376c0f0.fees.valid (13/512) (7/256) r0bbabbbbbbbbbaabb = true := by rw [panel_eq (a := r0bbabbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S4472371e1376c0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4472371e1376c0f0.valid
theorem cents0bbabbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S4472371e1376c0f0.fees.pass 55 15 (select hg0bbabbbbbbbbbaabb hw) (select vg0bbabbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbaabb : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbaabb hg0bbabbbbbbbbbaabb vg0bbabbbbbbbbbaabb cents0bbabbbbbbbbbaabb
theorem g0bbabbbbbbbbbaab : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaab := cutX (region := r0bbabbbbbbbbbaab) g0bbabbbbbbbbbaaba g0bbabbbbbbbbbaabb
theorem g0bbabbbbbbbbbaa : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbaa := cutY (region := r0bbabbbbbbbbbaa) g0bbabbbbbbbbbaaa g0bbabbbbbbbbbaab
noncomputable def r0bbabbbbbbbbbab : Panel := {r0bbabbbbbbbbba with xl := r0bbabbbbbbbbba.xl.mid r0bbabbbbbbbbba.xr}
noncomputable def hg0bbabbbbbbbbbab : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sc55b23c2df26d03f.fees.valid (13/512) (7/256) r0bbabbbbbbbbbab = true := by rw [panel_eq (a := r0bbabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sc55b23c2df26d03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc55b23c2df26d03f.valid
theorem cents0bbabbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sc55b23c2df26d03f.fees.pass 55 15 (select hg0bbabbbbbbbbbab hw) (select vg0bbabbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbab : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbab hg0bbabbbbbbbbbab vg0bbabbbbbbbbbab cents0bbabbbbbbbbbab
theorem g0bbabbbbbbbbba : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbba := cutX (region := r0bbabbbbbbbbba) g0bbabbbbbbbbbaa g0bbabbbbbbbbbab
noncomputable def r0bbabbbbbbbbbb : Panel := {r0bbabbbbbbbbb with yl := r0bbabbbbbbbbb.yl.mid r0bbabbbbbbbbb.yr}
noncomputable def hg0bbabbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGh.S129c1dfc0febaf70.fees.valid (13/512) (7/256) r0bbabbbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S129c1dfc0febaf70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S129c1dfc0febaf70.valid
theorem cents0bbabbbbbbbbbb : SqPack.T5.Cell19.CutGh.S129c1dfc0febaf70.fees.pass 55 15 (select hg0bbabbbbbbbbbb hw) (select vg0bbabbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbbb : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbbb hg0bbabbbbbbbbbb vg0bbabbbbbbbbbb cents0bbabbbbbbbbbb
theorem g0bbabbbbbbbbb : At table 55 15 (13/512) (7/256) r0bbabbbbbbbbb := cutY (region := r0bbabbbbbbbbb) g0bbabbbbbbbbba g0bbabbbbbbbbbb
theorem g0bbabbbbbbbb : At table 55 15 (13/512) (7/256) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 55 15 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 55 15 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 55 15 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 55 15 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 55 15 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 55 15 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 55 15 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 55 15 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 55 15 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut55N15B1
