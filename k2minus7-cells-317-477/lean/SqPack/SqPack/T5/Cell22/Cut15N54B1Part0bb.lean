import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00018
import SqPack.T5.Geo22.P00086
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00158
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P00174
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00212
import SqPack.T5.Geo22.P00240
import SqPack.T5.Geo22.P00299
import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01489
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P06962
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P06988
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N54B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N54B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[11,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[2,0,4,1,0,1],[5],[6,0,4,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Geo22.S9127416832b7ead1.fees.valid (13/512) (7/256) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9127416832b7ead1.valid
theorem cents0bbaaa : SqPack.T5.Geo22.S9127416832b7ead1.fees.pass 15 54 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 15 54 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[2,7,0,1],[5,6],[7,4,0,1],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Geo22.S7df898a609a8798c.fees.valid (13/512) (7/256) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7df898a609a8798c.valid
theorem cents0bbaab : SqPack.T5.Geo22.S7df898a609a8798c.fees.pass 15 54 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 15 54 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 15 54 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[11,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[11,1],[5],[7,4,0],[8,4,0,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.valid (13/512) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e149adfaa3d93d.valid
theorem cents0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.pass 15 54 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 54 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[12,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[11],[5],[7,4,0],[8,4,0,1,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo22.S4a3739abe4040e7f.fees.valid (13/512) (7/256) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3739abe4040e7f.valid
theorem cents0bbabaab : SqPack.T5.Geo22.S4a3739abe4040e7f.fees.pass 15 54 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 15 54 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 15 54 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,1],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Geo22.Sb081ac5f20618558.fees.valid (13/512) (7/256) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb081ac5f20618558.valid
theorem cents0bbabab : SqPack.T5.Geo22.Sb081ac5f20618558.fees.pass 15 54 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 15 54 (13/512) (7/256) r0bbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 15 54 (13/512) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[11,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[3,0,0,0,0,4,0,0],[2,0,6,0,1],[5],[7,4,0],[7,0,4,0,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60841c1481fdcfc.valid
theorem cents0bbabbaa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.pass 15 54 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 15 54 (13/512) (7/256) r0bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[11,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[3,0,0,0,0,4,0,0],[2,7,0,1],[5],[7,4,0],[8,4,0,1,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Geo22.S802b5c2be0e14e4c.fees.valid (13/512) (7/256) r0bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802b5c2be0e14e4c.valid
theorem cents0bbabbab : SqPack.T5.Geo22.S802b5c2be0e14e4c.fees.pass 15 54 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 15 54 (13/512) (7/256) r0bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 15 54 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[3,7,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[3,0,0,0,0,4,0,0],[2,0,0,2,0,0,0,0,0,0],[5,5],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo22.S642d14a8fcd92de8.fees.valid (13/512) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S642d14a8fcd92de8.valid
theorem cents0bbabbba : SqPack.T5.Geo22.S642d14a8fcd92de8.fees.pass 15 54 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 15 54 (13/512) (7/256) r0bbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Geo22.Sa2ff6b80072d8ea7.fees.valid (13/512) (7/256) r0bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ff6b80072d8ea7.valid
theorem cents0bbabbbba : SqPack.T5.Geo22.Sa2ff6b80072d8ea7.fees.pass 15 54 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 15 54 (13/512) (7/256) r0bbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[2,0,6,0,1],[5,6],[7,4,0,1],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo22.S39f102e906bdec38.fees.valid (13/512) (7/256) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39f102e906bdec38.valid
theorem cents0bbabbbbba : SqPack.T5.Geo22.S39f102e906bdec38.fees.pass 15 54 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 15 54 (13/512) (7/256) r0bbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[3,0,0,0,0,4,0,0],[2,0,4,1,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo22.S15b4eb963a763890.fees.valid (13/512) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b4eb963a763890.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo22.S15b4eb963a763890.fees.pass 15 54 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 15 54 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbb : SqPack.T5.Geo22.Sf26f76cdcfd3ee6f.fees.valid (13/512) (7/256) r0bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf26f76cdcfd3ee6f.valid
theorem cents0bbabbbbbbb : SqPack.T5.Geo22.Sf26f76cdcfd3ee6f.fees.pass 15 54 (select hg0bbabbbbbbb hw) (select vg0bbabbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbb : At table 15 54 (13/512) (7/256) r0bbabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbb hg0bbabbbbbbb vg0bbabbbbbbb cents0bbabbbbbbb
theorem g0bbabbbbbb : At table 15 54 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 54 (13/512) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 54 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 54 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 54 (13/512) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 54 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 54 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 15 54 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[11,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[2,0,6,0,1],[5],[6,0,4,0],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.valid (7/256) (15/512) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981591e5d35e124f.valid
theorem cents0bbbaaa : SqPack.T5.Geo22.S981591e5d35e124f.fees.pass 15 54 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 15 54 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaab : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[2,8,1],[5,6],[7,4,0,1],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Geo22.S932eff819d32d1aa.fees.valid (7/256) (15/512) r0bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932eff819d32d1aa.valid
theorem cents0bbbaab : SqPack.T5.Geo22.S932eff819d32d1aa.fees.pass 15 54 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 15 54 (7/256) (15/512) r0bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 15 54 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbabaaa : Panel := {r0bbbabaa with yr := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaaa : List (List ℕ) := [[11,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
noncomputable def vg0bbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[2,8],[5],[7,4,0],[8,4,0,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaaa : SqPack.T5.Geo22.Sade7e18068bbda1c.fees.valid (7/256) (15/512) r0bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade7e18068bbda1c.valid
theorem cents0bbbabaaa : SqPack.T5.Geo22.Sade7e18068bbda1c.fees.pass 15 54 (select hg0bbbabaaa hw) (select vg0bbbabaaa vw) = true := by decide +kernel
theorem g0bbbabaaa : At table 15 54 (7/256) (15/512) r0bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaaa hg0bbbabaaa vg0bbbabaaa cents0bbbabaaa
noncomputable def r0bbbabaab : Panel := {r0bbbabaa with yl := r0bbbabaa.yl.mid r0bbbabaa.yr}
noncomputable def hg0bbbabaab : List (List ℕ) := [[12,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[]]
noncomputable def vg0bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[11],[5],[7,4,0],[8,4,0,1,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaab : SqPack.T5.Geo22.Scb8c58f80fdbef7a.fees.valid (7/256) (15/512) r0bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb8c58f80fdbef7a.valid
theorem cents0bbbabaab : SqPack.T5.Geo22.Scb8c58f80fdbef7a.fees.pass 15 54 (select hg0bbbabaab hw) (select vg0bbbabaab vw) = true := by decide +kernel
theorem g0bbbabaab : At table 15 54 (7/256) (15/512) r0bbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaab hg0bbbabaab vg0bbbabaab cents0bbbabaab
theorem g0bbbabaa : At table 15 54 (7/256) (15/512) r0bbbabaa := cutY (region := r0bbbabaa) g0bbbabaaa g0bbbabaab
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabab : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,1],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabab : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.valid (7/256) (15/512) r0bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6e46ee762c189f4.valid
theorem cents0bbbabab : SqPack.T5.Geo22.Sf6e46ee762c189f4.fees.pass 15 54 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 15 54 (7/256) (15/512) r0bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 15 54 (7/256) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[11,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[3,0,0,0,0,4,0,0],[2,0,6,0,1],[5],[7,4,0],[7,0,4,0,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.valid (7/256) (15/512) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01558c64a9db96fd.valid
theorem cents0bbbabbaa : SqPack.T5.Geo22.S01558c64a9db96fd.fees.pass 15 54 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 15 54 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[11,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[3,0,0,0,0,4,0,0],[2,7,0,1],[5],[7,4,0],[8,4,0,1,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.valid (7/256) (15/512) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4430aaca6f6fd938.valid
theorem cents0bbbabbab : SqPack.T5.Geo22.S4430aaca6f6fd938.fees.pass 15 54 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 15 54 (7/256) (15/512) r0bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 15 54 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def hg0bbbabbba : List (List ℕ) := [[11,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbba : SqPack.T5.Geo22.S8374be96721e7ac2.fees.valid (7/256) (15/512) r0bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8374be96721e7ac2.valid
theorem cents0bbbabbba : SqPack.T5.Geo22.S8374be96721e7ac2.fees.pass 15 54 (select hg0bbbabbba hw) (select vg0bbbabbba vw) = true := by decide +kernel
theorem g0bbbabbba : At table 15 54 (7/256) (15/512) r0bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbba hg0bbbabbba vg0bbbabbba cents0bbbabbba
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with xr := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[3,0,0,0,0,4,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo22.S4973b8d9f82cd2a2.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4973b8d9f82cd2a2.valid
theorem cents0bbbabbbba : SqPack.T5.Geo22.S4973b8d9f82cd2a2.fees.pass 15 54 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 54 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with xl := r0bbbabbbb.xl.mid r0bbbabbbb.xr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[3,1,0,5,0],[2,0,0,3,0,0,0,1],[5,6],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo22.Sfb632fc004d829da.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb632fc004d829da.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo22.Sfb632fc004d829da.fees.pass 15 54 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 15 54 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbbb : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbb : SqPack.T5.Geo22.S1f59bb8b3e5397e6.fees.valid (7/256) (15/512) r0bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f59bb8b3e5397e6.valid
theorem cents0bbbabbbbbb : SqPack.T5.Geo22.S1f59bb8b3e5397e6.fees.pass 15 54 (select hg0bbbabbbbbb hw) (select vg0bbbabbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbb : At table 15 54 (7/256) (15/512) r0bbbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbb hg0bbbabbbbbb vg0bbbabbbbbb cents0bbbabbbbbb
theorem g0bbbabbbbb : At table 15 54 (7/256) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 54 (7/256) (15/512) r0bbbabbbb := cutX (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 54 (7/256) (15/512) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 54 (7/256) (15/512) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 54 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 54 (7/256) (15/512) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 15 54 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[11,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0,1,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[2,0,6,0,1],[5],[7,4,0],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.valid (15/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1013f0e111ef28e9.valid
theorem cents0bbbbaa : SqPack.T5.Geo22.S1013f0e111ef28e9.fees.pass 15 54 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 15 54 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbab : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,3,5,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,3],[2,8,1],[5,6],[7,4,0,1],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Geo22.Sc831637e196cac81.fees.valid (15/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc831637e196cac81.valid
theorem cents0bbbbab : SqPack.T5.Geo22.Sc831637e196cac81.fees.pass 15 54 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 15 54 (15/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 15 54 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[11,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[10,2,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0],[2,8],[5],[7,4,0],[8,4,0,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Geo22.S3e2ad774c1f716da.fees.valid (15/512) (1/32) r0bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2ad774c1f716da.valid
theorem cents0bbbbbaaa : SqPack.T5.Geo22.S3e2ad774c1f716da.fees.pass 15 54 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 15 54 (15/512) (1/32) r0bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaab : List (List ℕ) := [[12,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[]]
noncomputable def vg0bbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[11],[5],[7,4,0],[8,4,0,1,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaab : SqPack.T5.Geo22.S97392539f8a8c57e.fees.valid (15/512) (1/32) r0bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97392539f8a8c57e.valid
theorem cents0bbbbbaab : SqPack.T5.Geo22.S97392539f8a8c57e.fees.pass 15 54 (select hg0bbbbbaab hw) (select vg0bbbbbaab vw) = true := by decide +kernel
theorem g0bbbbbaab : At table 15 54 (15/512) (1/32) r0bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaab hg0bbbbbaab vg0bbbbbaab cents0bbbbbaab
theorem g0bbbbbaa : At table 15 54 (15/512) (1/32) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbab : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0],[2,7,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbab : SqPack.T5.Geo22.S9198ca24072d2f53.fees.valid (15/512) (1/32) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9198ca24072d2f53.valid
theorem cents0bbbbbab : SqPack.T5.Geo22.S9198ca24072d2f53.fees.pass 15 54 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
theorem g0bbbbbab : At table 15 54 (15/512) (1/32) r0bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
theorem g0bbbbba : At table 15 54 (15/512) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[11,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[3,0,0,0,0,4,0,0],[2,0,4,1,0,1],[5],[6,0,4,0],[7,0,4,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.Sc825d6acfdf8b215.fees.valid (15/512) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc825d6acfdf8b215.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.Sc825d6acfdf8b215.fees.pass 15 54 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 15 54 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[11,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[3,0,0,0,0,4,0,0],[2,7,0,1],[5],[7,4,0],[7,0,4,0,1,1],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Geo22.S23961b38d976105b.fees.valid (15/512) (1/32) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23961b38d976105b.valid
theorem cents0bbbbbbab : SqPack.T5.Geo22.S23961b38d976105b.fees.pass 15 54 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 15 54 (15/512) (1/32) r0bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 15 54 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[11,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[8,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.S03ff71aa832ad9de.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ff71aa832ad9de.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.S03ff71aa832ad9de.fees.pass 15 54 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 15 54 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with xr := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[2,0,6,0,1],[5,6],[7,4,0,0,0],[7,0,4,0,1,0,0],[12,0,0,0,0,0,0,0],[10,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo22.S102f9717a40ee868.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S102f9717a40ee868.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo22.S102f9717a40ee868.fees.pass 15 54 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 15 54 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with xl := r0bbbbbbbb.xl.mid r0bbbbbbbb.xr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,2,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[3,1,0,5,0],[2,0,0,3,0,0,0,1],[5,5,0],[6,0,4,0,0,0],[7,0,3,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo22.Sbf6c17e75e2ca701.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf6c17e75e2ca701.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo22.Sbf6c17e75e2ca701.fees.pass 15 54 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 15 54 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbb : List (List ℕ) := [[12],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,3,1,0,1,0],[3,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[3,0,5,3,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1],[5,6],[6,0,4,0,0,0],[7,0,4,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbb : SqPack.T5.Geo22.Sbd7f1f23980d92aa.fees.valid (15/512) (1/32) r0bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd7f1f23980d92aa.valid
theorem cents0bbbbbbbbbb : SqPack.T5.Geo22.Sbd7f1f23980d92aa.fees.pass 15 54 (select hg0bbbbbbbbbb hw) (select vg0bbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbb : At table 15 54 (15/512) (1/32) r0bbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 54 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbb hg0bbbbbbbbbb vg0bbbbbbbbbb cents0bbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 54 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 54 (15/512) (1/32) r0bbbbbbbb := cutX (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 54 (15/512) (1/32) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 54 (15/512) (1/32) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 54 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 54 (15/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 15 54 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 15 54 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 15 54 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell22.Cut15N54B1
