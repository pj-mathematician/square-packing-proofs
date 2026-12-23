import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00075
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P01480
import SqPack.T5.Geo22.P01482
import SqPack.T5.Geo22.P01485
import SqPack.T5.Geo22.P01486
import SqPack.T5.Geo22.P01490
import SqPack.T5.Geo22.P01491
import SqPack.T5.Geo22.P01495
import SqPack.T5.Geo22.P01498
import SqPack.T5.Geo22.P01502
import SqPack.T5.Geo22.P01505
import SqPack.T5.Geo22.P01506
import SqPack.T5.Geo22.P01508
import SqPack.T5.Geo22.P01509
import SqPack.T5.Geo22.P01510
import SqPack.T5.Geo22.P01511
import SqPack.T5.Geo22.P01512
import SqPack.T5.Geo22.P01514
import SqPack.T5.Geo22.P01515
import SqPack.T5.Geo22.P01517
import SqPack.T5.Geo22.P06869
import SqPack.T5.Geo22.P06870
import SqPack.T5.Geo22.P06879
import SqPack.T5.Geo22.P06885
import SqPack.T5.Geo22.P06887
import SqPack.T5.Geo22.P06894
import SqPack.T5.Geo22.P06895
import SqPack.T5.Geo22.P06896
import SqPack.T5.Geo22.P06897
import SqPack.T5.Geo22.P06899
import SqPack.T5.Geo22.P06900
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06925
import SqPack.T5.Geo22.P06926
import SqPack.T5.Geo22.P06927
import SqPack.T5.Geo22.P06928
import SqPack.T5.Geo22.P06929
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N45B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,0,0,0,0,0],[7],[13],[11,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,2],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Geo22.Se1945554f2d0806a.fees.valid (13/512) (7/256) r0bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1945554f2d0806a.valid
theorem cents0bbaaaaa : SqPack.T5.Geo22.Se1945554f2d0806a.fees.pass 15 45 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 15 45 (13/512) (7/256) r0bbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaab : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[8,6,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaab : SqPack.T5.Geo22.S0f02079d412265d8.fees.valid (13/512) (7/256) r0bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f02079d412265d8.valid
theorem cents0bbaaaab : SqPack.T5.Geo22.S0f02079d412265d8.fees.pass 15 45 (select hg0bbaaaab hw) (select vg0bbaaaab vw) = true := by decide +kernel
theorem g0bbaaaab : At table 15 45 (13/512) (7/256) r0bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaab hg0bbaaaab vg0bbaaaab cents0bbaaaab
theorem g0bbaaaa : At table 15 45 (13/512) (7/256) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,0,0,0],[7],[13],[5,5,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo22.Sb759fdbf0f8613be.fees.valid (13/512) (7/256) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb759fdbf0f8613be.valid
theorem cents0bbaaaba : SqPack.T5.Geo22.Sb759fdbf0f8613be.fees.pass 15 45 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 15 45 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,4,3,0,2,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[1,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Geo22.Scb18404087d550ef.fees.valid (13/512) (7/256) r0bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb18404087d550ef.valid
theorem cents0bbaaabb : SqPack.T5.Geo22.Scb18404087d550ef.fees.pass 15 45 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 15 45 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 15 45 (13/512) (7/256) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 45 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,7,1,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo22.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad89c517377521f3.valid
theorem cents0bbaabaa : SqPack.T5.Geo22.Sad89c517377521f3.fees.pass 15 45 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 15 45 (13/512) (7/256) r0bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,3,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Geo22.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f29323d23de9bf7.valid
theorem cents0bbaabab : SqPack.T5.Geo22.S1f29323d23de9bf7.fees.pass 15 45 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 15 45 (13/512) (7/256) r0bbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 15 45 (13/512) (7/256) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,1,4,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo22.S2c990dd06abddb54.fees.valid (13/512) (7/256) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c990dd06abddb54.valid
theorem cents0bbaabba : SqPack.T5.Geo22.S2c990dd06abddb54.fees.pass 15 45 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 15 45 (13/512) (7/256) r0bbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,3,0,3,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo22.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7280c39c9638365.valid
theorem cents0bbaabbba : SqPack.T5.Geo22.Sb7280c39c9638365.fees.pass 15 45 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 15 45 (13/512) (7/256) r0bbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,4,3,0,1,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbb : SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.valid
theorem cents0bbaabbbb : SqPack.T5.Geo22.Sb6ff9ef1c8385f4c.fees.pass 15 45 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 15 45 (13/512) (7/256) r0bbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 15 45 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 15 45 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 45 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 45 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[11],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,1],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[3,0,0,0,2,0,0,0],[7],[13],[5,5,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.valid (13/512) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25e149adfaa3d93d.valid
theorem cents0bbabaaa : SqPack.T5.Geo22.S25e149adfaa3d93d.fees.pass 15 45 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 45 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[10,0,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[2,0,0,0,0,2,0,0,0],[6,0,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo22.S4a3739abe4040e7f.fees.valid (13/512) (7/256) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3739abe4040e7f.valid
theorem cents0bbabaab : SqPack.T5.Geo22.S4a3739abe4040e7f.fees.pass 15 45 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 15 45 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 15 45 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0],[13],[5,5,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60841c1481fdcfc.valid
theorem cents0bbababa : SqPack.T5.Geo22.Sa60841c1481fdcfc.fees.pass 15 45 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 45 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo22.S802b5c2be0e14e4c.fees.valid (13/512) (7/256) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S802b5c2be0e14e4c.valid
theorem cents0bbababb : SqPack.T5.Geo22.S802b5c2be0e14e4c.fees.pass 15 45 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 15 45 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 15 45 (13/512) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 45 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,2,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo22.S7afc258f5725af69.fees.valid (13/512) (7/256) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7afc258f5725af69.valid
theorem cents0bbabbaa : SqPack.T5.Geo22.S7afc258f5725af69.fees.pass 15 45 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 15 45 (13/512) (7/256) r0bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Geo22.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405834efc13a2e57.valid
theorem cents0bbabbab : SqPack.T5.Geo22.S405834efc13a2e57.fees.pass 15 45 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 15 45 (13/512) (7/256) r0bbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 15 45 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo22.S8220ed47f6415b6a.fees.valid (13/512) (7/256) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8220ed47f6415b6a.valid
theorem cents0bbabbbaa : SqPack.T5.Geo22.S8220ed47f6415b6a.fees.pass 15 45 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 15 45 (13/512) (7/256) r0bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[2,8,0],[9,1],[10,0,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[3,1,0,2,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Geo22.Sdd649d7a4eb263c5.fees.valid (13/512) (7/256) r0bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd649d7a4eb263c5.valid
theorem cents0bbabbbaba : SqPack.T5.Geo22.Sdd649d7a4eb263c5.fees.pass 15 45 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 15 45 (13/512) (7/256) r0bbabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[3,1,0,3],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Geo22.Sb9d7c3728010e6c2.fees.valid (13/512) (7/256) r0bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9d7c3728010e6c2.valid
theorem cents0bbabbbabb : SqPack.T5.Geo22.Sb9d7c3728010e6c2.fees.pass 15 45 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 45 (13/512) (7/256) r0bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 45 (13/512) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 45 (13/512) (7/256) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[2,8],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo22.S947ecca327d50539.fees.valid (13/512) (7/256) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947ecca327d50539.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo22.S947ecca327d50539.fees.pass 15 45 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 15 45 (13/512) (7/256) r0bbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo22.Sf341de935934500d.fees.valid (13/512) (7/256) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf341de935934500d.valid
theorem cents0bbabbbbab : SqPack.T5.Geo22.Sf341de935934500d.fees.pass 15 45 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 15 45 (13/512) (7/256) r0bbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 15 45 (13/512) (7/256) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[1,0,8],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo22.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo22.S7355bfb948778e34.fees.pass 15 45 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 15 45 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[2,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[5,0,3],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Geo22.Sbe0f655f13025af5.fees.valid (13/512) (7/256) r0bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0f655f13025af5.valid
theorem cents0bbabbbbbaba : SqPack.T5.Geo22.Sbe0f655f13025af5.fees.pass 15 45 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 15 45 (13/512) (7/256) r0bbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabba : Panel := {r0bbabbbbbabb with xr := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabba : List (List ℕ) := [[1,0,8],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabba : List (List ℕ) := [[3,1,0,3],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabba : SqPack.T5.Geo22.S0f722efc336aa071.fees.valid (13/512) (7/256) r0bbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f722efc336aa071.valid
theorem cents0bbabbbbbabba : SqPack.T5.Geo22.S0f722efc336aa071.fees.pass 15 45 (select hg0bbabbbbbabba hw) (select vg0bbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbabba : At table 15 45 (13/512) (7/256) r0bbabbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabba hg0bbabbbbbabba vg0bbabbbbbabba cents0bbabbbbbabba
noncomputable def r0bbabbbbbabbb : Panel := {r0bbabbbbbabb with xl := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabbb : List (List ℕ) := [[1,0,8],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbb : SqPack.T5.Geo22.S29f7ca37d7087555.fees.valid (13/512) (7/256) r0bbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f7ca37d7087555.valid
theorem cents0bbabbbbbabbb : SqPack.T5.Geo22.S29f7ca37d7087555.fees.pass 15 45 (select hg0bbabbbbbabbb hw) (select vg0bbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbabbb : At table 15 45 (13/512) (7/256) r0bbabbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbb hg0bbabbbbbabbb vg0bbabbbbbabbb cents0bbabbbbbabbb
theorem g0bbabbbbbabb : At table 15 45 (13/512) (7/256) r0bbabbbbbabb := cutX (region := r0bbabbbbbabb) g0bbabbbbbabba g0bbabbbbbabbb
theorem g0bbabbbbbab : At table 15 45 (13/512) (7/256) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 15 45 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo22.Sada529d108c4100b.fees.valid (13/512) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sada529d108c4100b.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo22.Sada529d108c4100b.fees.pass 15 45 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 15 45 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbaa : Panel := {r0bbabbbbbbba with xr := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbaa : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbaa : List (List ℕ) := [[5,0,3],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbaa : SqPack.T5.Geo22.Scd961cc5305c9294.fees.valid (13/512) (7/256) r0bbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd961cc5305c9294.valid
theorem cents0bbabbbbbbbaa : SqPack.T5.Geo22.Scd961cc5305c9294.fees.pass 15 45 (select hg0bbabbbbbbbaa hw) (select vg0bbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbaa hg0bbabbbbbbbaa vg0bbabbbbbbbaa cents0bbabbbbbbbaa
noncomputable def r0bbabbbbbbbab : Panel := {r0bbabbbbbbba with xl := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbab : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbab : SqPack.T5.Geo22.S3bf6c6f304ca781f.fees.valid (13/512) (7/256) r0bbabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf6c6f304ca781f.valid
theorem cents0bbabbbbbbbab : SqPack.T5.Geo22.S3bf6c6f304ca781f.fees.pass 15 45 (select hg0bbabbbbbbbab hw) (select vg0bbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbab hg0bbabbbbbbbab vg0bbabbbbbbbab cents0bbabbbbbbbab
theorem g0bbabbbbbbba : At table 15 45 (13/512) (7/256) r0bbabbbbbbba := cutX (region := r0bbabbbbbbba) g0bbabbbbbbbaa g0bbabbbbbbbab
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[3,1,0,3],[6,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Geo22.S8e370d95fac79c07.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e370d95fac79c07.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Geo22.S8e370d95fac79c07.fees.pass 15 45 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 15 45 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbb : List (List ℕ) := [[],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbb : SqPack.T5.Geo22.S577ae607ad20946b.fees.valid (13/512) (7/256) r0bbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577ae607ad20946b.valid
theorem cents0bbabbbbbbbbb : SqPack.T5.Geo22.S577ae607ad20946b.fees.pass 15 45 (select hg0bbabbbbbbbbb hw) (select vg0bbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbb hg0bbabbbbbbbbb vg0bbabbbbbbbbb cents0bbabbbbbbbbb
theorem g0bbabbbbbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 45 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 45 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 45 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 45 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 45 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 22 15 45 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[7,2,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,0,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Geo22.Sb01ec07de3440843.fees.valid (7/256) (15/512) r0bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01ec07de3440843.valid
theorem cents0bbbaaaa : SqPack.T5.Geo22.Sb01ec07de3440843.fees.pass 15 45 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 15 45 (7/256) (15/512) r0bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaab : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,2,0,0,0,0,0],[4,8],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaab : SqPack.T5.Geo22.S04ce5d8d12e0848a.fees.valid (7/256) (15/512) r0bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04ce5d8d12e0848a.valid
theorem cents0bbbaaab : SqPack.T5.Geo22.S04ce5d8d12e0848a.fees.pass 15 45 (select hg0bbbaaab hw) (select vg0bbbaaab vw) = true := by decide +kernel
theorem g0bbbaaab : At table 15 45 (7/256) (15/512) r0bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaab hg0bbbaaab vg0bbbaaab cents0bbbaaab
theorem g0bbbaaa : At table 15 45 (7/256) (15/512) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[3,1,0,2,0,1],[3,2,0,0,1],[4,8],[5,5,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Geo22.S42b77f5d727c902e.fees.valid (7/256) (15/512) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42b77f5d727c902e.valid
theorem cents0bbbaaba : SqPack.T5.Geo22.S42b77f5d727c902e.fees.pass 15 45 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 15 45 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[3,0,0,0,2,0,0,0],[6,0,0,1],[4,8],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Geo22.S454daddf7efd2ed4.fees.valid (7/256) (15/512) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S454daddf7efd2ed4.valid
theorem cents0bbbaabb : SqPack.T5.Geo22.S454daddf7efd2ed4.fees.pass 15 45 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 15 45 (7/256) (15/512) r0bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 15 45 (7/256) (15/512) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 15 45 (7/256) (15/512) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[7,1,0,2,0,0,0,0,0,0],[4,1,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabaa : SqPack.T5.Geo22.S468d77f7560ad4ab.fees.valid (7/256) (15/512) r0bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S468d77f7560ad4ab.valid
theorem cents0bbbabaa : SqPack.T5.Geo22.S468d77f7560ad4ab.fees.pass 15 45 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 15 45 (7/256) (15/512) r0bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def r0bbbababa : Panel := {r0bbbabab with xr := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababa : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,3,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababa : SqPack.T5.Geo22.Sc503272506b3ee00.fees.valid (7/256) (15/512) r0bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc503272506b3ee00.valid
theorem cents0bbbababa : SqPack.T5.Geo22.Sc503272506b3ee00.fees.pass 15 45 (select hg0bbbababa hw) (select vg0bbbababa vw) = true := by decide +kernel
theorem g0bbbababa : At table 15 45 (7/256) (15/512) r0bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababa hg0bbbababa vg0bbbababa cents0bbbababa
noncomputable def r0bbbababb : Panel := {r0bbbabab with xl := r0bbbabab.xl.mid r0bbbabab.xr}
noncomputable def hg0bbbababb : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbababb : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbababb : SqPack.T5.Geo22.S77bd86349c764b1a.fees.valid (7/256) (15/512) r0bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bd86349c764b1a.valid
theorem cents0bbbababb : SqPack.T5.Geo22.S77bd86349c764b1a.fees.pass 15 45 (select hg0bbbababb hw) (select vg0bbbababb vw) = true := by decide +kernel
theorem g0bbbababb : At table 15 45 (7/256) (15/512) r0bbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbababb hg0bbbababb vg0bbbababb cents0bbbababb
theorem g0bbbabab : At table 15 45 (7/256) (15/512) r0bbbabab := cutX (region := r0bbbabab) g0bbbababa g0bbbababb
theorem g0bbbaba : At table 15 45 (7/256) (15/512) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with yr := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,2,0,0,0],[6,0,0,1],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbaa : SqPack.T5.Geo22.S361ebcb47f6fba7f.fees.valid (7/256) (15/512) r0bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S361ebcb47f6fba7f.valid
theorem cents0bbbabbaa : SqPack.T5.Geo22.S361ebcb47f6fba7f.fees.pass 15 45 (select hg0bbbabbaa hw) (select vg0bbbabbaa vw) = true := by decide +kernel
theorem g0bbbabbaa : At table 15 45 (7/256) (15/512) r0bbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaa hg0bbbabbaa vg0bbbabbaa cents0bbbabbaa
noncomputable def r0bbbabbab : Panel := {r0bbbabba with yl := r0bbbabba.yl.mid r0bbbabba.yr}
noncomputable def hg0bbbabbab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbab : SqPack.T5.Geo22.Sf50e7bb3d364afe8.fees.valid (7/256) (15/512) r0bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50e7bb3d364afe8.valid
theorem cents0bbbabbab : SqPack.T5.Geo22.Sf50e7bb3d364afe8.fees.pass 15 45 (select hg0bbbabbab hw) (select vg0bbbabbab vw) = true := by decide +kernel
theorem g0bbbabbab : At table 15 45 (7/256) (15/512) r0bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbab hg0bbbabbab vg0bbbabbab cents0bbbabbab
theorem g0bbbabba : At table 15 45 (7/256) (15/512) r0bbbabba := cutY (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with yr := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbaa : List (List ℕ) := [[2,7,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaa : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbaa : SqPack.T5.Geo22.S503a685c88b8e326.fees.valid (7/256) (15/512) r0bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503a685c88b8e326.valid
theorem cents0bbbabbbaa : SqPack.T5.Geo22.S503a685c88b8e326.fees.pass 15 45 (select hg0bbbabbbaa hw) (select vg0bbbabbbaa vw) = true := by decide +kernel
theorem g0bbbabbbaa : At table 15 45 (7/256) (15/512) r0bbbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaa hg0bbbabbbaa vg0bbbabbbaa cents0bbbabbbaa
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def hg0bbbabbbab : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbab : List (List ℕ) := [[3,0,0,0,2,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbab : SqPack.T5.Geo22.S266b820ef35e42fa.fees.valid (7/256) (15/512) r0bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S266b820ef35e42fa.valid
theorem cents0bbbabbbab : SqPack.T5.Geo22.S266b820ef35e42fa.fees.pass 15 45 (select hg0bbbabbbab hw) (select vg0bbbabbbab vw) = true := by decide +kernel
theorem g0bbbabbbab : At table 15 45 (7/256) (15/512) r0bbbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbab hg0bbbabbbab vg0bbbabbbab cents0bbbabbbab
theorem g0bbbabbba : At table 15 45 (7/256) (15/512) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with yl := r0bbbabbb.yl.mid r0bbbabbb.yr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def hg0bbbabbbba : List (List ℕ) := [[1,0,8],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbba : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,0,0,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbba : SqPack.T5.Geo22.S7cd36c109dbd2ea3.fees.valid (7/256) (15/512) r0bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cd36c109dbd2ea3.valid
theorem cents0bbbabbbba : SqPack.T5.Geo22.S7cd36c109dbd2ea3.fees.pass 15 45 (select hg0bbbabbbba hw) (select vg0bbbabbbba vw) = true := by decide +kernel
theorem g0bbbabbbba : At table 15 45 (7/256) (15/512) r0bbbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbba hg0bbbabbbba vg0bbbabbbba cents0bbbabbbba
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def hg0bbbabbbbba : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbba : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbba : SqPack.T5.Geo22.S44a2981ebaa5bafb.fees.valid (7/256) (15/512) r0bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a2981ebaa5bafb.valid
theorem cents0bbbabbbbba : SqPack.T5.Geo22.S44a2981ebaa5bafb.fees.pass 15 45 (select hg0bbbabbbbba hw) (select vg0bbbabbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbba : At table 15 45 (7/256) (15/512) r0bbbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbba hg0bbbabbbbba vg0bbbabbbbba cents0bbbabbbbba
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with xr := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def hg0bbbabbbbbba : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbba : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbba : SqPack.T5.Geo22.S0fed44d9a301daab.fees.valid (7/256) (15/512) r0bbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fed44d9a301daab.valid
theorem cents0bbbabbbbbba : SqPack.T5.Geo22.S0fed44d9a301daab.fees.pass 15 45 (select hg0bbbabbbbbba hw) (select vg0bbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbba : At table 15 45 (7/256) (15/512) r0bbbabbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbba hg0bbbabbbbbba vg0bbbabbbbbba cents0bbbabbbbbba
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with xl := r0bbbabbbbbb.xl.mid r0bbbabbbbbb.xr}
noncomputable def r0bbbabbbbbbba : Panel := {r0bbbabbbbbbb with xr := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbba : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbba : List (List ℕ) := [[5,0,3],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbba : SqPack.T5.Geo22.S13d1906f15c5592e.fees.valid (7/256) (15/512) r0bbbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13d1906f15c5592e.valid
theorem cents0bbbabbbbbbba : SqPack.T5.Geo22.S13d1906f15c5592e.fees.pass 15 45 (select hg0bbbabbbbbbba hw) (select vg0bbbabbbbbbba vw) = true := by decide +kernel
theorem g0bbbabbbbbbba : At table 15 45 (7/256) (15/512) r0bbbabbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbba hg0bbbabbbbbbba vg0bbbabbbbbbba cents0bbbabbbbbbba
noncomputable def r0bbbabbbbbbbb : Panel := {r0bbbabbbbbbb with xl := r0bbbabbbbbbb.xl.mid r0bbbabbbbbbb.xr}
noncomputable def hg0bbbabbbbbbbb : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbbbbbbb : SqPack.T5.Geo22.Sf29d881e4a8aad24.fees.valid (7/256) (15/512) r0bbbabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf29d881e4a8aad24.valid
theorem cents0bbbabbbbbbbb : SqPack.T5.Geo22.Sf29d881e4a8aad24.fees.pass 15 45 (select hg0bbbabbbbbbbb hw) (select vg0bbbabbbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbbb : At table 15 45 (7/256) (15/512) r0bbbabbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbbb hg0bbbabbbbbbbb vg0bbbabbbbbbbb cents0bbbabbbbbbbb
theorem g0bbbabbbbbbb : At table 15 45 (7/256) (15/512) r0bbbabbbbbbb := cutX (region := r0bbbabbbbbbb) g0bbbabbbbbbba g0bbbabbbbbbbb
theorem g0bbbabbbbbb : At table 15 45 (7/256) (15/512) r0bbbabbbbbb := cutX (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 15 45 (7/256) (15/512) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 15 45 (7/256) (15/512) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 15 45 (7/256) (15/512) r0bbbabbb := cutY (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 15 45 (7/256) (15/512) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 15 45 (7/256) (15/512) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 15 45 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 22 15 45 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1],[11,0,0,0],[2,0,8,0,0,1],[4,11,1,1,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,3,0,2,0,0,0,0,0],[10,1,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaa : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,0,0,0],[6,0],[13],[5,5,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaa : SqPack.T5.Geo22.Seaf2f1e45c47848f.fees.valid (15/512) (1/32) r0bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf2f1e45c47848f.valid
theorem cents0bbbbaaa : SqPack.T5.Geo22.Seaf2f1e45c47848f.fees.pass 15 45 (select hg0bbbbaaa hw) (select vg0bbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaa : At table 15 45 (15/512) (1/32) r0bbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaa hg0bbbbaaa vg0bbbbaaa cents0bbbbaaa
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def hg0bbbbaab : List (List ℕ) := [[1,0,7,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,2,0,0,0,0],[4,8],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaab : SqPack.T5.Geo22.S78227cb570ecd92b.fees.valid (15/512) (1/32) r0bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78227cb570ecd92b.valid
theorem cents0bbbbaab : SqPack.T5.Geo22.S78227cb570ecd92b.fees.pass 15 45 (select hg0bbbbaab hw) (select vg0bbbbaab vw) = true := by decide +kernel
theorem g0bbbbaab : At table 15 45 (15/512) (1/32) r0bbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaab hg0bbbbaab vg0bbbbaab cents0bbbbaab
theorem g0bbbbaa : At table 15 45 (15/512) (1/32) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[13,0,0,0,0,0,0],[4,8,0,2,0,0,0,0,0],[11,0,0,0,1,0,0,0],[1,0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[3,1,0,2,0,1],[3,2,0,0,1],[4,8],[5,5,0,1],[7,4,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Geo22.Safc1201dcc0c1a74.fees.valid (15/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safc1201dcc0c1a74.valid
theorem cents0bbbbaba : SqPack.T5.Geo22.Safc1201dcc0c1a74.fees.pass 15 45 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 15 45 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[3,1,0,2,0,1],[3,2,0,0,0,0],[4,8],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Geo22.Sfa2e892953705882.fees.valid (15/512) (1/32) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa2e892953705882.valid
theorem cents0bbbbabb : SqPack.T5.Geo22.Sfa2e892953705882.fees.pass 15 45 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 15 45 (15/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 15 45 (15/512) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 15 45 (15/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def hg0bbbbbaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[4,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaa : SqPack.T5.Geo22.Sbd8a4d7ef9cec409.fees.valid (15/512) (1/32) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8a4d7ef9cec409.valid
theorem cents0bbbbbaa : SqPack.T5.Geo22.Sbd8a4d7ef9cec409.fees.pass 15 45 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbaa : At table 15 45 (15/512) (1/32) r0bbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with xr := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,7,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0],[4,2,0,0,3,0,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Geo22.S64aa0cdf011c57b4.fees.valid (15/512) (1/32) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64aa0cdf011c57b4.valid
theorem cents0bbbbbaba : SqPack.T5.Geo22.S64aa0cdf011c57b4.fees.pass 15 45 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 15 45 (15/512) (1/32) r0bbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with xl := r0bbbbbab.xl.mid r0bbbbbab.xr}
noncomputable def hg0bbbbbabb : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbabb : SqPack.T5.Geo22.S0414e6723b9064b5.fees.valid (15/512) (1/32) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0414e6723b9064b5.valid
theorem cents0bbbbbabb : SqPack.T5.Geo22.S0414e6723b9064b5.fees.pass 15 45 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
theorem g0bbbbbabb : At table 15 45 (15/512) (1/32) r0bbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
theorem g0bbbbbab : At table 15 45 (15/512) (1/32) r0bbbbbab := cutX (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 15 45 (15/512) (1/32) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbaa : Panel := {r0bbbbbba with yr := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbaa : List (List ℕ) := [[1,0,7,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,2,0,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbaa : SqPack.T5.Geo22.Sc072f4e374357eec.fees.valid (15/512) (1/32) r0bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc072f4e374357eec.valid
theorem cents0bbbbbbaa : SqPack.T5.Geo22.Sc072f4e374357eec.fees.pass 15 45 (select hg0bbbbbbaa hw) (select vg0bbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbaa : At table 15 45 (15/512) (1/32) r0bbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbaa hg0bbbbbbaa vg0bbbbbbaa cents0bbbbbbaa
noncomputable def r0bbbbbbab : Panel := {r0bbbbbba with yl := r0bbbbbba.yl.mid r0bbbbbba.yr}
noncomputable def hg0bbbbbbab : List (List ℕ) := [[1,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbab : SqPack.T5.Geo22.Sa3ac521cd5d83941.fees.valid (15/512) (1/32) r0bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ac521cd5d83941.valid
theorem cents0bbbbbbab : SqPack.T5.Geo22.Sa3ac521cd5d83941.fees.pass 15 45 (select hg0bbbbbbab hw) (select vg0bbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbab : At table 15 45 (15/512) (1/32) r0bbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbab hg0bbbbbbab vg0bbbbbbab cents0bbbbbbab
theorem g0bbbbbba : At table 15 45 (15/512) (1/32) r0bbbbbba := cutY (region := r0bbbbbba) g0bbbbbbaa g0bbbbbbab
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def hg0bbbbbbba : List (List ℕ) := [[1,0,7,0,0],[8,0,0,0],[9,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbba : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,0,0,0],[13],[11,0,0,0],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbba : SqPack.T5.Geo22.Sb7627aa6fa379199.fees.valid (15/512) (1/32) r0bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7627aa6fa379199.valid
theorem cents0bbbbbbba : SqPack.T5.Geo22.Sb7627aa6fa379199.fees.pass 15 45 (select hg0bbbbbbba hw) (select vg0bbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbba : At table 15 45 (15/512) (1/32) r0bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbba hg0bbbbbbba vg0bbbbbbba cents0bbbbbbba
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with yl := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbba : Panel := {r0bbbbbbbb with yr := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def hg0bbbbbbbba : List (List ℕ) := [[1,0,8],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[3,0,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbba : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,0,0,0],[13],[11,0,1],[11,0,1,0,0],[10,0,2,1,0],[6,0,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbba : SqPack.T5.Geo22.S45ec772c82b59617.fees.valid (15/512) (1/32) r0bbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45ec772c82b59617.valid
theorem cents0bbbbbbbba : SqPack.T5.Geo22.S45ec772c82b59617.fees.pass 15 45 (select hg0bbbbbbbba hw) (select vg0bbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbba : At table 15 45 (15/512) (1/32) r0bbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbba hg0bbbbbbbba vg0bbbbbbbba cents0bbbbbbbba
noncomputable def r0bbbbbbbbb : Panel := {r0bbbbbbbb with yl := r0bbbbbbbb.yl.mid r0bbbbbbbb.yr}
noncomputable def r0bbbbbbbbba : Panel := {r0bbbbbbbbb with xr := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbba : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,2,0,0],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbba : SqPack.T5.Geo22.S493b066443e68c71.fees.valid (15/512) (1/32) r0bbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493b066443e68c71.valid
theorem cents0bbbbbbbbba : SqPack.T5.Geo22.S493b066443e68c71.fees.pass 15 45 (select hg0bbbbbbbbba hw) (select vg0bbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbba : At table 15 45 (15/512) (1/32) r0bbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbba hg0bbbbbbbbba vg0bbbbbbbbba cents0bbbbbbbbba
noncomputable def r0bbbbbbbbbb : Panel := {r0bbbbbbbbb with xl := r0bbbbbbbbb.xl.mid r0bbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbba : Panel := {r0bbbbbbbbbb with xr := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbba : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,1],[4,11,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,8,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbba : List (List ℕ) := [[3,0,0,0,2,0,0],[6,0,0,1],[13],[11,0,1],[12,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,1,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbba : SqPack.T5.Geo22.Sca307b330c7ff33a.fees.valid (15/512) (1/32) r0bbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca307b330c7ff33a.valid
theorem cents0bbbbbbbbbba : SqPack.T5.Geo22.Sca307b330c7ff33a.fees.pass 15 45 (select hg0bbbbbbbbbba hw) (select vg0bbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbba : At table 15 45 (15/512) (1/32) r0bbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbba hg0bbbbbbbbbba vg0bbbbbbbbbba cents0bbbbbbbbbba
noncomputable def r0bbbbbbbbbbb : Panel := {r0bbbbbbbbbb with xl := r0bbbbbbbbbb.xl.mid r0bbbbbbbbbb.xr}
noncomputable def r0bbbbbbbbbbba : Panel := {r0bbbbbbbbbbb with xr := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbba : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbba : List (List ℕ) := [[5,0,3],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbba : SqPack.T5.Geo22.S79b8cf2e915e9069.fees.valid (15/512) (1/32) r0bbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79b8cf2e915e9069.valid
theorem cents0bbbbbbbbbbba : SqPack.T5.Geo22.S79b8cf2e915e9069.fees.pass 15 45 (select hg0bbbbbbbbbbba hw) (select vg0bbbbbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbbbbba : At table 15 45 (15/512) (1/32) r0bbbbbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbba hg0bbbbbbbbbbba vg0bbbbbbbbbbba cents0bbbbbbbbbbba
noncomputable def r0bbbbbbbbbbbb : Panel := {r0bbbbbbbbbbb with xl := r0bbbbbbbbbbb.xl.mid r0bbbbbbbbbbb.xr}
noncomputable def hg0bbbbbbbbbbbb : List (List ℕ) := [[2],[8,0,0,0],[9,0,0,0,0,0],[2,0,6,0,0,0,0,0,0],[4,9,1,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,0],[15,0,0,0,0,0],[10,2,0,0,0,0,0,0],[4,1,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0],[13],[11,0,1],[11,0,1,1],[10,0,2,1,0],[7,0,0,1,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbbbbbb : SqPack.T5.Geo22.Sb47722b8bea1fa90.fees.valid (15/512) (1/32) r0bbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb47722b8bea1fa90.valid
theorem cents0bbbbbbbbbbbb : SqPack.T5.Geo22.Sb47722b8bea1fa90.fees.pass 15 45 (select hg0bbbbbbbbbbbb hw) (select vg0bbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbbbbbb : At table 15 45 (15/512) (1/32) r0bbbbbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbbbbbb hg0bbbbbbbbbbbb vg0bbbbbbbbbbbb cents0bbbbbbbbbbbb
theorem g0bbbbbbbbbbb : At table 15 45 (15/512) (1/32) r0bbbbbbbbbbb := cutX (region := r0bbbbbbbbbbb) g0bbbbbbbbbbba g0bbbbbbbbbbbb
theorem g0bbbbbbbbbb : At table 15 45 (15/512) (1/32) r0bbbbbbbbbb := cutX (region := r0bbbbbbbbbb) g0bbbbbbbbbba g0bbbbbbbbbbb
theorem g0bbbbbbbbb : At table 15 45 (15/512) (1/32) r0bbbbbbbbb := cutX (region := r0bbbbbbbbb) g0bbbbbbbbba g0bbbbbbbbbb
theorem g0bbbbbbbb : At table 15 45 (15/512) (1/32) r0bbbbbbbb := cutY (region := r0bbbbbbbb) g0bbbbbbbba g0bbbbbbbbb
theorem g0bbbbbbb : At table 15 45 (15/512) (1/32) r0bbbbbbb := cutY (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 15 45 (15/512) (1/32) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 15 45 (15/512) (1/32) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 15 45 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 22 15 45 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 15 45 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 15 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell22.Cut15N45B1
