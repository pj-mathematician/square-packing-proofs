import SqPack.T5.Cell19.Cut35N15B0Window
import SqPack.T5.Cell19.CutGe1144
import SqPack.T5.Cell19.CutGe1153
import SqPack.T5.Cell19.CutGe1154
import SqPack.T5.Cell19.CutGe1156
import SqPack.T5.Cell19.CutGe1158
import SqPack.T5.Cell19.CutGe1159
import SqPack.T5.Cell19.CutGe1161
import SqPack.T5.Cell19.CutGe1162
import SqPack.T5.Cell19.CutGe1163
import SqPack.T5.Cell19.CutGe1166
import SqPack.T5.Cell19.CutGe1170
import SqPack.T5.Cell19.CutGe1171
import SqPack.T5.Cell19.CutGe1174
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N15B0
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
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Cell19.CutGe.S099d45085019a0a5.fees.valid (1/1024) (1/512) r0bbaaaa = true := by rw [panel_eq (a := r0bbaaaa) (b := SqPack.T5.Cell19.CutGe.S099d45085019a0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S099d45085019a0a5.valid
theorem cents0bbaaaa : SqPack.T5.Cell19.CutGe.S099d45085019a0a5.fees.pass 35 15 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 35 15 (1/1024) (1/512) r0bbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Cell19.CutGe.S3b7b30f04e9c24f9.fees.valid (1/1024) (1/512) r0bbaaaba = true := by rw [panel_eq (a := r0bbaaaba) (b := SqPack.T5.Cell19.CutGe.S3b7b30f04e9c24f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b7b30f04e9c24f9.valid
theorem cents0bbaaaba : SqPack.T5.Cell19.CutGe.S3b7b30f04e9c24f9.fees.pass 35 15 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 35 15 (1/1024) (1/512) r0bbaaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with yr := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Cell19.CutGe.S2fd50a3c899043de.fees.valid (1/1024) (1/512) r0bbaaabbaa = true := by rw [panel_eq (a := r0bbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2fd50a3c899043de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fd50a3c899043de.valid
theorem cents0bbaaabbaa : SqPack.T5.Cell19.CutGe.S2fd50a3c899043de.fees.pass 35 15 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 35 15 (1/1024) (1/512) r0bbaaabbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with yl := r0bbaaabba.yl.mid r0bbaaabba.yr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Cell19.CutGe.S02f3d4bbe4365c2f.fees.valid (1/1024) (1/512) r0bbaaabbab = true := by rw [panel_eq (a := r0bbaaabbab) (b := SqPack.T5.Cell19.CutGe.S02f3d4bbe4365c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02f3d4bbe4365c2f.valid
theorem cents0bbaaabbab : SqPack.T5.Cell19.CutGe.S02f3d4bbe4365c2f.fees.pass 35 15 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 35 15 (1/1024) (1/512) r0bbaaabbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 35 15 (1/1024) (1/512) r0bbaaabba := cutY (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with yr := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbba : SqPack.T5.Cell19.CutGe.Seb72b60c92baa745.fees.valid (1/1024) (1/512) r0bbaaabbba = true := by rw [panel_eq (a := r0bbaaabbba) (b := SqPack.T5.Cell19.CutGe.Seb72b60c92baa745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb72b60c92baa745.valid
theorem cents0bbaaabbba : SqPack.T5.Cell19.CutGe.Seb72b60c92baa745.fees.pass 35 15 (select hg0bbaaabbba hw) (select vg0bbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbba : At table 35 15 (1/1024) (1/512) r0bbaaabbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbba hg0bbaaabbba vg0bbaaabbba cents0bbaaabbba
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with yl := r0bbaaabbb.yl.mid r0bbaaabbb.yr}
noncomputable def hg0bbaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbb : SqPack.T5.Cell19.CutGe.S6519fe29616d16d4.fees.valid (1/1024) (1/512) r0bbaaabbbb = true := by rw [panel_eq (a := r0bbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6519fe29616d16d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6519fe29616d16d4.valid
theorem cents0bbaaabbbb : SqPack.T5.Cell19.CutGe.S6519fe29616d16d4.fees.pass 35 15 (select hg0bbaaabbbb hw) (select vg0bbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbb : At table 35 15 (1/1024) (1/512) r0bbaaabbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbb hg0bbaaabbbb vg0bbaaabbbb cents0bbaaabbbb
theorem g0bbaaabbb : At table 35 15 (1/1024) (1/512) r0bbaaabbb := cutY (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 35 15 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 35 15 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 35 15 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGe.S629480deb053d06a.fees.valid (1/1024) (1/512) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGe.S629480deb053d06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S629480deb053d06a.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGe.S629480deb053d06a.fees.pass 35 15 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 35 15 (1/1024) (1/512) r0bbaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[3,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Cell19.CutGe.S74c725831c0d065d.fees.valid (1/1024) (1/512) r0bbaabab = true := by rw [panel_eq (a := r0bbaabab) (b := SqPack.T5.Cell19.CutGe.S74c725831c0d065d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74c725831c0d065d.valid
theorem cents0bbaabab : SqPack.T5.Cell19.CutGe.S74c725831c0d065d.fees.pass 35 15 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 35 15 (1/1024) (1/512) r0bbaabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 35 15 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaaa : Panel := {r0bbaabbaa with yr := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabbaaa : SqPack.T5.Cell19.CutGe.S8aa30b2bbd9e8407.fees.valid (1/1024) (1/512) r0bbaabbaaa = true := by rw [panel_eq (a := r0bbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8aa30b2bbd9e8407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8aa30b2bbd9e8407.valid
theorem cents0bbaabbaaa : SqPack.T5.Cell19.CutGe.S8aa30b2bbd9e8407.fees.pass 35 15 (select hg0bbaabbaaa hw) (select vg0bbaabbaaa vw) = true := by decide +kernel
theorem g0bbaabbaaa : At table 35 15 (1/1024) (1/512) r0bbaabbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaaa hg0bbaabbaaa vg0bbaabbaaa cents0bbaabbaaa
noncomputable def r0bbaabbaab : Panel := {r0bbaabbaa with yl := r0bbaabbaa.yl.mid r0bbaabbaa.yr}
noncomputable def hg0bbaabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabbaab : SqPack.T5.Cell19.CutGe.S81d268c0f12b11ef.fees.valid (1/1024) (1/512) r0bbaabbaab = true := by rw [panel_eq (a := r0bbaabbaab) (b := SqPack.T5.Cell19.CutGe.S81d268c0f12b11ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81d268c0f12b11ef.valid
theorem cents0bbaabbaab : SqPack.T5.Cell19.CutGe.S81d268c0f12b11ef.fees.pass 35 15 (select hg0bbaabbaab hw) (select vg0bbaabbaab vw) = true := by decide +kernel
theorem g0bbaabbaab : At table 35 15 (1/1024) (1/512) r0bbaabbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaab hg0bbaabbaab vg0bbaabbaab cents0bbaabbaab
theorem g0bbaabbaa : At table 35 15 (1/1024) (1/512) r0bbaabbaa := cutY (region := r0bbaabbaa) g0bbaabbaaa g0bbaabbaab
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with yr := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaba : SqPack.T5.Cell19.CutGe.S3551feb5f2b61eba.fees.valid (1/1024) (1/512) r0bbaabbaba = true := by rw [panel_eq (a := r0bbaabbaba) (b := SqPack.T5.Cell19.CutGe.S3551feb5f2b61eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3551feb5f2b61eba.valid
theorem cents0bbaabbaba : SqPack.T5.Cell19.CutGe.S3551feb5f2b61eba.fees.pass 35 15 (select hg0bbaabbaba hw) (select vg0bbaabbaba vw) = true := by decide +kernel
theorem g0bbaabbaba : At table 35 15 (1/1024) (1/512) r0bbaabbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaba hg0bbaabbaba vg0bbaabbaba cents0bbaabbaba
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with yl := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabb : SqPack.T5.Cell19.CutGe.S98643696d1ec33c4.fees.valid (1/1024) (1/512) r0bbaabbabb = true := by rw [panel_eq (a := r0bbaabbabb) (b := SqPack.T5.Cell19.CutGe.S98643696d1ec33c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98643696d1ec33c4.valid
theorem cents0bbaabbabb : SqPack.T5.Cell19.CutGe.S98643696d1ec33c4.fees.pass 35 15 (select hg0bbaabbabb hw) (select vg0bbaabbabb vw) = true := by decide +kernel
theorem g0bbaabbabb : At table 35 15 (1/1024) (1/512) r0bbaabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabb hg0bbaabbabb vg0bbaabbabb cents0bbaabbabb
theorem g0bbaabbab : At table 35 15 (1/1024) (1/512) r0bbaabbab := cutY (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 35 15 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGe.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGe.S29138d39f57458b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGe.S29138d39f57458b4.fees.pass 35 15 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 35 15 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 35 15 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 35 15 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 35 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGe.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGe.Sb58d5e3f6f3c35ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGe.Sb58d5e3f6f3c35ef.fees.pass 35 15 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 35 15 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabaa : Panel := {r0bbabaaba with yr := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def hg0bbabaabaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabaa : SqPack.T5.Cell19.CutGe.Sb3b8fe1533720fde.fees.valid (1/1024) (1/512) r0bbabaabaa = true := by rw [panel_eq (a := r0bbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb3b8fe1533720fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3b8fe1533720fde.valid
theorem cents0bbabaabaa : SqPack.T5.Cell19.CutGe.Sb3b8fe1533720fde.fees.pass 35 15 (select hg0bbabaabaa hw) (select vg0bbabaabaa vw) = true := by decide +kernel
theorem g0bbabaabaa : At table 35 15 (1/1024) (1/512) r0bbabaabaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaa hg0bbabaabaa vg0bbabaabaa cents0bbabaabaa
noncomputable def r0bbabaabab : Panel := {r0bbabaaba with yl := r0bbabaaba.yl.mid r0bbabaaba.yr}
noncomputable def r0bbabaababa : Panel := {r0bbabaabab with xr := r0bbabaabab.xl.mid r0bbabaabab.xr}
noncomputable def hg0bbabaababa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababa : SqPack.T5.Cell19.CutGe.S941bb26bd4eb3568.fees.valid (1/1024) (1/512) r0bbabaababa = true := by rw [panel_eq (a := r0bbabaababa) (b := SqPack.T5.Cell19.CutGe.S941bb26bd4eb3568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S941bb26bd4eb3568.valid
theorem cents0bbabaababa : SqPack.T5.Cell19.CutGe.S941bb26bd4eb3568.fees.pass 35 15 (select hg0bbabaababa hw) (select vg0bbabaababa vw) = true := by decide +kernel
theorem g0bbabaababa : At table 35 15 (1/1024) (1/512) r0bbabaababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababa hg0bbabaababa vg0bbabaababa cents0bbabaababa
noncomputable def r0bbabaababb : Panel := {r0bbabaabab with xl := r0bbabaabab.xl.mid r0bbabaabab.xr}
noncomputable def r0bbabaababba : Panel := {r0bbabaababb with yr := r0bbabaababb.yl.mid r0bbabaababb.yr}
noncomputable def r0bbabaababbaa : Panel := {r0bbabaababba with xr := r0bbabaababba.xl.mid r0bbabaababba.xr}
noncomputable def hg0bbabaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbaa : SqPack.T5.Cell19.CutGe.Scf78cc135e2a02db.fees.valid (1/1024) (1/512) r0bbabaababbaa = true := by rw [panel_eq (a := r0bbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Scf78cc135e2a02db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf78cc135e2a02db.valid
theorem cents0bbabaababbaa : SqPack.T5.Cell19.CutGe.Scf78cc135e2a02db.fees.pass 35 15 (select hg0bbabaababbaa hw) (select vg0bbabaababbaa vw) = true := by decide +kernel
theorem g0bbabaababbaa : At table 35 15 (1/1024) (1/512) r0bbabaababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbaa hg0bbabaababbaa vg0bbabaababbaa cents0bbabaababbaa
noncomputable def r0bbabaababbab : Panel := {r0bbabaababba with xl := r0bbabaababba.xl.mid r0bbabaababba.xr}
noncomputable def hg0bbabaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbab : SqPack.T5.Cell19.CutGe.Sf508e0e177a95fe8.fees.valid (1/1024) (1/512) r0bbabaababbab = true := by rw [panel_eq (a := r0bbabaababbab) (b := SqPack.T5.Cell19.CutGe.Sf508e0e177a95fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf508e0e177a95fe8.valid
theorem cents0bbabaababbab : SqPack.T5.Cell19.CutGe.Sf508e0e177a95fe8.fees.pass 35 15 (select hg0bbabaababbab hw) (select vg0bbabaababbab vw) = true := by decide +kernel
theorem g0bbabaababbab : At table 35 15 (1/1024) (1/512) r0bbabaababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbab hg0bbabaababbab vg0bbabaababbab cents0bbabaababbab
theorem g0bbabaababba : At table 35 15 (1/1024) (1/512) r0bbabaababba := cutX (region := r0bbabaababba) g0bbabaababbaa g0bbabaababbab
noncomputable def r0bbabaababbb : Panel := {r0bbabaababb with yl := r0bbabaababb.yl.mid r0bbabaababb.yr}
noncomputable def hg0bbabaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabaababbb : SqPack.T5.Cell19.CutGe.S9e4349ba661b9520.fees.valid (1/1024) (1/512) r0bbabaababbb = true := by rw [panel_eq (a := r0bbabaababbb) (b := SqPack.T5.Cell19.CutGe.S9e4349ba661b9520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e4349ba661b9520.valid
theorem cents0bbabaababbb : SqPack.T5.Cell19.CutGe.S9e4349ba661b9520.fees.pass 35 15 (select hg0bbabaababbb hw) (select vg0bbabaababbb vw) = true := by decide +kernel
theorem g0bbabaababbb : At table 35 15 (1/1024) (1/512) r0bbabaababbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaababbb hg0bbabaababbb vg0bbabaababbb cents0bbabaababbb
theorem g0bbabaababb : At table 35 15 (1/1024) (1/512) r0bbabaababb := cutY (region := r0bbabaababb) g0bbabaababba g0bbabaababbb
theorem g0bbabaabab : At table 35 15 (1/1024) (1/512) r0bbabaabab := cutX (region := r0bbabaabab) g0bbabaababa g0bbabaababb
theorem g0bbabaaba : At table 35 15 (1/1024) (1/512) r0bbabaaba := cutY (region := r0bbabaaba) g0bbabaabaa g0bbabaabab
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with yr := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Cell19.CutGe.Se674f50968005306.fees.valid (1/1024) (1/512) r0bbabaabba = true := by rw [panel_eq (a := r0bbabaabba) (b := SqPack.T5.Cell19.CutGe.Se674f50968005306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se674f50968005306.valid
theorem cents0bbabaabba : SqPack.T5.Cell19.CutGe.Se674f50968005306.fees.pass 35 15 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 35 15 (1/1024) (1/512) r0bbabaabba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with yl := r0bbabaabb.yl.mid r0bbabaabb.yr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[5,3,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Cell19.CutGe.Sf05937bd7acd1ae5.fees.valid (1/1024) (1/512) r0bbabaabbb = true := by rw [panel_eq (a := r0bbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sf05937bd7acd1ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf05937bd7acd1ae5.valid
theorem cents0bbabaabbb : SqPack.T5.Cell19.CutGe.Sf05937bd7acd1ae5.fees.pass 35 15 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 35 15 (1/1024) (1/512) r0bbabaabbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 35 15 (1/1024) (1/512) r0bbabaabb := cutY (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 35 15 (1/1024) (1/512) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 35 15 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGe.Sdcca977ff55650ff.fees.valid (1/1024) (1/512) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGe.Sdcca977ff55650ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcca977ff55650ff.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGe.Sdcca977ff55650ff.fees.pass 35 15 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 35 15 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with yr := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Cell19.CutGe.S450de357dbfb5234.fees.valid (1/1024) (1/512) r0bbababbaa = true := by rw [panel_eq (a := r0bbababbaa) (b := SqPack.T5.Cell19.CutGe.S450de357dbfb5234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S450de357dbfb5234.valid
theorem cents0bbababbaa : SqPack.T5.Cell19.CutGe.S450de357dbfb5234.fees.pass 35 15 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 35 15 (1/1024) (1/512) r0bbababbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with yl := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def hg0bbababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbab : SqPack.T5.Cell19.CutGe.Sfc4e7deb6f77db5e.fees.valid (1/1024) (1/512) r0bbababbab = true := by rw [panel_eq (a := r0bbababbab) (b := SqPack.T5.Cell19.CutGe.Sfc4e7deb6f77db5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc4e7deb6f77db5e.valid
theorem cents0bbababbab : SqPack.T5.Cell19.CutGe.Sfc4e7deb6f77db5e.fees.pass 35 15 (select hg0bbababbab hw) (select vg0bbababbab vw) = true := by decide +kernel
theorem g0bbababbab : At table 35 15 (1/1024) (1/512) r0bbababbab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbab hg0bbababbab vg0bbababbab cents0bbababbab
theorem g0bbababba : At table 35 15 (1/1024) (1/512) r0bbababba := cutY (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with yr := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Cell19.CutGe.S2eb82a22bd2afce6.fees.valid (1/1024) (1/512) r0bbababbba = true := by rw [panel_eq (a := r0bbababbba) (b := SqPack.T5.Cell19.CutGe.S2eb82a22bd2afce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2eb82a22bd2afce6.valid
theorem cents0bbababbba : SqPack.T5.Cell19.CutGe.S2eb82a22bd2afce6.fees.pass 35 15 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 35 15 (1/1024) (1/512) r0bbababbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with yl := r0bbababbb.yl.mid r0bbababbb.yr}
noncomputable def hg0bbababbbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[12,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbb : List (List ℕ) := [[2,8,0,0,4,0],[5,3,0,0,0],[7,2,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[15,0,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbb : SqPack.T5.Cell19.CutGe.Sc0db6aa77874b4c2.fees.valid (1/1024) (1/512) r0bbababbbb = true := by rw [panel_eq (a := r0bbababbbb) (b := SqPack.T5.Cell19.CutGe.Sc0db6aa77874b4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0db6aa77874b4c2.valid
theorem cents0bbababbbb : SqPack.T5.Cell19.CutGe.Sc0db6aa77874b4c2.fees.pass 35 15 (select hg0bbababbbb hw) (select vg0bbababbbb vw) = true := by decide +kernel
theorem g0bbababbbb : At table 35 15 (1/1024) (1/512) r0bbababbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbb hg0bbababbbb vg0bbababbbb cents0bbababbbb
theorem g0bbababbb : At table 35 15 (1/1024) (1/512) r0bbababbb := cutY (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 35 15 (1/1024) (1/512) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 35 15 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 35 15 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaaa : Panel := {r0bbabbaaa with yr := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaa : SqPack.T5.Cell19.CutGe.S633c1d50a1251936.fees.valid (1/1024) (1/512) r0bbabbaaaa = true := by rw [panel_eq (a := r0bbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S633c1d50a1251936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S633c1d50a1251936.valid
theorem cents0bbabbaaaa : SqPack.T5.Cell19.CutGe.S633c1d50a1251936.fees.pass 35 15 (select hg0bbabbaaaa hw) (select vg0bbabbaaaa vw) = true := by decide +kernel
theorem g0bbabbaaaa : At table 35 15 (1/1024) (1/512) r0bbabbaaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaa hg0bbabbaaaa vg0bbabbaaaa cents0bbabbaaaa
noncomputable def r0bbabbaaab : Panel := {r0bbabbaaa with yl := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def hg0bbabbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaab : SqPack.T5.Cell19.CutGe.S48fb257cf6f09368.fees.valid (1/1024) (1/512) r0bbabbaaab = true := by rw [panel_eq (a := r0bbabbaaab) (b := SqPack.T5.Cell19.CutGe.S48fb257cf6f09368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48fb257cf6f09368.valid
theorem cents0bbabbaaab : SqPack.T5.Cell19.CutGe.S48fb257cf6f09368.fees.pass 35 15 (select hg0bbabbaaab hw) (select vg0bbabbaaab vw) = true := by decide +kernel
theorem g0bbabbaaab : At table 35 15 (1/1024) (1/512) r0bbabbaaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaab hg0bbabbaaab vg0bbabbaaab cents0bbabbaaab
theorem g0bbabbaaa : At table 35 15 (1/1024) (1/512) r0bbabbaaa := cutY (region := r0bbabbaaa) g0bbabbaaaa g0bbabbaaab
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with yr := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Cell19.CutGe.S42ac1202d14a110f.fees.valid (1/1024) (1/512) r0bbabbaaba = true := by rw [panel_eq (a := r0bbabbaaba) (b := SqPack.T5.Cell19.CutGe.S42ac1202d14a110f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42ac1202d14a110f.valid
theorem cents0bbabbaaba : SqPack.T5.Cell19.CutGe.S42ac1202d14a110f.fees.pass 35 15 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 35 15 (1/1024) (1/512) r0bbabbaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with yl := r0bbabbaab.yl.mid r0bbabbaab.yr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Cell19.CutGe.S39744222b6d63e3f.fees.valid (1/1024) (1/512) r0bbabbaabb = true := by rw [panel_eq (a := r0bbabbaabb) (b := SqPack.T5.Cell19.CutGe.S39744222b6d63e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39744222b6d63e3f.valid
theorem cents0bbabbaabb : SqPack.T5.Cell19.CutGe.S39744222b6d63e3f.fees.pass 35 15 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 35 15 (1/1024) (1/512) r0bbabbaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 35 15 (1/1024) (1/512) r0bbabbaab := cutY (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 35 15 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabaa : Panel := {r0bbabbaba with yr := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbabaaa : Panel := {r0bbabbabaa with xr := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def hg0bbabbabaaa : List (List ℕ) := [[1,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaa : SqPack.T5.Cell19.CutGe.S130cd1dc2d4a3347.fees.valid (1/1024) (1/512) r0bbabbabaaa = true := by rw [panel_eq (a := r0bbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S130cd1dc2d4a3347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S130cd1dc2d4a3347.valid
theorem cents0bbabbabaaa : SqPack.T5.Cell19.CutGe.S130cd1dc2d4a3347.fees.pass 35 15 (select hg0bbabbabaaa hw) (select vg0bbabbabaaa vw) = true := by decide +kernel
theorem g0bbabbabaaa : At table 35 15 (1/1024) (1/512) r0bbabbabaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaa hg0bbabbabaaa vg0bbabbabaaa cents0bbabbabaaa
noncomputable def r0bbabbabaab : Panel := {r0bbabbabaa with xl := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def r0bbabbabaaba : Panel := {r0bbabbabaab with yr := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def hg0bbabbabaaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaba : SqPack.T5.Cell19.CutGe.Sd9b56c141470a542.fees.valid (1/1024) (1/512) r0bbabbabaaba = true := by rw [panel_eq (a := r0bbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sd9b56c141470a542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9b56c141470a542.valid
theorem cents0bbabbabaaba : SqPack.T5.Cell19.CutGe.Sd9b56c141470a542.fees.pass 35 15 (select hg0bbabbabaaba hw) (select vg0bbabbabaaba vw) = true := by decide +kernel
theorem g0bbabbabaaba : At table 35 15 (1/1024) (1/512) r0bbabbabaaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaba hg0bbabbabaaba vg0bbabbabaaba cents0bbabbabaaba
noncomputable def r0bbabbabaabb : Panel := {r0bbabbabaab with yl := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def hg0bbabbabaabb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabb : SqPack.T5.Cell19.CutGe.S6a36e18e18000a1d.fees.valid (1/1024) (1/512) r0bbabbabaabb = true := by rw [panel_eq (a := r0bbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S6a36e18e18000a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a36e18e18000a1d.valid
theorem cents0bbabbabaabb : SqPack.T5.Cell19.CutGe.S6a36e18e18000a1d.fees.pass 35 15 (select hg0bbabbabaabb hw) (select vg0bbabbabaabb vw) = true := by decide +kernel
theorem g0bbabbabaabb : At table 35 15 (1/1024) (1/512) r0bbabbabaabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabb hg0bbabbabaabb vg0bbabbabaabb cents0bbabbabaabb
theorem g0bbabbabaab : At table 35 15 (1/1024) (1/512) r0bbabbabaab := cutY (region := r0bbabbabaab) g0bbabbabaaba g0bbabbabaabb
theorem g0bbabbabaa : At table 35 15 (1/1024) (1/512) r0bbabbabaa := cutX (region := r0bbabbabaa) g0bbabbabaaa g0bbabbabaab
noncomputable def r0bbabbabab : Panel := {r0bbabbaba with yl := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def hg0bbabbabab : List (List ℕ) := [[3,1],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabab : SqPack.T5.Cell19.CutGe.S20d933bb9bff4676.fees.valid (1/1024) (1/512) r0bbabbabab = true := by rw [panel_eq (a := r0bbabbabab) (b := SqPack.T5.Cell19.CutGe.S20d933bb9bff4676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20d933bb9bff4676.valid
theorem cents0bbabbabab : SqPack.T5.Cell19.CutGe.S20d933bb9bff4676.fees.pass 35 15 (select hg0bbabbabab hw) (select vg0bbabbabab vw) = true := by decide +kernel
theorem g0bbabbabab : At table 35 15 (1/1024) (1/512) r0bbabbabab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabab hg0bbabbabab vg0bbabbabab cents0bbabbabab
theorem g0bbabbaba : At table 35 15 (1/1024) (1/512) r0bbabbaba := cutY (region := r0bbabbaba) g0bbabbabaa g0bbabbabab
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Cell19.CutGe.Scbe3b8fc3bb684bc.fees.valid (1/1024) (1/512) r0bbabbabb = true := by rw [panel_eq (a := r0bbabbabb) (b := SqPack.T5.Cell19.CutGe.Scbe3b8fc3bb684bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbe3b8fc3bb684bc.valid
theorem cents0bbabbabb : SqPack.T5.Cell19.CutGe.Scbe3b8fc3bb684bc.fees.pass 35 15 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 35 15 (1/1024) (1/512) r0bbabbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 35 15 (1/1024) (1/512) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 35 15 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Cell19.CutGe.Sead0d7a61667a00a.fees.valid (1/1024) (1/512) r0bbabbbaaa = true := by rw [panel_eq (a := r0bbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sead0d7a61667a00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead0d7a61667a00a.valid
theorem cents0bbabbbaaa : SqPack.T5.Cell19.CutGe.Sead0d7a61667a00a.fees.pass 35 15 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 35 15 (1/1024) (1/512) r0bbabbbaaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[2,7,0,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Cell19.CutGe.S7545ce448ead6d7f.fees.valid (1/1024) (1/512) r0bbabbbaab = true := by rw [panel_eq (a := r0bbabbbaab) (b := SqPack.T5.Cell19.CutGe.S7545ce448ead6d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7545ce448ead6d7f.valid
theorem cents0bbabbbaab : SqPack.T5.Cell19.CutGe.S7545ce448ead6d7f.fees.pass 35 15 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 35 15 (1/1024) (1/512) r0bbabbbaab := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 35 15 (1/1024) (1/512) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[2,8,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Cell19.CutGe.S5894805afc199ccc.fees.valid (1/1024) (1/512) r0bbabbbaba = true := by rw [panel_eq (a := r0bbabbbaba) (b := SqPack.T5.Cell19.CutGe.S5894805afc199ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5894805afc199ccc.valid
theorem cents0bbabbbaba : SqPack.T5.Cell19.CutGe.S5894805afc199ccc.fees.pass 35 15 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 35 15 (1/1024) (1/512) r0bbabbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[2,8,0,0,4,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Cell19.CutGe.Sda85328525b644d8.fees.valid (1/1024) (1/512) r0bbabbbabb = true := by rw [panel_eq (a := r0bbabbbabb) (b := SqPack.T5.Cell19.CutGe.Sda85328525b644d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda85328525b644d8.valid
theorem cents0bbabbbabb : SqPack.T5.Cell19.CutGe.Sda85328525b644d8.fees.pass 35 15 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 35 15 (1/1024) (1/512) r0bbabbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 35 15 (1/1024) (1/512) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 35 15 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGe.S7ece10be67f4fabe.fees.valid (1/1024) (1/512) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGe.S7ece10be67f4fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ece10be67f4fabe.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGe.S7ece10be67f4fabe.fees.pass 35 15 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 35 15 (1/1024) (1/512) r0bbabbbba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[2,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[2,7,0,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Cell19.CutGe.S43fe6999dfd47ea5.fees.valid (1/1024) (1/512) r0bbabbbbbaa = true := by rw [panel_eq (a := r0bbabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S43fe6999dfd47ea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43fe6999dfd47ea5.valid
theorem cents0bbabbbbbaa : SqPack.T5.Cell19.CutGe.S43fe6999dfd47ea5.fees.pass 35 15 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 35 15 (1/1024) (1/512) r0bbabbbbbaa := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Cell19.CutGe.S0aaba959dee5f78d.fees.valid (1/1024) (1/512) r0bbabbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S0aaba959dee5f78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0aaba959dee5f78d.valid
theorem cents0bbabbbbbaba : SqPack.T5.Cell19.CutGe.S0aaba959dee5f78d.fees.pass 35 15 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 35 15 (1/1024) (1/512) r0bbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbabb : List (List ℕ) := [[2,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabb : List (List ℕ) := [[2,8,0,0,4],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabb : SqPack.T5.Cell19.CutGe.S20b729467526d1b7.fees.valid (1/1024) (1/512) r0bbabbbbbabb = true := by rw [panel_eq (a := r0bbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S20b729467526d1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20b729467526d1b7.valid
theorem cents0bbabbbbbabb : SqPack.T5.Cell19.CutGe.S20b729467526d1b7.fees.pass 35 15 (select hg0bbabbbbbabb hw) (select vg0bbabbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabb : At table 35 15 (1/1024) (1/512) r0bbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabb hg0bbabbbbbabb vg0bbabbbbbabb cents0bbabbbbbabb
theorem g0bbabbbbbab : At table 35 15 (1/1024) (1/512) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 35 15 (1/1024) (1/512) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[3,1],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[2,8,0,0,4,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Cell19.CutGe.S48de95541f49f851.fees.valid (1/1024) (1/512) r0bbabbbbbb = true := by rw [panel_eq (a := r0bbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S48de95541f49f851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48de95541f49f851.valid
theorem cents0bbabbbbbb : SqPack.T5.Cell19.CutGe.S48de95541f49f851.fees.pass 35 15 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 35 15 (1/1024) (1/512) r0bbabbbbbb := windowAt SqPack.T5.Layer19.same 35 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 35 15 (1/1024) (1/512) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 35 15 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 35 15 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 35 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 35 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 35 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 35 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut35N15B0
