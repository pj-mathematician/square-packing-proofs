import SqPack.T5.Geo22.P00039
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01504
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P06865
import SqPack.T5.Geo22.P06867
import SqPack.T5.Geo22.P06873
import SqPack.T5.Geo22.P06875
import SqPack.T5.Geo22.P06881
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P06898
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06900
import SqPack.T5.Geo22.P06903
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06929
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P07013
import SqPack.T5.Geo22.P07019
import SqPack.T5.Geo22.P07020
import SqPack.T5.Geo22.P07042
import SqPack.T5.Geo22.P07043
import SqPack.T5.Geo22.P07044
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07202
import SqPack.T5.Geo22.P07203
import SqPack.T5.Geo22.P07208
import SqPack.T5.Geo22.P07209
import SqPack.T5.Geo22.P07803
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut93N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut93N25B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,2,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[11,0,0,1,0,0,0],[5,1,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo22.S2589eb024d5fc329.fees.valid (13/512) (7/256) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2589eb024d5fc329.valid
theorem cents0bbaaaa : SqPack.T5.Geo22.S2589eb024d5fc329.fees.pass 93 25 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 93 25 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[11,0,0,1,0,0,0],[5,1,3,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo22.S0f35f28559a3fe9b.fees.valid (13/512) (7/256) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f35f28559a3fe9b.valid
theorem cents0bbaaaba : SqPack.T5.Geo22.S0f35f28559a3fe9b.fees.pass 93 25 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 93 25 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[11,0,0,1,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Geo22.S814440a9d19ed453.fees.valid (13/512) (7/256) r0bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814440a9d19ed453.valid
theorem cents0bbaaabb : SqPack.T5.Geo22.S814440a9d19ed453.fees.pass 93 25 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 93 25 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 93 25 (13/512) (7/256) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 93 25 (13/512) (7/256) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo22.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad89c517377521f3.valid
theorem cents0bbaabaa : SqPack.T5.Geo22.Sad89c517377521f3.fees.pass 93 25 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 93 25 (13/512) (7/256) r0bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,2,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Geo22.S7886de667c8cae5f.fees.valid (13/512) (7/256) r0bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7886de667c8cae5f.valid
theorem cents0bbaababa : SqPack.T5.Geo22.S7886de667c8cae5f.fees.pass 93 25 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 93 25 (13/512) (7/256) r0bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbaababb : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1],[]]
theorem geom0bbaababb : SqPack.T5.Geo22.S403d75a125fe940b.fees.valid (13/512) (7/256) r0bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403d75a125fe940b.valid
theorem cents0bbaababb : SqPack.T5.Geo22.S403d75a125fe940b.fees.pass 93 25 (select hg0bbaababb hw) (select vg0bbaababb vw) = true := by decide +kernel
theorem g0bbaababb : At table 93 25 (13/512) (7/256) r0bbaababb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababb hg0bbaababb vg0bbaababb cents0bbaababb
theorem g0bbaabab : At table 93 25 (13/512) (7/256) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 93 25 (13/512) (7/256) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo22.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f29323d23de9bf7.valid
theorem cents0bbaabba : SqPack.T5.Geo22.S1f29323d23de9bf7.fees.pass 93 25 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 93 25 (13/512) (7/256) r0bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo22.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7280c39c9638365.valid
theorem cents0bbaabbba : SqPack.T5.Geo22.Sb7280c39c9638365.fees.pass 93 25 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 93 25 (13/512) (7/256) r0bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1],[]]
theorem geom0bbaabbbb : SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.valid
theorem cents0bbaabbbb : SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.fees.pass 93 25 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 93 25 (13/512) (7/256) r0bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 93 25 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 93 25 (13/512) (7/256) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 93 25 (13/512) (7/256) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 93 25 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[4,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[11,0,0,1,0,0,0],[3,1,1,3,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Geo22.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823a2f2b69e3adbb.valid
theorem cents0bbabaa : SqPack.T5.Geo22.S823a2f2b69e3adbb.fees.pass 93 25 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 93 25 (13/512) (7/256) r0bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1,0],[]]
theorem geom0bbababa : SqPack.T5.Geo22.S7afc258f5725af69.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7afc258f5725af69.valid
theorem cents0bbababa : SqPack.T5.Geo22.S7afc258f5725af69.fees.pass 93 25 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 93 25 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo22.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405834efc13a2e57.valid
theorem cents0bbababb : SqPack.T5.Geo22.S405834efc13a2e57.fees.pass 93 25 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 93 25 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 93 25 (13/512) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 93 25 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def hg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5,0],[7,0,1,0,0,0,1],[4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[13,2,1],[3,1,0,0,2,0,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a99d81ef2f81f98.valid
theorem cents0bbabba : SqPack.T5.Geo22.S2a99d81ef2f81f98.fees.pass 93 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 93 25 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[16,1],[3,1,0,0,2,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo22.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642d14a8fcd92de8.valid
theorem cents0bbabbba : SqPack.T5.Geo22.S642d14a8fcd92de8.fees.pass 93 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 93 25 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo22.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Geo22.Sa2ff6b80072d8ea7.fees.pass 93 25 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 93 25 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[12,0,2,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo22.S39f102e906bdec38.fees.valid (13/512) (7/256) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f102e906bdec38.valid
theorem cents0bbabbbbba : SqPack.T5.Geo22.S39f102e906bdec38.fees.pass 93 25 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 93 25 (13/512) (7/256) r0bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbabbbbbb : List (List ℕ) := [[],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbb : SqPack.T5.Geo22.S21bb382b287cb7a7.fees.valid (13/512) (7/256) r0bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21bb382b287cb7a7.valid
theorem cents0bbabbbbbb : SqPack.T5.Geo22.S21bb382b287cb7a7.fees.pass 93 25 (select hg0bbabbbbbb hw) (select vg0bbabbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbb : At table 93 25 (13/512) (7/256) r0bbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbb hg0bbabbbbbb vg0bbabbbbbb cents0bbabbbbbb
theorem g0bbabbbbb : At table 93 25 (13/512) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 93 25 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 93 25 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 93 25 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 93 25 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 93 25 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 93 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo22.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Geo22.Sc92a774d846901a7.fees.pass 93 25 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 93 25 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[11,0,0,1,0,0,0],[5,1,3,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Geo22.S335c313daeecdfd4.fees.valid (7/256) (15/512) r0bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S335c313daeecdfd4.valid
theorem cents0bbbaaaba : SqPack.T5.Geo22.S335c313daeecdfd4.fees.pass 93 25 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 93 25 (7/256) (15/512) r0bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[11,0,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,1],[]]
theorem geom0bbbaaabb : SqPack.T5.Geo22.S5b86bf3fa35ad7de.fees.valid (7/256) (15/512) r0bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b86bf3fa35ad7de.valid
theorem cents0bbbaaabb : SqPack.T5.Geo22.S5b86bf3fa35ad7de.fees.pass 93 25 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 93 25 (7/256) (15/512) r0bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 93 25 (7/256) (15/512) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 93 25 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with xr := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[3,3,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo22.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa426389872c5857b.valid
theorem cents0bbbaabaa : SqPack.T5.Geo22.Sa426389872c5857b.fees.pass 93 25 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 93 25 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with xl := r0bbbaaba.xl.mid r0bbbaaba.xr}
noncomputable def r0bbbaababa : Panel := {r0bbbaabab with xr := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaababa : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbaababa : SqPack.T5.Geo22.S53a0aa73e27a9113.fees.valid (7/256) (15/512) r0bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a0aa73e27a9113.valid
theorem cents0bbbaababa : SqPack.T5.Geo22.S53a0aa73e27a9113.fees.pass 93 25 (select hg0bbbaababa hw) (select vg0bbbaababa vw) = true := by decide +kernel
theorem g0bbbaababa : At table 93 25 (7/256) (15/512) r0bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababa hg0bbbaababa vg0bbbaababa cents0bbbaababa
noncomputable def r0bbbaababb : Panel := {r0bbbaabab with xl := r0bbbaabab.xl.mid r0bbbaabab.xr}
noncomputable def hg0bbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaababb : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1],[]]
theorem geom0bbbaababb : SqPack.T5.Geo22.S4caf2f5a6293b631.fees.valid (7/256) (15/512) r0bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4caf2f5a6293b631.valid
theorem cents0bbbaababb : SqPack.T5.Geo22.S4caf2f5a6293b631.fees.pass 93 25 (select hg0bbbaababb hw) (select vg0bbbaababb vw) = true := by decide +kernel
theorem g0bbbaababb : At table 93 25 (7/256) (15/512) r0bbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaababb hg0bbbaababb vg0bbbaababb cents0bbbaababb
theorem g0bbbaabab : At table 93 25 (7/256) (15/512) r0bbbaabab := cutX (region := r0bbbaabab) g0bbbaababa g0bbbaababb
theorem g0bbbaaba : At table 93 25 (7/256) (15/512) r0bbbaaba := cutX (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with xr := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Geo22.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc503272506b3ee00.valid
theorem cents0bbbaabba : SqPack.T5.Geo22.Sc503272506b3ee00.fees.pass 93 25 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 93 25 (7/256) (15/512) r0bbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with xl := r0bbbaabb.xl.mid r0bbbaabb.xr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[7,6,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo22.Se76b1c796a340d3e.fees.valid (7/256) (15/512) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76b1c796a340d3e.valid
theorem cents0bbbaabbba : SqPack.T5.Geo22.Se76b1c796a340d3e.fees.pass 93 25 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 93 25 (7/256) (15/512) r0bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaabbbb : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1],[]]
theorem geom0bbbaabbbb : SqPack.T5.Geo22.Sf24c0813f41728e3.fees.valid (7/256) (15/512) r0bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24c0813f41728e3.valid
theorem cents0bbbaabbbb : SqPack.T5.Geo22.Sf24c0813f41728e3.fees.pass 93 25 (select hg0bbbaabbbb hw) (select vg0bbbaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbbb : At table 93 25 (7/256) (15/512) r0bbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbb hg0bbbaabbbb vg0bbbaabbbb cents0bbbaabbbb
theorem g0bbbaabbb : At table 93 25 (7/256) (15/512) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 93 25 (7/256) (15/512) r0bbbaabb := cutX (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 93 25 (7/256) (15/512) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 93 25 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[12,0,1,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo22.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Geo22.S72034f1a97e58029.fees.pass 93 25 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 93 25 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with yr := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo22.S361ebcb47f6fba7f.fees.valid (7/256) (15/512) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361ebcb47f6fba7f.valid
theorem cents0bbbababa : SqPack.T5.Geo22.S361ebcb47f6fba7f.fees.pass 93 25 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 93 25 (7/256) (15/512) r0bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with yl := r0bbbabab.yl.mid r0bbbabab.yr}
noncomputable def hg0bbbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Geo22.Sf50e7bb3d364afe8.fees.valid (7/256) (15/512) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50e7bb3d364afe8.valid
theorem cents0bbbababb : SqPack.T5.Geo22.Sf50e7bb3d364afe8.fees.pass 93 25 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 93 25 (7/256) (15/512) r0bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 93 25 (7/256) (15/512) r0bbbabab := cutY (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 93 25 (7/256) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def hg0bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,0,3],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,1,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[16,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo22.Sbc2e2c54b54f0a5e.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2e2c54b54f0a5e.valid
theorem cents0bbbabba : SqPack.T5.Geo22.Sbc2e2c54b54f0a5e.fees.pass 93 25 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 93 25 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[16,1],[3,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo22.S2fda1181f8cbdb8f.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fda1181f8cbdb8f.valid
theorem cents0bbbabbba : SqPack.T5.Geo22.S2fda1181f8cbdb8f.fees.pass 93 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 93 25 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo22.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Geo22.S341a40f6412af77a.fees.pass 93 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 93 25 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[13,2,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo22.S788179a1b9aeeb4d.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S788179a1b9aeeb4d.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo22.S788179a1b9aeeb4d.fees.pass 93 25 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 93 25 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo22.Se0c9bd395419932f.fees.valid (7/256) (15/512) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c9bd395419932f.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo22.Se0c9bd395419932f.fees.pass 93 25 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 93 25 (7/256) (15/512) r0bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 93 25 (7/256) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 93 25 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 93 25 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 93 25 (7/256) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 93 25 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 93 25 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 93 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.S6f6ab438fb8247b0.fees.pass 93 25 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 93 25 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,2,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[11,0,0,1,0,0,0],[5,0,0,3,0,1,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo22.Sa23fc1b90090dde1.fees.valid (15/512) (1/32) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa23fc1b90090dde1.valid
theorem cents0bbbbaaba : SqPack.T5.Geo22.Sa23fc1b90090dde1.fees.pass 93 25 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 93 25 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaabba : List (List ℕ) := [[11,0,0,1,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbbaabba : SqPack.T5.Geo22.S00d1b9952ec7a824.fees.valid (15/512) (1/32) r0bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d1b9952ec7a824.valid
theorem cents0bbbbaabba : SqPack.T5.Geo22.S00d1b9952ec7a824.fees.pass 93 25 (select hg0bbbbaabba hw) (select vg0bbbbaabba vw) = true := by decide +kernel
theorem g0bbbbaabba : At table 93 25 (15/512) (1/32) r0bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabba hg0bbbbaabba vg0bbbbaabba cents0bbbbaabba
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[11,0,0,1,0,0,0],[5,1,3,0,1,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1],[]]
theorem geom0bbbbaabbb : SqPack.T5.Geo22.S995631a90462f577.fees.valid (15/512) (1/32) r0bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S995631a90462f577.valid
theorem cents0bbbbaabbb : SqPack.T5.Geo22.S995631a90462f577.fees.pass 93 25 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 93 25 (15/512) (1/32) r0bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 93 25 (15/512) (1/32) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 93 25 (15/512) (1/32) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 93 25 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabaa : List (List ℕ) := [[11,0,0,0,0,0,0,0],[3,1,1,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbbabaa : SqPack.T5.Geo22.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffaebe8fdba78a22.valid
theorem cents0bbbbabaa : SqPack.T5.Geo22.Sffaebe8fdba78a22.fees.pass 93 25 (select hg0bbbbabaa hw) (select vg0bbbbabaa vw) = true := by decide +kernel
theorem g0bbbbabaa : At table 93 25 (15/512) (1/32) r0bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaa hg0bbbbabaa vg0bbbbabaa cents0bbbbabaa
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def hg0bbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabab : List (List ℕ) := [[11,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbbabab : SqPack.T5.Geo22.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64aa0cdf011c57b4.valid
theorem cents0bbbbabab : SqPack.T5.Geo22.S64aa0cdf011c57b4.fees.pass 93 25 (select hg0bbbbabab hw) (select vg0bbbbabab vw) = true := by decide +kernel
theorem g0bbbbabab : At table 93 25 (15/512) (1/32) r0bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabab hg0bbbbabab vg0bbbbabab cents0bbbbabab
theorem g0bbbbaba : At table 93 25 (15/512) (1/32) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbaa : List (List ℕ) := [[11,0,0,1,0,0,0],[3,3,3,0,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbbabbaa : SqPack.T5.Geo22.S33b36cacb17e800b.fees.valid (15/512) (1/32) r0bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b36cacb17e800b.valid
theorem cents0bbbbabbaa : SqPack.T5.Geo22.S33b36cacb17e800b.fees.pass 93 25 (select hg0bbbbabbaa hw) (select vg0bbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbabbaa : At table 93 25 (15/512) (1/32) r0bbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaa hg0bbbbabbaa vg0bbbbabbaa cents0bbbbabbaa
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1],[]]
theorem geom0bbbbabbab : SqPack.T5.Geo22.S3fecb8353494f223.fees.valid (15/512) (1/32) r0bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fecb8353494f223.valid
theorem cents0bbbbabbab : SqPack.T5.Geo22.S3fecb8353494f223.fees.pass 93 25 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 93 25 (15/512) (1/32) r0bbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 93 25 (15/512) (1/32) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbba : Panel := {r0bbbbabbb with xr := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbba : List (List ℕ) := [[11,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0],[]]
theorem geom0bbbbabbba : SqPack.T5.Geo22.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fee0619ba6ed51.valid
theorem cents0bbbbabbba : SqPack.T5.Geo22.S54fee0619ba6ed51.fees.pass 93 25 (select hg0bbbbabbba hw) (select vg0bbbbabbba vw) = true := by decide +kernel
theorem g0bbbbabbba : At table 93 25 (15/512) (1/32) r0bbbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbba hg0bbbbabbba vg0bbbbabbba cents0bbbbabbba
noncomputable def r0bbbbabbbb : Panel := {r0bbbbabbb with xl := r0bbbbabbb.xl.mid r0bbbbabbb.xr}
noncomputable def hg0bbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbabbbb : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1],[]]
theorem geom0bbbbabbbb : SqPack.T5.Geo22.S6bdc60a157625466.fees.valid (15/512) (1/32) r0bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdc60a157625466.valid
theorem cents0bbbbabbbb : SqPack.T5.Geo22.S6bdc60a157625466.fees.pass 93 25 (select hg0bbbbabbbb hw) (select vg0bbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbabbbb : At table 93 25 (15/512) (1/32) r0bbbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbbb hg0bbbbabbbb vg0bbbbabbbb cents0bbbbabbbb
theorem g0bbbbabbb : At table 93 25 (15/512) (1/32) r0bbbbabbb := cutX (region := r0bbbbabbb) g0bbbbabbba g0bbbbabbbb
theorem g0bbbbabb : At table 93 25 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 93 25 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 93 25 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[11,0,0,1,0,0,0],[3,1,0,0,3,0,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[7,5,0,1,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d55733e43613bbd.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.S2d55733e43613bbd.fees.pass 93 25 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 93 25 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[16,1],[3,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,1,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo22.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef9f9e7206a9e94.valid
theorem cents0bbbbbab : SqPack.T5.Geo22.Saef9f9e7206a9e94.fees.pass 93 25 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 93 25 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 93 25 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,1,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc072f4e374357eec.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.Sc072f4e374357eec.fees.pass 93 25 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 93 25 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[11,0,0,1,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,1,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Geo22.Sa3ac521cd5d83941.fees.valid (15/512) (1/32) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ac521cd5d83941.valid
theorem cents0bbbbbbab : SqPack.T5.Geo22.Sa3ac521cd5d83941.fees.pass 93 25 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 93 25 (15/512) (1/32) r0bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 93 25 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,1,0,0,0],[1,0,2,1,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Geo22.S6dda8f8cdde296b8.fees.valid (15/512) (1/32) r0bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dda8f8cdde296b8.valid
theorem cents0bbbbbbbaa : SqPack.T5.Geo22.S6dda8f8cdde296b8.fees.pass 93 25 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 93 25 (15/512) (1/32) r0bbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def hg0bbbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,6],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbaba : List (List ℕ) := [[18],[3,1,1,3,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbaba : SqPack.T5.Geo22.Scffdc51eedcf8959.fees.valid (15/512) (1/32) r0bbbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scffdc51eedcf8959.valid
theorem cents0bbbbbbbaba : SqPack.T5.Geo22.Scffdc51eedcf8959.fees.pass 93 25 (select hg0bbbbbbbaba hw) (select vg0bbbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbbaba : At table 93 25 (15/512) (1/32) r0bbbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaba hg0bbbbbbbaba vg0bbbbbbbaba cents0bbbbbbbaba
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[13,2,0,0],[7,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Geo22.S88287f6517b4c07a.fees.valid (15/512) (1/32) r0bbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88287f6517b4c07a.valid
theorem cents0bbbbbbbabba : SqPack.T5.Geo22.S88287f6517b4c07a.fees.pass 93 25 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 93 25 (15/512) (1/32) r0bbbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbabbb : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbb : SqPack.T5.Geo22.S717cb9a7cd5d6418.fees.valid (15/512) (1/32) r0bbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717cb9a7cd5d6418.valid
theorem cents0bbbbbbbabbb : SqPack.T5.Geo22.S717cb9a7cd5d6418.fees.pass 93 25 (select hg0bbbbbbbabbb hw) (select vg0bbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbb : At table 93 25 (15/512) (1/32) r0bbbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbb hg0bbbbbbbabbb vg0bbbbbbbabbb cents0bbbbbbbabbb
theorem g0bbbbbbbabb : At table 93 25 (15/512) (1/32) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 93 25 (15/512) (1/32) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 93 25 (15/512) (1/32) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[11,0,0,1,0,0,0],[7,3,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo22.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo22.S7db23d6c1b129c6e.fees.pass 93 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 93 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with yr := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbaa : Panel := {r0bbbbbbbbba with xr := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbbbaa : List (List ℕ) := [[13,2,1],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbaa : SqPack.T5.Geo22.S854d5f3526f0dda6.fees.valid (15/512) (1/32) r0bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S854d5f3526f0dda6.valid
theorem cents0bbbbbbbbbaa : SqPack.T5.Geo22.S854d5f3526f0dda6.fees.pass 93 25 (select hg0bbbbbbbbbaa hw) (select vg0bbbbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbbbaa : At table 93 25 (15/512) (1/32) r0bbbbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbaa hg0bbbbbbbbbaa vg0bbbbbbbbbaa cents0bbbbbbbbbaa
noncomputable def r0bbbbbbbbbab : Panel := {r0bbbbbbbbba with xl := r0bbbbbbbbba.xl.mid r0bbbbbbbbba.xr}
noncomputable def hg0bbbbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[5,5],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbbbab : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbab : SqPack.T5.Geo22.Sc4187e5811811c1f.fees.valid (15/512) (1/32) r0bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4187e5811811c1f.valid
theorem cents0bbbbbbbbbab : SqPack.T5.Geo22.Sc4187e5811811c1f.fees.pass 93 25 (select hg0bbbbbbbbbab hw) (select vg0bbbbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbbbab : At table 93 25 (15/512) (1/32) r0bbbbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbab hg0bbbbbbbbbab vg0bbbbbbbbbab cents0bbbbbbbbbab
theorem g0bbbbbbbbba : At table 93 25 (15/512) (1/32) r0bbbbbbbbba := cutX (region := r0bbbbbbbbba) g0bbbbbbbbbaa g0bbbbbbbbbab
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with yl := r0bbbbbbbbb.yl.mid r0bbbbbbbbb.yr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,2,2,0],[5,5],[7,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,1],[3,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[13,2,0,0],[11,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo22.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo22.Sca307b330c7ff33a.fees.pass 93 25 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 93 25 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,2,2,0],[5,5,0],[7,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0],[5,5,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbbbbbbbbb : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbb : SqPack.T5.Geo22.S11c5933c37ed1b6d.fees.valid (15/512) (1/32) r0bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c5933c37ed1b6d.valid
theorem cents0bbbbbbbbbbb : SqPack.T5.Geo22.S11c5933c37ed1b6d.fees.pass 93 25 (select hg0bbbbbbbbbbb hw) (select vg0bbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbb : At table 93 25 (15/512) (1/32) r0bbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 93 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbb hg0bbbbbbbbbbb vg0bbbbbbbbbbb cents0bbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 93 25 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 93 25 (15/512) (1/32) r0bbbbbbbbb := cutY (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 93 25 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 93 25 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 93 25 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 93 25 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 93 25 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 93 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 93 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 93 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell22.Cut93N25B1
