import SqPack.T5.Cell19.Cut55N15B1Window
import SqPack.T5.Cell19.CutGh1008
import SqPack.T5.Cell19.CutGh1010
import SqPack.T5.Cell19.CutGh1011
import SqPack.T5.Cell19.CutGh1012
import SqPack.T5.Cell19.CutGh1013
import SqPack.T5.Cell19.CutGh1014
import SqPack.T5.Cell19.CutGh1015
import SqPack.T5.Cell19.CutGh1016
import SqPack.T5.Cell19.CutGh1017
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.fees.pass 55 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 55 15 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabaa : Panel := {r0baaaba with yr := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0baaabaa : SqPack.T5.Cell19.CutGh.S37132f7a9f0e81db.fees.valid (5/256) (11/512) r0baaabaa = true := by rw [panel_eq (a := r0baaabaa) (b := SqPack.T5.Cell19.CutGh.S37132f7a9f0e81db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37132f7a9f0e81db.valid
theorem cents0baaabaa : SqPack.T5.Cell19.CutGh.S37132f7a9f0e81db.fees.pass 55 15 (select hg0baaabaa hw) (select vg0baaabaa vw) = true := by decide +kernel
theorem g0baaabaa : At table 55 15 (5/256) (11/512) r0baaabaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabaa hg0baaabaa vg0baaabaa cents0baaabaa
noncomputable def r0baaabab : Panel := {r0baaaba with yl := r0baaaba.yl.mid r0baaaba.yr}
noncomputable def hg0baaabab : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabab : List (List ℕ) := [[1,0,7,0,0,0,0,2,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0baaabab : SqPack.T5.Cell19.CutGh.Sc30834af59829852.fees.valid (5/256) (11/512) r0baaabab = true := by rw [panel_eq (a := r0baaabab) (b := SqPack.T5.Cell19.CutGh.Sc30834af59829852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc30834af59829852.valid
theorem cents0baaabab : SqPack.T5.Cell19.CutGh.Sc30834af59829852.fees.pass 55 15 (select hg0baaabab hw) (select vg0baaabab vw) = true := by decide +kernel
theorem g0baaabab : At table 55 15 (5/256) (11/512) r0baaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabab hg0baaabab vg0baaabab cents0baaabab
theorem g0baaaba : At table 55 15 (5/256) (11/512) r0baaaba := cutY (region := r0baaaba) g0baaabaa g0baaabab
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbaa : Panel := {r0baaabba with xr := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbaa : List (List ℕ) := [[3,0,0,0,0,2,0,0,1],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbaa : List (List ℕ) := [[1,0,7,0,0,0,3,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,1,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0baaabbaa : SqPack.T5.Cell19.CutGh.S884081b580bd2cd8.fees.valid (5/256) (11/512) r0baaabbaa = true := by rw [panel_eq (a := r0baaabbaa) (b := SqPack.T5.Cell19.CutGh.S884081b580bd2cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S884081b580bd2cd8.valid
theorem cents0baaabbaa : SqPack.T5.Cell19.CutGh.S884081b580bd2cd8.fees.pass 55 15 (select hg0baaabbaa hw) (select vg0baaabbaa vw) = true := by decide +kernel
theorem g0baaabbaa : At table 55 15 (5/256) (11/512) r0baaabbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbaa hg0baaabbaa vg0baaabbaa cents0baaabbaa
noncomputable def r0baaabbab : Panel := {r0baaabba with xl := r0baaabba.xl.mid r0baaabba.xr}
noncomputable def hg0baaabbab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbab : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[6,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baaabbab : SqPack.T5.Cell19.CutGh.Sd8bb2e4d4de30ac1.fees.valid (5/256) (11/512) r0baaabbab = true := by rw [panel_eq (a := r0baaabbab) (b := SqPack.T5.Cell19.CutGh.Sd8bb2e4d4de30ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd8bb2e4d4de30ac1.valid
theorem cents0baaabbab : SqPack.T5.Cell19.CutGh.Sd8bb2e4d4de30ac1.fees.pass 55 15 (select hg0baaabbab hw) (select vg0baaabbab vw) = true := by decide +kernel
theorem g0baaabbab : At table 55 15 (5/256) (11/512) r0baaabbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbab hg0baaabbab vg0baaabbab cents0baaabbab
theorem g0baaabba : At table 55 15 (5/256) (11/512) r0baaabba := cutX (region := r0baaabba) g0baaabbaa g0baaabbab
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def r0baaabbba : Panel := {r0baaabbb with xr := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbba : List (List ℕ) := [[2,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0baaabbba : SqPack.T5.Cell19.CutGh.S9c93f9edb8c80bb2.fees.valid (5/256) (11/512) r0baaabbba = true := by rw [panel_eq (a := r0baaabbba) (b := SqPack.T5.Cell19.CutGh.S9c93f9edb8c80bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9c93f9edb8c80bb2.valid
theorem cents0baaabbba : SqPack.T5.Cell19.CutGh.S9c93f9edb8c80bb2.fees.pass 55 15 (select hg0baaabbba hw) (select vg0baaabbba vw) = true := by decide +kernel
theorem g0baaabbba : At table 55 15 (5/256) (11/512) r0baaabbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbba hg0baaabbba vg0baaabbba cents0baaabbba
noncomputable def r0baaabbbb : Panel := {r0baaabbb with xl := r0baaabbb.xl.mid r0baaabbb.xr}
noncomputable def hg0baaabbbb : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbbb : List (List ℕ) := [[2,7,0,0,0,3,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0baaabbbb : SqPack.T5.Cell19.CutGh.S752fa8098a40d24d.fees.valid (5/256) (11/512) r0baaabbbb = true := by rw [panel_eq (a := r0baaabbbb) (b := SqPack.T5.Cell19.CutGh.S752fa8098a40d24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S752fa8098a40d24d.valid
theorem cents0baaabbbb : SqPack.T5.Cell19.CutGh.S752fa8098a40d24d.fees.pass 55 15 (select hg0baaabbbb hw) (select vg0baaabbbb vw) = true := by decide +kernel
theorem g0baaabbbb : At table 55 15 (5/256) (11/512) r0baaabbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbbb hg0baaabbbb vg0baaabbbb cents0baaabbbb
theorem g0baaabbb : At table 55 15 (5/256) (11/512) r0baaabbb := cutX (region := r0baaabbb) g0baaabbba g0baaabbbb
theorem g0baaabb : At table 55 15 (5/256) (11/512) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 55 15 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 55 15 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def hg0baaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[2,7,0,0,0,3,0],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,1,0,0,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGh.S0384f2566eb8bd7c.fees.valid (5/256) (11/512) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGh.S0384f2566eb8bd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0384f2566eb8bd7c.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGh.S0384f2566eb8bd7c.fees.pass 55 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 55 15 (5/256) (11/512) r0baaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[2,0,0,0,0,0,3,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[2,7,0,0,0,3,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGh.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGh.S1145de7ad21ec538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGh.S1145de7ad21ec538.fees.pass 55 15 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 55 15 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbaa : Panel := {r0baabbba with xr := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def hg0baabbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaa : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,2,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaa : SqPack.T5.Cell19.CutGh.S9e97a9fde6be0a2e.fees.valid (5/256) (11/512) r0baabbbaa = true := by rw [panel_eq (a := r0baabbbaa) (b := SqPack.T5.Cell19.CutGh.S9e97a9fde6be0a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e97a9fde6be0a2e.valid
theorem cents0baabbbaa : SqPack.T5.Cell19.CutGh.S9e97a9fde6be0a2e.fees.pass 55 15 (select hg0baabbbaa hw) (select vg0baabbbaa vw) = true := by decide +kernel
theorem g0baabbbaa : At table 55 15 (5/256) (11/512) r0baabbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaa hg0baabbbaa vg0baabbbaa cents0baabbbaa
noncomputable def r0baabbbab : Panel := {r0baabbba with xl := r0baabbba.xl.mid r0baabbba.xr}
noncomputable def r0baabbbaba : Panel := {r0baabbbab with yr := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def hg0baabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbaba : List (List ℕ) := [[12,0,3],[4,1,2,0,2,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbaba : SqPack.T5.Cell19.CutGh.S9e138495f0a3bf3b.fees.valid (5/256) (11/512) r0baabbbaba = true := by rw [panel_eq (a := r0baabbbaba) (b := SqPack.T5.Cell19.CutGh.S9e138495f0a3bf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9e138495f0a3bf3b.valid
theorem cents0baabbbaba : SqPack.T5.Cell19.CutGh.S9e138495f0a3bf3b.fees.pass 55 15 (select hg0baabbbaba hw) (select vg0baabbbaba vw) = true := by decide +kernel
theorem g0baabbbaba : At table 55 15 (5/256) (11/512) r0baabbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbaba hg0baabbbaba vg0baabbbaba cents0baabbbaba
noncomputable def r0baabbbabb : Panel := {r0baabbbab with yl := r0baabbbab.yl.mid r0baabbbab.yr}
noncomputable def r0baabbbabba : Panel := {r0baabbbabb with xr := r0baabbbabb.xl.mid r0baabbbabb.xr}
noncomputable def hg0baabbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabba : List (List ℕ) := [[2,8,0,0,3,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabba : SqPack.T5.Cell19.CutGh.Sdc312b5943e00645.fees.valid (5/256) (11/512) r0baabbbabba = true := by rw [panel_eq (a := r0baabbbabba) (b := SqPack.T5.Cell19.CutGh.Sdc312b5943e00645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdc312b5943e00645.valid
theorem cents0baabbbabba : SqPack.T5.Cell19.CutGh.Sdc312b5943e00645.fees.pass 55 15 (select hg0baabbbabba hw) (select vg0baabbbabba vw) = true := by decide +kernel
theorem g0baabbbabba : At table 55 15 (5/256) (11/512) r0baabbbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabba hg0baabbbabba vg0baabbbabba cents0baabbbabba
noncomputable def r0baabbbabbb : Panel := {r0baabbbabb with xl := r0baabbbabb.xl.mid r0baabbbabb.xr}
noncomputable def hg0baabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbabbb : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbabbb : SqPack.T5.Cell19.CutGh.S5ece604059af4afd.fees.valid (5/256) (11/512) r0baabbbabbb = true := by rw [panel_eq (a := r0baabbbabbb) (b := SqPack.T5.Cell19.CutGh.S5ece604059af4afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ece604059af4afd.valid
theorem cents0baabbbabbb : SqPack.T5.Cell19.CutGh.S5ece604059af4afd.fees.pass 55 15 (select hg0baabbbabbb hw) (select vg0baabbbabbb vw) = true := by decide +kernel
theorem g0baabbbabbb : At table 55 15 (5/256) (11/512) r0baabbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbabbb hg0baabbbabbb vg0baabbbabbb cents0baabbbabbb
theorem g0baabbbabb : At table 55 15 (5/256) (11/512) r0baabbbabb := cutX (region := r0baabbbabb) g0baabbbabba g0baabbbabbb
theorem g0baabbbab : At table 55 15 (5/256) (11/512) r0baabbbab := cutY (region := r0baabbbab) g0baabbbaba g0baabbbabb
theorem g0baabbba : At table 55 15 (5/256) (11/512) r0baabbba := cutX (region := r0baabbba) g0baabbbaa g0baabbbab
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def r0baabbbba : Panel := {r0baabbbb with xr := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def hg0baabbbba : List (List ℕ) := [[2,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbba : SqPack.T5.Cell19.CutGh.Sa71333d3a7dc4bb2.fees.valid (5/256) (11/512) r0baabbbba = true := by rw [panel_eq (a := r0baabbbba) (b := SqPack.T5.Cell19.CutGh.Sa71333d3a7dc4bb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa71333d3a7dc4bb2.valid
theorem cents0baabbbba : SqPack.T5.Cell19.CutGh.Sa71333d3a7dc4bb2.fees.pass 55 15 (select hg0baabbbba hw) (select vg0baabbbba vw) = true := by decide +kernel
theorem g0baabbbba : At table 55 15 (5/256) (11/512) r0baabbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbba hg0baabbbba vg0baabbbba cents0baabbbba
noncomputable def r0baabbbbb : Panel := {r0baabbbb with xl := r0baabbbb.xl.mid r0baabbbb.xr}
noncomputable def r0baabbbbba : Panel := {r0baabbbbb with yr := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbaa : Panel := {r0baabbbbba with xr := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def hg0baabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaa : SqPack.T5.Cell19.CutGh.Sb78f51e09d9079b8.fees.valid (5/256) (11/512) r0baabbbbbaa = true := by rw [panel_eq (a := r0baabbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sb78f51e09d9079b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb78f51e09d9079b8.valid
theorem cents0baabbbbbaa : SqPack.T5.Cell19.CutGh.Sb78f51e09d9079b8.fees.pass 55 15 (select hg0baabbbbbaa hw) (select vg0baabbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbaa : At table 55 15 (5/256) (11/512) r0baabbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaa hg0baabbbbbaa vg0baabbbbbaa cents0baabbbbbaa
noncomputable def r0baabbbbbab : Panel := {r0baabbbbba with xl := r0baabbbbba.xl.mid r0baabbbbba.xr}
noncomputable def r0baabbbbbaba : Panel := {r0baabbbbbab with yr := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def hg0baabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbaba : List (List ℕ) := [[],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbaba : SqPack.T5.Cell19.CutGh.Sb6789ac84680e169.fees.valid (5/256) (11/512) r0baabbbbbaba = true := by rw [panel_eq (a := r0baabbbbbaba) (b := SqPack.T5.Cell19.CutGh.Sb6789ac84680e169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6789ac84680e169.valid
theorem cents0baabbbbbaba : SqPack.T5.Cell19.CutGh.Sb6789ac84680e169.fees.pass 55 15 (select hg0baabbbbbaba hw) (select vg0baabbbbbaba vw) = true := by decide +kernel
theorem g0baabbbbbaba : At table 55 15 (5/256) (11/512) r0baabbbbbaba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbaba hg0baabbbbbaba vg0baabbbbbaba cents0baabbbbbaba
noncomputable def r0baabbbbbabb : Panel := {r0baabbbbbab with yl := r0baabbbbbab.yl.mid r0baabbbbbab.yr}
noncomputable def r0baabbbbbabba : Panel := {r0baabbbbbabb with xr := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0],[12,0],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabba : List (List ℕ) := [[11,0,0,3,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabba : SqPack.T5.Cell19.CutGh.Sf35ffe897da3369c.fees.valid (5/256) (11/512) r0baabbbbbabba = true := by rw [panel_eq (a := r0baabbbbbabba) (b := SqPack.T5.Cell19.CutGh.Sf35ffe897da3369c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf35ffe897da3369c.valid
theorem cents0baabbbbbabba : SqPack.T5.Cell19.CutGh.Sf35ffe897da3369c.fees.pass 55 15 (select hg0baabbbbbabba hw) (select vg0baabbbbbabba vw) = true := by decide +kernel
theorem g0baabbbbbabba : At table 55 15 (5/256) (11/512) r0baabbbbbabba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabba hg0baabbbbbabba vg0baabbbbbabba cents0baabbbbbabba
noncomputable def r0baabbbbbabbb : Panel := {r0baabbbbbabb with xl := r0baabbbbbabb.xl.mid r0baabbbbbabb.xr}
noncomputable def hg0baabbbbbabbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbabbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbabbb : SqPack.T5.Cell19.CutGh.S2189918ceb59f52b.fees.valid (5/256) (11/512) r0baabbbbbabbb = true := by rw [panel_eq (a := r0baabbbbbabbb) (b := SqPack.T5.Cell19.CutGh.S2189918ceb59f52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2189918ceb59f52b.valid
theorem cents0baabbbbbabbb : SqPack.T5.Cell19.CutGh.S2189918ceb59f52b.fees.pass 55 15 (select hg0baabbbbbabbb hw) (select vg0baabbbbbabbb vw) = true := by decide +kernel
theorem g0baabbbbbabbb : At table 55 15 (5/256) (11/512) r0baabbbbbabbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbabbb hg0baabbbbbabbb vg0baabbbbbabbb cents0baabbbbbabbb
theorem g0baabbbbbabb : At table 55 15 (5/256) (11/512) r0baabbbbbabb := cutX (region := r0baabbbbbabb) g0baabbbbbabba g0baabbbbbabbb
theorem g0baabbbbbab : At table 55 15 (5/256) (11/512) r0baabbbbbab := cutY (region := r0baabbbbbab) g0baabbbbbaba g0baabbbbbabb
theorem g0baabbbbba : At table 55 15 (5/256) (11/512) r0baabbbbba := cutX (region := r0baabbbbba) g0baabbbbbaa g0baabbbbbab
noncomputable def r0baabbbbbb : Panel := {r0baabbbbb with yl := r0baabbbbb.yl.mid r0baabbbbb.yr}
noncomputable def r0baabbbbbba : Panel := {r0baabbbbbb with xr := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def hg0baabbbbbba : List (List ℕ) := [[3,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,6,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbba : SqPack.T5.Cell19.CutGh.S53eda18b32698cae.fees.valid (5/256) (11/512) r0baabbbbbba = true := by rw [panel_eq (a := r0baabbbbbba) (b := SqPack.T5.Cell19.CutGh.S53eda18b32698cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53eda18b32698cae.valid
theorem cents0baabbbbbba : SqPack.T5.Cell19.CutGh.S53eda18b32698cae.fees.pass 55 15 (select hg0baabbbbbba hw) (select vg0baabbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbba : At table 55 15 (5/256) (11/512) r0baabbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbba hg0baabbbbbba vg0baabbbbbba cents0baabbbbbba
noncomputable def r0baabbbbbbb : Panel := {r0baabbbbbb with xl := r0baabbbbbb.xl.mid r0baabbbbbb.xr}
noncomputable def r0baabbbbbbba : Panel := {r0baabbbbbbb with yr := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbaa : Panel := {r0baabbbbbbba with xr := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbaa : List (List ℕ) := [[3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbaa : List (List ℕ) := [[2,8,0,0,3,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbaa : SqPack.T5.Cell19.CutGh.Sc9b7387bb8da69a4.fees.valid (5/256) (11/512) r0baabbbbbbbaa = true := by rw [panel_eq (a := r0baabbbbbbbaa) (b := SqPack.T5.Cell19.CutGh.Sc9b7387bb8da69a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9b7387bb8da69a4.valid
theorem cents0baabbbbbbbaa : SqPack.T5.Cell19.CutGh.Sc9b7387bb8da69a4.fees.pass 55 15 (select hg0baabbbbbbbaa hw) (select vg0baabbbbbbbaa vw) = true := by decide +kernel
theorem g0baabbbbbbbaa : At table 55 15 (5/256) (11/512) r0baabbbbbbbaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbaa hg0baabbbbbbbaa vg0baabbbbbbbaa cents0baabbbbbbbaa
noncomputable def r0baabbbbbbbab : Panel := {r0baabbbbbbba with xl := r0baabbbbbbba.xl.mid r0baabbbbbbba.xr}
noncomputable def hg0baabbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbab : SqPack.T5.Cell19.CutGh.S3a76451f0976214c.fees.valid (5/256) (11/512) r0baabbbbbbbab = true := by rw [panel_eq (a := r0baabbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S3a76451f0976214c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a76451f0976214c.valid
theorem cents0baabbbbbbbab : SqPack.T5.Cell19.CutGh.S3a76451f0976214c.fees.pass 55 15 (select hg0baabbbbbbbab hw) (select vg0baabbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbab : At table 55 15 (5/256) (11/512) r0baabbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbab hg0baabbbbbbbab vg0baabbbbbbbab cents0baabbbbbbbab
theorem g0baabbbbbbba : At table 55 15 (5/256) (11/512) r0baabbbbbbba := cutX (region := r0baabbbbbbba) g0baabbbbbbbaa g0baabbbbbbbab
noncomputable def r0baabbbbbbbb : Panel := {r0baabbbbbbb with yl := r0baabbbbbbb.yl.mid r0baabbbbbbb.yr}
noncomputable def r0baabbbbbbbba : Panel := {r0baabbbbbbbb with xr := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def hg0baabbbbbbbba : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbba : List (List ℕ) := [[2,8,0,0,3,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbba : SqPack.T5.Cell19.CutGh.S24513f8ac837cee5.fees.valid (5/256) (11/512) r0baabbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S24513f8ac837cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S24513f8ac837cee5.valid
theorem cents0baabbbbbbbba : SqPack.T5.Cell19.CutGh.S24513f8ac837cee5.fees.pass 55 15 (select hg0baabbbbbbbba hw) (select vg0baabbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbba : At table 55 15 (5/256) (11/512) r0baabbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbba hg0baabbbbbbbba vg0baabbbbbbbba cents0baabbbbbbbba
noncomputable def r0baabbbbbbbbb : Panel := {r0baabbbbbbbb with xl := r0baabbbbbbbb.xl.mid r0baabbbbbbbb.xr}
noncomputable def r0baabbbbbbbbba : Panel := {r0baabbbbbbbbb with yr := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def hg0baabbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbba : SqPack.T5.Cell19.CutGh.S31c2aa9b04d52882.fees.valid (5/256) (11/512) r0baabbbbbbbbba = true := by rw [panel_eq (a := r0baabbbbbbbbba) (b := SqPack.T5.Cell19.CutGh.S31c2aa9b04d52882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31c2aa9b04d52882.valid
theorem cents0baabbbbbbbbba : SqPack.T5.Cell19.CutGh.S31c2aa9b04d52882.fees.pass 55 15 (select hg0baabbbbbbbbba hw) (select vg0baabbbbbbbbba vw) = true := by decide +kernel
theorem g0baabbbbbbbbba : At table 55 15 (5/256) (11/512) r0baabbbbbbbbba := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbba hg0baabbbbbbbbba vg0baabbbbbbbbba cents0baabbbbbbbbba
noncomputable def r0baabbbbbbbbbb : Panel := {r0baabbbbbbbbb with yl := r0baabbbbbbbbb.yl.mid r0baabbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbba : Panel := {r0baabbbbbbbbbb with xr := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def r0baabbbbbbbbbbaa : Panel := {r0baabbbbbbbbbba with yr := r0baabbbbbbbbbba.yl.mid r0baabbbbbbbbbba.yr}
noncomputable def r0baabbbbbbbbbbaaa : Panel := {r0baabbbbbbbbbbaa with xr := r0baabbbbbbbbbbaa.xl.mid r0baabbbbbbbbbbaa.xr}
noncomputable def hg0baabbbbbbbbbbaaa : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaaa : List (List ℕ) := [[11,0,0,3],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.Sc114219dc461689b.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaaa = true := by rw [panel_eq (a := r0baabbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.Sc114219dc461689b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc114219dc461689b.valid
theorem cents0baabbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.Sc114219dc461689b.fees.pass 55 15 (select hg0baabbbbbbbbbbaaa hw) (select vg0baabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaaa : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaaa hg0baabbbbbbbbbbaaa vg0baabbbbbbbbbbaaa cents0baabbbbbbbbbbaaa
noncomputable def r0baabbbbbbbbbbaab : Panel := {r0baabbbbbbbbbbaa with xl := r0baabbbbbbbbbbaa.xl.mid r0baabbbbbbbbbbaa.xr}
noncomputable def r0baabbbbbbbbbbaaba : Panel := {r0baabbbbbbbbbbaab with yr := r0baabbbbbbbbbbaab.yl.mid r0baabbbbbbbbbbaab.yr}
noncomputable def r0baabbbbbbbbbbaabaa : Panel := {r0baabbbbbbbbbbaaba with xr := r0baabbbbbbbbbbaaba.xl.mid r0baabbbbbbbbbbaaba.xr}
noncomputable def r0baabbbbbbbbbbaabaaa : Panel := {r0baabbbbbbbbbbaabaa with yr := r0baabbbbbbbbbbaabaa.yl.mid r0baabbbbbbbbbbaabaa.yr}
noncomputable def hg0baabbbbbbbbbbaabaaa : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGh.Sd915fdf2388fecdc.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaaa = true := by rw [panel_eq (a := r0baabbbbbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGh.Sd915fdf2388fecdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd915fdf2388fecdc.valid
theorem cents0baabbbbbbbbbbaabaaa : SqPack.T5.Cell19.CutGh.Sd915fdf2388fecdc.fees.pass 55 15 (select hg0baabbbbbbbbbbaabaaa hw) (select vg0baabbbbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaaa : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaaa hg0baabbbbbbbbbbaabaaa vg0baabbbbbbbbbbaabaaa cents0baabbbbbbbbbbaabaaa
noncomputable def r0baabbbbbbbbbbaabaab : Panel := {r0baabbbbbbbbbbaabaa with yl := r0baabbbbbbbbbbaabaa.yl.mid r0baabbbbbbbbbbaabaa.yr}
noncomputable def hg0baabbbbbbbbbbaabaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabaab : SqPack.T5.Cell19.CutGh.S7cb76e4c785eea88.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabaab = true := by rw [panel_eq (a := r0baabbbbbbbbbbaabaab) (b := SqPack.T5.Cell19.CutGh.S7cb76e4c785eea88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7cb76e4c785eea88.valid
theorem cents0baabbbbbbbbbbaabaab : SqPack.T5.Cell19.CutGh.S7cb76e4c785eea88.fees.pass 55 15 (select hg0baabbbbbbbbbbaabaab hw) (select vg0baabbbbbbbbbbaabaab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabaab : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbaabaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabaab hg0baabbbbbbbbbbaabaab vg0baabbbbbbbbbbaabaab cents0baabbbbbbbbbbaabaab
theorem g0baabbbbbbbbbbaabaa : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbaabaa := cutY (region := r0baabbbbbbbbbbaabaa) g0baabbbbbbbbbbaabaaa g0baabbbbbbbbbbaabaab
noncomputable def r0baabbbbbbbbbbaabab : Panel := {r0baabbbbbbbbbbaaba with xl := r0baabbbbbbbbbbaaba.xl.mid r0baabbbbbbbbbbaaba.xr}
noncomputable def hg0baabbbbbbbbbbaabab : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabab : SqPack.T5.Cell19.CutGh.S7f6d46d0f71ee68b.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabab = true := by rw [panel_eq (a := r0baabbbbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGh.S7f6d46d0f71ee68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f6d46d0f71ee68b.valid
theorem cents0baabbbbbbbbbbaabab : SqPack.T5.Cell19.CutGh.S7f6d46d0f71ee68b.fees.pass 55 15 (select hg0baabbbbbbbbbbaabab hw) (select vg0baabbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabab : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabab hg0baabbbbbbbbbbaabab vg0baabbbbbbbbbbaabab cents0baabbbbbbbbbbaabab
theorem g0baabbbbbbbbbbaaba : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbaaba := cutX (region := r0baabbbbbbbbbbaaba) g0baabbbbbbbbbbaabaa g0baabbbbbbbbbbaabab
noncomputable def r0baabbbbbbbbbbaabb : Panel := {r0baabbbbbbbbbbaab with yl := r0baabbbbbbbbbbaab.yl.mid r0baabbbbbbbbbbaab.yr}
noncomputable def hg0baabbbbbbbbbbaabb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbaabb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S4b7f2b153f726f96.fees.valid (5/256) (11/512) r0baabbbbbbbbbbaabb = true := by rw [panel_eq (a := r0baabbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGh.S4b7f2b153f726f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4b7f2b153f726f96.valid
theorem cents0baabbbbbbbbbbaabb : SqPack.T5.Cell19.CutGh.S4b7f2b153f726f96.fees.pass 55 15 (select hg0baabbbbbbbbbbaabb hw) (select vg0baabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbaabb : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbaabb hg0baabbbbbbbbbbaabb vg0baabbbbbbbbbbaabb cents0baabbbbbbbbbbaabb
theorem g0baabbbbbbbbbbaab : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbaab := cutY (region := r0baabbbbbbbbbbaab) g0baabbbbbbbbbbaaba g0baabbbbbbbbbbaabb
theorem g0baabbbbbbbbbbaa : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbaa := cutX (region := r0baabbbbbbbbbbaa) g0baabbbbbbbbbbaaa g0baabbbbbbbbbbaab
noncomputable def r0baabbbbbbbbbbab : Panel := {r0baabbbbbbbbbba with yl := r0baabbbbbbbbbba.yl.mid r0baabbbbbbbbbba.yr}
noncomputable def hg0baabbbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sf0caecfc76c67b90.fees.valid (5/256) (11/512) r0baabbbbbbbbbbab = true := by rw [panel_eq (a := r0baabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.Sf0caecfc76c67b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0caecfc76c67b90.valid
theorem cents0baabbbbbbbbbbab : SqPack.T5.Cell19.CutGh.Sf0caecfc76c67b90.fees.pass 55 15 (select hg0baabbbbbbbbbbab hw) (select vg0baabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbab : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbab hg0baabbbbbbbbbbab vg0baabbbbbbbbbbab cents0baabbbbbbbbbbab
theorem g0baabbbbbbbbbba : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbba := cutY (region := r0baabbbbbbbbbba) g0baabbbbbbbbbbaa g0baabbbbbbbbbbab
noncomputable def r0baabbbbbbbbbbb : Panel := {r0baabbbbbbbbbb with xl := r0baabbbbbbbbbb.xl.mid r0baabbbbbbbbbb.xr}
noncomputable def r0baabbbbbbbbbbba : Panel := {r0baabbbbbbbbbbb with yr := r0baabbbbbbbbbbb.yl.mid r0baabbbbbbbbbbb.yr}
noncomputable def r0baabbbbbbbbbbbaa : Panel := {r0baabbbbbbbbbbba with xr := r0baabbbbbbbbbbba.xl.mid r0baabbbbbbbbbbba.xr}
noncomputable def r0baabbbbbbbbbbbaaa : Panel := {r0baabbbbbbbbbbbaa with yr := r0baabbbbbbbbbbbaa.yl.mid r0baabbbbbbbbbbbaa.yr}
noncomputable def hg0baabbbbbbbbbbbaaa : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbbaaa : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S2f2af647c002c078.fees.valid (5/256) (11/512) r0baabbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0baabbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S2f2af647c002c078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f2af647c002c078.valid
theorem cents0baabbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGh.S2f2af647c002c078.fees.pass 55 15 (select hg0baabbbbbbbbbbbaaa hw) (select vg0baabbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbbaaa : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbbaaa hg0baabbbbbbbbbbbaaa vg0baabbbbbbbbbbbaaa cents0baabbbbbbbbbbbaaa
noncomputable def r0baabbbbbbbbbbbaab : Panel := {r0baabbbbbbbbbbbaa with yl := r0baabbbbbbbbbbbaa.yl.mid r0baabbbbbbbbbbbaa.yr}
noncomputable def hg0baabbbbbbbbbbbaab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbbaab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbbaab : SqPack.T5.Cell19.CutGh.S840f51e59eed94e0.fees.valid (5/256) (11/512) r0baabbbbbbbbbbbaab = true := by rw [panel_eq (a := r0baabbbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGh.S840f51e59eed94e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S840f51e59eed94e0.valid
theorem cents0baabbbbbbbbbbbaab : SqPack.T5.Cell19.CutGh.S840f51e59eed94e0.fees.pass 55 15 (select hg0baabbbbbbbbbbbaab hw) (select vg0baabbbbbbbbbbbaab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbbaab : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbbaab hg0baabbbbbbbbbbbaab vg0baabbbbbbbbbbbaab cents0baabbbbbbbbbbbaab
theorem g0baabbbbbbbbbbbaa : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbbaa := cutY (region := r0baabbbbbbbbbbbaa) g0baabbbbbbbbbbbaaa g0baabbbbbbbbbbbaab
noncomputable def r0baabbbbbbbbbbbab : Panel := {r0baabbbbbbbbbbba with xl := r0baabbbbbbbbbbba.xl.mid r0baabbbbbbbbbbba.xr}
noncomputable def hg0baabbbbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbbab : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S72b4350d89e923e0.fees.valid (5/256) (11/512) r0baabbbbbbbbbbbab = true := by rw [panel_eq (a := r0baabbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGh.S72b4350d89e923e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72b4350d89e923e0.valid
theorem cents0baabbbbbbbbbbbab : SqPack.T5.Cell19.CutGh.S72b4350d89e923e0.fees.pass 55 15 (select hg0baabbbbbbbbbbbab hw) (select vg0baabbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbbab : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbbab hg0baabbbbbbbbbbbab vg0baabbbbbbbbbbbab cents0baabbbbbbbbbbbab
theorem g0baabbbbbbbbbbba : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbba := cutX (region := r0baabbbbbbbbbbba) g0baabbbbbbbbbbbaa g0baabbbbbbbbbbbab
noncomputable def r0baabbbbbbbbbbbb : Panel := {r0baabbbbbbbbbbb with yl := r0baabbbbbbbbbbb.yl.mid r0baabbbbbbbbbbb.yr}
noncomputable def hg0baabbbbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S8480c37e76a68823.fees.valid (5/256) (11/512) r0baabbbbbbbbbbbb = true := by rw [panel_eq (a := r0baabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGh.S8480c37e76a68823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8480c37e76a68823.valid
theorem cents0baabbbbbbbbbbbb : SqPack.T5.Cell19.CutGh.S8480c37e76a68823.fees.pass 55 15 (select hg0baabbbbbbbbbbbb hw) (select vg0baabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0baabbbbbbbbbbbb : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 55 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbbbbbbbbbb hg0baabbbbbbbbbbbb vg0baabbbbbbbbbbbb cents0baabbbbbbbbbbbb
theorem g0baabbbbbbbbbbb : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbbb := cutY (region := r0baabbbbbbbbbbb) g0baabbbbbbbbbbba g0baabbbbbbbbbbbb
theorem g0baabbbbbbbbbb : At table 55 15 (5/256) (11/512) r0baabbbbbbbbbb := cutX (region := r0baabbbbbbbbbb) g0baabbbbbbbbbba g0baabbbbbbbbbbb
theorem g0baabbbbbbbbb : At table 55 15 (5/256) (11/512) r0baabbbbbbbbb := cutY (region := r0baabbbbbbbbb) g0baabbbbbbbbba g0baabbbbbbbbbb
theorem g0baabbbbbbbb : At table 55 15 (5/256) (11/512) r0baabbbbbbbb := cutX (region := r0baabbbbbbbb) g0baabbbbbbbba g0baabbbbbbbbb
theorem g0baabbbbbbb : At table 55 15 (5/256) (11/512) r0baabbbbbbb := cutY (region := r0baabbbbbbb) g0baabbbbbbba g0baabbbbbbbb
theorem g0baabbbbbb : At table 55 15 (5/256) (11/512) r0baabbbbbb := cutX (region := r0baabbbbbb) g0baabbbbbba g0baabbbbbbb
theorem g0baabbbbb : At table 55 15 (5/256) (11/512) r0baabbbbb := cutY (region := r0baabbbbb) g0baabbbbba g0baabbbbbb
theorem g0baabbbb : At table 55 15 (5/256) (11/512) r0baabbbb := cutX (region := r0baabbbb) g0baabbbba g0baabbbbb
theorem g0baabbb : At table 55 15 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 55 15 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 55 15 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 55 15 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 55 15 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
#print axioms f0baa
end SqPack.T5.Cell19.Cut55N15B1
