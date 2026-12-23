import SqPack.T5.Geo22.P00166
import SqPack.T5.Geo22.P00185
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P06827
import SqPack.T5.Geo22.P07129
import SqPack.T5.Geo22.P07133
import SqPack.T5.Geo22.P07141
import SqPack.T5.Geo22.P07143
import SqPack.T5.Geo22.P07368
import SqPack.T5.Geo22.P07369
import SqPack.T5.Geo22.P07370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N15B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N15B1
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,1,0],[2],[4],[2,4,0],[6],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[12,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,1,0],[9],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0],[]]
theorem geom0aaa : SqPack.T5.Geo22.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9adc8523be2a2ff8.valid
theorem cents0aaa : SqPack.T5.Geo22.S9adc8523be2a2ff8.fees.pass 34 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 34 15 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,1,0],[2],[4,5],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[14],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Geo22.S8aa129865a795887.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa129865a795887.valid
theorem cents0aab : SqPack.T5.Geo22.S8aa129865a795887.fees.pass 34 15 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 34 15 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 34 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[3,0,0,0,0,0],[2],[4],[2,4,0],[6],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[12,0,0,0],[1,0,6,0,0,0,0,0,0,0,1,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0],[]]
theorem geom0abaa : SqPack.T5.Geo22.Sc39246620e2826a8.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc39246620e2826a8.valid
theorem cents0abaa : SqPack.T5.Geo22.Sc39246620e2826a8.fees.pass 34 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 34 15 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[3,0,0,0,0,0],[2],[4],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[12,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0],[]]
theorem geom0abab : SqPack.T5.Geo22.Sc8155598273c98c1.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8155598273c98c1.valid
theorem cents0abab : SqPack.T5.Geo22.Sc8155598273c98c1.fees.pass 34 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 34 15 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 34 15 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[3,1,0,0,0],[2],[4],[2,4,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[12,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[7,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0],[]]
theorem geom0abba : SqPack.T5.Geo22.S20e13826e4f8aecc.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20e13826e4f8aecc.valid
theorem cents0abba : SqPack.T5.Geo22.S20e13826e4f8aecc.fees.pass 34 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 34 15 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[3,1,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[12,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827b4e5625b91c95.valid
theorem cents0abbb : SqPack.T5.Geo22.S827b4e5625b91c95.fees.pass 34 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 34 15 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 34 15 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 34 15 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 34 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 22 34 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[0,1,0,0,0,0,0,0,1,0,1],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef97cdfcbd3d8329.valid
theorem cents0ba : SqPack.T5.Geo22.Sef97cdfcbd3d8329.fees.pass 34 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 34 15 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,0,0,0],[2],[4],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,1,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[12,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[9,3],[3,9,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f19de4ff9355ef7.valid
theorem cents0bbaa : SqPack.T5.Geo22.S4f19de4ff9355ef7.fees.pass 34 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 34 15 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[2,1,0,0,0,0,2],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[12,0,0],[1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S45695189a9684363.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45695189a9684363.valid
theorem cents0bbab : SqPack.T5.Geo22.S45695189a9684363.fees.pass 34 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 34 15 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 34 15 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0,0,0],[2],[4,5],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[12,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1],[]]
theorem geom0bbba : SqPack.T5.Geo22.Sc659b8286360d695.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc659b8286360d695.valid
theorem cents0bbba : SqPack.T5.Geo22.Sc659b8286360d695.fees.pass 34 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 34 15 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[2,2,0],[4,5,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[12,1],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.Sd45f41b6eade22b7.fees.valid (5/256) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45f41b6eade22b7.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.Sd45f41b6eade22b7.fees.pass 34 15 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 34 15 (5/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[12,1],[1,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.S7561ae998cb2841f.fees.valid (5/256) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7561ae998cb2841f.valid
theorem cents0bbbbab : SqPack.T5.Geo22.S7561ae998cb2841f.fees.pass 34 15 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 34 15 (5/256) (1/32) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 34 15 (5/256) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,1,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[12,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,1,0,0,0,0],[]]
theorem geom0bbbbba : SqPack.T5.Geo22.S262b0a70f607ebe3.fees.valid (5/256) (1/32) r0bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262b0a70f607ebe3.valid
theorem cents0bbbbba : SqPack.T5.Geo22.S262b0a70f607ebe3.fees.pass 34 15 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 34 15 (5/256) (1/32) r0bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[12,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Geo22.S0dc6a1e4d59dc69a.fees.valid (5/256) (1/32) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dc6a1e4d59dc69a.valid
theorem cents0bbbbbb : SqPack.T5.Geo22.S0dc6a1e4d59dc69a.fees.pass 34 15 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 34 15 (5/256) (1/32) r0bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 34 15 (5/256) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 34 15 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 34 15 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 34 15 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 34 15 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 22 34 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 22 34 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell22.Cut34N15B1
