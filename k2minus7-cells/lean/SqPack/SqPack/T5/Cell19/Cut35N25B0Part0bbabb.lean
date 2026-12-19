import SqPack.T5.Cell19.Cut35N25B0Frame0
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1249
import SqPack.T5.Cell19.CutGe1250
import SqPack.T5.Cell19.CutGe1251
import SqPack.T5.Cell19.CutGe1253
import SqPack.T5.Cell19.CutGe1254
import SqPack.T5.Cell19.CutGe1255
import SqPack.T5.Cell19.CutGe1256
import SqPack.T5.Cell19.CutGe1258
import SqPack.T5.Cell19.CutGe1259
import SqPack.T5.Cell19.CutGe1261
import SqPack.T5.Cell19.CutGe1262
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with yr := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def r0bbabbaaaa : Panel := {r0bbabbaaa with xr := r0bbabbaaa.xl.mid r0bbabbaaa.xr}
noncomputable def hg0bbabbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaa : SqPack.T5.Cell19.CutGe.Sa838570081dd33df.fees.valid (3/2048) (1/512) r0bbabbaaaa = true := by rw [panel_eq (a := r0bbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sa838570081dd33df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa838570081dd33df.valid
theorem cents0bbabbaaaa : SqPack.T5.Cell19.CutGe.Sa838570081dd33df.fees.pass 35 25 (select hg0bbabbaaaa hw) (select vg0bbabbaaaa vw) = true := by decide +kernel
theorem g0bbabbaaaa : At table 35 25 (3/2048) (1/512) r0bbabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaa hg0bbabbaaaa vg0bbabbaaaa cents0bbabbaaaa
noncomputable def r0bbabbaaab : Panel := {r0bbabbaaa with xl := r0bbabbaaa.xl.mid r0bbabbaaa.xr}
noncomputable def r0bbabbaaaba : Panel := {r0bbabbaaab with yr := r0bbabbaaab.yl.mid r0bbabbaaab.yr}
noncomputable def hg0bbabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaba : SqPack.T5.Cell19.CutGe.S2cb1019b05d6371a.fees.valid (3/2048) (1/512) r0bbabbaaaba = true := by rw [panel_eq (a := r0bbabbaaaba) (b := SqPack.T5.Cell19.CutGe.S2cb1019b05d6371a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb1019b05d6371a.valid
theorem cents0bbabbaaaba : SqPack.T5.Cell19.CutGe.S2cb1019b05d6371a.fees.pass 35 25 (select hg0bbabbaaaba hw) (select vg0bbabbaaaba vw) = true := by decide +kernel
theorem g0bbabbaaaba : At table 35 25 (3/2048) (1/512) r0bbabbaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaba hg0bbabbaaaba vg0bbabbaaaba cents0bbabbaaaba
noncomputable def r0bbabbaaabb : Panel := {r0bbabbaaab with yl := r0bbabbaaab.yl.mid r0bbabbaaab.yr}
noncomputable def r0bbabbaaabba : Panel := {r0bbabbaaabb with xr := r0bbabbaaabb.xl.mid r0bbabbaaabb.xr}
noncomputable def hg0bbabbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaabba : SqPack.T5.Cell19.CutGe.S387ae6e65f03252c.fees.valid (3/2048) (1/512) r0bbabbaaabba = true := by rw [panel_eq (a := r0bbabbaaabba) (b := SqPack.T5.Cell19.CutGe.S387ae6e65f03252c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S387ae6e65f03252c.valid
theorem cents0bbabbaaabba : SqPack.T5.Cell19.CutGe.S387ae6e65f03252c.fees.pass 35 25 (select hg0bbabbaaabba hw) (select vg0bbabbaaabba vw) = true := by decide +kernel
theorem g0bbabbaaabba : At table 35 25 (3/2048) (1/512) r0bbabbaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaabba hg0bbabbaaabba vg0bbabbaaabba cents0bbabbaaabba
noncomputable def r0bbabbaaabbb : Panel := {r0bbabbaaabb with xl := r0bbabbaaabb.xl.mid r0bbabbaaabb.xr}
noncomputable def r0bbabbaaabbba : Panel := {r0bbabbaaabbb with yr := r0bbabbaaabbb.yl.mid r0bbabbaaabbb.yr}
noncomputable def hg0bbabbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaabbba : SqPack.T5.Cell19.CutGe.Sddf0267b25c32ab5.fees.valid (3/2048) (1/512) r0bbabbaaabbba = true := by rw [panel_eq (a := r0bbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sddf0267b25c32ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddf0267b25c32ab5.valid
theorem cents0bbabbaaabbba : SqPack.T5.Cell19.CutGe.Sddf0267b25c32ab5.fees.pass 35 25 (select hg0bbabbaaabbba hw) (select vg0bbabbaaabbba vw) = true := by decide +kernel
theorem g0bbabbaaabbba : At table 35 25 (3/2048) (1/512) r0bbabbaaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaabbba hg0bbabbaaabbba vg0bbabbaaabbba cents0bbabbaaabbba
noncomputable def r0bbabbaaabbbb : Panel := {r0bbabbaaabbb with yl := r0bbabbaaabbb.yl.mid r0bbabbaaabbb.yr}
noncomputable def hg0bbabbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaabbbb : SqPack.T5.Cell19.CutGe.S6da0d6486ce18e5e.fees.valid (3/2048) (1/512) r0bbabbaaabbbb = true := by rw [panel_eq (a := r0bbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S6da0d6486ce18e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6da0d6486ce18e5e.valid
theorem cents0bbabbaaabbbb : SqPack.T5.Cell19.CutGe.S6da0d6486ce18e5e.fees.pass 35 25 (select hg0bbabbaaabbbb hw) (select vg0bbabbaaabbbb vw) = true := by decide +kernel
theorem g0bbabbaaabbbb : At table 35 25 (3/2048) (1/512) r0bbabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaabbbb hg0bbabbaaabbbb vg0bbabbaaabbbb cents0bbabbaaabbbb
theorem g0bbabbaaabbb : At table 35 25 (3/2048) (1/512) r0bbabbaaabbb := cutY (region := r0bbabbaaabbb) g0bbabbaaabbba g0bbabbaaabbbb
theorem g0bbabbaaabb : At table 35 25 (3/2048) (1/512) r0bbabbaaabb := cutX (region := r0bbabbaaabb) g0bbabbaaabba g0bbabbaaabbb
theorem g0bbabbaaab : At table 35 25 (3/2048) (1/512) r0bbabbaaab := cutY (region := r0bbabbaaab) g0bbabbaaaba g0bbabbaaabb
theorem g0bbabbaaa : At table 35 25 (3/2048) (1/512) r0bbabbaaa := cutX (region := r0bbabbaaa) g0bbabbaaaa g0bbabbaaab
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with yl := r0bbabbaa.yl.mid r0bbabbaa.yr}
noncomputable def hg0bbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaab : SqPack.T5.Cell19.CutGe.S9c1dfe878dbadae9.fees.valid (3/2048) (1/512) r0bbabbaab = true := by rw [panel_eq (a := r0bbabbaab) (b := SqPack.T5.Cell19.CutGe.S9c1dfe878dbadae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c1dfe878dbadae9.valid
theorem cents0bbabbaab : SqPack.T5.Cell19.CutGe.S9c1dfe878dbadae9.fees.pass 35 25 (select hg0bbabbaab hw) (select vg0bbabbaab vw) = true := by decide +kernel
theorem g0bbabbaab : At table 35 25 (3/2048) (1/512) r0bbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaab hg0bbabbaab vg0bbabbaab cents0bbabbaab
theorem g0bbabbaa : At table 35 25 (3/2048) (1/512) r0bbabbaa := cutY (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with yr := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def r0bbabbabaa : Panel := {r0bbabbaba with xr := r0bbabbaba.xl.mid r0bbabbaba.xr}
noncomputable def r0bbabbabaaa : Panel := {r0bbabbabaa with yr := r0bbabbabaa.yl.mid r0bbabbabaa.yr}
noncomputable def hg0bbabbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaa : SqPack.T5.Cell19.CutGe.Sd04818b32f9eefe5.fees.valid (3/2048) (1/512) r0bbabbabaaa = true := by rw [panel_eq (a := r0bbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd04818b32f9eefe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd04818b32f9eefe5.valid
theorem cents0bbabbabaaa : SqPack.T5.Cell19.CutGe.Sd04818b32f9eefe5.fees.pass 35 25 (select hg0bbabbabaaa hw) (select vg0bbabbabaaa vw) = true := by decide +kernel
theorem g0bbabbabaaa : At table 35 25 (3/2048) (1/512) r0bbabbabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaa hg0bbabbabaaa vg0bbabbabaaa cents0bbabbabaaa
noncomputable def r0bbabbabaab : Panel := {r0bbabbabaa with yl := r0bbabbabaa.yl.mid r0bbabbabaa.yr}
noncomputable def r0bbabbabaaba : Panel := {r0bbabbabaab with xr := r0bbabbabaab.xl.mid r0bbabbabaab.xr}
noncomputable def r0bbabbabaabaa : Panel := {r0bbabbabaaba with yr := r0bbabbabaaba.yl.mid r0bbabbabaaba.yr}
noncomputable def hg0bbabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabaa : SqPack.T5.Cell19.CutGe.Sa1b8c48076550b1e.fees.valid (3/2048) (1/512) r0bbabbabaabaa = true := by rw [panel_eq (a := r0bbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa1b8c48076550b1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1b8c48076550b1e.valid
theorem cents0bbabbabaabaa : SqPack.T5.Cell19.CutGe.Sa1b8c48076550b1e.fees.pass 35 25 (select hg0bbabbabaabaa hw) (select vg0bbabbabaabaa vw) = true := by decide +kernel
theorem g0bbabbabaabaa : At table 35 25 (3/2048) (1/512) r0bbabbabaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabaa hg0bbabbabaabaa vg0bbabbabaabaa cents0bbabbabaabaa
noncomputable def r0bbabbabaabab : Panel := {r0bbabbabaaba with yl := r0bbabbabaaba.yl.mid r0bbabbabaaba.yr}
noncomputable def hg0bbabbabaabab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabab : SqPack.T5.Cell19.CutGe.S09d4eda29be521db.fees.valid (3/2048) (1/512) r0bbabbabaabab = true := by rw [panel_eq (a := r0bbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S09d4eda29be521db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09d4eda29be521db.valid
theorem cents0bbabbabaabab : SqPack.T5.Cell19.CutGe.S09d4eda29be521db.fees.pass 35 25 (select hg0bbabbabaabab hw) (select vg0bbabbabaabab vw) = true := by decide +kernel
theorem g0bbabbabaabab : At table 35 25 (3/2048) (1/512) r0bbabbabaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabab hg0bbabbabaabab vg0bbabbabaabab cents0bbabbabaabab
theorem g0bbabbabaaba : At table 35 25 (3/2048) (1/512) r0bbabbabaaba := cutY (region := r0bbabbabaaba) g0bbabbabaabaa g0bbabbabaabab
noncomputable def r0bbabbabaabb : Panel := {r0bbabbabaab with xl := r0bbabbabaab.xl.mid r0bbabbabaab.xr}
noncomputable def r0bbabbabaabba : Panel := {r0bbabbabaabb with yr := r0bbabbabaabb.yl.mid r0bbabbabaabb.yr}
noncomputable def hg0bbabbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabba : SqPack.T5.Cell19.CutGe.Sffb39d1698176d63.fees.valid (3/2048) (1/512) r0bbabbabaabba = true := by rw [panel_eq (a := r0bbabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sffb39d1698176d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffb39d1698176d63.valid
theorem cents0bbabbabaabba : SqPack.T5.Cell19.CutGe.Sffb39d1698176d63.fees.pass 35 25 (select hg0bbabbabaabba hw) (select vg0bbabbabaabba vw) = true := by decide +kernel
theorem g0bbabbabaabba : At table 35 25 (3/2048) (1/512) r0bbabbabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabba hg0bbabbabaabba vg0bbabbabaabba cents0bbabbabaabba
noncomputable def r0bbabbabaabbb : Panel := {r0bbabbabaabb with yl := r0bbabbabaabb.yl.mid r0bbabbabaabb.yr}
noncomputable def hg0bbabbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabbb : SqPack.T5.Cell19.CutGe.Sc9e7351f370f1066.fees.valid (3/2048) (1/512) r0bbabbabaabbb = true := by rw [panel_eq (a := r0bbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sc9e7351f370f1066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9e7351f370f1066.valid
theorem cents0bbabbabaabbb : SqPack.T5.Cell19.CutGe.Sc9e7351f370f1066.fees.pass 35 25 (select hg0bbabbabaabbb hw) (select vg0bbabbabaabbb vw) = true := by decide +kernel
theorem g0bbabbabaabbb : At table 35 25 (3/2048) (1/512) r0bbabbabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabbb hg0bbabbabaabbb vg0bbabbabaabbb cents0bbabbabaabbb
theorem g0bbabbabaabb : At table 35 25 (3/2048) (1/512) r0bbabbabaabb := cutY (region := r0bbabbabaabb) g0bbabbabaabba g0bbabbabaabbb
theorem g0bbabbabaab : At table 35 25 (3/2048) (1/512) r0bbabbabaab := cutX (region := r0bbabbabaab) g0bbabbabaaba g0bbabbabaabb
theorem g0bbabbabaa : At table 35 25 (3/2048) (1/512) r0bbabbabaa := cutY (region := r0bbabbabaa) g0bbabbabaaa g0bbabbabaab
noncomputable def r0bbabbabab : Panel := {r0bbabbaba with xl := r0bbabbaba.xl.mid r0bbabbaba.xr}
noncomputable def r0bbabbababa : Panel := {r0bbabbabab with yr := r0bbabbabab.yl.mid r0bbabbabab.yr}
noncomputable def hg0bbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababa : SqPack.T5.Cell19.CutGe.Se1a506f8ca554943.fees.valid (3/2048) (1/512) r0bbabbababa = true := by rw [panel_eq (a := r0bbabbababa) (b := SqPack.T5.Cell19.CutGe.Se1a506f8ca554943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1a506f8ca554943.valid
theorem cents0bbabbababa : SqPack.T5.Cell19.CutGe.Se1a506f8ca554943.fees.pass 35 25 (select hg0bbabbababa hw) (select vg0bbabbababa vw) = true := by decide +kernel
theorem g0bbabbababa : At table 35 25 (3/2048) (1/512) r0bbabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababa hg0bbabbababa vg0bbabbababa cents0bbabbababa
noncomputable def r0bbabbababb : Panel := {r0bbabbabab with yl := r0bbabbabab.yl.mid r0bbabbabab.yr}
noncomputable def r0bbabbababba : Panel := {r0bbabbababb with xr := r0bbabbababb.xl.mid r0bbabbababb.xr}
noncomputable def r0bbabbababbaa : Panel := {r0bbabbababba with yr := r0bbabbababba.yl.mid r0bbabbababba.yr}
noncomputable def hg0bbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbaa : SqPack.T5.Cell19.CutGe.S9017d2513323f647.fees.valid (3/2048) (1/512) r0bbabbababbaa = true := by rw [panel_eq (a := r0bbabbababbaa) (b := SqPack.T5.Cell19.CutGe.S9017d2513323f647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9017d2513323f647.valid
theorem cents0bbabbababbaa : SqPack.T5.Cell19.CutGe.S9017d2513323f647.fees.pass 35 25 (select hg0bbabbababbaa hw) (select vg0bbabbababbaa vw) = true := by decide +kernel
theorem g0bbabbababbaa : At table 35 25 (3/2048) (1/512) r0bbabbababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbaa hg0bbabbababbaa vg0bbabbababbaa cents0bbabbababbaa
noncomputable def r0bbabbababbab : Panel := {r0bbabbababba with yl := r0bbabbababba.yl.mid r0bbabbababba.yr}
noncomputable def hg0bbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbab : SqPack.T5.Cell19.CutGe.S9fe4e9eab78832ee.fees.valid (3/2048) (1/512) r0bbabbababbab = true := by rw [panel_eq (a := r0bbabbababbab) (b := SqPack.T5.Cell19.CutGe.S9fe4e9eab78832ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fe4e9eab78832ee.valid
theorem cents0bbabbababbab : SqPack.T5.Cell19.CutGe.S9fe4e9eab78832ee.fees.pass 35 25 (select hg0bbabbababbab hw) (select vg0bbabbababbab vw) = true := by decide +kernel
theorem g0bbabbababbab : At table 35 25 (3/2048) (1/512) r0bbabbababbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbab hg0bbabbababbab vg0bbabbababbab cents0bbabbababbab
theorem g0bbabbababba : At table 35 25 (3/2048) (1/512) r0bbabbababba := cutY (region := r0bbabbababba) g0bbabbababbaa g0bbabbababbab
noncomputable def r0bbabbababbb : Panel := {r0bbabbababb with xl := r0bbabbababb.xl.mid r0bbabbababb.xr}
noncomputable def r0bbabbababbba : Panel := {r0bbabbababbb with yr := r0bbabbababbb.yl.mid r0bbabbababbb.yr}
noncomputable def hg0bbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbba : SqPack.T5.Cell19.CutGe.Sb298fad9b31e9519.fees.valid (3/2048) (1/512) r0bbabbababbba = true := by rw [panel_eq (a := r0bbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sb298fad9b31e9519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb298fad9b31e9519.valid
theorem cents0bbabbababbba : SqPack.T5.Cell19.CutGe.Sb298fad9b31e9519.fees.pass 35 25 (select hg0bbabbababbba hw) (select vg0bbabbababbba vw) = true := by decide +kernel
theorem g0bbabbababbba : At table 35 25 (3/2048) (1/512) r0bbabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbba hg0bbabbababbba vg0bbabbababbba cents0bbabbababbba
noncomputable def r0bbabbababbbb : Panel := {r0bbabbababbb with yl := r0bbabbababbb.yl.mid r0bbabbababbb.yr}
noncomputable def hg0bbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbbb : SqPack.T5.Cell19.CutGe.S3600cc6160226f89.fees.valid (3/2048) (1/512) r0bbabbababbbb = true := by rw [panel_eq (a := r0bbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S3600cc6160226f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3600cc6160226f89.valid
theorem cents0bbabbababbbb : SqPack.T5.Cell19.CutGe.S3600cc6160226f89.fees.pass 35 25 (select hg0bbabbababbbb hw) (select vg0bbabbababbbb vw) = true := by decide +kernel
theorem g0bbabbababbbb : At table 35 25 (3/2048) (1/512) r0bbabbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbbb hg0bbabbababbbb vg0bbabbababbbb cents0bbabbababbbb
theorem g0bbabbababbb : At table 35 25 (3/2048) (1/512) r0bbabbababbb := cutY (region := r0bbabbababbb) g0bbabbababbba g0bbabbababbbb
theorem g0bbabbababb : At table 35 25 (3/2048) (1/512) r0bbabbababb := cutX (region := r0bbabbababb) g0bbabbababba g0bbabbababbb
theorem g0bbabbabab : At table 35 25 (3/2048) (1/512) r0bbabbabab := cutY (region := r0bbabbabab) g0bbabbababa g0bbabbababb
theorem g0bbabbaba : At table 35 25 (3/2048) (1/512) r0bbabbaba := cutX (region := r0bbabbaba) g0bbabbabaa g0bbabbabab
noncomputable def r0bbabbabb : Panel := {r0bbabbab with yl := r0bbabbab.yl.mid r0bbabbab.yr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Cell19.CutGe.Sf67016f8daf7dee4.fees.valid (3/2048) (1/512) r0bbabbabb = true := by rw [panel_eq (a := r0bbabbabb) (b := SqPack.T5.Cell19.CutGe.Sf67016f8daf7dee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf67016f8daf7dee4.valid
theorem cents0bbabbabb : SqPack.T5.Cell19.CutGe.Sf67016f8daf7dee4.fees.pass 35 25 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 35 25 (3/2048) (1/512) r0bbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 35 25 (3/2048) (1/512) r0bbabbab := cutY (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 35 25 (3/2048) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with yr := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with xr := r0bbabbbaa.xl.mid r0bbabbbaa.xr}
noncomputable def hg0bbabbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaa : SqPack.T5.Cell19.CutGe.S41a88fe53c86e274.fees.valid (3/2048) (1/512) r0bbabbbaaa = true := by rw [panel_eq (a := r0bbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S41a88fe53c86e274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41a88fe53c86e274.valid
theorem cents0bbabbbaaa : SqPack.T5.Cell19.CutGe.S41a88fe53c86e274.fees.pass 35 25 (select hg0bbabbbaaa hw) (select vg0bbabbbaaa vw) = true := by decide +kernel
theorem g0bbabbbaaa : At table 35 25 (3/2048) (1/512) r0bbabbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaa hg0bbabbbaaa vg0bbabbbaaa cents0bbabbbaaa
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with xl := r0bbabbbaa.xl.mid r0bbabbbaa.xr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Cell19.CutGe.S6a16c732a6eeb50f.fees.valid (3/2048) (1/512) r0bbabbbaab = true := by rw [panel_eq (a := r0bbabbbaab) (b := SqPack.T5.Cell19.CutGe.S6a16c732a6eeb50f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a16c732a6eeb50f.valid
theorem cents0bbabbbaab : SqPack.T5.Cell19.CutGe.S6a16c732a6eeb50f.fees.pass 35 25 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 35 25 (3/2048) (1/512) r0bbabbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 35 25 (3/2048) (1/512) r0bbabbbaa := cutX (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with yl := r0bbabbba.yl.mid r0bbabbba.yr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with xr := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def r0bbabbbabaa : Panel := {r0bbabbbaba with yr := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def r0bbabbbabaaa : Panel := {r0bbabbbabaa with xr := r0bbabbbabaa.xl.mid r0bbabbbabaa.xr}
noncomputable def r0bbabbbabaaaa : Panel := {r0bbabbbabaaa with yr := r0bbabbbabaaa.yl.mid r0bbabbbabaaa.yr}
noncomputable def hg0bbabbbabaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaaaa : SqPack.T5.Cell19.CutGe.S0554c43b1cb20af0.fees.valid (3/2048) (1/512) r0bbabbbabaaaa = true := by rw [panel_eq (a := r0bbabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S0554c43b1cb20af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0554c43b1cb20af0.valid
theorem cents0bbabbbabaaaa : SqPack.T5.Cell19.CutGe.S0554c43b1cb20af0.fees.pass 35 25 (select hg0bbabbbabaaaa hw) (select vg0bbabbbabaaaa vw) = true := by decide +kernel
theorem g0bbabbbabaaaa : At table 35 25 (3/2048) (1/512) r0bbabbbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaaaa hg0bbabbbabaaaa vg0bbabbbabaaaa cents0bbabbbabaaaa
noncomputable def r0bbabbbabaaab : Panel := {r0bbabbbabaaa with yl := r0bbabbbabaaa.yl.mid r0bbabbbabaaa.yr}
noncomputable def hg0bbabbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaaab : SqPack.T5.Cell19.CutGe.S83c7e912cd457951.fees.valid (3/2048) (1/512) r0bbabbbabaaab = true := by rw [panel_eq (a := r0bbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S83c7e912cd457951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c7e912cd457951.valid
theorem cents0bbabbbabaaab : SqPack.T5.Cell19.CutGe.S83c7e912cd457951.fees.pass 35 25 (select hg0bbabbbabaaab hw) (select vg0bbabbbabaaab vw) = true := by decide +kernel
theorem g0bbabbbabaaab : At table 35 25 (3/2048) (1/512) r0bbabbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaaab hg0bbabbbabaaab vg0bbabbbabaaab cents0bbabbbabaaab
theorem g0bbabbbabaaa : At table 35 25 (3/2048) (1/512) r0bbabbbabaaa := cutY (region := r0bbabbbabaaa) g0bbabbbabaaaa g0bbabbbabaaab
noncomputable def r0bbabbbabaab : Panel := {r0bbabbbabaa with xl := r0bbabbbabaa.xl.mid r0bbabbbabaa.xr}
noncomputable def r0bbabbbabaaba : Panel := {r0bbabbbabaab with yr := r0bbabbbabaab.yl.mid r0bbabbbabaab.yr}
noncomputable def hg0bbabbbabaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaaba : SqPack.T5.Cell19.CutGe.S5ba716127fe0e0d2.fees.valid (3/2048) (1/512) r0bbabbbabaaba = true := by rw [panel_eq (a := r0bbabbbabaaba) (b := SqPack.T5.Cell19.CutGe.S5ba716127fe0e0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ba716127fe0e0d2.valid
theorem cents0bbabbbabaaba : SqPack.T5.Cell19.CutGe.S5ba716127fe0e0d2.fees.pass 35 25 (select hg0bbabbbabaaba hw) (select vg0bbabbbabaaba vw) = true := by decide +kernel
theorem g0bbabbbabaaba : At table 35 25 (3/2048) (1/512) r0bbabbbabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaaba hg0bbabbbabaaba vg0bbabbbabaaba cents0bbabbbabaaba
noncomputable def r0bbabbbabaabb : Panel := {r0bbabbbabaab with yl := r0bbabbbabaab.yl.mid r0bbabbbabaab.yr}
noncomputable def hg0bbabbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabaabb : SqPack.T5.Cell19.CutGe.S77619e0b2f3b4c61.fees.valid (3/2048) (1/512) r0bbabbbabaabb = true := by rw [panel_eq (a := r0bbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S77619e0b2f3b4c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77619e0b2f3b4c61.valid
theorem cents0bbabbbabaabb : SqPack.T5.Cell19.CutGe.S77619e0b2f3b4c61.fees.pass 35 25 (select hg0bbabbbabaabb hw) (select vg0bbabbbabaabb vw) = true := by decide +kernel
theorem g0bbabbbabaabb : At table 35 25 (3/2048) (1/512) r0bbabbbabaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabaabb hg0bbabbbabaabb vg0bbabbbabaabb cents0bbabbbabaabb
theorem g0bbabbbabaab : At table 35 25 (3/2048) (1/512) r0bbabbbabaab := cutY (region := r0bbabbbabaab) g0bbabbbabaaba g0bbabbbabaabb
theorem g0bbabbbabaa : At table 35 25 (3/2048) (1/512) r0bbabbbabaa := cutX (region := r0bbabbbabaa) g0bbabbbabaaa g0bbabbbabaab
noncomputable def r0bbabbbabab : Panel := {r0bbabbbaba with yl := r0bbabbbaba.yl.mid r0bbabbbaba.yr}
noncomputable def hg0bbabbbabab : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabab : SqPack.T5.Cell19.CutGe.S45c1df0715da80d3.fees.valid (3/2048) (1/512) r0bbabbbabab = true := by rw [panel_eq (a := r0bbabbbabab) (b := SqPack.T5.Cell19.CutGe.S45c1df0715da80d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45c1df0715da80d3.valid
theorem cents0bbabbbabab : SqPack.T5.Cell19.CutGe.S45c1df0715da80d3.fees.pass 35 25 (select hg0bbabbbabab hw) (select vg0bbabbbabab vw) = true := by decide +kernel
theorem g0bbabbbabab : At table 35 25 (3/2048) (1/512) r0bbabbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabab hg0bbabbbabab vg0bbabbbabab cents0bbabbbabab
theorem g0bbabbbaba : At table 35 25 (3/2048) (1/512) r0bbabbbaba := cutY (region := r0bbabbbaba) g0bbabbbabaa g0bbabbbabab
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with xl := r0bbabbbab.xl.mid r0bbabbbab.xr}
noncomputable def r0bbabbbabba : Panel := {r0bbabbbabb with yr := r0bbabbbabb.yl.mid r0bbabbbabb.yr}
noncomputable def r0bbabbbabbaa : Panel := {r0bbabbbabba with xr := r0bbabbbabba.xl.mid r0bbabbbabba.xr}
noncomputable def r0bbabbbabbaaa : Panel := {r0bbabbbabbaa with yr := r0bbabbbabbaa.yl.mid r0bbabbbabbaa.yr}
noncomputable def hg0bbabbbabbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbaaa : SqPack.T5.Cell19.CutGe.S91ac17d6a75542be.fees.valid (3/2048) (1/512) r0bbabbbabbaaa = true := by rw [panel_eq (a := r0bbabbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S91ac17d6a75542be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91ac17d6a75542be.valid
theorem cents0bbabbbabbaaa : SqPack.T5.Cell19.CutGe.S91ac17d6a75542be.fees.pass 35 25 (select hg0bbabbbabbaaa hw) (select vg0bbabbbabbaaa vw) = true := by decide +kernel
theorem g0bbabbbabbaaa : At table 35 25 (3/2048) (1/512) r0bbabbbabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbaaa hg0bbabbbabbaaa vg0bbabbbabbaaa cents0bbabbbabbaaa
noncomputable def r0bbabbbabbaab : Panel := {r0bbabbbabbaa with yl := r0bbabbbabbaa.yl.mid r0bbabbbabbaa.yr}
noncomputable def hg0bbabbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbaab : SqPack.T5.Cell19.CutGe.S6f54daa612e3ece5.fees.valid (3/2048) (1/512) r0bbabbbabbaab = true := by rw [panel_eq (a := r0bbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.S6f54daa612e3ece5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f54daa612e3ece5.valid
theorem cents0bbabbbabbaab : SqPack.T5.Cell19.CutGe.S6f54daa612e3ece5.fees.pass 35 25 (select hg0bbabbbabbaab hw) (select vg0bbabbbabbaab vw) = true := by decide +kernel
theorem g0bbabbbabbaab : At table 35 25 (3/2048) (1/512) r0bbabbbabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbaab hg0bbabbbabbaab vg0bbabbbabbaab cents0bbabbbabbaab
theorem g0bbabbbabbaa : At table 35 25 (3/2048) (1/512) r0bbabbbabbaa := cutY (region := r0bbabbbabbaa) g0bbabbbabbaaa g0bbabbbabbaab
noncomputable def r0bbabbbabbab : Panel := {r0bbabbbabba with xl := r0bbabbbabba.xl.mid r0bbabbbabba.xr}
noncomputable def r0bbabbbabbaba : Panel := {r0bbabbbabbab with yr := r0bbabbbabbab.yl.mid r0bbabbbabbab.yr}
noncomputable def hg0bbabbbabbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbaba : SqPack.T5.Cell19.CutGe.S2448984292b64161.fees.valid (3/2048) (1/512) r0bbabbbabbaba = true := by rw [panel_eq (a := r0bbabbbabbaba) (b := SqPack.T5.Cell19.CutGe.S2448984292b64161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2448984292b64161.valid
theorem cents0bbabbbabbaba : SqPack.T5.Cell19.CutGe.S2448984292b64161.fees.pass 35 25 (select hg0bbabbbabbaba hw) (select vg0bbabbbabbaba vw) = true := by decide +kernel
theorem g0bbabbbabbaba : At table 35 25 (3/2048) (1/512) r0bbabbbabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbaba hg0bbabbbabbaba vg0bbabbbabbaba cents0bbabbbabbaba
noncomputable def r0bbabbbabbabb : Panel := {r0bbabbbabbab with yl := r0bbabbbabbab.yl.mid r0bbabbbabbab.yr}
noncomputable def hg0bbabbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbabb : SqPack.T5.Cell19.CutGe.S7c92b2dea2c3720a.fees.valid (3/2048) (1/512) r0bbabbbabbabb = true := by rw [panel_eq (a := r0bbabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S7c92b2dea2c3720a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c92b2dea2c3720a.valid
theorem cents0bbabbbabbabb : SqPack.T5.Cell19.CutGe.S7c92b2dea2c3720a.fees.pass 35 25 (select hg0bbabbbabbabb hw) (select vg0bbabbbabbabb vw) = true := by decide +kernel
theorem g0bbabbbabbabb : At table 35 25 (3/2048) (1/512) r0bbabbbabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbabb hg0bbabbbabbabb vg0bbabbbabbabb cents0bbabbbabbabb
theorem g0bbabbbabbab : At table 35 25 (3/2048) (1/512) r0bbabbbabbab := cutY (region := r0bbabbbabbab) g0bbabbbabbaba g0bbabbbabbabb
theorem g0bbabbbabba : At table 35 25 (3/2048) (1/512) r0bbabbbabba := cutX (region := r0bbabbbabba) g0bbabbbabbaa g0bbabbbabbab
noncomputable def r0bbabbbabbb : Panel := {r0bbabbbabb with yl := r0bbabbbabb.yl.mid r0bbabbbabb.yr}
noncomputable def hg0bbabbbabbb : List (List ℕ) := [[3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabbb : SqPack.T5.Cell19.CutGe.Se148e02fcb1ce9fd.fees.valid (3/2048) (1/512) r0bbabbbabbb = true := by rw [panel_eq (a := r0bbabbbabbb) (b := SqPack.T5.Cell19.CutGe.Se148e02fcb1ce9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se148e02fcb1ce9fd.valid
theorem cents0bbabbbabbb : SqPack.T5.Cell19.CutGe.Se148e02fcb1ce9fd.fees.pass 35 25 (select hg0bbabbbabbb hw) (select vg0bbabbbabbb vw) = true := by decide +kernel
theorem g0bbabbbabbb : At table 35 25 (3/2048) (1/512) r0bbabbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabbb hg0bbabbbabbb vg0bbabbbabbb cents0bbabbbabbb
theorem g0bbabbbabb : At table 35 25 (3/2048) (1/512) r0bbabbbabb := cutY (region := r0bbabbbabb) g0bbabbbabba g0bbabbbabbb
theorem g0bbabbbab : At table 35 25 (3/2048) (1/512) r0bbabbbab := cutX (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 35 25 (3/2048) (1/512) r0bbabbba := cutY (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with xr := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with yr := r0bbabbbbaa.yl.mid r0bbabbbbaa.yr}
noncomputable def hg0bbabbbbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaa : SqPack.T5.Cell19.CutGe.S4a5317d9a4387b55.fees.valid (3/2048) (1/512) r0bbabbbbaaa = true := by rw [panel_eq (a := r0bbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S4a5317d9a4387b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a5317d9a4387b55.valid
theorem cents0bbabbbbaaa : SqPack.T5.Cell19.CutGe.S4a5317d9a4387b55.fees.pass 35 25 (select hg0bbabbbbaaa hw) (select vg0bbabbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaa : At table 35 25 (3/2048) (1/512) r0bbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaa hg0bbabbbbaaa vg0bbabbbbaaa cents0bbabbbbaaa
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with yl := r0bbabbbbaa.yl.mid r0bbabbbbaa.yr}
noncomputable def hg0bbabbbbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaab : SqPack.T5.Cell19.CutGe.S75bbda2bc30aef39.fees.valid (3/2048) (1/512) r0bbabbbbaab = true := by rw [panel_eq (a := r0bbabbbbaab) (b := SqPack.T5.Cell19.CutGe.S75bbda2bc30aef39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75bbda2bc30aef39.valid
theorem cents0bbabbbbaab : SqPack.T5.Cell19.CutGe.S75bbda2bc30aef39.fees.pass 35 25 (select hg0bbabbbbaab hw) (select vg0bbabbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbaab : At table 35 25 (3/2048) (1/512) r0bbabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaab hg0bbabbbbaab vg0bbabbbbaab cents0bbabbbbaab
theorem g0bbabbbbaa : At table 35 25 (3/2048) (1/512) r0bbabbbbaa := cutY (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with xl := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with yr := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def hg0bbabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaba : SqPack.T5.Cell19.CutGe.S4e4e3f2b8d035675.fees.valid (3/2048) (1/512) r0bbabbbbaba = true := by rw [panel_eq (a := r0bbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S4e4e3f2b8d035675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e4e3f2b8d035675.valid
theorem cents0bbabbbbaba : SqPack.T5.Cell19.CutGe.S4e4e3f2b8d035675.fees.pass 35 25 (select hg0bbabbbbaba hw) (select vg0bbabbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbaba : At table 35 25 (3/2048) (1/512) r0bbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaba hg0bbabbbbaba vg0bbabbbbaba cents0bbabbbbaba
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with yl := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def hg0bbabbbbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabb : SqPack.T5.Cell19.CutGe.Sbe4969a28d7e89ae.fees.valid (3/2048) (1/512) r0bbabbbbabb = true := by rw [panel_eq (a := r0bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sbe4969a28d7e89ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe4969a28d7e89ae.valid
theorem cents0bbabbbbabb : SqPack.T5.Cell19.CutGe.Sbe4969a28d7e89ae.fees.pass 35 25 (select hg0bbabbbbabb hw) (select vg0bbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbabb : At table 35 25 (3/2048) (1/512) r0bbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabb hg0bbabbbbabb vg0bbabbbbabb cents0bbabbbbabb
theorem g0bbabbbbab : At table 35 25 (3/2048) (1/512) r0bbabbbbab := cutY (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 35 25 (3/2048) (1/512) r0bbabbbba := cutX (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with yr := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def r0bbabbbbbaaa : Panel := {r0bbabbbbbaa with xr := r0bbabbbbbaa.xl.mid r0bbabbbbbaa.xr}
noncomputable def r0bbabbbbbaaaa : Panel := {r0bbabbbbbaaa with yr := r0bbabbbbbaaa.yl.mid r0bbabbbbbaaa.yr}
noncomputable def hg0bbabbbbbaaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaaa : SqPack.T5.Cell19.CutGe.S1a50074605c64fda.fees.valid (3/2048) (1/512) r0bbabbbbbaaaa = true := by rw [panel_eq (a := r0bbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S1a50074605c64fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a50074605c64fda.valid
theorem cents0bbabbbbbaaaa : SqPack.T5.Cell19.CutGe.S1a50074605c64fda.fees.pass 35 25 (select hg0bbabbbbbaaaa hw) (select vg0bbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbbbaaaa : At table 35 25 (3/2048) (1/512) r0bbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaaa hg0bbabbbbbaaaa vg0bbabbbbbaaaa cents0bbabbbbbaaaa
noncomputable def r0bbabbbbbaaab : Panel := {r0bbabbbbbaaa with yl := r0bbabbbbbaaa.yl.mid r0bbabbbbbaaa.yr}
noncomputable def hg0bbabbbbbaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaab : SqPack.T5.Cell19.CutGe.S7258f2f1aeea3dc4.fees.valid (3/2048) (1/512) r0bbabbbbbaaab = true := by rw [panel_eq (a := r0bbabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S7258f2f1aeea3dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7258f2f1aeea3dc4.valid
theorem cents0bbabbbbbaaab : SqPack.T5.Cell19.CutGe.S7258f2f1aeea3dc4.fees.pass 35 25 (select hg0bbabbbbbaaab hw) (select vg0bbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbabbbbbaaab : At table 35 25 (3/2048) (1/512) r0bbabbbbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaab hg0bbabbbbbaaab vg0bbabbbbbaaab cents0bbabbbbbaaab
theorem g0bbabbbbbaaa : At table 35 25 (3/2048) (1/512) r0bbabbbbbaaa := cutY (region := r0bbabbbbbaaa) g0bbabbbbbaaaa g0bbabbbbbaaab
noncomputable def r0bbabbbbbaab : Panel := {r0bbabbbbbaa with xl := r0bbabbbbbaa.xl.mid r0bbabbbbbaa.xr}
noncomputable def r0bbabbbbbaaba : Panel := {r0bbabbbbbaab with yr := r0bbabbbbbaab.yl.mid r0bbabbbbbaab.yr}
noncomputable def hg0bbabbbbbaaba : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaba : SqPack.T5.Cell19.CutGe.S4887b9a77dd6fdc0.fees.valid (3/2048) (1/512) r0bbabbbbbaaba = true := by rw [panel_eq (a := r0bbabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S4887b9a77dd6fdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4887b9a77dd6fdc0.valid
theorem cents0bbabbbbbaaba : SqPack.T5.Cell19.CutGe.S4887b9a77dd6fdc0.fees.pass 35 25 (select hg0bbabbbbbaaba hw) (select vg0bbabbbbbaaba vw) = true := by decide +kernel
theorem g0bbabbbbbaaba : At table 35 25 (3/2048) (1/512) r0bbabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaba hg0bbabbbbbaaba vg0bbabbbbbaaba cents0bbabbbbbaaba
noncomputable def r0bbabbbbbaabb : Panel := {r0bbabbbbbaab with yl := r0bbabbbbbaab.yl.mid r0bbabbbbbaab.yr}
noncomputable def hg0bbabbbbbaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaabb : SqPack.T5.Cell19.CutGe.S447159af2760251f.fees.valid (3/2048) (1/512) r0bbabbbbbaabb = true := by rw [panel_eq (a := r0bbabbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S447159af2760251f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S447159af2760251f.valid
theorem cents0bbabbbbbaabb : SqPack.T5.Cell19.CutGe.S447159af2760251f.fees.pass 35 25 (select hg0bbabbbbbaabb hw) (select vg0bbabbbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbbaabb : At table 35 25 (3/2048) (1/512) r0bbabbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaabb hg0bbabbbbbaabb vg0bbabbbbbaabb cents0bbabbbbbaabb
theorem g0bbabbbbbaab : At table 35 25 (3/2048) (1/512) r0bbabbbbbaab := cutY (region := r0bbabbbbbaab) g0bbabbbbbaaba g0bbabbbbbaabb
theorem g0bbabbbbbaa : At table 35 25 (3/2048) (1/512) r0bbabbbbbaa := cutX (region := r0bbabbbbbaa) g0bbabbbbbaaa g0bbabbbbbaab
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with yl := r0bbabbbbba.yl.mid r0bbabbbbba.yr}
noncomputable def hg0bbabbbbbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbab : SqPack.T5.Cell19.CutGe.S6a6c21393abcee85.fees.valid (3/2048) (1/512) r0bbabbbbbab = true := by rw [panel_eq (a := r0bbabbbbbab) (b := SqPack.T5.Cell19.CutGe.S6a6c21393abcee85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a6c21393abcee85.valid
theorem cents0bbabbbbbab : SqPack.T5.Cell19.CutGe.S6a6c21393abcee85.fees.pass 35 25 (select hg0bbabbbbbab hw) (select vg0bbabbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbab : At table 35 25 (3/2048) (1/512) r0bbabbbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbab hg0bbabbbbbab vg0bbabbbbbab cents0bbabbbbbab
theorem g0bbabbbbba : At table 35 25 (3/2048) (1/512) r0bbabbbbba := cutY (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbaa : Panel := {r0bbabbbbbba with xr := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def r0bbabbbbbbaaa : Panel := {r0bbabbbbbbaa with yr := r0bbabbbbbbaa.yl.mid r0bbabbbbbbaa.yr}
noncomputable def hg0bbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,4,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaaa : SqPack.T5.Cell19.CutGe.S8f613e4ff31edd2c.fees.valid (3/2048) (1/512) r0bbabbbbbbaaa = true := by rw [panel_eq (a := r0bbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8f613e4ff31edd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f613e4ff31edd2c.valid
theorem cents0bbabbbbbbaaa : SqPack.T5.Cell19.CutGe.S8f613e4ff31edd2c.fees.pass 35 25 (select hg0bbabbbbbbaaa hw) (select vg0bbabbbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbaaa : At table 35 25 (3/2048) (1/512) r0bbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaaa hg0bbabbbbbbaaa vg0bbabbbbbbaaa cents0bbabbbbbbaaa
noncomputable def r0bbabbbbbbaab : Panel := {r0bbabbbbbbaa with yl := r0bbabbbbbbaa.yl.mid r0bbabbbbbbaa.yr}
noncomputable def hg0bbabbbbbbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaab : SqPack.T5.Cell19.CutGe.S4772e80e16c2713a.fees.valid (3/2048) (1/512) r0bbabbbbbbaab = true := by rw [panel_eq (a := r0bbabbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S4772e80e16c2713a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4772e80e16c2713a.valid
theorem cents0bbabbbbbbaab : SqPack.T5.Cell19.CutGe.S4772e80e16c2713a.fees.pass 35 25 (select hg0bbabbbbbbaab hw) (select vg0bbabbbbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbbbaab : At table 35 25 (3/2048) (1/512) r0bbabbbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaab hg0bbabbbbbbaab vg0bbabbbbbbaab cents0bbabbbbbbaab
theorem g0bbabbbbbbaa : At table 35 25 (3/2048) (1/512) r0bbabbbbbbaa := cutY (region := r0bbabbbbbbaa) g0bbabbbbbbaaa g0bbabbbbbbaab
noncomputable def r0bbabbbbbbab : Panel := {r0bbabbbbbba with xl := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def r0bbabbbbbbaba : Panel := {r0bbabbbbbbab with yr := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def hg0bbabbbbbbaba : List (List ℕ) := [[2,0,0,0,4,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaba : SqPack.T5.Cell19.CutGe.S0b473f1313012c0a.fees.valid (3/2048) (1/512) r0bbabbbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S0b473f1313012c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b473f1313012c0a.valid
theorem cents0bbabbbbbbaba : SqPack.T5.Cell19.CutGe.S0b473f1313012c0a.fees.pass 35 25 (select hg0bbabbbbbbaba hw) (select vg0bbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbbaba : At table 35 25 (3/2048) (1/512) r0bbabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaba hg0bbabbbbbbaba vg0bbabbbbbbaba cents0bbabbbbbbaba
noncomputable def r0bbabbbbbbabb : Panel := {r0bbabbbbbbab with yl := r0bbabbbbbbab.yl.mid r0bbabbbbbbab.yr}
noncomputable def hg0bbabbbbbbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbabb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbabb : SqPack.T5.Cell19.CutGe.S88b553acfab25e22.fees.valid (3/2048) (1/512) r0bbabbbbbbabb = true := by rw [panel_eq (a := r0bbabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S88b553acfab25e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88b553acfab25e22.valid
theorem cents0bbabbbbbbabb : SqPack.T5.Cell19.CutGe.S88b553acfab25e22.fees.pass 35 25 (select hg0bbabbbbbbabb hw) (select vg0bbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbbabb : At table 35 25 (3/2048) (1/512) r0bbabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbabb hg0bbabbbbbbabb vg0bbabbbbbbabb cents0bbabbbbbbabb
theorem g0bbabbbbbbab : At table 35 25 (3/2048) (1/512) r0bbabbbbbbab := cutY (region := r0bbabbbbbbab) g0bbabbbbbbaba g0bbabbbbbbabb
theorem g0bbabbbbbba : At table 35 25 (3/2048) (1/512) r0bbabbbbbba := cutX (region := r0bbabbbbbba) g0bbabbbbbbaa g0bbabbbbbbab
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def hg0bbabbbbbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbb : SqPack.T5.Cell19.CutGe.Sc9ae7ea192c9a5b7.fees.valid (3/2048) (1/512) r0bbabbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sc9ae7ea192c9a5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9ae7ea192c9a5b7.valid
theorem cents0bbabbbbbbb : SqPack.T5.Cell19.CutGe.Sc9ae7ea192c9a5b7.fees.pass 35 25 (select hg0bbabbbbbbb hw) (select vg0bbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbb : At table 35 25 (3/2048) (1/512) r0bbabbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbb hg0bbabbbbbbb vg0bbabbbbbbb cents0bbabbbbbbb
theorem g0bbabbbbbb : At table 35 25 (3/2048) (1/512) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 35 25 (3/2048) (1/512) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 35 25 (3/2048) (1/512) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 35 25 (3/2048) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 35 25 (3/2048) (1/512) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
#print axioms g0bbabb
end SqPack.T5.Cell19.Cut35N25B0
