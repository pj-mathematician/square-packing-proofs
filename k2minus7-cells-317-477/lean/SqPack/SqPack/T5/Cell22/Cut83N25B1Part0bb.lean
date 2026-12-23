import SqPack.T5.Geo22.P00037
import SqPack.T5.Geo22.P00071
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00197
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P06886
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06900
import SqPack.T5.Geo22.P06903
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06955
import SqPack.T5.Geo22.P06956
import SqPack.T5.Geo22.P06959
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P07013
import SqPack.T5.Geo22.P07019
import SqPack.T5.Geo22.P07021
import SqPack.T5.Geo22.P07043
import SqPack.T5.Geo22.P07044
import SqPack.T5.Geo22.P07045
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07079
import SqPack.T5.Geo22.P07202
import SqPack.T5.Geo22.P07203
import SqPack.T5.Geo22.P07208
import SqPack.T5.Geo22.P07209
import SqPack.T5.Geo22.P07485
import SqPack.T5.Geo22.P07853
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut83N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut83N25B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaa : List (List ℕ) := [[12,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbaaaa : SqPack.T5.Geo22.S3d14658afa56510c.fees.valid (13/512) (7/256) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d14658afa56510c.valid
theorem cents0bbaaaa : SqPack.T5.Geo22.S3d14658afa56510c.fees.pass 83 25 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
theorem g0bbaaaa : At table 83 25 (13/512) (7/256) r0bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[12,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo22.Se16de7e8e62778a5.fees.valid (13/512) (7/256) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16de7e8e62778a5.valid
theorem cents0bbaaaba : SqPack.T5.Geo22.Se16de7e8e62778a5.fees.pass 83 25 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 83 25 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[12,0,0,1,0,0,0],[7,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,1],[]]
theorem geom0bbaaabb : SqPack.T5.Geo22.S1952bd41c98bf824.fees.valid (13/512) (7/256) r0bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1952bd41c98bf824.valid
theorem cents0bbaaabb : SqPack.T5.Geo22.S1952bd41c98bf824.fees.pass 83 25 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 83 25 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 83 25 (13/512) (7/256) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 83 25 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[12,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Geo22.S823a2f2b69e3adbb.fees.valid (13/512) (7/256) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S823a2f2b69e3adbb.valid
theorem cents0bbaaba : SqPack.T5.Geo22.S823a2f2b69e3adbb.fees.pass 83 25 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 83 25 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,5,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[12,4,1],[3,1,0,0,2,1,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Geo22.S2a99d81ef2f81f98.fees.valid (13/512) (7/256) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a99d81ef2f81f98.valid
theorem cents0bbaabb : SqPack.T5.Geo22.S2a99d81ef2f81f98.fees.pass 83 25 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 83 25 (13/512) (7/256) r0bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 83 25 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 83 25 (13/512) (7/256) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[12,0,1,0,0,0,0],[7,2,1,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo22.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad89c517377521f3.valid
theorem cents0bbabaaa : SqPack.T5.Geo22.Sad89c517377521f3.fees.pass 83 25 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 83 25 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with xr := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,1,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaba : List (List ℕ) := [[12,0,0,1,0,0,0],[7,2,1,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbabaaba : SqPack.T5.Geo22.S7886de667c8cae5f.fees.valid (13/512) (7/256) r0bbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7886de667c8cae5f.valid
theorem cents0bbabaaba : SqPack.T5.Geo22.S7886de667c8cae5f.fees.pass 83 25 (select hg0bbabaaba hw) (select vg0bbabaaba vw) = true := by decide +kernel
theorem g0bbabaaba : At table 83 25 (13/512) (7/256) r0bbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaba hg0bbabaaba vg0bbabaaba cents0bbabaaba
noncomputable def r0bbabaabb : Panel := {r0bbabaab with xl := r0bbabaab.xl.mid r0bbabaab.xr}
noncomputable def hg0bbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaabb : List (List ℕ) := [[12,0,0,1,0,0,0],[7,2,1,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbabaabb : SqPack.T5.Geo22.S403d75a125fe940b.fees.valid (13/512) (7/256) r0bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S403d75a125fe940b.valid
theorem cents0bbabaabb : SqPack.T5.Geo22.S403d75a125fe940b.fees.pass 83 25 (select hg0bbabaabb hw) (select vg0bbabaabb vw) = true := by decide +kernel
theorem g0bbabaabb : At table 83 25 (13/512) (7/256) r0bbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabb hg0bbabaabb vg0bbabaabb cents0bbabaabb
theorem g0bbabaab : At table 83 25 (13/512) (7/256) r0bbabaab := cutX (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 83 25 (13/512) (7/256) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[12,0,0,1,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo22.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f29323d23de9bf7.valid
theorem cents0bbababa : SqPack.T5.Geo22.S1f29323d23de9bf7.fees.pass 83 25 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 83 25 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababba : List (List ℕ) := [[12,0,0,1,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbababba : SqPack.T5.Geo22.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7280c39c9638365.valid
theorem cents0bbababba : SqPack.T5.Geo22.Sb7280c39c9638365.fees.pass 83 25 (select hg0bbababba hw) (select vg0bbababba vw) = true := by decide +kernel
theorem g0bbababba : At table 83 25 (13/512) (7/256) r0bbababba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababba hg0bbababba vg0bbababba cents0bbababba
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbb : List (List ℕ) := [[12,0,0,1,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,1],[]]
theorem geom0bbababbb : SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.valid
theorem cents0bbababbb : SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.fees.pass 83 25 (select hg0bbababbb hw) (select vg0bbababbb vw) = true := by decide +kernel
theorem g0bbababbb : At table 83 25 (13/512) (7/256) r0bbababbb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbb hg0bbababbb vg0bbababbb cents0bbababbb
theorem g0bbababb : At table 83 25 (13/512) (7/256) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 83 25 (13/512) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 83 25 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,3,1,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[12,0,0,1,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0],[]]
theorem geom0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb081ac5f20618558.valid
theorem cents0bbabba : SqPack.T5.Geo22.Sb081ac5f20618558.fees.pass 83 25 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 83 25 (13/512) (7/256) r0bbabba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[12,4,1],[3,3,2,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo22.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642d14a8fcd92de8.valid
theorem cents0bbabbba : SqPack.T5.Geo22.S642d14a8fcd92de8.fees.pass 83 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 83 25 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[17,1],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo22.Sa4aead8424115d62.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4aead8424115d62.valid
theorem cents0bbabbbba : SqPack.T5.Geo22.Sa4aead8424115d62.fees.pass 83 25 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 83 25 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[2,0,0,0,0,4,0],[5,3,0,0,0],[6,0,3,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[17,1],[3,4,1,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Geo22.S927e477c3a3ca5bd.fees.valid (13/512) (7/256) r0bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927e477c3a3ca5bd.valid
theorem cents0bbabbbbb : SqPack.T5.Geo22.S927e477c3a3ca5bd.fees.pass 83 25 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 83 25 (13/512) (7/256) r0bbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 83 25 (13/512) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 83 25 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 83 25 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 83 25 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 83 25 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 83 25 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with xr := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[12,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo22.Sc92a774d846901a7.fees.valid (7/256) (15/512) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc92a774d846901a7.valid
theorem cents0bbbaaaa : SqPack.T5.Geo22.Sc92a774d846901a7.fees.pass 83 25 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 83 25 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with xl := r0bbbaaa.xl.mid r0bbbaaa.xr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[11],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[12,0,0,1,0,0,0],[5,1,2,1,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Geo22.S6d2f528849106b20.fees.valid (7/256) (15/512) r0bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d2f528849106b20.valid
theorem cents0bbbaaaba : SqPack.T5.Geo22.S6d2f528849106b20.fees.pass 83 25 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 83 25 (7/256) (15/512) r0bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with xr := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[12,0,0,1,0,0,0],[5,1,2,1,0,0,0,0,0],[0,0,0,2,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo22.Sf1143559637b6e62.fees.valid (7/256) (15/512) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1143559637b6e62.valid
theorem cents0bbbaaabba : SqPack.T5.Geo22.Sf1143559637b6e62.fees.pass 83 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 83 25 (7/256) (15/512) r0bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with xl := r0bbbaaabb.xl.mid r0bbbaaabb.xr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[12,0,0,1,0,0,0],[5,1,2,1,0,0,0,0,0],[1,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,1],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo22.Sf1fd407ace76ef1d.fees.valid (7/256) (15/512) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fd407ace76ef1d.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo22.Sf1fd407ace76ef1d.fees.pass 83 25 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 83 25 (7/256) (15/512) r0bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 83 25 (7/256) (15/512) r0bbbaaabb := cutX (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 83 25 (7/256) (15/512) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 83 25 (7/256) (15/512) r0bbbaaa := cutX (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with xr := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabaa : Panel := {r0bbbaaba with yr := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabaa : List (List ℕ) := [[12,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0],[]]
theorem geom0bbbaabaa : SqPack.T5.Geo22.Sa426389872c5857b.fees.valid (7/256) (15/512) r0bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa426389872c5857b.valid
theorem cents0bbbaabaa : SqPack.T5.Geo22.Sa426389872c5857b.fees.pass 83 25 (select hg0bbbaabaa hw) (select vg0bbbaabaa vw) = true := by decide +kernel
theorem g0bbbaabaa : At table 83 25 (7/256) (15/512) r0bbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabaa hg0bbbaabaa vg0bbbaabaa cents0bbbaabaa
noncomputable def r0bbbaabab : Panel := {r0bbbaaba with yl := r0bbbaaba.yl.mid r0bbbaaba.yr}
noncomputable def hg0bbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabab : List (List ℕ) := [[12,0,0,1,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbaabab : SqPack.T5.Geo22.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc503272506b3ee00.valid
theorem cents0bbbaabab : SqPack.T5.Geo22.Sc503272506b3ee00.fees.pass 83 25 (select hg0bbbaabab hw) (select vg0bbbaabab vw) = true := by decide +kernel
theorem g0bbbaabab : At table 83 25 (7/256) (15/512) r0bbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabab hg0bbbaabab vg0bbbaabab cents0bbbaabab
theorem g0bbbaaba : At table 83 25 (7/256) (15/512) r0bbbaaba := cutY (region := r0bbbaaba) g0bbbaabaa g0bbbaabab
noncomputable def r0bbbaabb : Panel := {r0bbbaab with xl := r0bbbaab.xl.mid r0bbbaab.xr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbaa : Panel := {r0bbbaabba with xr := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbaa : List (List ℕ) := [[12,0,0,1,0,0,0],[3,3,2,1,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,2,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbaabbaa : SqPack.T5.Geo22.S53a0aa73e27a9113.fees.valid (7/256) (15/512) r0bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a0aa73e27a9113.valid
theorem cents0bbbaabbaa : SqPack.T5.Geo22.S53a0aa73e27a9113.fees.pass 83 25 (select hg0bbbaabbaa hw) (select vg0bbbaabbaa vw) = true := by decide +kernel
theorem g0bbbaabbaa : At table 83 25 (7/256) (15/512) r0bbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbaa hg0bbbaabbaa vg0bbbaabbaa cents0bbbaabbaa
noncomputable def r0bbbaabbab : Panel := {r0bbbaabba with xl := r0bbbaabba.xl.mid r0bbbaabba.xr}
noncomputable def hg0bbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbab : List (List ℕ) := [[12,0,0,1,0,0,0],[7,2,1,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbbaabbab : SqPack.T5.Geo22.S4caf2f5a6293b631.fees.valid (7/256) (15/512) r0bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4caf2f5a6293b631.valid
theorem cents0bbbaabbab : SqPack.T5.Geo22.S4caf2f5a6293b631.fees.pass 83 25 (select hg0bbbaabbab hw) (select vg0bbbaabbab vw) = true := by decide +kernel
theorem g0bbbaabbab : At table 83 25 (7/256) (15/512) r0bbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbab hg0bbbaabbab vg0bbbaabbab cents0bbbaabbab
theorem g0bbbaabba : At table 83 25 (7/256) (15/512) r0bbbaabba := cutX (region := r0bbbaabba) g0bbbaabbaa g0bbbaabbab
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with xr := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbba : List (List ℕ) := [[12,0,0,1,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbaabbba : SqPack.T5.Geo22.Se76b1c796a340d3e.fees.valid (7/256) (15/512) r0bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se76b1c796a340d3e.valid
theorem cents0bbbaabbba : SqPack.T5.Geo22.Se76b1c796a340d3e.fees.pass 83 25 (select hg0bbbaabbba hw) (select vg0bbbaabbba vw) = true := by decide +kernel
theorem g0bbbaabbba : At table 83 25 (7/256) (15/512) r0bbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbba hg0bbbaabbba vg0bbbaabbba cents0bbbaabbba
noncomputable def r0bbbaabbbb : Panel := {r0bbbaabbb with xl := r0bbbaabbb.xl.mid r0bbbaabbb.xr}
noncomputable def hg0bbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbb : List (List ℕ) := [[12,0,0,1,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbbaabbbb : SqPack.T5.Geo22.Sf24c0813f41728e3.fees.valid (7/256) (15/512) r0bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24c0813f41728e3.valid
theorem cents0bbbaabbbb : SqPack.T5.Geo22.Sf24c0813f41728e3.fees.pass 83 25 (select hg0bbbaabbbb hw) (select vg0bbbaabbbb vw) = true := by decide +kernel
theorem g0bbbaabbbb : At table 83 25 (7/256) (15/512) r0bbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbb hg0bbbaabbbb vg0bbbaabbbb cents0bbbaabbbb
theorem g0bbbaabbb : At table 83 25 (7/256) (15/512) r0bbbaabbb := cutX (region := r0bbbaabbb) g0bbbaabbba g0bbbaabbbb
theorem g0bbbaabb : At table 83 25 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 83 25 (7/256) (15/512) r0bbbaab := cutX (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 83 25 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with xr := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,4],[5,5],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[12,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo22.S72034f1a97e58029.fees.valid (7/256) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72034f1a97e58029.valid
theorem cents0bbbabaa : SqPack.T5.Geo22.S72034f1a97e58029.fees.pass 83 25 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 83 25 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with xl := r0bbbaba.xl.mid r0bbbaba.xr}
noncomputable def hg0bbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,5,0],[6,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[12,4,1],[3,0,2,2,1,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Geo22.Sbc2e2c54b54f0a5e.fees.valid (7/256) (15/512) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2e2c54b54f0a5e.valid
theorem cents0bbbabab : SqPack.T5.Geo22.Sbc2e2c54b54f0a5e.fees.pass 83 25 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 83 25 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 83 25 (7/256) (15/512) r0bbbaba := cutX (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,3,1,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[12,0,0,1,0,0,0],[3,3,2,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0],[]]
theorem geom0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e46ee762c189f4.valid
theorem cents0bbbabba : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.pass 83 25 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 83 25 (7/256) (15/512) r0bbbabba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[0,1,0,0,0,0,0,0,0,0,0,0],[5,5,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[17,1],[3,2,0,2,1,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo22.S2fda1181f8cbdb8f.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fda1181f8cbdb8f.valid
theorem cents0bbbabbba : SqPack.T5.Geo22.S2fda1181f8cbdb8f.fees.pass 83 25 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 83 25 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[12,4,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo22.S341a40f6412af77a.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S341a40f6412af77a.valid
theorem cents0bbbabbbba : SqPack.T5.Geo22.S341a40f6412af77a.fees.pass 83 25 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 83 25 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with yr := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0],[5,5,0],[6,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[19],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo22.Sb03fff111b794326.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb03fff111b794326.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo22.Sb03fff111b794326.fees.pass 83 25 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 83 25 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with yl := r0bbbabbbbb.yl.mid r0bbbabbbbb.yr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2,0,0,0,0,4,0],[],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[12,4,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo22.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo22.S0fed44d9a301daab.fees.pass 83 25 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 83 25 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,4,0],[5,5],[6,6,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Geo22.Secf30107a28ce017.fees.valid (7/256) (15/512) r0bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf30107a28ce017.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Geo22.Secf30107a28ce017.fees.pass 83 25 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 83 25 (7/256) (15/512) r0bbbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 83 25 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 83 25 (7/256) (15/512) r0bbbabbbbb := cutY (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 83 25 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 83 25 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 83 25 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 83 25 (7/256) (15/512) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 83 25 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 83 25 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[12,0,0,0,0,0,0,0],[5,1,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.S6f6ab438fb8247b0.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f6ab438fb8247b0.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.S6f6ab438fb8247b0.fees.pass 83 25 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 83 25 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[12,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Geo22.S200dfe3e2bd33028.fees.valid (15/512) (1/32) r0bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S200dfe3e2bd33028.valid
theorem cents0bbbbaaba : SqPack.T5.Geo22.S200dfe3e2bd33028.fees.pass 83 25 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 83 25 (15/512) (1/32) r0bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def hg0bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabb : List (List ℕ) := [[12,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0],[0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,1],[]]
theorem geom0bbbbaabb : SqPack.T5.Geo22.S1df6739215559917.fees.valid (15/512) (1/32) r0bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df6739215559917.valid
theorem cents0bbbbaabb : SqPack.T5.Geo22.S1df6739215559917.fees.pass 83 25 (select hg0bbbbaabb hw) (select vg0bbbbaabb vw) = true := by decide +kernel
theorem g0bbbbaabb : At table 83 25 (15/512) (1/32) r0bbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabb hg0bbbbaabb vg0bbbbaabb cents0bbbbaabb
theorem g0bbbbaab : At table 83 25 (15/512) (1/32) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 83 25 (15/512) (1/32) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,4],[11],[6,6,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[12,0,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.S2d55733e43613bbd.fees.valid (15/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d55733e43613bbd.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.S2d55733e43613bbd.fees.pass 83 25 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 83 25 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,4],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[17,1],[3,0,0,1,2,1,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Geo22.Saef9f9e7206a9e94.fees.valid (15/512) (1/32) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saef9f9e7206a9e94.valid
theorem cents0bbbbabb : SqPack.T5.Geo22.Saef9f9e7206a9e94.fees.pass 83 25 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 83 25 (15/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 83 25 (15/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 83 25 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with xr := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,1,2,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[12,0,0,1,0,0,0],[7,2,1,0,0,0,0,0],[0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo22.Sffaebe8fdba78a22.fees.valid (15/512) (1/32) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffaebe8fdba78a22.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo22.Sffaebe8fdba78a22.fees.pass 83 25 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 83 25 (15/512) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with xl := r0bbbbbaa.xl.mid r0bbbbbaa.xr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with yr := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaba : List (List ℕ) := [[12,0,0,1,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,1],[]]
theorem geom0bbbbbaaba : SqPack.T5.Geo22.S0a15eb4d432cf793.fees.valid (15/512) (1/32) r0bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a15eb4d432cf793.valid
theorem cents0bbbbbaaba : SqPack.T5.Geo22.S0a15eb4d432cf793.fees.pass 83 25 (select hg0bbbbbaaba hw) (select vg0bbbbbaaba vw) = true := by decide +kernel
theorem g0bbbbbaaba : At table 83 25 (15/512) (1/32) r0bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaba hg0bbbbbaaba vg0bbbbbaaba cents0bbbbbaaba
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with yl := r0bbbbbaab.yl.mid r0bbbbbaab.yr}
noncomputable def hg0bbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[6,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabb : List (List ℕ) := [[12,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,3,0,0,0,0,1],[]]
theorem geom0bbbbbaabb : SqPack.T5.Geo22.S09d5154417822f69.fees.valid (15/512) (1/32) r0bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d5154417822f69.valid
theorem cents0bbbbbaabb : SqPack.T5.Geo22.S09d5154417822f69.fees.pass 83 25 (select hg0bbbbbaabb hw) (select vg0bbbbbaabb vw) = true := by decide +kernel
theorem g0bbbbbaabb : At table 83 25 (15/512) (1/32) r0bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabb hg0bbbbbaabb vg0bbbbbaabb cents0bbbbbaabb
theorem g0bbbbbaab : At table 83 25 (15/512) (1/32) r0bbbbbaab := cutY (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 83 25 (15/512) (1/32) r0bbbbbaa := cutX (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[12,0,0,1,0,0,0],[7,2,1,0,0,0,0,0],[1,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo22.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc072f4e374357eec.valid
theorem cents0bbbbbaba : SqPack.T5.Geo22.Sc072f4e374357eec.fees.pass 83 25 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 83 25 (15/512) (1/32) r0bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,5,0],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[17,1],[3,0,0,0,0,2,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,1,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo22.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7627aa6fa379199.valid
theorem cents0bbbbbabb : SqPack.T5.Geo22.Sb7627aa6fa379199.fees.pass 83 25 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 83 25 (15/512) (1/32) r0bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 83 25 (15/512) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 83 25 (15/512) (1/32) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with xr := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[12,0,0,1,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64aa0cdf011c57b4.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.S64aa0cdf011c57b4.fees.pass 83 25 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 83 25 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with xl := r0bbbbbba.xl.mid r0bbbbbba.xr}
noncomputable def r0bbbbbbaba : Panel := {r0bbbbbbab with xr := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaba : List (List ℕ) := [[12,0,0,1,0,0,0],[3,6,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0],[]]
theorem geom0bbbbbbaba : SqPack.T5.Geo22.S54fee0619ba6ed51.fees.valid (15/512) (1/32) r0bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54fee0619ba6ed51.valid
theorem cents0bbbbbbaba : SqPack.T5.Geo22.S54fee0619ba6ed51.fees.pass 83 25 (select hg0bbbbbbaba hw) (select vg0bbbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbbaba : At table 83 25 (15/512) (1/32) r0bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaba hg0bbbbbbaba vg0bbbbbbaba cents0bbbbbbaba
noncomputable def r0bbbbbbabb : Panel := {r0bbbbbbab with xl := r0bbbbbbab.xl.mid r0bbbbbbab.xr}
noncomputable def hg0bbbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,1,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbabb : List (List ℕ) := [[12,0,0,1,0,0,0],[10,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0],[]]
theorem geom0bbbbbbabb : SqPack.T5.Geo22.S6bdc60a157625466.fees.valid (15/512) (1/32) r0bbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bdc60a157625466.valid
theorem cents0bbbbbbabb : SqPack.T5.Geo22.S6bdc60a157625466.fees.pass 83 25 (select hg0bbbbbbabb hw) (select vg0bbbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbbabb : At table 83 25 (15/512) (1/32) r0bbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbabb hg0bbbbbbabb vg0bbbbbbabb cents0bbbbbbabb
theorem g0bbbbbbab : At table 83 25 (15/512) (1/32) r0bbbbbbab := cutX (region := r0bbbbbbab) g0bbbbbbaba g0bbbbbbabb
theorem g0bbbbbba : At table 83 25 (15/512) (1/32) r0bbbbbba := cutX (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[12,0,0,1,0,0,0],[10,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.Sa3ac521cd5d83941.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ac521cd5d83941.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.Sa3ac521cd5d83941.fees.pass 83 25 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 83 25 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[12,4,0,0],[7,2,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo22.S7db23d6c1b129c6e.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7db23d6c1b129c6e.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo22.S7db23d6c1b129c6e.fees.pass 83 25 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 83 25 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[11],[6,6,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2],[7,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,2,0,0,0,1,0,0],[8,4,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,1],[3,1,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[12,4,0,0],[7,2,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,1],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo22.S3589b500726aa6c5.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3589b500726aa6c5.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo22.S3589b500726aa6c5.fees.pass 83 25 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 83 25 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,5],[6,6,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[7,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,1],[3,0,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[3,3,2,1,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,5,0,0,1,0,0,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Geo22.S1fff216a6f692ca3.fees.valid (15/512) (1/32) r0bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fff216a6f692ca3.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Geo22.S1fff216a6f692ca3.fees.pass 83 25 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 83 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 83 25 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 83 25 (15/512) (1/32) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 83 25 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 83 25 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 83 25 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 83 25 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell22.Cut83N25B1
