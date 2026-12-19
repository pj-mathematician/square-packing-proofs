import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd1003
import SqPack.T5.Cell19.CutGd1005
import SqPack.T5.Cell19.CutGd1006
import SqPack.T5.Cell19.CutGd1007
import SqPack.T5.Cell19.CutGd1008
import SqPack.T5.Cell19.CutGd1009
import SqPack.T5.Cell19.CutGd1010
import SqPack.T5.Cell19.CutGd1011
import SqPack.T5.Cell19.CutGd1012
import SqPack.T5.Cell19.CutGd1013
import SqPack.T5.Cell19.CutGd1014
import SqPack.T5.Cell19.CutGd1015
import SqPack.T5.Cell19.CutGd1016
import SqPack.T5.Cell19.CutGd1018
import SqPack.T5.Cell19.CutGd1020
import SqPack.T5.Cell19.CutGd1021
import SqPack.T5.Cell19.CutGd1023
import SqPack.T5.Cell19.CutGd1024
import SqPack.T5.Cell19.CutGd1025
import SqPack.T5.Cell19.CutGd1026
import SqPack.T5.Cell19.CutGd996
import SqPack.T5.Cell19.CutGd997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGd.S1bacf0d416f4472c.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGd.S1bacf0d416f4472c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bacf0d416f4472c.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGd.S1bacf0d416f4472c.fees.pass 25 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 25 15 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Cell19.CutGd.S629480deb053d06a.fees.valid (1/1024) (1/512) r0bbaabaa = true := by rw [panel_eq (a := r0bbaabaa) (b := SqPack.T5.Cell19.CutGd.S629480deb053d06a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S629480deb053d06a.valid
theorem cents0bbaabaa : SqPack.T5.Cell19.CutGd.S629480deb053d06a.fees.pass 25 15 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 25 15 (1/1024) (1/512) r0bbaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[2,0,7,0,0,0,0,2,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Cell19.CutGd.S74c725831c0d065d.fees.valid (1/1024) (1/512) r0bbaabab = true := by rw [panel_eq (a := r0bbaabab) (b := SqPack.T5.Cell19.CutGd.S74c725831c0d065d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74c725831c0d065d.valid
theorem cents0bbaabab : SqPack.T5.Cell19.CutGd.S74c725831c0d065d.fees.pass 25 15 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 25 15 (1/1024) (1/512) r0bbaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 25 15 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[3,7,0,0,0,3,0,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGd.S003fa4565e02100b.fees.valid (1/1024) (1/512) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGd.S003fa4565e02100b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S003fa4565e02100b.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGd.S003fa4565e02100b.fees.pass 25 15 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 25 15 (1/1024) (1/512) r0bbaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[3,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGd.S29138d39f57458b4.fees.valid (1/1024) (1/512) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGd.S29138d39f57458b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29138d39f57458b4.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGd.S29138d39f57458b4.fees.pass 25 15 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 25 15 (1/1024) (1/512) r0bbaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 25 15 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 25 15 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 25 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGd.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGd.Scdbdf0b6819eb095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdbdf0b6819eb095.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGd.Scdbdf0b6819eb095.fees.pass 25 15 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 25 15 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGd.S4781a63b48c96c09.fees.valid (1/1024) (1/512) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGd.S4781a63b48c96c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4781a63b48c96c09.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGd.S4781a63b48c96c09.fees.pass 25 15 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 25 15 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 25 15 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Cell19.CutGd.S517464e48e7acdc9.fees.valid (1/1024) (1/512) r0bbabbaa = true := by rw [panel_eq (a := r0bbabbaa) (b := SqPack.T5.Cell19.CutGd.S517464e48e7acdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S517464e48e7acdc9.valid
theorem cents0bbabbaa : SqPack.T5.Cell19.CutGd.S517464e48e7acdc9.fees.pass 25 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 25 15 (1/1024) (1/512) r0bbabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabaa : Panel := {r0bbabbaba with yr := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbabaaa : Panel := {r0bbabbabaa with xr := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def hg0bbabbabaaa : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaa : SqPack.T5.Cell19.CutGd.S130cd1dc2d4a3347.fees.valid (1/1024) (1/512) r0bbabbabaaa = true := by rw [panel_eq (a := r0bbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S130cd1dc2d4a3347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S130cd1dc2d4a3347.valid
theorem cents0bbabbabaaa : SqPack.T5.Cell19.CutGd.S130cd1dc2d4a3347.fees.pass 25 15 (select hg0bbabbabaaa hw) (select vg0bbabbabaaa vw) = true := by decide +kernel
theorem g0bbabbabaaa : At table 25 15 (1/1024) (1/512) r0bbabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaa hg0bbabbabaaa vg0bbabbabaaa cents0bbabbabaaa
noncomputable def r0bbabbabaab : Panel := {r0bbabbabaa with xl := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def r0bbabbabaaba : Panel := {r0bbabbabaab with yr := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def r0bbabbabaabaa : Panel := {r0bbabbabaaba with xr := r0bbabbabaaba.xl.mid r0bbabbabaaba.xr}
noncomputable def hg0bbabbabaabaa : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabaa : SqPack.T5.Cell19.CutGd.S260b9522b29d4d39.fees.valid (1/1024) (1/512) r0bbabbabaabaa = true := by rw [panel_eq (a := r0bbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S260b9522b29d4d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S260b9522b29d4d39.valid
theorem cents0bbabbabaabaa : SqPack.T5.Cell19.CutGd.S260b9522b29d4d39.fees.pass 25 15 (select hg0bbabbabaabaa hw) (select vg0bbabbabaabaa vw) = true := by decide +kernel
theorem g0bbabbabaabaa : At table 25 15 (1/1024) (1/512) r0bbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabaa hg0bbabbabaabaa vg0bbabbabaabaa cents0bbabbabaabaa
noncomputable def r0bbabbabaabab : Panel := {r0bbabbabaaba with xl := r0bbabbabaaba.xl.mid r0bbabbabaaba.xr}
noncomputable def r0bbabbabaababa : Panel := {r0bbabbabaabab with yr := r0bbabbabaabab.yl.mid r0bbabbabaabab.yr}
noncomputable def hg0bbabbabaababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaababa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaababa : SqPack.T5.Cell19.CutGd.S457b965fd5b2bcc8.fees.valid (1/1024) (1/512) r0bbabbabaababa = true := by rw [panel_eq (a := r0bbabbabaababa) (b := SqPack.T5.Cell19.CutGd.S457b965fd5b2bcc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S457b965fd5b2bcc8.valid
theorem cents0bbabbabaababa : SqPack.T5.Cell19.CutGd.S457b965fd5b2bcc8.fees.pass 25 15 (select hg0bbabbabaababa hw) (select vg0bbabbabaababa vw) = true := by decide +kernel
theorem g0bbabbabaababa : At table 25 15 (1/1024) (1/512) r0bbabbabaababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaababa hg0bbabbabaababa vg0bbabbabaababa cents0bbabbabaababa
noncomputable def r0bbabbabaababb : Panel := {r0bbabbabaabab with yl := r0bbabbabaabab.yl.mid r0bbabbabaabab.yr}
noncomputable def r0bbabbabaababba : Panel := {r0bbabbabaababb with xr := r0bbabbabaababb.xl.mid r0bbabbabaababb.xr}
noncomputable def r0bbabbabaababbaa : Panel := {r0bbabbabaababba with yr := r0bbabbabaababba.yl.mid r0bbabbabaababba.yr}
noncomputable def hg0bbabbabaababbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaababbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaababbaa : SqPack.T5.Cell19.CutGd.S5943c459f192a4aa.fees.valid (1/1024) (1/512) r0bbabbabaababbaa = true := by rw [panel_eq (a := r0bbabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S5943c459f192a4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5943c459f192a4aa.valid
theorem cents0bbabbabaababbaa : SqPack.T5.Cell19.CutGd.S5943c459f192a4aa.fees.pass 25 15 (select hg0bbabbabaababbaa hw) (select vg0bbabbabaababbaa vw) = true := by decide +kernel
theorem g0bbabbabaababbaa : At table 25 15 (1/1024) (1/512) r0bbabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaababbaa hg0bbabbabaababbaa vg0bbabbabaababbaa cents0bbabbabaababbaa
noncomputable def r0bbabbabaababbab : Panel := {r0bbabbabaababba with yl := r0bbabbabaababba.yl.mid r0bbabbabaababba.yr}
noncomputable def hg0bbabbabaababbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaababbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaababbab : SqPack.T5.Cell19.CutGd.S20da1d607338179b.fees.valid (1/1024) (1/512) r0bbabbabaababbab = true := by rw [panel_eq (a := r0bbabbabaababbab) (b := SqPack.T5.Cell19.CutGd.S20da1d607338179b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20da1d607338179b.valid
theorem cents0bbabbabaababbab : SqPack.T5.Cell19.CutGd.S20da1d607338179b.fees.pass 25 15 (select hg0bbabbabaababbab hw) (select vg0bbabbabaababbab vw) = true := by decide +kernel
theorem g0bbabbabaababbab : At table 25 15 (1/1024) (1/512) r0bbabbabaababbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaababbab hg0bbabbabaababbab vg0bbabbabaababbab cents0bbabbabaababbab
theorem g0bbabbabaababba : At table 25 15 (1/1024) (1/512) r0bbabbabaababba := cutY (region := r0bbabbabaababba) g0bbabbabaababbaa g0bbabbabaababbab
noncomputable def r0bbabbabaababbb : Panel := {r0bbabbabaababb with xl := r0bbabbabaababb.xl.mid r0bbabbabaababb.xr}
noncomputable def r0bbabbabaababbba : Panel := {r0bbabbabaababbb with yr := r0bbabbabaababbb.yl.mid r0bbabbabaababbb.yr}
noncomputable def hg0bbabbabaababbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaababbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaababbba : SqPack.T5.Cell19.CutGd.S8ed2fd8e5f889fb9.fees.valid (1/1024) (1/512) r0bbabbabaababbba = true := by rw [panel_eq (a := r0bbabbabaababbba) (b := SqPack.T5.Cell19.CutGd.S8ed2fd8e5f889fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ed2fd8e5f889fb9.valid
theorem cents0bbabbabaababbba : SqPack.T5.Cell19.CutGd.S8ed2fd8e5f889fb9.fees.pass 25 15 (select hg0bbabbabaababbba hw) (select vg0bbabbabaababbba vw) = true := by decide +kernel
theorem g0bbabbabaababbba : At table 25 15 (1/1024) (1/512) r0bbabbabaababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaababbba hg0bbabbabaababbba vg0bbabbabaababbba cents0bbabbabaababbba
noncomputable def r0bbabbabaababbbb : Panel := {r0bbabbabaababbb with yl := r0bbabbabaababbb.yl.mid r0bbabbabaababbb.yr}
noncomputable def hg0bbabbabaababbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaababbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaababbbb : SqPack.T5.Cell19.CutGd.Scdc1c2550068e3d5.fees.valid (1/1024) (1/512) r0bbabbabaababbbb = true := by rw [panel_eq (a := r0bbabbabaababbbb) (b := SqPack.T5.Cell19.CutGd.Scdc1c2550068e3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdc1c2550068e3d5.valid
theorem cents0bbabbabaababbbb : SqPack.T5.Cell19.CutGd.Scdc1c2550068e3d5.fees.pass 25 15 (select hg0bbabbabaababbbb hw) (select vg0bbabbabaababbbb vw) = true := by decide +kernel
theorem g0bbabbabaababbbb : At table 25 15 (1/1024) (1/512) r0bbabbabaababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaababbbb hg0bbabbabaababbbb vg0bbabbabaababbbb cents0bbabbabaababbbb
theorem g0bbabbabaababbb : At table 25 15 (1/1024) (1/512) r0bbabbabaababbb := cutY (region := r0bbabbabaababbb) g0bbabbabaababbba g0bbabbabaababbbb
theorem g0bbabbabaababb : At table 25 15 (1/1024) (1/512) r0bbabbabaababb := cutX (region := r0bbabbabaababb) g0bbabbabaababba g0bbabbabaababbb
theorem g0bbabbabaabab : At table 25 15 (1/1024) (1/512) r0bbabbabaabab := cutY (region := r0bbabbabaabab) g0bbabbabaababa g0bbabbabaababb
theorem g0bbabbabaaba : At table 25 15 (1/1024) (1/512) r0bbabbabaaba := cutX (region := r0bbabbabaaba) g0bbabbabaabaa g0bbabbabaabab
noncomputable def r0bbabbabaabb : Panel := {r0bbabbabaab with yl := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def hg0bbabbabaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabb : SqPack.T5.Cell19.CutGd.S6a36e18e18000a1d.fees.valid (1/1024) (1/512) r0bbabbabaabb = true := by rw [panel_eq (a := r0bbabbabaabb) (b := SqPack.T5.Cell19.CutGd.S6a36e18e18000a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a36e18e18000a1d.valid
theorem cents0bbabbabaabb : SqPack.T5.Cell19.CutGd.S6a36e18e18000a1d.fees.pass 25 15 (select hg0bbabbabaabb hw) (select vg0bbabbabaabb vw) = true := by decide +kernel
theorem g0bbabbabaabb : At table 25 15 (1/1024) (1/512) r0bbabbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabb hg0bbabbabaabb vg0bbabbabaabb cents0bbabbabaabb
theorem g0bbabbabaab : At table 25 15 (1/1024) (1/512) r0bbabbabaab := cutY (region := r0bbabbabaab) g0bbabbabaaba g0bbabbabaabb
theorem g0bbabbabaa : At table 25 15 (1/1024) (1/512) r0bbabbabaa := cutX (region := r0bbabbabaa) g0bbabbabaaa g0bbabbabaab
noncomputable def r0bbabbabab : Panel := {r0bbabbaba with yl := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def hg0bbabbabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabab : SqPack.T5.Cell19.CutGd.S20d933bb9bff4676.fees.valid (1/1024) (1/512) r0bbabbabab = true := by rw [panel_eq (a := r0bbabbabab) (b := SqPack.T5.Cell19.CutGd.S20d933bb9bff4676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20d933bb9bff4676.valid
theorem cents0bbabbabab : SqPack.T5.Cell19.CutGd.S20d933bb9bff4676.fees.pass 25 15 (select hg0bbabbabab hw) (select vg0bbabbabab vw) = true := by decide +kernel
theorem g0bbabbabab : At table 25 15 (1/1024) (1/512) r0bbabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabab hg0bbabbabab vg0bbabbabab cents0bbabbabab
theorem g0bbabbaba : At table 25 15 (1/1024) (1/512) r0bbabbaba := cutY (region := r0bbabbaba) g0bbabbabaa g0bbabbabab
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabba : Panel := {r0bbabbabb with yr := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def r0bbabbabbaa : Panel := {r0bbabbabba with xr := r0bbabbabba.xl.mid r0bbabbabba.xr}
noncomputable def r0bbabbabbaaa : Panel := {r0bbabbabbaa with yr := r0bbabbabbaa.yl.mid r0bbabbabbaa.yr}
noncomputable def r0bbabbabbaaaa : Panel := {r0bbabbabbaaa with xr := r0bbabbabbaaa.xl.mid r0bbabbabbaaa.xr}
noncomputable def r0bbabbabbaaaaa : Panel := {r0bbabbabbaaaa with yr := r0bbabbabbaaaa.yl.mid r0bbabbabbaaaa.yr}
noncomputable def hg0bbabbabbaaaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaaaa : SqPack.T5.Cell19.CutGd.S3dff9d7a1a6e7f24.fees.valid (1/1024) (1/512) r0bbabbabbaaaaa = true := by rw [panel_eq (a := r0bbabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S3dff9d7a1a6e7f24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dff9d7a1a6e7f24.valid
theorem cents0bbabbabbaaaaa : SqPack.T5.Cell19.CutGd.S3dff9d7a1a6e7f24.fees.pass 25 15 (select hg0bbabbabbaaaaa hw) (select vg0bbabbabbaaaaa vw) = true := by decide +kernel
theorem g0bbabbabbaaaaa : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaaaa hg0bbabbabbaaaaa vg0bbabbabbaaaaa cents0bbabbabbaaaaa
noncomputable def r0bbabbabbaaaab : Panel := {r0bbabbabbaaaa with yl := r0bbabbabbaaaa.yl.mid r0bbabbabbaaaa.yr}
noncomputable def r0bbabbabbaaaaba : Panel := {r0bbabbabbaaaab with xr := r0bbabbabbaaaab.xl.mid r0bbabbabbaaaab.xr}
noncomputable def r0bbabbabbaaaabaa : Panel := {r0bbabbabbaaaaba with yr := r0bbabbabbaaaaba.yl.mid r0bbabbabbaaaaba.yr}
noncomputable def hg0bbabbabbaaaabaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S1deecb189d900cca.fees.valid (1/1024) (1/512) r0bbabbabbaaaabaa = true := by rw [panel_eq (a := r0bbabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S1deecb189d900cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1deecb189d900cca.valid
theorem cents0bbabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S1deecb189d900cca.fees.pass 25 15 (select hg0bbabbabbaaaabaa hw) (select vg0bbabbabbaaaabaa vw) = true := by decide +kernel
theorem g0bbabbabbaaaabaa : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaaabaa hg0bbabbabbaaaabaa vg0bbabbabbaaaabaa cents0bbabbabbaaaabaa
noncomputable def r0bbabbabbaaaabab : Panel := {r0bbabbabbaaaaba with yl := r0bbabbabbaaaaba.yl.mid r0bbabbabbaaaaba.yr}
noncomputable def hg0bbabbabbaaaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaaabab : SqPack.T5.Cell19.CutGd.S23a94fcbb8f23b87.fees.valid (1/1024) (1/512) r0bbabbabbaaaabab = true := by rw [panel_eq (a := r0bbabbabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S23a94fcbb8f23b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23a94fcbb8f23b87.valid
theorem cents0bbabbabbaaaabab : SqPack.T5.Cell19.CutGd.S23a94fcbb8f23b87.fees.pass 25 15 (select hg0bbabbabbaaaabab hw) (select vg0bbabbabbaaaabab vw) = true := by decide +kernel
theorem g0bbabbabbaaaabab : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaaabab hg0bbabbabbaaaabab vg0bbabbabbaaaabab cents0bbabbabbaaaabab
theorem g0bbabbabbaaaaba : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaaba := cutY (region := r0bbabbabbaaaaba) g0bbabbabbaaaabaa g0bbabbabbaaaabab
noncomputable def r0bbabbabbaaaabb : Panel := {r0bbabbabbaaaab with xl := r0bbabbabbaaaab.xl.mid r0bbabbabbaaaab.xr}
noncomputable def r0bbabbabbaaaabba : Panel := {r0bbabbabbaaaabb with yr := r0bbabbabbaaaabb.yl.mid r0bbabbabbaaaabb.yr}
noncomputable def hg0bbabbabbaaaabba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaaabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaaabba : SqPack.T5.Cell19.CutGd.S2a304e0200609aca.fees.valid (1/1024) (1/512) r0bbabbabbaaaabba = true := by rw [panel_eq (a := r0bbabbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S2a304e0200609aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a304e0200609aca.valid
theorem cents0bbabbabbaaaabba : SqPack.T5.Cell19.CutGd.S2a304e0200609aca.fees.pass 25 15 (select hg0bbabbabbaaaabba hw) (select vg0bbabbabbaaaabba vw) = true := by decide +kernel
theorem g0bbabbabbaaaabba : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaaabba hg0bbabbabbaaaabba vg0bbabbabbaaaabba cents0bbabbabbaaaabba
noncomputable def r0bbabbabbaaaabbb : Panel := {r0bbabbabbaaaabb with yl := r0bbabbabbaaaabb.yl.mid r0bbabbabbaaaabb.yr}
noncomputable def hg0bbabbabbaaaabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaaabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sb3ec78667920ec4e.fees.valid (1/1024) (1/512) r0bbabbabbaaaabbb = true := by rw [panel_eq (a := r0bbabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sb3ec78667920ec4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3ec78667920ec4e.valid
theorem cents0bbabbabbaaaabbb : SqPack.T5.Cell19.CutGd.Sb3ec78667920ec4e.fees.pass 25 15 (select hg0bbabbabbaaaabbb hw) (select vg0bbabbabbaaaabbb vw) = true := by decide +kernel
theorem g0bbabbabbaaaabbb : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaaabbb hg0bbabbabbaaaabbb vg0bbabbabbaaaabbb cents0bbabbabbaaaabbb
theorem g0bbabbabbaaaabb : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaabb := cutY (region := r0bbabbabbaaaabb) g0bbabbabbaaaabba g0bbabbabbaaaabbb
theorem g0bbabbabbaaaab : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaab := cutX (region := r0bbabbabbaaaab) g0bbabbabbaaaaba g0bbabbabbaaaabb
theorem g0bbabbabbaaaa : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaa := cutY (region := r0bbabbabbaaaa) g0bbabbabbaaaaa g0bbabbabbaaaab
noncomputable def r0bbabbabbaaab : Panel := {r0bbabbabbaaa with xl := r0bbabbabbaaa.xl.mid r0bbabbabbaaa.xr}
noncomputable def r0bbabbabbaaaba : Panel := {r0bbabbabbaaab with yr := r0bbabbabbaaab.yl.mid r0bbabbabbaaab.yr}
noncomputable def hg0bbabbabbaaaba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaaba : SqPack.T5.Cell19.CutGd.S7c7af049eaa36400.fees.valid (1/1024) (1/512) r0bbabbabbaaaba = true := by rw [panel_eq (a := r0bbabbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S7c7af049eaa36400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c7af049eaa36400.valid
theorem cents0bbabbabbaaaba : SqPack.T5.Cell19.CutGd.S7c7af049eaa36400.fees.pass 25 15 (select hg0bbabbabbaaaba hw) (select vg0bbabbabbaaaba vw) = true := by decide +kernel
theorem g0bbabbabbaaaba : At table 25 15 (1/1024) (1/512) r0bbabbabbaaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaaba hg0bbabbabbaaaba vg0bbabbabbaaaba cents0bbabbabbaaaba
noncomputable def r0bbabbabbaaabb : Panel := {r0bbabbabbaaab with yl := r0bbabbabbaaab.yl.mid r0bbabbabbaaab.yr}
noncomputable def r0bbabbabbaaabba : Panel := {r0bbabbabbaaabb with xr := r0bbabbabbaaabb.xl.mid r0bbabbabbaaabb.xr}
noncomputable def r0bbabbabbaaabbaa : Panel := {r0bbabbabbaaabba with yr := r0bbabbabbaaabba.yl.mid r0bbabbabbaaabba.yr}
noncomputable def hg0bbabbabbaaabbaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaabbaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S7ba442ea6b62bf25.fees.valid (1/1024) (1/512) r0bbabbabbaaabbaa = true := by rw [panel_eq (a := r0bbabbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S7ba442ea6b62bf25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ba442ea6b62bf25.valid
theorem cents0bbabbabbaaabbaa : SqPack.T5.Cell19.CutGd.S7ba442ea6b62bf25.fees.pass 25 15 (select hg0bbabbabbaaabbaa hw) (select vg0bbabbabbaaabbaa vw) = true := by decide +kernel
theorem g0bbabbabbaaabbaa : At table 25 15 (1/1024) (1/512) r0bbabbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaabbaa hg0bbabbabbaaabbaa vg0bbabbabbaaabbaa cents0bbabbabbaaabbaa
noncomputable def r0bbabbabbaaabbab : Panel := {r0bbabbabbaaabba with yl := r0bbabbabbaaabba.yl.mid r0bbabbabbaaabba.yr}
noncomputable def hg0bbabbabbaaabbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaabbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaabbab : SqPack.T5.Cell19.CutGd.S750082255880c4b2.fees.valid (1/1024) (1/512) r0bbabbabbaaabbab = true := by rw [panel_eq (a := r0bbabbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S750082255880c4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S750082255880c4b2.valid
theorem cents0bbabbabbaaabbab : SqPack.T5.Cell19.CutGd.S750082255880c4b2.fees.pass 25 15 (select hg0bbabbabbaaabbab hw) (select vg0bbabbabbaaabbab vw) = true := by decide +kernel
theorem g0bbabbabbaaabbab : At table 25 15 (1/1024) (1/512) r0bbabbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaabbab hg0bbabbabbaaabbab vg0bbabbabbaaabbab cents0bbabbabbaaabbab
theorem g0bbabbabbaaabba : At table 25 15 (1/1024) (1/512) r0bbabbabbaaabba := cutY (region := r0bbabbabbaaabba) g0bbabbabbaaabbaa g0bbabbabbaaabbab
noncomputable def r0bbabbabbaaabbb : Panel := {r0bbabbabbaaabb with xl := r0bbabbabbaaabb.xl.mid r0bbabbabbaaabb.xr}
noncomputable def r0bbabbabbaaabbba : Panel := {r0bbabbabbaaabbb with yr := r0bbabbabbaaabbb.yl.mid r0bbabbabbaaabbb.yr}
noncomputable def hg0bbabbabbaaabbba : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaabbba : SqPack.T5.Cell19.CutGd.S90f960a4b8803821.fees.valid (1/1024) (1/512) r0bbabbabbaaabbba = true := by rw [panel_eq (a := r0bbabbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S90f960a4b8803821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90f960a4b8803821.valid
theorem cents0bbabbabbaaabbba : SqPack.T5.Cell19.CutGd.S90f960a4b8803821.fees.pass 25 15 (select hg0bbabbabbaaabbba hw) (select vg0bbabbabbaaabbba vw) = true := by decide +kernel
theorem g0bbabbabbaaabbba : At table 25 15 (1/1024) (1/512) r0bbabbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaabbba hg0bbabbabbaaabbba vg0bbabbabbaaabbba cents0bbabbabbaaabbba
noncomputable def r0bbabbabbaaabbbb : Panel := {r0bbabbabbaaabbb with yl := r0bbabbabbaaabbb.yl.mid r0bbabbabbaaabbb.yr}
noncomputable def hg0bbabbabbaaabbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaabbbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S18b4a6560bdebe69.fees.valid (1/1024) (1/512) r0bbabbabbaaabbbb = true := by rw [panel_eq (a := r0bbabbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S18b4a6560bdebe69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18b4a6560bdebe69.valid
theorem cents0bbabbabbaaabbbb : SqPack.T5.Cell19.CutGd.S18b4a6560bdebe69.fees.pass 25 15 (select hg0bbabbabbaaabbbb hw) (select vg0bbabbabbaaabbbb vw) = true := by decide +kernel
theorem g0bbabbabbaaabbbb : At table 25 15 (1/1024) (1/512) r0bbabbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaabbbb hg0bbabbabbaaabbbb vg0bbabbabbaaabbbb cents0bbabbabbaaabbbb
theorem g0bbabbabbaaabbb : At table 25 15 (1/1024) (1/512) r0bbabbabbaaabbb := cutY (region := r0bbabbabbaaabbb) g0bbabbabbaaabbba g0bbabbabbaaabbbb
theorem g0bbabbabbaaabb : At table 25 15 (1/1024) (1/512) r0bbabbabbaaabb := cutX (region := r0bbabbabbaaabb) g0bbabbabbaaabba g0bbabbabbaaabbb
theorem g0bbabbabbaaab : At table 25 15 (1/1024) (1/512) r0bbabbabbaaab := cutY (region := r0bbabbabbaaab) g0bbabbabbaaaba g0bbabbabbaaabb
theorem g0bbabbabbaaa : At table 25 15 (1/1024) (1/512) r0bbabbabbaaa := cutX (region := r0bbabbabbaaa) g0bbabbabbaaaa g0bbabbabbaaab
noncomputable def r0bbabbabbaab : Panel := {r0bbabbabbaa with yl := r0bbabbabbaa.yl.mid r0bbabbabbaa.yr}
noncomputable def hg0bbabbabbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaab : SqPack.T5.Cell19.CutGd.Sbfc416e3747bd58d.fees.valid (1/1024) (1/512) r0bbabbabbaab = true := by rw [panel_eq (a := r0bbabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sbfc416e3747bd58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfc416e3747bd58d.valid
theorem cents0bbabbabbaab : SqPack.T5.Cell19.CutGd.Sbfc416e3747bd58d.fees.pass 25 15 (select hg0bbabbabbaab hw) (select vg0bbabbabbaab vw) = true := by decide +kernel
theorem g0bbabbabbaab : At table 25 15 (1/1024) (1/512) r0bbabbabbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaab hg0bbabbabbaab vg0bbabbabbaab cents0bbabbabbaab
theorem g0bbabbabbaa : At table 25 15 (1/1024) (1/512) r0bbabbabbaa := cutY (region := r0bbabbabbaa) g0bbabbabbaaa g0bbabbabbaab
noncomputable def r0bbabbabbab : Panel := {r0bbabbabba with xl := r0bbabbabba.xl.mid r0bbabbabba.xr}
noncomputable def r0bbabbabbaba : Panel := {r0bbabbabbab with yr := r0bbabbabbab.yl.mid r0bbabbabbab.yr}
noncomputable def r0bbabbabbabaa : Panel := {r0bbabbabbaba with xr := r0bbabbabbaba.xl.mid r0bbabbabbaba.xr}
noncomputable def r0bbabbabbabaaa : Panel := {r0bbabbabbabaa with yr := r0bbabbabbabaa.yl.mid r0bbabbabbabaa.yr}
noncomputable def hg0bbabbabbabaaa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbabaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbabaaa : SqPack.T5.Cell19.CutGd.S7a484acf6f052465.fees.valid (1/1024) (1/512) r0bbabbabbabaaa = true := by rw [panel_eq (a := r0bbabbabbabaaa) (b := SqPack.T5.Cell19.CutGd.S7a484acf6f052465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a484acf6f052465.valid
theorem cents0bbabbabbabaaa : SqPack.T5.Cell19.CutGd.S7a484acf6f052465.fees.pass 25 15 (select hg0bbabbabbabaaa hw) (select vg0bbabbabbabaaa vw) = true := by decide +kernel
theorem g0bbabbabbabaaa : At table 25 15 (1/1024) (1/512) r0bbabbabbabaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbabaaa hg0bbabbabbabaaa vg0bbabbabbabaaa cents0bbabbabbabaaa
noncomputable def r0bbabbabbabaab : Panel := {r0bbabbabbabaa with yl := r0bbabbabbabaa.yl.mid r0bbabbabbabaa.yr}
noncomputable def r0bbabbabbabaaba : Panel := {r0bbabbabbabaab with xr := r0bbabbabbabaab.xl.mid r0bbabbabbabaab.xr}
noncomputable def r0bbabbabbabaabaa : Panel := {r0bbabbabbabaaba with yr := r0bbabbabbabaaba.yl.mid r0bbabbabbabaaba.yr}
noncomputable def hg0bbabbabbabaabaa : List (List ℕ) := [[2,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbabaabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbabaabaa : SqPack.T5.Cell19.CutGd.S5026a382f7ad04fd.fees.valid (1/1024) (1/512) r0bbabbabbabaabaa = true := by rw [panel_eq (a := r0bbabbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S5026a382f7ad04fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5026a382f7ad04fd.valid
theorem cents0bbabbabbabaabaa : SqPack.T5.Cell19.CutGd.S5026a382f7ad04fd.fees.pass 25 15 (select hg0bbabbabbabaabaa hw) (select vg0bbabbabbabaabaa vw) = true := by decide +kernel
theorem g0bbabbabbabaabaa : At table 25 15 (1/1024) (1/512) r0bbabbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbabaabaa hg0bbabbabbabaabaa vg0bbabbabbabaabaa cents0bbabbabbabaabaa
noncomputable def r0bbabbabbabaabab : Panel := {r0bbabbabbabaaba with yl := r0bbabbabbabaaba.yl.mid r0bbabbabbabaaba.yr}
noncomputable def hg0bbabbabbabaabab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbabaabab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbabaabab : SqPack.T5.Cell19.CutGd.Sae56bd187cfef779.fees.valid (1/1024) (1/512) r0bbabbabbabaabab = true := by rw [panel_eq (a := r0bbabbabbabaabab) (b := SqPack.T5.Cell19.CutGd.Sae56bd187cfef779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae56bd187cfef779.valid
theorem cents0bbabbabbabaabab : SqPack.T5.Cell19.CutGd.Sae56bd187cfef779.fees.pass 25 15 (select hg0bbabbabbabaabab hw) (select vg0bbabbabbabaabab vw) = true := by decide +kernel
theorem g0bbabbabbabaabab : At table 25 15 (1/1024) (1/512) r0bbabbabbabaabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbabaabab hg0bbabbabbabaabab vg0bbabbabbabaabab cents0bbabbabbabaabab
theorem g0bbabbabbabaaba : At table 25 15 (1/1024) (1/512) r0bbabbabbabaaba := cutY (region := r0bbabbabbabaaba) g0bbabbabbabaabaa g0bbabbabbabaabab
noncomputable def r0bbabbabbabaabb : Panel := {r0bbabbabbabaab with xl := r0bbabbabbabaab.xl.mid r0bbabbabbabaab.xr}
noncomputable def hg0bbabbabbabaabb : List (List ℕ) := [[0,0,0,0,0,7],[6,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbabaabb : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbabaabb : SqPack.T5.Cell19.CutGd.Sd561157971eb8cec.fees.valid (1/1024) (1/512) r0bbabbabbabaabb = true := by rw [panel_eq (a := r0bbabbabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sd561157971eb8cec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd561157971eb8cec.valid
theorem cents0bbabbabbabaabb : SqPack.T5.Cell19.CutGd.Sd561157971eb8cec.fees.pass 25 15 (select hg0bbabbabbabaabb hw) (select vg0bbabbabbabaabb vw) = true := by decide +kernel
theorem g0bbabbabbabaabb : At table 25 15 (1/1024) (1/512) r0bbabbabbabaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbabaabb hg0bbabbabbabaabb vg0bbabbabbabaabb cents0bbabbabbabaabb
theorem g0bbabbabbabaab : At table 25 15 (1/1024) (1/512) r0bbabbabbabaab := cutX (region := r0bbabbabbabaab) g0bbabbabbabaaba g0bbabbabbabaabb
theorem g0bbabbabbabaa : At table 25 15 (1/1024) (1/512) r0bbabbabbabaa := cutY (region := r0bbabbabbabaa) g0bbabbabbabaaa g0bbabbabbabaab
noncomputable def r0bbabbabbabab : Panel := {r0bbabbabbaba with xl := r0bbabbabbaba.xl.mid r0bbabbabbaba.xr}
noncomputable def hg0bbabbabbabab : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbabab : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbabab : SqPack.T5.Cell19.CutGd.S71e95b832d83493b.fees.valid (1/1024) (1/512) r0bbabbabbabab = true := by rw [panel_eq (a := r0bbabbabbabab) (b := SqPack.T5.Cell19.CutGd.S71e95b832d83493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71e95b832d83493b.valid
theorem cents0bbabbabbabab : SqPack.T5.Cell19.CutGd.S71e95b832d83493b.fees.pass 25 15 (select hg0bbabbabbabab hw) (select vg0bbabbabbabab vw) = true := by decide +kernel
theorem g0bbabbabbabab : At table 25 15 (1/1024) (1/512) r0bbabbabbabab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbabab hg0bbabbabbabab vg0bbabbabbabab cents0bbabbabbabab
theorem g0bbabbabbaba : At table 25 15 (1/1024) (1/512) r0bbabbabbaba := cutX (region := r0bbabbabbaba) g0bbabbabbabaa g0bbabbabbabab
noncomputable def r0bbabbabbabb : Panel := {r0bbabbabbab with yl := r0bbabbabbab.yl.mid r0bbabbabbab.yr}
noncomputable def hg0bbabbabbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbabb : SqPack.T5.Cell19.CutGd.Sc196057c139960fa.fees.valid (1/1024) (1/512) r0bbabbabbabb = true := by rw [panel_eq (a := r0bbabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sc196057c139960fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc196057c139960fa.valid
theorem cents0bbabbabbabb : SqPack.T5.Cell19.CutGd.Sc196057c139960fa.fees.pass 25 15 (select hg0bbabbabbabb hw) (select vg0bbabbabbabb vw) = true := by decide +kernel
theorem g0bbabbabbabb : At table 25 15 (1/1024) (1/512) r0bbabbabbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbabb hg0bbabbabbabb vg0bbabbabbabb cents0bbabbabbabb
theorem g0bbabbabbab : At table 25 15 (1/1024) (1/512) r0bbabbabbab := cutY (region := r0bbabbabbab) g0bbabbabbaba g0bbabbabbabb
theorem g0bbabbabba : At table 25 15 (1/1024) (1/512) r0bbabbabba := cutX (region := r0bbabbabba) g0bbabbabbaa g0bbabbabbab
noncomputable def r0bbabbabbb : Panel := {r0bbabbabb with yl := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def hg0bbabbabbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbb : SqPack.T5.Cell19.CutGd.Sb9cdbc9b9886db6f.fees.valid (1/1024) (1/512) r0bbabbabbb = true := by rw [panel_eq (a := r0bbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sb9cdbc9b9886db6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9cdbc9b9886db6f.valid
theorem cents0bbabbabbb : SqPack.T5.Cell19.CutGd.Sb9cdbc9b9886db6f.fees.pass 25 15 (select hg0bbabbabbb hw) (select vg0bbabbabbb vw) = true := by decide +kernel
theorem g0bbabbabbb : At table 25 15 (1/1024) (1/512) r0bbabbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbb hg0bbabbabbb vg0bbabbabbb cents0bbabbabbb
theorem g0bbabbabb : At table 25 15 (1/1024) (1/512) r0bbabbabb := cutY (region := r0bbabbabb) g0bbabbabba g0bbabbabbb
theorem g0bbabbab : At table 25 15 (1/1024) (1/512) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 25 15 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGd.S87900505b5358a1b.fees.valid (1/1024) (1/512) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGd.S87900505b5358a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87900505b5358a1b.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGd.S87900505b5358a1b.fees.pass 25 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 25 15 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with xr := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaaa : Panel := {r0bbabbbbaaa with yr := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,1],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.fees.valid (1/1024) (1/512) r0bbabbbbaaaa = true := by rw [panel_eq (a := r0bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.valid
theorem cents0bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.fees.pass 25 15 (select hg0bbabbbbaaaa hw) (select vg0bbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaaa : At table 25 15 (1/1024) (1/512) r0bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaaa hg0bbabbbbaaaa vg0bbabbbbaaaa cents0bbabbbbaaaa
noncomputable def r0bbabbbbaaab : Panel := {r0bbabbbbaaa with yl := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaab : SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.fees.valid (1/1024) (1/512) r0bbabbbbaaab = true := by rw [panel_eq (a := r0bbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.valid
theorem cents0bbabbbbaaab : SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.fees.pass 25 15 (select hg0bbabbbbaaab hw) (select vg0bbabbbbaaab vw) = true := by decide +kernel
theorem g0bbabbbbaaab : At table 25 15 (1/1024) (1/512) r0bbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaab hg0bbabbbbaaab vg0bbabbbbaaab cents0bbabbbbaaab
theorem g0bbabbbbaaa : At table 25 15 (1/1024) (1/512) r0bbabbbbaaa := cutY (region := r0bbabbbbaaa) g0bbabbbbaaaa g0bbabbbbaaab
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with xl := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaba : Panel := {r0bbabbbbaab with yr := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaaba : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaba : SqPack.T5.Cell19.CutGd.S307a924d26ab8517.fees.valid (1/1024) (1/512) r0bbabbbbaaba = true := by rw [panel_eq (a := r0bbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S307a924d26ab8517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S307a924d26ab8517.valid
theorem cents0bbabbbbaaba : SqPack.T5.Cell19.CutGd.S307a924d26ab8517.fees.pass 25 15 (select hg0bbabbbbaaba hw) (select vg0bbabbbbaaba vw) = true := by decide +kernel
theorem g0bbabbbbaaba : At table 25 15 (1/1024) (1/512) r0bbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaba hg0bbabbbbaaba vg0bbabbbbaaba cents0bbabbbbaaba
noncomputable def r0bbabbbbaabb : Panel := {r0bbabbbbaab with yl := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaabb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaabb : SqPack.T5.Cell19.CutGd.S7f990797f8181091.fees.valid (1/1024) (1/512) r0bbabbbbaabb = true := by rw [panel_eq (a := r0bbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S7f990797f8181091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f990797f8181091.valid
theorem cents0bbabbbbaabb : SqPack.T5.Cell19.CutGd.S7f990797f8181091.fees.pass 25 15 (select hg0bbabbbbaabb hw) (select vg0bbabbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbaabb : At table 25 15 (1/1024) (1/512) r0bbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaabb hg0bbabbbbaabb vg0bbabbbbaabb cents0bbabbbbaabb
theorem g0bbabbbbaab : At table 25 15 (1/1024) (1/512) r0bbabbbbaab := cutY (region := r0bbabbbbaab) g0bbabbbbaaba g0bbabbbbaabb
theorem g0bbabbbbaa : At table 25 15 (1/1024) (1/512) r0bbabbbbaa := cutX (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Cell19.CutGd.S6d9feb464b658f52.fees.valid (1/1024) (1/512) r0bbabbbbab = true := by rw [panel_eq (a := r0bbabbbbab) (b := SqPack.T5.Cell19.CutGd.S6d9feb464b658f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d9feb464b658f52.valid
theorem cents0bbabbbbab : SqPack.T5.Cell19.CutGd.S6d9feb464b658f52.fees.pass 25 15 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 25 15 (1/1024) (1/512) r0bbabbbbab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 25 15 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaaa : Panel := {r0bbabbbbbaa with yr := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaaa : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.fees.valid (1/1024) (1/512) r0bbabbbbbaaa = true := by rw [panel_eq (a := r0bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.valid
theorem cents0bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.fees.pass 25 15 (select hg0bbabbbbbaaa hw) (select vg0bbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbaaa : At table 25 15 (1/1024) (1/512) r0bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaa hg0bbabbbbbaaa vg0bbabbbbbaaa cents0bbabbbbbaaa
noncomputable def r0bbabbbbbaab : Panel := {r0bbabbbbbaa with yl := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaab : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaab : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaab : SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.fees.valid (1/1024) (1/512) r0bbabbbbbaab = true := by rw [panel_eq (a := r0bbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.valid
theorem cents0bbabbbbbaab : SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.fees.pass 25 15 (select hg0bbabbbbbaab hw) (select vg0bbabbbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbbaab : At table 25 15 (1/1024) (1/512) r0bbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaab hg0bbabbbbbaab vg0bbabbbbbaab cents0bbabbbbbaab
theorem g0bbabbbbbaa : At table 25 15 (1/1024) (1/512) r0bbabbbbbaa := cutY (region := r0bbabbbbbaa) g0bbabbbbbaaa g0bbabbbbbaab
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabaa : Panel := {r0bbabbbbbaba with xr := r0bbabbbbbaba.xl.mid r0bbabbbbbaba.xr}
noncomputable def hg0bbabbbbbabaa : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabaa : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabaa : SqPack.T5.Cell19.CutGd.Se57e5a81940ca78b.fees.valid (1/1024) (1/512) r0bbabbbbbabaa = true := by rw [panel_eq (a := r0bbabbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se57e5a81940ca78b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se57e5a81940ca78b.valid
theorem cents0bbabbbbbabaa : SqPack.T5.Cell19.CutGd.Se57e5a81940ca78b.fees.pass 25 15 (select hg0bbabbbbbabaa hw) (select vg0bbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbabaa : At table 25 15 (1/1024) (1/512) r0bbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabaa hg0bbabbbbbabaa vg0bbabbbbbabaa cents0bbabbbbbabaa
noncomputable def r0bbabbbbbabab : Panel := {r0bbabbbbbaba with xl := r0bbabbbbbaba.xl.mid r0bbabbbbbaba.xr}
noncomputable def r0bbabbbbbababa : Panel := {r0bbabbbbbabab with yr := r0bbabbbbbabab.yl.mid r0bbabbbbbabab.yr}
noncomputable def hg0bbabbbbbababa : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababa : List (List ℕ) := [[3,8,0,0,3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababa : SqPack.T5.Cell19.CutGd.Sedf20d8bf9086f60.fees.valid (1/1024) (1/512) r0bbabbbbbababa = true := by rw [panel_eq (a := r0bbabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sedf20d8bf9086f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sedf20d8bf9086f60.valid
theorem cents0bbabbbbbababa : SqPack.T5.Cell19.CutGd.Sedf20d8bf9086f60.fees.pass 25 15 (select hg0bbabbbbbababa hw) (select vg0bbabbbbbababa vw) = true := by decide +kernel
theorem g0bbabbbbbababa : At table 25 15 (1/1024) (1/512) r0bbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababa hg0bbabbbbbababa vg0bbabbbbbababa cents0bbabbbbbababa
noncomputable def r0bbabbbbbababb : Panel := {r0bbabbbbbabab with yl := r0bbabbbbbabab.yl.mid r0bbabbbbbabab.yr}
noncomputable def r0bbabbbbbababba : Panel := {r0bbabbbbbababb with xr := r0bbabbbbbababb.xl.mid r0bbabbbbbababb.xr}
noncomputable def hg0bbabbbbbababba : List (List ℕ) := [[1,0,0,0,7],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababba : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababba : SqPack.T5.Cell19.CutGd.Sd28ac67bb053072e.fees.valid (1/1024) (1/512) r0bbabbbbbababba = true := by rw [panel_eq (a := r0bbabbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sd28ac67bb053072e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd28ac67bb053072e.valid
theorem cents0bbabbbbbababba : SqPack.T5.Cell19.CutGd.Sd28ac67bb053072e.fees.pass 25 15 (select hg0bbabbbbbababba hw) (select vg0bbabbbbbababba vw) = true := by decide +kernel
theorem g0bbabbbbbababba : At table 25 15 (1/1024) (1/512) r0bbabbbbbababba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababba hg0bbabbbbbababba vg0bbabbbbbababba cents0bbabbbbbababba
noncomputable def r0bbabbbbbababbb : Panel := {r0bbabbbbbababb with xl := r0bbabbbbbababb.xl.mid r0bbabbbbbababb.xr}
noncomputable def r0bbabbbbbababbba : Panel := {r0bbabbbbbababbb with yr := r0bbabbbbbababbb.yl.mid r0bbabbbbbababbb.yr}
noncomputable def hg0bbabbbbbababbba : List (List ℕ) := [[2,0,0,6,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababbba : List (List ℕ) := [[12,0,0,3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababbba : SqPack.T5.Cell19.CutGd.Sfb2d55d265edc065.fees.valid (1/1024) (1/512) r0bbabbbbbababbba = true := by rw [panel_eq (a := r0bbabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sfb2d55d265edc065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb2d55d265edc065.valid
theorem cents0bbabbbbbababbba : SqPack.T5.Cell19.CutGd.Sfb2d55d265edc065.fees.pass 25 15 (select hg0bbabbbbbababbba hw) (select vg0bbabbbbbababbba vw) = true := by decide +kernel
theorem g0bbabbbbbababbba : At table 25 15 (1/1024) (1/512) r0bbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababbba hg0bbabbbbbababbba vg0bbabbbbbababbba cents0bbabbbbbababbba
noncomputable def r0bbabbbbbababbbb : Panel := {r0bbabbbbbababbb with yl := r0bbabbbbbababbb.yl.mid r0bbabbbbbababbb.yr}
noncomputable def hg0bbabbbbbababbbb : List (List ℕ) := [[1,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbababbbb : List (List ℕ) := [[12,0,0,3],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sf9200d169db0db12.fees.valid (1/1024) (1/512) r0bbabbbbbababbbb = true := by rw [panel_eq (a := r0bbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sf9200d169db0db12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9200d169db0db12.valid
theorem cents0bbabbbbbababbbb : SqPack.T5.Cell19.CutGd.Sf9200d169db0db12.fees.pass 25 15 (select hg0bbabbbbbababbbb hw) (select vg0bbabbbbbababbbb vw) = true := by decide +kernel
theorem g0bbabbbbbababbbb : At table 25 15 (1/1024) (1/512) r0bbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbababbbb hg0bbabbbbbababbbb vg0bbabbbbbababbbb cents0bbabbbbbababbbb
theorem g0bbabbbbbababbb : At table 25 15 (1/1024) (1/512) r0bbabbbbbababbb := cutY (region := r0bbabbbbbababbb) g0bbabbbbbababbba g0bbabbbbbababbbb
theorem g0bbabbbbbababb : At table 25 15 (1/1024) (1/512) r0bbabbbbbababb := cutX (region := r0bbabbbbbababb) g0bbabbbbbababba g0bbabbbbbababbb
theorem g0bbabbbbbabab : At table 25 15 (1/1024) (1/512) r0bbabbbbbabab := cutY (region := r0bbabbbbbabab) g0bbabbbbbababa g0bbabbbbbababb
theorem g0bbabbbbbaba : At table 25 15 (1/1024) (1/512) r0bbabbbbbaba := cutX (region := r0bbabbbbbaba) g0bbabbbbbabaa g0bbabbbbbabab
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbabb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabb : List (List ℕ) := [[3,8,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabb : SqPack.T5.Cell19.CutGd.S20b729467526d1b7.fees.valid (1/1024) (1/512) r0bbabbbbbabb = true := by rw [panel_eq (a := r0bbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S20b729467526d1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20b729467526d1b7.valid
theorem cents0bbabbbbbabb : SqPack.T5.Cell19.CutGd.S20b729467526d1b7.fees.pass 25 15 (select hg0bbabbbbbabb hw) (select vg0bbabbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabb : At table 25 15 (1/1024) (1/512) r0bbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabb hg0bbabbbbbabb vg0bbabbbbbabb cents0bbabbbbbabb
theorem g0bbabbbbbab : At table 25 15 (1/1024) (1/512) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 25 15 (1/1024) (1/512) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[2,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[3,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Cell19.CutGd.S48de95541f49f851.fees.valid (1/1024) (1/512) r0bbabbbbbb = true := by rw [panel_eq (a := r0bbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S48de95541f49f851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48de95541f49f851.valid
theorem cents0bbabbbbbb : SqPack.T5.Cell19.CutGd.S48de95541f49f851.fees.pass 25 15 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 25 15 (1/1024) (1/512) r0bbabbbbbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 25 15 (1/1024) (1/512) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 25 15 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 25 15 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 25 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 25 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 25 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut25N15B0
