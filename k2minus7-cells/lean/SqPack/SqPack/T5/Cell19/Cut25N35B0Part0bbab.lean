import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1005
import SqPack.T5.Cell19.CutGd1006
import SqPack.T5.Cell19.CutGd1007
import SqPack.T5.Cell19.CutGd1008
import SqPack.T5.Cell19.CutGd1009
import SqPack.T5.Cell19.CutGd1010
import SqPack.T5.Cell19.CutGd1011
import SqPack.T5.Cell19.CutGd1013
import SqPack.T5.Cell19.CutGd1015
import SqPack.T5.Cell19.CutGd1016
import SqPack.T5.Cell19.CutGd1018
import SqPack.T5.Cell19.CutGd1019
import SqPack.T5.Cell19.CutGd1020
import SqPack.T5.Cell19.CutGd1021
import SqPack.T5.Cell19.CutGd1023
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Cell19.CutGd.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := by rw [panel_eq (a := r0bbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb58d5e3f6f3c35ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Cell19.CutGd.Sb58d5e3f6f3c35ef.fees.pass 25 35 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 25 35 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Cell19.CutGd.S422b768e9bc56363.fees.valid (1/1024) (1/512) r0bbabaab = true := by rw [panel_eq (a := r0bbabaab) (b := SqPack.T5.Cell19.CutGd.S422b768e9bc56363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S422b768e9bc56363.valid
theorem cents0bbabaab : SqPack.T5.Cell19.CutGd.S422b768e9bc56363.fees.pass 25 35 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 25 35 (1/1024) (1/512) r0bbabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 25 35 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[3,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Cell19.CutGd.Sdcca977ff55650ff.fees.valid (1/1024) (1/512) r0bbababa = true := by rw [panel_eq (a := r0bbababa) (b := SqPack.T5.Cell19.CutGd.Sdcca977ff55650ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdcca977ff55650ff.valid
theorem cents0bbababa : SqPack.T5.Cell19.CutGd.Sdcca977ff55650ff.fees.pass 25 35 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 25 35 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[2,0,0,0,3,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Cell19.CutGd.S2c26606943024db6.fees.valid (1/1024) (1/512) r0bbababb = true := by rw [panel_eq (a := r0bbababb) (b := SqPack.T5.Cell19.CutGd.S2c26606943024db6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c26606943024db6.valid
theorem cents0bbababb : SqPack.T5.Cell19.CutGd.S2c26606943024db6.fees.pass 25 35 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 25 35 (1/1024) (1/512) r0bbababb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 25 35 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 25 35 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaaa : Panel := {r0bbabbaaa with yr := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def r0bbabbaaaaa : Panel := {r0bbabbaaaa with xr := r0bbabbaaaa.xl.mid r0bbabbaaaa.xr}
noncomputable def hg0bbabbaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaaa : SqPack.T5.Cell19.CutGd.S66a245b2b0bd83de.fees.valid (1/1024) (1/512) r0bbabbaaaaa = true := by rw [panel_eq (a := r0bbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S66a245b2b0bd83de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66a245b2b0bd83de.valid
theorem cents0bbabbaaaaa : SqPack.T5.Cell19.CutGd.S66a245b2b0bd83de.fees.pass 25 35 (select hg0bbabbaaaaa hw) (select vg0bbabbaaaaa vw) = true := by decide +kernel
theorem g0bbabbaaaaa : At table 25 35 (1/1024) (1/512) r0bbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaaa hg0bbabbaaaaa vg0bbabbaaaaa cents0bbabbaaaaa
noncomputable def r0bbabbaaaab : Panel := {r0bbabbaaaa with xl := r0bbabbaaaa.xl.mid r0bbabbaaaa.xr}
noncomputable def r0bbabbaaaaba : Panel := {r0bbabbaaaab with yr := r0bbabbaaaab.yl.mid r0bbabbaaaab.yr}
noncomputable def hg0bbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaaba : List (List ℕ) := [[3,0,0,3,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaaba : SqPack.T5.Cell19.CutGd.S3623287f10e9e245.fees.valid (1/1024) (1/512) r0bbabbaaaaba = true := by rw [panel_eq (a := r0bbabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S3623287f10e9e245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3623287f10e9e245.valid
theorem cents0bbabbaaaaba : SqPack.T5.Cell19.CutGd.S3623287f10e9e245.fees.pass 25 35 (select hg0bbabbaaaaba hw) (select vg0bbabbaaaaba vw) = true := by decide +kernel
theorem g0bbabbaaaaba : At table 25 35 (1/1024) (1/512) r0bbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaaba hg0bbabbaaaaba vg0bbabbaaaaba cents0bbabbaaaaba
noncomputable def r0bbabbaaaabb : Panel := {r0bbabbaaaab with yl := r0bbabbaaaab.yl.mid r0bbabbaaaab.yr}
noncomputable def r0bbabbaaaabba : Panel := {r0bbabbaaaabb with xr := r0bbabbaaaabb.xl.mid r0bbabbaaaabb.xr}
noncomputable def hg0bbabbaaaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaabba : SqPack.T5.Cell19.CutGd.Sc82d01ba616e4403.fees.valid (1/1024) (1/512) r0bbabbaaaabba = true := by rw [panel_eq (a := r0bbabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sc82d01ba616e4403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc82d01ba616e4403.valid
theorem cents0bbabbaaaabba : SqPack.T5.Cell19.CutGd.Sc82d01ba616e4403.fees.pass 25 35 (select hg0bbabbaaaabba hw) (select vg0bbabbaaaabba vw) = true := by decide +kernel
theorem g0bbabbaaaabba : At table 25 35 (1/1024) (1/512) r0bbabbaaaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaabba hg0bbabbaaaabba vg0bbabbaaaabba cents0bbabbaaaabba
noncomputable def r0bbabbaaaabbb : Panel := {r0bbabbaaaabb with xl := r0bbabbaaaabb.xl.mid r0bbabbaaaabb.xr}
noncomputable def hg0bbabbaaaabbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaabbb : SqPack.T5.Cell19.CutGd.S22f41cfb1ca6a59e.fees.valid (1/1024) (1/512) r0bbabbaaaabbb = true := by rw [panel_eq (a := r0bbabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S22f41cfb1ca6a59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22f41cfb1ca6a59e.valid
theorem cents0bbabbaaaabbb : SqPack.T5.Cell19.CutGd.S22f41cfb1ca6a59e.fees.pass 25 35 (select hg0bbabbaaaabbb hw) (select vg0bbabbaaaabbb vw) = true := by decide +kernel
theorem g0bbabbaaaabbb : At table 25 35 (1/1024) (1/512) r0bbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaabbb hg0bbabbaaaabbb vg0bbabbaaaabbb cents0bbabbaaaabbb
theorem g0bbabbaaaabb : At table 25 35 (1/1024) (1/512) r0bbabbaaaabb := cutX (region := r0bbabbaaaabb) g0bbabbaaaabba g0bbabbaaaabbb
theorem g0bbabbaaaab : At table 25 35 (1/1024) (1/512) r0bbabbaaaab := cutY (region := r0bbabbaaaab) g0bbabbaaaaba g0bbabbaaaabb
theorem g0bbabbaaaa : At table 25 35 (1/1024) (1/512) r0bbabbaaaa := cutX (region := r0bbabbaaaa) g0bbabbaaaaa g0bbabbaaaab
noncomputable def r0bbabbaaab : Panel := {r0bbabbaaa with yl := r0bbabbaaa.yl.mid r0bbabbaaa.yr}
noncomputable def r0bbabbaaaba : Panel := {r0bbabbaaab with xr := r0bbabbaaab.xl.mid r0bbabbaaab.xr}
noncomputable def hg0bbabbaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,1,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaaba : SqPack.T5.Cell19.CutGd.S1a6cd6120c96df24.fees.valid (1/1024) (1/512) r0bbabbaaaba = true := by rw [panel_eq (a := r0bbabbaaaba) (b := SqPack.T5.Cell19.CutGd.S1a6cd6120c96df24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a6cd6120c96df24.valid
theorem cents0bbabbaaaba : SqPack.T5.Cell19.CutGd.S1a6cd6120c96df24.fees.pass 25 35 (select hg0bbabbaaaba hw) (select vg0bbabbaaaba vw) = true := by decide +kernel
theorem g0bbabbaaaba : At table 25 35 (1/1024) (1/512) r0bbabbaaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaaba hg0bbabbaaaba vg0bbabbaaaba cents0bbabbaaaba
noncomputable def r0bbabbaaabb : Panel := {r0bbabbaaab with xl := r0bbabbaaab.xl.mid r0bbabbaaab.xr}
noncomputable def r0bbabbaaabba : Panel := {r0bbabbaaabb with yr := r0bbabbaaabb.yl.mid r0bbabbaaabb.yr}
noncomputable def r0bbabbaaabbaa : Panel := {r0bbabbaaabba with xr := r0bbabbaaabba.xl.mid r0bbabbaaabba.xr}
noncomputable def hg0bbabbaaabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaabbaa : SqPack.T5.Cell19.CutGd.S684c34b4e2146702.fees.valid (1/1024) (1/512) r0bbabbaaabbaa = true := by rw [panel_eq (a := r0bbabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S684c34b4e2146702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S684c34b4e2146702.valid
theorem cents0bbabbaaabbaa : SqPack.T5.Cell19.CutGd.S684c34b4e2146702.fees.pass 25 35 (select hg0bbabbaaabbaa hw) (select vg0bbabbaaabbaa vw) = true := by decide +kernel
theorem g0bbabbaaabbaa : At table 25 35 (1/1024) (1/512) r0bbabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaabbaa hg0bbabbaaabbaa vg0bbabbaaabbaa cents0bbabbaaabbaa
noncomputable def r0bbabbaaabbab : Panel := {r0bbabbaaabba with xl := r0bbabbaaabba.xl.mid r0bbabbaaabba.xr}
noncomputable def hg0bbabbaaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaabbab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaabbab : SqPack.T5.Cell19.CutGd.S124cb577a52969dc.fees.valid (1/1024) (1/512) r0bbabbaaabbab = true := by rw [panel_eq (a := r0bbabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S124cb577a52969dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S124cb577a52969dc.valid
theorem cents0bbabbaaabbab : SqPack.T5.Cell19.CutGd.S124cb577a52969dc.fees.pass 25 35 (select hg0bbabbaaabbab hw) (select vg0bbabbaaabbab vw) = true := by decide +kernel
theorem g0bbabbaaabbab : At table 25 35 (1/1024) (1/512) r0bbabbaaabbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaabbab hg0bbabbaaabbab vg0bbabbaaabbab cents0bbabbaaabbab
theorem g0bbabbaaabba : At table 25 35 (1/1024) (1/512) r0bbabbaaabba := cutX (region := r0bbabbaaabba) g0bbabbaaabbaa g0bbabbaaabbab
noncomputable def r0bbabbaaabbb : Panel := {r0bbabbaaabb with yl := r0bbabbaaabb.yl.mid r0bbabbaaabb.yr}
noncomputable def r0bbabbaaabbba : Panel := {r0bbabbaaabbb with xr := r0bbabbaaabbb.xl.mid r0bbabbaaabbb.xr}
noncomputable def hg0bbabbaaabbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaabbba : SqPack.T5.Cell19.CutGd.S2a1314b670fad8c0.fees.valid (1/1024) (1/512) r0bbabbaaabbba = true := by rw [panel_eq (a := r0bbabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S2a1314b670fad8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a1314b670fad8c0.valid
theorem cents0bbabbaaabbba : SqPack.T5.Cell19.CutGd.S2a1314b670fad8c0.fees.pass 25 35 (select hg0bbabbaaabbba hw) (select vg0bbabbaaabbba vw) = true := by decide +kernel
theorem g0bbabbaaabbba : At table 25 35 (1/1024) (1/512) r0bbabbaaabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaabbba hg0bbabbaaabbba vg0bbabbaaabbba cents0bbabbaaabbba
noncomputable def r0bbabbaaabbbb : Panel := {r0bbabbaaabbb with xl := r0bbabbaaabbb.xl.mid r0bbabbaaabbb.xr}
noncomputable def hg0bbabbaaabbbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaaabbbb : SqPack.T5.Cell19.CutGd.S232c8b6c66a94cc9.fees.valid (1/1024) (1/512) r0bbabbaaabbbb = true := by rw [panel_eq (a := r0bbabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S232c8b6c66a94cc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S232c8b6c66a94cc9.valid
theorem cents0bbabbaaabbbb : SqPack.T5.Cell19.CutGd.S232c8b6c66a94cc9.fees.pass 25 35 (select hg0bbabbaaabbbb hw) (select vg0bbabbaaabbbb vw) = true := by decide +kernel
theorem g0bbabbaaabbbb : At table 25 35 (1/1024) (1/512) r0bbabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaabbbb hg0bbabbaaabbbb vg0bbabbaaabbbb cents0bbabbaaabbbb
theorem g0bbabbaaabbb : At table 25 35 (1/1024) (1/512) r0bbabbaaabbb := cutX (region := r0bbabbaaabbb) g0bbabbaaabbba g0bbabbaaabbbb
theorem g0bbabbaaabb : At table 25 35 (1/1024) (1/512) r0bbabbaaabb := cutY (region := r0bbabbaaabb) g0bbabbaaabba g0bbabbaaabbb
theorem g0bbabbaaab : At table 25 35 (1/1024) (1/512) r0bbabbaaab := cutX (region := r0bbabbaaab) g0bbabbaaaba g0bbabbaaabb
theorem g0bbabbaaa : At table 25 35 (1/1024) (1/512) r0bbabbaaa := cutY (region := r0bbabbaaa) g0bbabbaaaa g0bbabbaaab
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def hg0bbabbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaab : SqPack.T5.Cell19.CutGd.S0403c8cba4f385b5.fees.valid (1/1024) (1/512) r0bbabbaab = true := by rw [panel_eq (a := r0bbabbaab) (b := SqPack.T5.Cell19.CutGd.S0403c8cba4f385b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0403c8cba4f385b5.valid
theorem cents0bbabbaab : SqPack.T5.Cell19.CutGd.S0403c8cba4f385b5.fees.pass 25 35 (select hg0bbabbaab hw) (select vg0bbabbaab vw) = true := by decide +kernel
theorem g0bbabbaab : At table 25 35 (1/1024) (1/512) r0bbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaab hg0bbabbaab vg0bbabbaab cents0bbabbaab
theorem g0bbabbaa : At table 25 35 (1/1024) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabaa : Panel := {r0bbabbaba with yr := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbabaaa : Panel := {r0bbabbabaa with xr := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def r0bbabbabaaaa : Panel := {r0bbabbabaaa with yr := r0bbabbabaaa.yl.mid r0bbabbabaaa.yr}
noncomputable def hg0bbabbabaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaaa : SqPack.T5.Cell19.CutGd.Sc085bf5782b71302.fees.valid (1/1024) (1/512) r0bbabbabaaaa = true := by rw [panel_eq (a := r0bbabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc085bf5782b71302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc085bf5782b71302.valid
theorem cents0bbabbabaaaa : SqPack.T5.Cell19.CutGd.Sc085bf5782b71302.fees.pass 25 35 (select hg0bbabbabaaaa hw) (select vg0bbabbabaaaa vw) = true := by decide +kernel
theorem g0bbabbabaaaa : At table 25 35 (1/1024) (1/512) r0bbabbabaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaaa hg0bbabbabaaaa vg0bbabbabaaaa cents0bbabbabaaaa
noncomputable def r0bbabbabaaab : Panel := {r0bbabbabaaa with yl := r0bbabbabaaa.yl.mid r0bbabbabaaa.yr}
noncomputable def hg0bbabbabaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaaab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaaab : SqPack.T5.Cell19.CutGd.S4cb8b72d1b666a95.fees.valid (1/1024) (1/512) r0bbabbabaaab = true := by rw [panel_eq (a := r0bbabbabaaab) (b := SqPack.T5.Cell19.CutGd.S4cb8b72d1b666a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cb8b72d1b666a95.valid
theorem cents0bbabbabaaab : SqPack.T5.Cell19.CutGd.S4cb8b72d1b666a95.fees.pass 25 35 (select hg0bbabbabaaab hw) (select vg0bbabbabaaab vw) = true := by decide +kernel
theorem g0bbabbabaaab : At table 25 35 (1/1024) (1/512) r0bbabbabaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaaab hg0bbabbabaaab vg0bbabbabaaab cents0bbabbabaaab
theorem g0bbabbabaaa : At table 25 35 (1/1024) (1/512) r0bbabbabaaa := cutY (region := r0bbabbabaaa) g0bbabbabaaaa g0bbabbabaaab
noncomputable def r0bbabbabaab : Panel := {r0bbabbabaa with xl := r0bbabbabaa.xl.mid r0bbabbabaa.xr}
noncomputable def r0bbabbabaaba : Panel := {r0bbabbabaab with yr := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def r0bbabbabaabaa : Panel := {r0bbabbabaaba with xr := r0bbabbabaaba.xl.mid r0bbabbabaaba.xr}
noncomputable def hg0bbabbabaabaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabaa : SqPack.T5.Cell19.CutGd.S260b9522b29d4d39.fees.valid (1/1024) (1/512) r0bbabbabaabaa = true := by rw [panel_eq (a := r0bbabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S260b9522b29d4d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S260b9522b29d4d39.valid
theorem cents0bbabbabaabaa : SqPack.T5.Cell19.CutGd.S260b9522b29d4d39.fees.pass 25 35 (select hg0bbabbabaabaa hw) (select vg0bbabbabaabaa vw) = true := by decide +kernel
theorem g0bbabbabaabaa : At table 25 35 (1/1024) (1/512) r0bbabbabaabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabaa hg0bbabbabaabaa vg0bbabbabaabaa cents0bbabbabaabaa
noncomputable def r0bbabbabaabab : Panel := {r0bbabbabaaba with xl := r0bbabbabaaba.xl.mid r0bbabbabaaba.xr}
noncomputable def hg0bbabbabaabab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabab : SqPack.T5.Cell19.CutGd.S4aed0d79dd9de1c2.fees.valid (1/1024) (1/512) r0bbabbabaabab = true := by rw [panel_eq (a := r0bbabbabaabab) (b := SqPack.T5.Cell19.CutGd.S4aed0d79dd9de1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aed0d79dd9de1c2.valid
theorem cents0bbabbabaabab : SqPack.T5.Cell19.CutGd.S4aed0d79dd9de1c2.fees.pass 25 35 (select hg0bbabbabaabab hw) (select vg0bbabbabaabab vw) = true := by decide +kernel
theorem g0bbabbabaabab : At table 25 35 (1/1024) (1/512) r0bbabbabaabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabab hg0bbabbabaabab vg0bbabbabaabab cents0bbabbabaabab
theorem g0bbabbabaaba : At table 25 35 (1/1024) (1/512) r0bbabbabaaba := cutX (region := r0bbabbabaaba) g0bbabbabaabaa g0bbabbabaabab
noncomputable def r0bbabbabaabb : Panel := {r0bbabbabaab with yl := r0bbabbabaab.yl.mid r0bbabbabaab.yr}
noncomputable def r0bbabbabaabba : Panel := {r0bbabbabaabb with xr := r0bbabbabaabb.xl.mid r0bbabbabaabb.xr}
noncomputable def hg0bbabbabaabba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabba : SqPack.T5.Cell19.CutGd.S70ca04ac1efd1945.fees.valid (1/1024) (1/512) r0bbabbabaabba = true := by rw [panel_eq (a := r0bbabbabaabba) (b := SqPack.T5.Cell19.CutGd.S70ca04ac1efd1945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70ca04ac1efd1945.valid
theorem cents0bbabbabaabba : SqPack.T5.Cell19.CutGd.S70ca04ac1efd1945.fees.pass 25 35 (select hg0bbabbabaabba hw) (select vg0bbabbabaabba vw) = true := by decide +kernel
theorem g0bbabbabaabba : At table 25 35 (1/1024) (1/512) r0bbabbabaabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabba hg0bbabbabaabba vg0bbabbabaabba cents0bbabbabaabba
noncomputable def r0bbabbabaabbb : Panel := {r0bbabbabaabb with xl := r0bbabbabaabb.xl.mid r0bbabbabaabb.xr}
noncomputable def hg0bbabbabaabbb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabaabbb : SqPack.T5.Cell19.CutGd.Sda9717982ace88a9.fees.valid (1/1024) (1/512) r0bbabbabaabbb = true := by rw [panel_eq (a := r0bbabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sda9717982ace88a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda9717982ace88a9.valid
theorem cents0bbabbabaabbb : SqPack.T5.Cell19.CutGd.Sda9717982ace88a9.fees.pass 25 35 (select hg0bbabbabaabbb hw) (select vg0bbabbabaabbb vw) = true := by decide +kernel
theorem g0bbabbabaabbb : At table 25 35 (1/1024) (1/512) r0bbabbabaabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabaabbb hg0bbabbabaabbb vg0bbabbabaabbb cents0bbabbabaabbb
theorem g0bbabbabaabb : At table 25 35 (1/1024) (1/512) r0bbabbabaabb := cutX (region := r0bbabbabaabb) g0bbabbabaabba g0bbabbabaabbb
theorem g0bbabbabaab : At table 25 35 (1/1024) (1/512) r0bbabbabaab := cutY (region := r0bbabbabaab) g0bbabbabaaba g0bbabbabaabb
theorem g0bbabbabaa : At table 25 35 (1/1024) (1/512) r0bbabbabaa := cutX (region := r0bbabbabaa) g0bbabbabaaa g0bbabbabaab
noncomputable def r0bbabbabab : Panel := {r0bbabbaba with yl := r0bbabbaba.yl.mid r0bbabbaba.yr}
noncomputable def r0bbabbababa : Panel := {r0bbabbabab with xr := r0bbabbabab.xl.mid r0bbabbabab.xr}
noncomputable def hg0bbabbababa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababa : SqPack.T5.Cell19.CutGd.S4c73b5579dd7cd56.fees.valid (1/1024) (1/512) r0bbabbababa = true := by rw [panel_eq (a := r0bbabbababa) (b := SqPack.T5.Cell19.CutGd.S4c73b5579dd7cd56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c73b5579dd7cd56.valid
theorem cents0bbabbababa : SqPack.T5.Cell19.CutGd.S4c73b5579dd7cd56.fees.pass 25 35 (select hg0bbabbababa hw) (select vg0bbabbababa vw) = true := by decide +kernel
theorem g0bbabbababa : At table 25 35 (1/1024) (1/512) r0bbabbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababa hg0bbabbababa vg0bbabbababa cents0bbabbababa
noncomputable def r0bbabbababb : Panel := {r0bbabbabab with xl := r0bbabbabab.xl.mid r0bbabbabab.xr}
noncomputable def r0bbabbababba : Panel := {r0bbabbababb with yr := r0bbabbababb.yl.mid r0bbabbababb.yr}
noncomputable def r0bbabbababbaa : Panel := {r0bbabbababba with xr := r0bbabbababba.xl.mid r0bbabbababba.xr}
noncomputable def hg0bbabbababbaa : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbaa : SqPack.T5.Cell19.CutGd.Sc46c5473e9040ab8.fees.valid (1/1024) (1/512) r0bbabbababbaa = true := by rw [panel_eq (a := r0bbabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sc46c5473e9040ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc46c5473e9040ab8.valid
theorem cents0bbabbababbaa : SqPack.T5.Cell19.CutGd.Sc46c5473e9040ab8.fees.pass 25 35 (select hg0bbabbababbaa hw) (select vg0bbabbababbaa vw) = true := by decide +kernel
theorem g0bbabbababbaa : At table 25 35 (1/1024) (1/512) r0bbabbababbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbaa hg0bbabbababbaa vg0bbabbababbaa cents0bbabbababbaa
noncomputable def r0bbabbababbab : Panel := {r0bbabbababba with xl := r0bbabbababba.xl.mid r0bbabbababba.xr}
noncomputable def hg0bbabbababbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbab : SqPack.T5.Cell19.CutGd.Sd08a68d1aa6c54bc.fees.valid (1/1024) (1/512) r0bbabbababbab = true := by rw [panel_eq (a := r0bbabbababbab) (b := SqPack.T5.Cell19.CutGd.Sd08a68d1aa6c54bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd08a68d1aa6c54bc.valid
theorem cents0bbabbababbab : SqPack.T5.Cell19.CutGd.Sd08a68d1aa6c54bc.fees.pass 25 35 (select hg0bbabbababbab hw) (select vg0bbabbababbab vw) = true := by decide +kernel
theorem g0bbabbababbab : At table 25 35 (1/1024) (1/512) r0bbabbababbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbab hg0bbabbababbab vg0bbabbababbab cents0bbabbababbab
theorem g0bbabbababba : At table 25 35 (1/1024) (1/512) r0bbabbababba := cutX (region := r0bbabbababba) g0bbabbababbaa g0bbabbababbab
noncomputable def r0bbabbababbb : Panel := {r0bbabbababb with yl := r0bbabbababb.yl.mid r0bbabbababb.yr}
noncomputable def r0bbabbababbba : Panel := {r0bbabbababbb with xr := r0bbabbababbb.xl.mid r0bbabbababbb.xr}
noncomputable def hg0bbabbababbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbba : SqPack.T5.Cell19.CutGd.S5f236ce1bfb15c1e.fees.valid (1/1024) (1/512) r0bbabbababbba = true := by rw [panel_eq (a := r0bbabbababbba) (b := SqPack.T5.Cell19.CutGd.S5f236ce1bfb15c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f236ce1bfb15c1e.valid
theorem cents0bbabbababbba : SqPack.T5.Cell19.CutGd.S5f236ce1bfb15c1e.fees.pass 25 35 (select hg0bbabbababbba hw) (select vg0bbabbababbba vw) = true := by decide +kernel
theorem g0bbabbababbba : At table 25 35 (1/1024) (1/512) r0bbabbababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbba hg0bbabbababbba vg0bbabbababbba cents0bbabbababbba
noncomputable def r0bbabbababbbb : Panel := {r0bbabbababbb with xl := r0bbabbababbb.xl.mid r0bbabbababbb.xr}
noncomputable def hg0bbabbababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbababbbb : SqPack.T5.Cell19.CutGd.S043e108bd76f52f3.fees.valid (1/1024) (1/512) r0bbabbababbbb = true := by rw [panel_eq (a := r0bbabbababbbb) (b := SqPack.T5.Cell19.CutGd.S043e108bd76f52f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S043e108bd76f52f3.valid
theorem cents0bbabbababbbb : SqPack.T5.Cell19.CutGd.S043e108bd76f52f3.fees.pass 25 35 (select hg0bbabbababbbb hw) (select vg0bbabbababbbb vw) = true := by decide +kernel
theorem g0bbabbababbbb : At table 25 35 (1/1024) (1/512) r0bbabbababbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbababbbb hg0bbabbababbbb vg0bbabbababbbb cents0bbabbababbbb
theorem g0bbabbababbb : At table 25 35 (1/1024) (1/512) r0bbabbababbb := cutX (region := r0bbabbababbb) g0bbabbababbba g0bbabbababbbb
theorem g0bbabbababb : At table 25 35 (1/1024) (1/512) r0bbabbababb := cutY (region := r0bbabbababb) g0bbabbababba g0bbabbababbb
theorem g0bbabbabab : At table 25 35 (1/1024) (1/512) r0bbabbabab := cutX (region := r0bbabbabab) g0bbabbababa g0bbabbababb
theorem g0bbabbaba : At table 25 35 (1/1024) (1/512) r0bbabbaba := cutY (region := r0bbabbaba) g0bbabbabaa g0bbabbabab
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def r0bbabbabba : Panel := {r0bbabbabb with yr := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def r0bbabbabbaa : Panel := {r0bbabbabba with xr := r0bbabbabba.xl.mid r0bbabbabba.xr}
noncomputable def r0bbabbabbaaa : Panel := {r0bbabbabbaa with yr := r0bbabbabbaa.yl.mid r0bbabbabbaa.yr}
noncomputable def hg0bbabbabbaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaaa : SqPack.T5.Cell19.CutGd.S9625f7b23ec0dc39.fees.valid (1/1024) (1/512) r0bbabbabbaaa = true := by rw [panel_eq (a := r0bbabbabbaaa) (b := SqPack.T5.Cell19.CutGd.S9625f7b23ec0dc39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9625f7b23ec0dc39.valid
theorem cents0bbabbabbaaa : SqPack.T5.Cell19.CutGd.S9625f7b23ec0dc39.fees.pass 25 35 (select hg0bbabbabbaaa hw) (select vg0bbabbabbaaa vw) = true := by decide +kernel
theorem g0bbabbabbaaa : At table 25 35 (1/1024) (1/512) r0bbabbabbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaaa hg0bbabbabbaaa vg0bbabbabbaaa cents0bbabbabbaaa
noncomputable def r0bbabbabbaab : Panel := {r0bbabbabbaa with yl := r0bbabbabbaa.yl.mid r0bbabbabbaa.yr}
noncomputable def hg0bbabbabbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaab : SqPack.T5.Cell19.CutGd.Sbfc416e3747bd58d.fees.valid (1/1024) (1/512) r0bbabbabbaab = true := by rw [panel_eq (a := r0bbabbabbaab) (b := SqPack.T5.Cell19.CutGd.Sbfc416e3747bd58d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfc416e3747bd58d.valid
theorem cents0bbabbabbaab : SqPack.T5.Cell19.CutGd.Sbfc416e3747bd58d.fees.pass 25 35 (select hg0bbabbabbaab hw) (select vg0bbabbabbaab vw) = true := by decide +kernel
theorem g0bbabbabbaab : At table 25 35 (1/1024) (1/512) r0bbabbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaab hg0bbabbabbaab vg0bbabbabbaab cents0bbabbabbaab
theorem g0bbabbabbaa : At table 25 35 (1/1024) (1/512) r0bbabbabbaa := cutY (region := r0bbabbabbaa) g0bbabbabbaaa g0bbabbabbaab
noncomputable def r0bbabbabbab : Panel := {r0bbabbabba with xl := r0bbabbabba.xl.mid r0bbabbabba.xr}
noncomputable def r0bbabbabbaba : Panel := {r0bbabbabbab with yr := r0bbabbabbab.yl.mid r0bbabbabbab.yr}
noncomputable def hg0bbabbabbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbaba : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbaba : SqPack.T5.Cell19.CutGd.S5e5fcc844082c4d4.fees.valid (1/1024) (1/512) r0bbabbabbaba = true := by rw [panel_eq (a := r0bbabbabbaba) (b := SqPack.T5.Cell19.CutGd.S5e5fcc844082c4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e5fcc844082c4d4.valid
theorem cents0bbabbabbaba : SqPack.T5.Cell19.CutGd.S5e5fcc844082c4d4.fees.pass 25 35 (select hg0bbabbabbaba hw) (select vg0bbabbabbaba vw) = true := by decide +kernel
theorem g0bbabbabbaba : At table 25 35 (1/1024) (1/512) r0bbabbabbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbaba hg0bbabbabbaba vg0bbabbabbaba cents0bbabbabbaba
noncomputable def r0bbabbabbabb : Panel := {r0bbabbabbab with yl := r0bbabbabbab.yl.mid r0bbabbabbab.yr}
noncomputable def hg0bbabbabbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbabb : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbabb : SqPack.T5.Cell19.CutGd.Sc196057c139960fa.fees.valid (1/1024) (1/512) r0bbabbabbabb = true := by rw [panel_eq (a := r0bbabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sc196057c139960fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc196057c139960fa.valid
theorem cents0bbabbabbabb : SqPack.T5.Cell19.CutGd.Sc196057c139960fa.fees.pass 25 35 (select hg0bbabbabbabb hw) (select vg0bbabbabbabb vw) = true := by decide +kernel
theorem g0bbabbabbabb : At table 25 35 (1/1024) (1/512) r0bbabbabbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbabb hg0bbabbabbabb vg0bbabbabbabb cents0bbabbabbabb
theorem g0bbabbabbab : At table 25 35 (1/1024) (1/512) r0bbabbabbab := cutY (region := r0bbabbabbab) g0bbabbabbaba g0bbabbabbabb
theorem g0bbabbabba : At table 25 35 (1/1024) (1/512) r0bbabbabba := cutX (region := r0bbabbabba) g0bbabbabbaa g0bbabbabbab
noncomputable def r0bbabbabbb : Panel := {r0bbabbabb with yl := r0bbabbabb.yl.mid r0bbabbabb.yr}
noncomputable def hg0bbabbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabbb : SqPack.T5.Cell19.CutGd.Sb9cdbc9b9886db6f.fees.valid (1/1024) (1/512) r0bbabbabbb = true := by rw [panel_eq (a := r0bbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sb9cdbc9b9886db6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9cdbc9b9886db6f.valid
theorem cents0bbabbabbb : SqPack.T5.Cell19.CutGd.Sb9cdbc9b9886db6f.fees.pass 25 35 (select hg0bbabbabbb hw) (select vg0bbabbabbb vw) = true := by decide +kernel
theorem g0bbabbabbb : At table 25 35 (1/1024) (1/512) r0bbabbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabbb hg0bbabbabbb vg0bbabbabbb cents0bbabbabbb
theorem g0bbabbabb : At table 25 35 (1/1024) (1/512) r0bbabbabb := cutY (region := r0bbabbabb) g0bbabbabba g0bbabbabbb
theorem g0bbabbab : At table 25 35 (1/1024) (1/512) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 25 35 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def r0bbabbbaaaa : Panel := {r0bbabbbaaa with xr := r0bbabbbaaa.xl.mid r0bbabbbaaa.xr}
noncomputable def hg0bbabbbaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaaa : SqPack.T5.Cell19.CutGd.S9562db91cc236222.fees.valid (1/1024) (1/512) r0bbabbbaaaa = true := by rw [panel_eq (a := r0bbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9562db91cc236222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9562db91cc236222.valid
theorem cents0bbabbbaaaa : SqPack.T5.Cell19.CutGd.S9562db91cc236222.fees.pass 25 35 (select hg0bbabbbaaaa hw) (select vg0bbabbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbaaaa : At table 25 35 (1/1024) (1/512) r0bbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaaa hg0bbabbbaaaa vg0bbabbbaaaa cents0bbabbbaaaa
noncomputable def r0bbabbbaaab : Panel := {r0bbabbbaaa with xl := r0bbabbbaaa.xl.mid r0bbabbbaaa.xr}
noncomputable def hg0bbabbbaaab : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaab : SqPack.T5.Cell19.CutGd.Sd3b3b89a614dd4ff.fees.valid (1/1024) (1/512) r0bbabbbaaab = true := by rw [panel_eq (a := r0bbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd3b3b89a614dd4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3b3b89a614dd4ff.valid
theorem cents0bbabbbaaab : SqPack.T5.Cell19.CutGd.Sd3b3b89a614dd4ff.fees.pass 25 35 (select hg0bbabbbaaab hw) (select vg0bbabbbaaab vw) = true := by decide +kernel
theorem g0bbabbbaaab : At table 25 35 (1/1024) (1/512) r0bbabbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaab hg0bbabbbaaab vg0bbabbbaaab cents0bbabbbaaab
theorem g0bbabbbaaa : At table 25 35 (1/1024) (1/512) r0bbabbbaaa := cutX (region := r0bbabbbaaa) g0bbabbbaaaa g0bbabbbaaab
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def hg0bbabbbaab : List (List ℕ) := [[1,0,0,5,0],[5,0,0,0,0,0,0,0,0],[10,0,0,0,1,0],[3,1,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,2,0,0,1,0,0,0,0,0,0],[3,2,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[4,1,1,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaab : SqPack.T5.Cell19.CutGd.S7545ce448ead6d7f.fees.valid (1/1024) (1/512) r0bbabbbaab = true := by rw [panel_eq (a := r0bbabbbaab) (b := SqPack.T5.Cell19.CutGd.S7545ce448ead6d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7545ce448ead6d7f.valid
theorem cents0bbabbbaab : SqPack.T5.Cell19.CutGd.S7545ce448ead6d7f.fees.pass 25 35 (select hg0bbabbbaab hw) (select vg0bbabbbaab vw) = true := by decide +kernel
theorem g0bbabbbaab : At table 25 35 (1/1024) (1/512) r0bbabbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaab hg0bbabbbaab vg0bbabbbaab cents0bbabbbaab
theorem g0bbabbbaa : At table 25 35 (1/1024) (1/512) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbab : SqPack.T5.Cell19.CutGd.S9a94790285a6f871.fees.valid (1/1024) (1/512) r0bbabbbab = true := by rw [panel_eq (a := r0bbabbbab) (b := SqPack.T5.Cell19.CutGd.S9a94790285a6f871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a94790285a6f871.valid
theorem cents0bbabbbab : SqPack.T5.Cell19.CutGd.S9a94790285a6f871.fees.pass 25 35 (select hg0bbabbbab hw) (select vg0bbabbbab vw) = true := by decide +kernel
theorem g0bbabbbab : At table 25 35 (1/1024) (1/512) r0bbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbab hg0bbabbbab vg0bbabbbab cents0bbabbbab
theorem g0bbabbba : At table 25 35 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with xr := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaaa : Panel := {r0bbabbbbaaa with yr := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaaa : List (List ℕ) := [[2,0,0,0,3,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.fees.valid (1/1024) (1/512) r0bbabbbbaaaa = true := by rw [panel_eq (a := r0bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.valid
theorem cents0bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S027e193cd795ff4d.fees.pass 25 35 (select hg0bbabbbbaaaa hw) (select vg0bbabbbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaaa : At table 25 35 (1/1024) (1/512) r0bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaaa hg0bbabbbbaaaa vg0bbabbbbaaaa cents0bbabbbbaaaa
noncomputable def r0bbabbbbaaab : Panel := {r0bbabbbbaaa with yl := r0bbabbbbaaa.yl.mid r0bbabbbbaaa.yr}
noncomputable def hg0bbabbbbaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaab : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaab : SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.fees.valid (1/1024) (1/512) r0bbabbbbaaab = true := by rw [panel_eq (a := r0bbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.valid
theorem cents0bbabbbbaaab : SqPack.T5.Cell19.CutGd.S8b7300bc3068c602.fees.pass 25 35 (select hg0bbabbbbaaab hw) (select vg0bbabbbbaaab vw) = true := by decide +kernel
theorem g0bbabbbbaaab : At table 25 35 (1/1024) (1/512) r0bbabbbbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaab hg0bbabbbbaaab vg0bbabbbbaaab cents0bbabbbbaaab
theorem g0bbabbbbaaa : At table 25 35 (1/1024) (1/512) r0bbabbbbaaa := cutY (region := r0bbabbbbaaa) g0bbabbbbaaaa g0bbabbbbaaab
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with xl := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def r0bbabbbbaaba : Panel := {r0bbabbbbaab with yr := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaba : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaba : SqPack.T5.Cell19.CutGd.S307a924d26ab8517.fees.valid (1/1024) (1/512) r0bbabbbbaaba = true := by rw [panel_eq (a := r0bbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S307a924d26ab8517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S307a924d26ab8517.valid
theorem cents0bbabbbbaaba : SqPack.T5.Cell19.CutGd.S307a924d26ab8517.fees.pass 25 35 (select hg0bbabbbbaaba hw) (select vg0bbabbbbaaba vw) = true := by decide +kernel
theorem g0bbabbbbaaba : At table 25 35 (1/1024) (1/512) r0bbabbbbaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaba hg0bbabbbbaaba vg0bbabbbbaaba cents0bbabbbbaaba
noncomputable def r0bbabbbbaabb : Panel := {r0bbabbbbaab with yl := r0bbabbbbaab.yl.mid r0bbabbbbaab.yr}
noncomputable def hg0bbabbbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaabb : SqPack.T5.Cell19.CutGd.S7f990797f8181091.fees.valid (1/1024) (1/512) r0bbabbbbaabb = true := by rw [panel_eq (a := r0bbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S7f990797f8181091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f990797f8181091.valid
theorem cents0bbabbbbaabb : SqPack.T5.Cell19.CutGd.S7f990797f8181091.fees.pass 25 35 (select hg0bbabbbbaabb hw) (select vg0bbabbbbaabb vw) = true := by decide +kernel
theorem g0bbabbbbaabb : At table 25 35 (1/1024) (1/512) r0bbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaabb hg0bbabbbbaabb vg0bbabbbbaabb cents0bbabbbbaabb
theorem g0bbabbbbaab : At table 25 35 (1/1024) (1/512) r0bbabbbbaab := cutY (region := r0bbabbbbaab) g0bbabbbbaaba g0bbabbbbaabb
theorem g0bbabbbbaa : At table 25 35 (1/1024) (1/512) r0bbabbbbaa := cutX (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with xr := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbaba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaba : List (List ℕ) := [[2,0,0,0,3,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaba : SqPack.T5.Cell19.CutGd.Sfb458c2a5ef2d8a9.fees.valid (1/1024) (1/512) r0bbabbbbaba = true := by rw [panel_eq (a := r0bbabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfb458c2a5ef2d8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb458c2a5ef2d8a9.valid
theorem cents0bbabbbbaba : SqPack.T5.Cell19.CutGd.Sfb458c2a5ef2d8a9.fees.pass 25 35 (select hg0bbabbbbaba hw) (select vg0bbabbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbaba : At table 25 35 (1/1024) (1/512) r0bbabbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaba hg0bbabbbbaba vg0bbabbbbaba cents0bbabbbbaba
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with xl := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabb : SqPack.T5.Cell19.CutGd.S372f432c96237f0a.fees.valid (1/1024) (1/512) r0bbabbbbabb = true := by rw [panel_eq (a := r0bbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S372f432c96237f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S372f432c96237f0a.valid
theorem cents0bbabbbbabb : SqPack.T5.Cell19.CutGd.S372f432c96237f0a.fees.pass 25 35 (select hg0bbabbbbabb hw) (select vg0bbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbabb : At table 25 35 (1/1024) (1/512) r0bbabbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabb hg0bbabbbbabb vg0bbabbbbabb cents0bbabbbbabb
theorem g0bbabbbbab : At table 25 35 (1/1024) (1/512) r0bbabbbbab := cutX (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 25 35 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaaa : Panel := {r0bbabbbbbaa with yr := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.fees.valid (1/1024) (1/512) r0bbabbbbbaaa = true := by rw [panel_eq (a := r0bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.valid
theorem cents0bbabbbbbaaa : SqPack.T5.Cell19.CutGd.Sfa35d8b702abf7fe.fees.pass 25 35 (select hg0bbabbbbbaaa hw) (select vg0bbabbbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbaaa : At table 25 35 (1/1024) (1/512) r0bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaaa hg0bbabbbbbaaa vg0bbabbbbbaaa cents0bbabbbbbaaa
noncomputable def r0bbabbbbbaab : Panel := {r0bbabbbbbaa with yl := r0bbabbbbbaa.yl.mid r0bbabbbbbaa.yr}
noncomputable def hg0bbabbbbbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaab : SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.fees.valid (1/1024) (1/512) r0bbabbbbbaab = true := by rw [panel_eq (a := r0bbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.valid
theorem cents0bbabbbbbaab : SqPack.T5.Cell19.CutGd.S01e2e6dcf24350ef.fees.pass 25 35 (select hg0bbabbbbbaab hw) (select vg0bbabbbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbbaab : At table 25 35 (1/1024) (1/512) r0bbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaab hg0bbabbbbbaab vg0bbabbbbbaab cents0bbabbbbbaab
theorem g0bbabbbbbaa : At table 25 35 (1/1024) (1/512) r0bbabbbbbaa := cutY (region := r0bbabbbbbaa) g0bbabbbbbaaa g0bbabbbbbaab
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Cell19.CutGd.S0aaba959dee5f78d.fees.valid (1/1024) (1/512) r0bbabbbbbaba = true := by rw [panel_eq (a := r0bbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S0aaba959dee5f78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aaba959dee5f78d.valid
theorem cents0bbabbbbbaba : SqPack.T5.Cell19.CutGd.S0aaba959dee5f78d.fees.pass 25 35 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 25 35 (1/1024) (1/512) r0bbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabb : List (List ℕ) := [[3,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabb : SqPack.T5.Cell19.CutGd.S20b729467526d1b7.fees.valid (1/1024) (1/512) r0bbabbbbbabb = true := by rw [panel_eq (a := r0bbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S20b729467526d1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20b729467526d1b7.valid
theorem cents0bbabbbbbabb : SqPack.T5.Cell19.CutGd.S20b729467526d1b7.fees.pass 25 35 (select hg0bbabbbbbabb hw) (select vg0bbabbbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabb : At table 25 35 (1/1024) (1/512) r0bbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabb hg0bbabbbbbabb vg0bbabbbbbabb cents0bbabbbbbabb
theorem g0bbabbbbbab : At table 25 35 (1/1024) (1/512) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 25 35 (1/1024) (1/512) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Cell19.CutGd.S48de95541f49f851.fees.valid (1/1024) (1/512) r0bbabbbbbb = true := by rw [panel_eq (a := r0bbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S48de95541f49f851.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48de95541f49f851.valid
theorem cents0bbabbbbbb : SqPack.T5.Cell19.CutGd.S48de95541f49f851.fees.pass 25 35 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 25 35 (1/1024) (1/512) r0bbabbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 25 35 (1/1024) (1/512) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 25 35 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 25 35 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 25 35 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 25 35 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
#print axioms g0bbab
end SqPack.T5.Cell19.Cut25N35B0
