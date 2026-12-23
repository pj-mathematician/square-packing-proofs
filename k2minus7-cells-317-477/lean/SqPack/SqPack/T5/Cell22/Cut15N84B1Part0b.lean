import SqPack.T5.Geo22.P00020
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00138
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00155
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00200
import SqPack.T5.Geo22.P00204
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00229
import SqPack.T5.Geo22.P00270
import SqPack.T5.Geo22.P00279
import SqPack.T5.Geo22.P00289
import SqPack.T5.Geo22.P00291
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01488
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P06864
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P07013
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07077
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N84B1
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,1,0,0,0],[6,0,0,4],[7,0,4,0,1],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Geo22.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Geo22.S5b325311991c9282.fees.pass 15 84 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 15 84 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with yr := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabaa : Panel := {r0baaba with xr := r0baaba.xl.mid r0baaba.xr}
noncomputable def hg0baabaa : List (List ℕ) := [[5,0,0,4],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Geo22.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e02f66ea903611b.valid
theorem cents0baabaa : SqPack.T5.Geo22.S3e02f66ea903611b.fees.pass 15 84 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 15 84 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with xl := r0baaba.xl.mid r0baaba.xr}
noncomputable def r0baababa : Panel := {r0baabab with yr := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababa : List (List ℕ) := [[5,0,0,4,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0baababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4],[7,0,4,0],[6,0,4,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababa : SqPack.T5.Geo22.S25e0fe8a547b65e8.fees.valid (5/256) (11/512) r0baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e0fe8a547b65e8.valid
theorem cents0baababa : SqPack.T5.Geo22.S25e0fe8a547b65e8.fees.pass 15 84 (select hg0baababa hw) (select vg0baababa vw) = true := by decide +kernel
theorem g0baababa : At table 15 84 (5/256) (11/512) r0baababa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0baababa hg0baababa vg0baababa cents0baababa
noncomputable def r0baababb : Panel := {r0baabab with yl := r0baabab.yl.mid r0baabab.yr}
noncomputable def hg0baababb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0baababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4],[7,0,4,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baababb : SqPack.T5.Geo22.S70647409a450b434.fees.valid (5/256) (11/512) r0baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70647409a450b434.valid
theorem cents0baababb : SqPack.T5.Geo22.S70647409a450b434.fees.pass 15 84 (select hg0baababb hw) (select vg0baababb vw) = true := by decide +kernel
theorem g0baababb : At table 15 84 (5/256) (11/512) r0baababb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0baababb hg0baababb vg0baababb cents0baababb
theorem g0baabab : At table 15 84 (5/256) (11/512) r0baabab := cutY (region := r0baabab) g0baababa g0baababb
theorem g0baaba : At table 15 84 (5/256) (11/512) r0baaba := cutX (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with yl := r0baab.yl.mid r0baab.yr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[6],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,1,0,0,0],[6,0,0,4],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabba : SqPack.T5.Geo22.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Geo22.S1145de7ad21ec538.fees.pass 15 84 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 15 84 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[3,0,0,0,0,1,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Geo22.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01ee90c8fbe36353.valid
theorem cents0baabbba : SqPack.T5.Geo22.S01ee90c8fbe36353.fees.pass 15 84 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 15 84 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[3,0,0,0,0,1,4,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Geo22.Sa6f6d9c3ba700f93.fees.valid (5/256) (11/512) r0baabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6f6d9c3ba700f93.valid
theorem cents0baabbbb : SqPack.T5.Geo22.Sa6f6d9c3ba700f93.fees.pass 15 84 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 15 84 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 15 84 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 15 84 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 15 84 (5/256) (11/512) r0baab := cutY (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 15 84 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 22 15 84 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left 0 0
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def hg0babaa : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,1,0,0,0],[6,0,0,4],[7,0,4,0,1],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Geo22.Saa8b5999efc8ad04.fees.valid (11/512) (3/128) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8b5999efc8ad04.valid
theorem cents0babaa : SqPack.T5.Geo22.Saa8b5999efc8ad04.fees.pass 15 84 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 15 84 (11/512) (3/128) r0babaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with yr := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababaa : Panel := {r0bababa with xr := r0bababa.xl.mid r0bababa.xr}
noncomputable def hg0bababaa : List (List ℕ) := [[5,0,0,4],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,2,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Geo22.S063313631b968405.fees.valid (11/512) (3/128) r0bababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063313631b968405.valid
theorem cents0bababaa : SqPack.T5.Geo22.S063313631b968405.fees.pass 15 84 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 15 84 (11/512) (3/128) r0bababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with xl := r0bababa.xl.mid r0bababa.xr}
noncomputable def r0babababa : Panel := {r0bababab with yr := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababa : List (List ℕ) := [[5,0,0,4,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0babababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4],[7,0,4,0],[6,0,3,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababa : SqPack.T5.Geo22.S720068c5fa24bd4e.fees.valid (11/512) (3/128) r0babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S720068c5fa24bd4e.valid
theorem cents0babababa : SqPack.T5.Geo22.S720068c5fa24bd4e.fees.pass 15 84 (select hg0babababa hw) (select vg0babababa vw) = true := by decide +kernel
theorem g0babababa : At table 15 84 (11/512) (3/128) r0babababa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babababa hg0babababa vg0babababa cents0babababa
noncomputable def r0babababb : Panel := {r0bababab with yl := r0bababab.yl.mid r0bababab.yr}
noncomputable def hg0babababb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0babababb : List (List ℕ) := [[2,0,0,0,0,0,1,0,3,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babababb : SqPack.T5.Geo22.Sf0d69a7119f7f981.fees.valid (11/512) (3/128) r0babababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d69a7119f7f981.valid
theorem cents0babababb : SqPack.T5.Geo22.Sf0d69a7119f7f981.fees.pass 15 84 (select hg0babababb hw) (select vg0babababb vw) = true := by decide +kernel
theorem g0babababb : At table 15 84 (11/512) (3/128) r0babababb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babababb hg0babababb vg0babababb cents0babababb
theorem g0bababab : At table 15 84 (11/512) (3/128) r0bababab := cutY (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 84 (11/512) (3/128) r0bababa := cutX (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with yl := r0babab.yl.mid r0babab.yr}
noncomputable def r0bababba : Panel := {r0bababb with xr := r0bababb.xl.mid r0bababb.xr}
noncomputable def hg0bababba : List (List ℕ) := [[6],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Geo22.Sfb6535bcc00e6f0a.fees.valid (11/512) (3/128) r0bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb6535bcc00e6f0a.valid
theorem cents0bababba : SqPack.T5.Geo22.Sfb6535bcc00e6f0a.fees.pass 15 84 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 15 84 (11/512) (3/128) r0bababba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with xl := r0bababb.xl.mid r0bababb.xr}
noncomputable def r0bababbba : Panel := {r0bababbb with yr := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0bababbba : List (List ℕ) := [[3,0,0,0,0,1,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbba : SqPack.T5.Geo22.Se0e099128715049f.fees.valid (11/512) (3/128) r0bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0e099128715049f.valid
theorem cents0bababbba : SqPack.T5.Geo22.Se0e099128715049f.fees.pass 15 84 (select hg0bababbba hw) (select vg0bababbba vw) = true := by decide +kernel
theorem g0bababbba : At table 15 84 (11/512) (3/128) r0bababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bababbba hg0bababbba vg0bababbba cents0bababbba
noncomputable def r0bababbbb : Panel := {r0bababbb with yl := r0bababbb.yl.mid r0bababbb.yr}
noncomputable def hg0bababbbb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
noncomputable def vg0bababbbb : List (List ℕ) := [[3,0,0,0,0,1,4,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbb : SqPack.T5.Geo22.S729e8b5331a18990.fees.valid (11/512) (3/128) r0bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S729e8b5331a18990.valid
theorem cents0bababbbb : SqPack.T5.Geo22.S729e8b5331a18990.fees.pass 15 84 (select hg0bababbbb hw) (select vg0bababbbb vw) = true := by decide +kernel
theorem g0bababbbb : At table 15 84 (11/512) (3/128) r0bababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbb hg0bababbbb vg0bababbbb cents0bababbbb
theorem g0bababbb : At table 15 84 (11/512) (3/128) r0bababbb := cutY (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 15 84 (11/512) (3/128) r0bababb := cutX (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 84 (11/512) (3/128) r0babab := cutY (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 84 (11/512) (3/128) r0baba := cutX (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 22 15 84 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left 0 0
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[10,1,1,0,0,0],[6,0,0,4],[7,0,4,0,1],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Geo22.S811a70fd15f57103.fees.valid (3/128) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811a70fd15f57103.valid
theorem cents0babba : SqPack.T5.Geo22.S811a70fd15f57103.fees.pass 15 84 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 15 84 (3/128) (13/512) r0babba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbaa : Panel := {r0babbba with xr := r0babbba.xl.mid r0babbba.xr}
noncomputable def hg0babbbaa : List (List ℕ) := [[5,0,0,4],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0],[7,0,4,0],[6,0,2,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaa : SqPack.T5.Geo22.Sae54245aa8d0e978.fees.valid (3/128) (13/512) r0babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae54245aa8d0e978.valid
theorem cents0babbbaa : SqPack.T5.Geo22.Sae54245aa8d0e978.fees.pass 15 84 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 15 84 (3/128) (13/512) r0babbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with xl := r0babbba.xl.mid r0babbba.xr}
noncomputable def r0babbbaba : Panel := {r0babbbab with yr := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbaba : List (List ℕ) := [[5,0,0,4,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0babbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbaba : SqPack.T5.Geo22.S374c4777b9005388.fees.valid (3/128) (13/512) r0babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S374c4777b9005388.valid
theorem cents0babbbaba : SqPack.T5.Geo22.S374c4777b9005388.fees.pass 15 84 (select hg0babbbaba hw) (select vg0babbbaba vw) = true := by decide +kernel
theorem g0babbbaba : At table 15 84 (3/128) (13/512) r0babbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaba hg0babbbaba vg0babbbaba cents0babbbaba
noncomputable def r0babbbabb : Panel := {r0babbbab with yl := r0babbbab.yl.mid r0babbbab.yr}
noncomputable def hg0babbbabb : List (List ℕ) := [[5,0,0,4],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0babbbabb : List (List ℕ) := [[3,0,0,0,0,1,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbabb : SqPack.T5.Geo22.S12406042e38d0177.fees.valid (3/128) (13/512) r0babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12406042e38d0177.valid
theorem cents0babbbabb : SqPack.T5.Geo22.S12406042e38d0177.fees.pass 15 84 (select hg0babbbabb hw) (select vg0babbbabb vw) = true := by decide +kernel
theorem g0babbbabb : At table 15 84 (3/128) (13/512) r0babbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babbbabb hg0babbbabb vg0babbbabb cents0babbbabb
theorem g0babbbab : At table 15 84 (3/128) (13/512) r0babbbab := cutY (region := r0babbbab) g0babbbaba g0babbbabb
theorem g0babbba : At table 15 84 (3/128) (13/512) r0babbba := cutX (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[6],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Geo22.S91c341ca8c57e65e.fees.valid (3/128) (13/512) r0babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91c341ca8c57e65e.valid
theorem cents0babbbba : SqPack.T5.Geo22.S91c341ca8c57e65e.fees.pass 15 84 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 15 84 (3/128) (13/512) r0babbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with yr := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[3,0,0,0,0,1,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Geo22.Sdaa10b22fc71633d.fees.valid (3/128) (13/512) r0babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa10b22fc71633d.valid
theorem cents0babbbbba : SqPack.T5.Geo22.Sdaa10b22fc71633d.fees.pass 15 84 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 15 84 (3/128) (13/512) r0babbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with yl := r0babbbbb.yl.mid r0babbbbb.yr}
noncomputable def hg0babbbbbb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
noncomputable def vg0babbbbbb : List (List ℕ) := [[3,0,0,0,0,1,4,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,4,0,1],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbb : SqPack.T5.Geo22.Se043da29fa0d8960.fees.valid (3/128) (13/512) r0babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se043da29fa0d8960.valid
theorem cents0babbbbbb : SqPack.T5.Geo22.Se043da29fa0d8960.fees.pass 15 84 (select hg0babbbbbb hw) (select vg0babbbbbb vw) = true := by decide +kernel
theorem g0babbbbbb : At table 15 84 (3/128) (13/512) r0babbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbb hg0babbbbbb vg0babbbbbb cents0babbbbbb
theorem g0babbbbb : At table 15 84 (3/128) (13/512) r0babbbbb := cutY (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 15 84 (3/128) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 15 84 (3/128) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 15 84 (3/128) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 22 15 84 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 22 15 84 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 22 15 84 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[6,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4],[7,0,4,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Geo22.Sbe64219409777ed0.fees.pass 15 84 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 84 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[5,0,0,4,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,1,0,0],[6,0,0,4],[7,0,4,0],[6,0,4,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.valid (13/512) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e149adfaa3d93d.valid
theorem cents0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.pass 15 84 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 84 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,1,0,0],[6,0,0,4],[7,0,4,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo22.S4a3739abe4040e7f.fees.valid (13/512) (7/256) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3739abe4040e7f.valid
theorem cents0bbabaab : SqPack.T5.Geo22.S4a3739abe4040e7f.fees.pass 15 84 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 15 84 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 15 84 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[5,0,0,4,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[12,0,1,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60841c1481fdcfc.valid
theorem cents0bbababa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.pass 15 84 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 84 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[5,0,0,4],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[3,0,0,0,0,1,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo22.S802b5c2be0e14e4c.fees.valid (13/512) (7/256) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802b5c2be0e14e4c.valid
theorem cents0bbababb : SqPack.T5.Geo22.S802b5c2be0e14e4c.fees.pass 15 84 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 15 84 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 15 84 (13/512) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 84 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[6],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.pass 15 84 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 15 84 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[3,0,0,0,0,1,4,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo22.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642d14a8fcd92de8.valid
theorem cents0bbabbba : SqPack.T5.Geo22.S642d14a8fcd92de8.fees.pass 15 84 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 15 84 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[3,0,0,0,0,1,4,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Geo22.S15d0be9cafd8938f.fees.valid (13/512) (7/256) r0bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d0be9cafd8938f.valid
theorem cents0bbabbbb : SqPack.T5.Geo22.S15d0be9cafd8938f.fees.pass 15 84 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 15 84 (13/512) (7/256) r0bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 15 84 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 84 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 84 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 84 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 15 84 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbaa : List (List ℕ) := [[6,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4],[7,0,4,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Geo22.Sef3d5cf17b7e004c.fees.valid (7/256) (15/512) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef3d5cf17b7e004c.valid
theorem cents0bbbaa : SqPack.T5.Geo22.Sef3d5cf17b7e004c.fees.pass 15 84 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 15 84 (7/256) (15/512) r0bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[5,0,0,4,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,1,0,0],[6,0,0,4],[7,0,4,0],[6,0,4,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo22.Sade7e18068bbda1c.fees.valid (7/256) (15/512) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade7e18068bbda1c.valid
theorem cents0bbbabaaa : SqPack.T5.Geo22.Sade7e18068bbda1c.fees.pass 15 84 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 15 84 (7/256) (15/512) r0bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaab : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,1,0,0],[6,0,0,4],[7,0,4,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaab : SqPack.T5.Geo22.Scb8c58f80fdbef7a.fees.valid (7/256) (15/512) r0bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8c58f80fdbef7a.valid
theorem cents0bbbabaab : SqPack.T5.Geo22.Scb8c58f80fdbef7a.fees.pass 15 84 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
theorem g0bbbabaab : At table 15 84 (7/256) (15/512) r0bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
theorem g0bbbabaa : At table 15 84 (7/256) (15/512) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[5,0,0,4,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[12,0,1,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.valid (7/256) (15/512) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01558c64a9db96fd.valid
theorem cents0bbbababa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.pass 15 84 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 15 84 (7/256) (15/512) r0bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababb : List (List ℕ) := [[5,0,0,4],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[3,0,0,0,0,1,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.valid (7/256) (15/512) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4430aaca6f6fd938.valid
theorem cents0bbbababb : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.pass 15 84 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 15 84 (7/256) (15/512) r0bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 15 84 (7/256) (15/512) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 84 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[6],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.pass 15 84 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 15 84 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[3,0,0,0,0,1,4,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo22.S2fda1181f8cbdb8f.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fda1181f8cbdb8f.valid
theorem cents0bbbabbba : SqPack.T5.Geo22.S2fda1181f8cbdb8f.fees.pass 15 84 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 15 84 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbbb : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,1,0,0],[]]
noncomputable def vg0bbbabbbb : List (List ℕ) := [[3,0,0,0,0,1,4,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbb : SqPack.T5.Geo22.Sd063592f02601d2a.fees.valid (7/256) (15/512) r0bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd063592f02601d2a.valid
theorem cents0bbbabbbb : SqPack.T5.Geo22.Sd063592f02601d2a.fees.pass 15 84 (select hg0bbbabbbb hw) (select vg0bbbabbbb vw) = true := by decide +kernel
theorem g0bbbabbbb : At table 15 84 (7/256) (15/512) r0bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbb hg0bbbabbbb vg0bbbabbbb cents0bbbabbbb
theorem g0bbbabbb : At table 15 84 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 84 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 84 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 84 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 15 84 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[6,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Geo22.Se77eb9c0804a8023.fees.valid (15/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se77eb9c0804a8023.valid
theorem cents0bbbba : SqPack.T5.Geo22.Se77eb9c0804a8023.fees.pass 15 84 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 15 84 (15/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[5,0,0,4,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[12,0,1,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,1,0,0,0],[6,0,0,4],[7,0,4,0],[6,0,4,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo22.S3e2ad774c1f716da.fees.valid (15/512) (1/32) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2ad774c1f716da.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo22.S3e2ad774c1f716da.fees.pass 15 84 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 15 84 (15/512) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,1,1,0,0],[6,0,0,4],[7,0,4,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaab : SqPack.T5.Geo22.S97392539f8a8c57e.fees.valid (15/512) (1/32) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97392539f8a8c57e.valid
theorem cents0bbbbbaab : SqPack.T5.Geo22.S97392539f8a8c57e.fees.pass 15 84 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 15 84 (15/512) (1/32) r0bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 15 84 (15/512) (1/32) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[5,0,0,4,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[12,0,1,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo22.Sc825d6acfdf8b215.fees.valid (15/512) (1/32) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc825d6acfdf8b215.valid
theorem cents0bbbbbaba : SqPack.T5.Geo22.Sc825d6acfdf8b215.fees.pass 15 84 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 15 84 (15/512) (1/32) r0bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[5,0,0,4],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[11,0,0,1,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[3,0,0,0,0,1,0,3,0,0,0],[9,0,1,0,0,0,0,0],[6,0,0,4,0],[7,0,4,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo22.S23961b38d976105b.fees.valid (15/512) (1/32) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23961b38d976105b.valid
theorem cents0bbbbbabb : SqPack.T5.Geo22.S23961b38d976105b.fees.pass 15 84 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 15 84 (15/512) (1/32) r0bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 15 84 (15/512) (1/32) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 84 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[6],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,1,0,0],[5,5,0,0,1,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[10,1,0,0,0,0,0],[6,0,0,4],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Geo22.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9198ca24072d2f53.valid
theorem cents0bbbbbba : SqPack.T5.Geo22.S9198ca24072d2f53.fees.pass 15 84 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 15 84 (15/512) (1/32) r0bbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[5,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[3,0,0,0,0,1,4,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,4,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7627aa6fa379199.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.Sb7627aa6fa379199.fees.pass 15 84 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 15 84 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[3,0,0,0,0,1,4,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,2,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Geo22.S3f50614aa5caeb1f.fees.valid (15/512) (1/32) r0bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f50614aa5caeb1f.valid
theorem cents0bbbbbbbb : SqPack.T5.Geo22.S3f50614aa5caeb1f.fees.pass 15 84 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 15 84 (15/512) (1/32) r0bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 15 84 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 84 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 84 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 84 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 15 84 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 15 84 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 15 84 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 15 84 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell22.Cut15N84B1
