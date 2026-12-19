import SqPack.T5.Geo12.P07289
import SqPack.T5.Geo12.P07290
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P07292
import SqPack.T5.Geo12.P07336
import SqPack.T5.Geo12.P09895
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P10106
import SqPack.T5.Geo12.P10206
import SqPack.T5.Geo12.P10207
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut15N45B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut15N45B1
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[1,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[7,5,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,3,3,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[1,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,1],[10],[4,3,0,1],[12,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Geo12.Se1945554f2d0806a.fees.valid (13/512) (7/256) r0bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1945554f2d0806a.valid
theorem cents0bbaaaaa : SqPack.T5.Geo12.Se1945554f2d0806a.fees.pass 15 45 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 15 45 (13/512) (7/256) r0bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaab : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,0,0,0,1],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaab : SqPack.T5.Geo12.S0f02079d412265d8.fees.valid (13/512) (7/256) r0bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f02079d412265d8.valid
theorem cents0bbaaaab : SqPack.T5.Geo12.S0f02079d412265d8.fees.pass 15 45 (select hg0bbaaaab hw) (select vg0bbaaaab vw) = true := by decide +kernel
theorem g0bbaaaab : At table 15 45 (13/512) (7/256) r0bbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaab hg0bbaaaab vg0bbaaaab cents0bbaaaab
theorem g0bbaaaa : At table 15 45 (13/512) (7/256) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[1,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[2,0,0,0,0,1,0,0,0,0,0,0],[4,1],[10],[4,3,0,1],[7,4,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.Sb759fdbf0f8613be.fees.valid (13/512) (7/256) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb759fdbf0f8613be.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.Sb759fdbf0f8613be.fees.pass 15 45 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 15 45 (13/512) (7/256) r0bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def hg0bbaaabb : List (List ℕ) := [[0,0,8,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0],[3,6],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabb : SqPack.T5.Geo12.Scb18404087d550ef.fees.valid (13/512) (7/256) r0bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb18404087d550ef.valid
theorem cents0bbaaabb : SqPack.T5.Geo12.Scb18404087d550ef.fees.pass 15 45 (select hg0bbaaabb hw) (select vg0bbaaabb vw) = true := by decide +kernel
theorem g0bbaaabb : At table 15 45 (13/512) (7/256) r0bbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabb hg0bbaaabb vg0bbaaabb cents0bbaaabb
theorem g0bbaaab : At table 15 45 (13/512) (7/256) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 15 45 (13/512) (7/256) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[1,7,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo12.Sad89c517377521f3.fees.valid (13/512) (7/256) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad89c517377521f3.valid
theorem cents0bbaabaa : SqPack.T5.Geo12.Sad89c517377521f3.fees.pass 15 45 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 15 45 (13/512) (7/256) r0bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def hg0bbaabab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[4,1,0,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Geo12.S1f29323d23de9bf7.fees.valid (13/512) (7/256) r0bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f29323d23de9bf7.valid
theorem cents0bbaabab : SqPack.T5.Geo12.S1f29323d23de9bf7.fees.pass 15 45 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 15 45 (13/512) (7/256) r0bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 15 45 (13/512) (7/256) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[0,0,7,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[0,0,1,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Geo12.S2c990dd06abddb54.fees.valid (13/512) (7/256) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c990dd06abddb54.valid
theorem cents0bbaabba : SqPack.T5.Geo12.S2c990dd06abddb54.fees.pass 15 45 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 15 45 (13/512) (7/256) r0bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[4,2,0,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo12.Sb7280c39c9638365.fees.valid (13/512) (7/256) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7280c39c9638365.valid
theorem cents0bbaabbba : SqPack.T5.Geo12.Sb7280c39c9638365.fees.pass 15 45 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 15 45 (13/512) (7/256) r0bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbbb : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,3,2,0,0,1,0,0,0,0,0,0],[6,2,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbb : SqPack.T5.Geo12.Sb6ff9ef1c8385f4c.fees.valid (13/512) (7/256) r0bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6ff9ef1c8385f4c.valid
theorem cents0bbaabbbb : SqPack.T5.Geo12.Sb6ff9ef1c8385f4c.fees.pass 15 45 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
theorem g0bbaabbbb : At table 15 45 (13/512) (7/256) r0bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
theorem g0bbaabbb : At table 15 45 (13/512) (7/256) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 15 45 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 45 (13/512) (7/256) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 45 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,2],[5,8,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,7,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[1,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1],[10],[4,3,0,1],[7,4,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo12.S25e149adfaa3d93d.fees.valid (13/512) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e149adfaa3d93d.valid
theorem cents0bbabaaa : SqPack.T5.Geo12.S25e149adfaa3d93d.fees.pass 15 45 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 15 45 (13/512) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[0,0,7,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[2,0,0,0,0,1,0,0,0],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo12.S4a3739abe4040e7f.fees.valid (13/512) (7/256) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a3739abe4040e7f.valid
theorem cents0bbabaab : SqPack.T5.Geo12.S4a3739abe4040e7f.fees.pass 15 45 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 15 45 (13/512) (7/256) r0bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 15 45 (13/512) (7/256) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[0,0,7,0,0,0,0,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[3,0,0,0,1,0],[4,1],[10],[4,3,0,1],[7,4,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo12.Sa60841c1481fdcfc.fees.valid (13/512) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa60841c1481fdcfc.valid
theorem cents0bbababa : SqPack.T5.Geo12.Sa60841c1481fdcfc.fees.pass 15 45 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 15 45 (13/512) (7/256) r0bbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[0,0,7,0,0,0,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,1,1],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo12.S802b5c2be0e14e4c.fees.valid (13/512) (7/256) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802b5c2be0e14e4c.valid
theorem cents0bbababb : SqPack.T5.Geo12.S802b5c2be0e14e4c.fees.pass 15 45 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 15 45 (13/512) (7/256) r0bbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 15 45 (13/512) (7/256) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 15 45 (13/512) (7/256) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo12.S7afc258f5725af69.fees.valid (13/512) (7/256) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7afc258f5725af69.valid
theorem cents0bbabbaa : SqPack.T5.Geo12.S7afc258f5725af69.fees.pass 15 45 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 15 45 (13/512) (7/256) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbab : List (List ℕ) := [[0,0],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[9,1,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Geo12.S405834efc13a2e57.fees.valid (13/512) (7/256) r0bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405834efc13a2e57.valid
theorem cents0bbabbab : SqPack.T5.Geo12.S405834efc13a2e57.fees.pass 15 45 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 15 45 (13/512) (7/256) r0bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 15 45 (13/512) (7/256) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbaa : List (List ℕ) := [[0,0,7,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaa : SqPack.T5.Geo12.S8220ed47f6415b6a.fees.valid (13/512) (7/256) r0bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8220ed47f6415b6a.valid
theorem cents0bbabbbaa : SqPack.T5.Geo12.S8220ed47f6415b6a.fees.pass 15 45 (select hg0bbabbbaa hw) (select vg0bbabbbaa vw) = true := by decide +kernel
theorem g0bbabbbaa : At table 15 45 (13/512) (7/256) r0bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaa hg0bbabbbaa vg0bbabbbaa cents0bbabbbaa
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaba : Panel := {r0bbabbbab with yr := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbaba : List (List ℕ) := [[1,7,0,0],[7,1,1],[9,0,0,0,0],[2,0,8,0,0,1],[11,1,1,0,1],[5,7,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbaba : List (List ℕ) := [[3,1,0,1,0],[4,1],[10],[8,0,1],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaba : SqPack.T5.Geo12.Sdd649d7a4eb263c5.fees.valid (13/512) (7/256) r0bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd649d7a4eb263c5.valid
theorem cents0bbabbbaba : SqPack.T5.Geo12.Sdd649d7a4eb263c5.fees.pass 15 45 (select hg0bbabbbaba hw) (select vg0bbabbbaba vw) = true := by decide +kernel
theorem g0bbabbbaba : At table 15 45 (13/512) (7/256) r0bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaba hg0bbabbbaba vg0bbabbbaba cents0bbabbbaba
noncomputable def r0bbabbbabb : Panel := {r0bbabbbab with yl := r0bbabbbab.yl.mid r0bbabbbab.yr}
noncomputable def hg0bbabbbabb : List (List ℕ) := [[0,0,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[11,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbabb : List (List ℕ) := [[3,1,0,2],[4,1,0,0],[10],[8,0,0,0],[11,0,0,1],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbabb : SqPack.T5.Geo12.Sb9d7c3728010e6c2.fees.valid (13/512) (7/256) r0bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d7c3728010e6c2.valid
theorem cents0bbabbbabb : SqPack.T5.Geo12.Sb9d7c3728010e6c2.fees.pass 15 45 (select hg0bbabbbabb hw) (select vg0bbabbbabb vw) = true := by decide +kernel
theorem g0bbabbbabb : At table 15 45 (13/512) (7/256) r0bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbabb hg0bbabbbabb vg0bbabbbabb cents0bbabbbabb
theorem g0bbabbbab : At table 15 45 (13/512) (7/256) r0bbabbbab := cutY (region := r0bbabbbab) g0bbabbbaba g0bbabbbabb
theorem g0bbabbba : At table 15 45 (13/512) (7/256) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[1,8],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo12.S947ecca327d50539.fees.valid (13/512) (7/256) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947ecca327d50539.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo12.S947ecca327d50539.fees.pass 15 45 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 15 45 (13/512) (7/256) r0bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def hg0bbabbbbab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbab : List (List ℕ) := [[2,0,0,0,0,1,0,0],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbab : SqPack.T5.Geo12.Sf341de935934500d.fees.valid (13/512) (7/256) r0bbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf341de935934500d.valid
theorem cents0bbabbbbab : SqPack.T5.Geo12.Sf341de935934500d.fees.pass 15 45 (select hg0bbabbbbab hw) (select vg0bbabbbbab vw) = true := by decide +kernel
theorem g0bbabbbbab : At table 15 45 (13/512) (7/256) r0bbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbab hg0bbabbbbab vg0bbabbbbab cents0bbabbbbab
theorem g0bbabbbba : At table 15 45 (13/512) (7/256) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with yr := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbaa : Panel := {r0bbabbbbba with xr := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def hg0bbabbbbbaa : List (List ℕ) := [[1,8],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaa : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaa : SqPack.T5.Geo12.S7355bfb948778e34.fees.valid (13/512) (7/256) r0bbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7355bfb948778e34.valid
theorem cents0bbabbbbbaa : SqPack.T5.Geo12.S7355bfb948778e34.fees.pass 15 45 (select hg0bbabbbbbaa hw) (select vg0bbabbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbaa : At table 15 45 (13/512) (7/256) r0bbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaa hg0bbabbbbbaa vg0bbabbbbbaa cents0bbabbbbbaa
noncomputable def r0bbabbbbbab : Panel := {r0bbabbbbba with xl := r0bbabbbbba.xl.mid r0bbabbbbba.xr}
noncomputable def r0bbabbbbbaba : Panel := {r0bbabbbbbab with yr := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def hg0bbabbbbbaba : List (List ℕ) := [[1,7,0],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,1,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbaba : SqPack.T5.Geo12.Sbe0f655f13025af5.fees.valid (13/512) (7/256) r0bbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0f655f13025af5.valid
theorem cents0bbabbbbbaba : SqPack.T5.Geo12.Sbe0f655f13025af5.fees.pass 15 45 (select hg0bbabbbbbaba hw) (select vg0bbabbbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbbaba : At table 15 45 (13/512) (7/256) r0bbabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbaba hg0bbabbbbbaba vg0bbabbbbbaba cents0bbabbbbbaba
noncomputable def r0bbabbbbbabb : Panel := {r0bbabbbbbab with yl := r0bbabbbbbab.yl.mid r0bbabbbbbab.yr}
noncomputable def r0bbabbbbbabba : Panel := {r0bbabbbbbabb with xr := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def hg0bbabbbbbabba : List (List ℕ) := [[0,0,8],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabba : List (List ℕ) := [[3,1,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabba : SqPack.T5.Geo12.S0f722efc336aa071.fees.valid (13/512) (7/256) r0bbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f722efc336aa071.valid
theorem cents0bbabbbbbabba : SqPack.T5.Geo12.S0f722efc336aa071.fees.pass 15 45 (select hg0bbabbbbbabba hw) (select vg0bbabbbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbbabba : At table 15 45 (13/512) (7/256) r0bbabbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabba hg0bbabbbbbabba vg0bbabbbbbabba cents0bbabbbbbabba
noncomputable def r0bbabbbbbabbb : Panel := {r0bbabbbbbabb with xl := r0bbabbbbbabb.xl.mid r0bbabbbbbabb.xr}
noncomputable def r0bbabbbbbabbba : Panel := {r0bbabbbbbabbb with yr := r0bbabbbbbabbb.yl.mid r0bbabbbbbabbb.yr}
noncomputable def hg0bbabbbbbabbba : List (List ℕ) := [[1,8],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbba : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbba : SqPack.T5.Geo12.S9d8347684747f531.fees.valid (13/512) (7/256) r0bbabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d8347684747f531.valid
theorem cents0bbabbbbbabbba : SqPack.T5.Geo12.S9d8347684747f531.fees.pass 15 45 (select hg0bbabbbbbabbba hw) (select vg0bbabbbbbabbba vw) = true := by decide +kernel
theorem g0bbabbbbbabbba : At table 15 45 (13/512) (7/256) r0bbabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbba hg0bbabbbbbabbba vg0bbabbbbbabbba cents0bbabbbbbabbba
noncomputable def r0bbabbbbbabbbb : Panel := {r0bbabbbbbabbb with yl := r0bbabbbbbabbb.yl.mid r0bbabbbbbabbb.yr}
noncomputable def r0bbabbbbbabbbba : Panel := {r0bbabbbbbabbbb with xr := r0bbabbbbbabbbb.xl.mid r0bbabbbbbabbbb.xr}
noncomputable def r0bbabbbbbabbbbaa : Panel := {r0bbabbbbbabbbba with yr := r0bbabbbbbabbbba.yl.mid r0bbabbbbbabbbba.yr}
noncomputable def hg0bbabbbbbabbbbaa : List (List ℕ) := [[0,0,8],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbaa : SqPack.T5.Geo12.Sf2e77f0887d07cf3.fees.valid (13/512) (7/256) r0bbabbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2e77f0887d07cf3.valid
theorem cents0bbabbbbbabbbbaa : SqPack.T5.Geo12.Sf2e77f0887d07cf3.fees.pass 15 45 (select hg0bbabbbbbabbbbaa hw) (select vg0bbabbbbbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbaa : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbaa hg0bbabbbbbabbbbaa vg0bbabbbbbabbbbaa cents0bbabbbbbabbbbaa
noncomputable def r0bbabbbbbabbbbab : Panel := {r0bbabbbbbabbbba with yl := r0bbabbbbbabbbba.yl.mid r0bbabbbbbabbbba.yr}
noncomputable def r0bbabbbbbabbbbaba : Panel := {r0bbabbbbbabbbbab with xr := r0bbabbbbbabbbbab.xl.mid r0bbabbbbbabbbbab.xr}
noncomputable def r0bbabbbbbabbbbabaa : Panel := {r0bbabbbbbabbbbaba with yr := r0bbabbbbbabbbbaba.yl.mid r0bbabbbbbabbbbaba.yr}
noncomputable def hg0bbabbbbbabbbbabaa : List (List ℕ) := [[0,0,8],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbabaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbabaa : SqPack.T5.Geo12.S4552241d71ce06df.fees.valid (13/512) (7/256) r0bbabbbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4552241d71ce06df.valid
theorem cents0bbabbbbbabbbbabaa : SqPack.T5.Geo12.S4552241d71ce06df.fees.pass 15 45 (select hg0bbabbbbbabbbbabaa hw) (select vg0bbabbbbbabbbbabaa vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbabaa : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbabaa hg0bbabbbbbabbbbabaa vg0bbabbbbbabbbbabaa cents0bbabbbbbabbbbabaa
noncomputable def r0bbabbbbbabbbbabab : Panel := {r0bbabbbbbabbbbaba with yl := r0bbabbbbbabbbbaba.yl.mid r0bbabbbbbabbbbaba.yr}
noncomputable def r0bbabbbbbabbbbababa : Panel := {r0bbabbbbbabbbbabab with xr := r0bbabbbbbabbbbabab.xl.mid r0bbabbbbbabbbbabab.xr}
noncomputable def hg0bbabbbbbabbbbababa : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbababa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbababa : SqPack.T5.Geo12.Saf7045cc406aabfc.fees.valid (13/512) (7/256) r0bbabbbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7045cc406aabfc.valid
theorem cents0bbabbbbbabbbbababa : SqPack.T5.Geo12.Saf7045cc406aabfc.fees.pass 15 45 (select hg0bbabbbbbabbbbababa hw) (select vg0bbabbbbbabbbbababa vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbababa : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbababa hg0bbabbbbbabbbbababa vg0bbabbbbbabbbbababa cents0bbabbbbbabbbbababa
noncomputable def r0bbabbbbbabbbbababb : Panel := {r0bbabbbbbabbbbabab with xl := r0bbabbbbbabbbbabab.xl.mid r0bbabbbbbabbbbabab.xr}
noncomputable def hg0bbabbbbbabbbbababb : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbababb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbababb : SqPack.T5.Geo12.S999d1e227ad5f10f.fees.valid (13/512) (7/256) r0bbabbbbbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999d1e227ad5f10f.valid
theorem cents0bbabbbbbabbbbababb : SqPack.T5.Geo12.S999d1e227ad5f10f.fees.pass 15 45 (select hg0bbabbbbbabbbbababb hw) (select vg0bbabbbbbabbbbababb vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbababb : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbababb hg0bbabbbbbabbbbababb vg0bbabbbbbabbbbababb cents0bbabbbbbabbbbababb
theorem g0bbabbbbbabbbbabab : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbbabab := cutX (region := r0bbabbbbbabbbbabab) g0bbabbbbbabbbbababa g0bbabbbbbabbbbababb
theorem g0bbabbbbbabbbbaba : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbbaba := cutY (region := r0bbabbbbbabbbbaba) g0bbabbbbbabbbbabaa g0bbabbbbbabbbbabab
noncomputable def r0bbabbbbbabbbbabb : Panel := {r0bbabbbbbabbbbab with xl := r0bbabbbbbabbbbab.xl.mid r0bbabbbbbabbbbab.xr}
noncomputable def hg0bbabbbbbabbbbabb : List (List ℕ) := [[0,0,8],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbabb : SqPack.T5.Geo12.Scfe05934213242f6.fees.valid (13/512) (7/256) r0bbabbbbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe05934213242f6.valid
theorem cents0bbabbbbbabbbbabb : SqPack.T5.Geo12.Scfe05934213242f6.fees.pass 15 45 (select hg0bbabbbbbabbbbabb hw) (select vg0bbabbbbbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbabb : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbabb hg0bbabbbbbabbbbabb vg0bbabbbbbabbbbabb cents0bbabbbbbabbbbabb
theorem g0bbabbbbbabbbbab : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbbab := cutX (region := r0bbabbbbbabbbbab) g0bbabbbbbabbbbaba g0bbabbbbbabbbbabb
theorem g0bbabbbbbabbbba : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbba := cutY (region := r0bbabbbbbabbbba) g0bbabbbbbabbbbaa g0bbabbbbbabbbbab
noncomputable def r0bbabbbbbabbbbb : Panel := {r0bbabbbbbabbbb with xl := r0bbabbbbbabbbb.xl.mid r0bbabbbbbabbbb.xr}
noncomputable def hg0bbabbbbbabbbbb : List (List ℕ) := [[1,8],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbabbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbabbbbb : SqPack.T5.Geo12.Sea70cc23fe641724.fees.valid (13/512) (7/256) r0bbabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea70cc23fe641724.valid
theorem cents0bbabbbbbabbbbb : SqPack.T5.Geo12.Sea70cc23fe641724.fees.pass 15 45 (select hg0bbabbbbbabbbbb hw) (select vg0bbabbbbbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbabbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbabbbbb hg0bbabbbbbabbbbb vg0bbabbbbbabbbbb cents0bbabbbbbabbbbb
theorem g0bbabbbbbabbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbabbbb := cutX (region := r0bbabbbbbabbbb) g0bbabbbbbabbbba g0bbabbbbbabbbbb
theorem g0bbabbbbbabbb : At table 15 45 (13/512) (7/256) r0bbabbbbbabbb := cutY (region := r0bbabbbbbabbb) g0bbabbbbbabbba g0bbabbbbbabbbb
theorem g0bbabbbbbabb : At table 15 45 (13/512) (7/256) r0bbabbbbbabb := cutX (region := r0bbabbbbbabb) g0bbabbbbbabba g0bbabbbbbabbb
theorem g0bbabbbbbab : At table 15 45 (13/512) (7/256) r0bbabbbbbab := cutY (region := r0bbabbbbbab) g0bbabbbbbaba g0bbabbbbbabb
theorem g0bbabbbbba : At table 15 45 (13/512) (7/256) r0bbabbbbba := cutX (region := r0bbabbbbba) g0bbabbbbbaa g0bbabbbbbab
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with yl := r0bbabbbbb.yl.mid r0bbabbbbb.yr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,8,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[3,0,0,0,1,0,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,1],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Geo12.Sada529d108c4100b.fees.valid (13/512) (7/256) r0bbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sada529d108c4100b.valid
theorem cents0bbabbbbbba : SqPack.T5.Geo12.Sada529d108c4100b.fees.pass 15 45 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 15 45 (13/512) (7/256) r0bbabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with yr := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbaa : Panel := {r0bbabbbbbbba with xr := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def hg0bbabbbbbbbaa : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbaa : List (List ℕ) := [[3,0,0,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbaa : SqPack.T5.Geo12.Scd961cc5305c9294.fees.valid (13/512) (7/256) r0bbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd961cc5305c9294.valid
theorem cents0bbabbbbbbbaa : SqPack.T5.Geo12.Scd961cc5305c9294.fees.pass 15 45 (select hg0bbabbbbbbbaa hw) (select vg0bbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbaa hg0bbabbbbbbbaa vg0bbabbbbbbbaa cents0bbabbbbbbbaa
noncomputable def r0bbabbbbbbbab : Panel := {r0bbabbbbbbba with xl := r0bbabbbbbbba.xl.mid r0bbabbbbbbba.xr}
noncomputable def r0bbabbbbbbbaba : Panel := {r0bbabbbbbbbab with yr := r0bbabbbbbbbab.yl.mid r0bbabbbbbbbab.yr}
noncomputable def r0bbabbbbbbbabaa : Panel := {r0bbabbbbbbbaba with xr := r0bbabbbbbbbaba.xl.mid r0bbabbbbbbbaba.xr}
noncomputable def r0bbabbbbbbbabaaa : Panel := {r0bbabbbbbbbabaa with yr := r0bbabbbbbbbabaa.yl.mid r0bbabbbbbbbabaa.yr}
noncomputable def r0bbabbbbbbbabaaaa : Panel := {r0bbabbbbbbbabaaa with xr := r0bbabbbbbbbabaaa.xl.mid r0bbabbbbbbbabaaa.xr}
noncomputable def r0bbabbbbbbbabaaaaa : Panel := {r0bbabbbbbbbabaaaa with yr := r0bbabbbbbbbabaaaa.yl.mid r0bbabbbbbbbabaaaa.yr}
noncomputable def r0bbabbbbbbbabaaaaaa : Panel := {r0bbabbbbbbbabaaaaa with xr := r0bbabbbbbbbabaaaaa.xl.mid r0bbabbbbbbbabaaaaa.xr}
noncomputable def hg0bbabbbbbbbabaaaaaa : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaaa : SqPack.T5.Geo12.Sb8e64347fa849f51.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e64347fa849f51.valid
theorem cents0bbabbbbbbbabaaaaaa : SqPack.T5.Geo12.Sb8e64347fa849f51.fees.pass 15 45 (select hg0bbabbbbbbbabaaaaaa hw) (select vg0bbabbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaaa hg0bbabbbbbbbabaaaaaa vg0bbabbbbbbbabaaaaaa cents0bbabbbbbbbabaaaaaa
noncomputable def r0bbabbbbbbbabaaaaab : Panel := {r0bbabbbbbbbabaaaaa with xl := r0bbabbbbbbbabaaaaa.xl.mid r0bbabbbbbbbabaaaaa.xr}
noncomputable def hg0bbabbbbbbbabaaaaab : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaab : SqPack.T5.Geo12.S48ba5b80a2f263d0.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ba5b80a2f263d0.valid
theorem cents0bbabbbbbbbabaaaaab : SqPack.T5.Geo12.S48ba5b80a2f263d0.fees.pass 15 45 (select hg0bbabbbbbbbabaaaaab hw) (select vg0bbabbbbbbbabaaaaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaab hg0bbabbbbbbbabaaaaab vg0bbabbbbbbbabaaaaab cents0bbabbbbbbbabaaaaab
theorem g0bbabbbbbbbabaaaaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaaaa := cutX (region := r0bbabbbbbbbabaaaaa) g0bbabbbbbbbabaaaaaa g0bbabbbbbbbabaaaaab
noncomputable def r0bbabbbbbbbabaaaab : Panel := {r0bbabbbbbbbabaaaa with yl := r0bbabbbbbbbabaaaa.yl.mid r0bbabbbbbbbabaaaa.yr}
noncomputable def r0bbabbbbbbbabaaaaba : Panel := {r0bbabbbbbbbabaaaab with xr := r0bbabbbbbbbabaaaab.xl.mid r0bbabbbbbbbabaaaab.xr}
noncomputable def hg0bbabbbbbbbabaaaaba : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaaba : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaaba : SqPack.T5.Geo12.Sb1f94076ff0dd1ef.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f94076ff0dd1ef.valid
theorem cents0bbabbbbbbbabaaaaba : SqPack.T5.Geo12.Sb1f94076ff0dd1ef.fees.pass 15 45 (select hg0bbabbbbbbbabaaaaba hw) (select vg0bbabbbbbbbabaaaaba vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaaba : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaaba hg0bbabbbbbbbabaaaaba vg0bbabbbbbbbabaaaaba cents0bbabbbbbbbabaaaaba
noncomputable def r0bbabbbbbbbabaaaabb : Panel := {r0bbabbbbbbbabaaaab with xl := r0bbabbbbbbbabaaaab.xl.mid r0bbabbbbbbbabaaaab.xr}
noncomputable def hg0bbabbbbbbbabaaaabb : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaaabb : SqPack.T5.Geo12.S272d954f746f2f0c.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S272d954f746f2f0c.valid
theorem cents0bbabbbbbbbabaaaabb : SqPack.T5.Geo12.S272d954f746f2f0c.fees.pass 15 45 (select hg0bbabbbbbbbabaaaabb hw) (select vg0bbabbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaaabb : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaaabb hg0bbabbbbbbbabaaaabb vg0bbabbbbbbbabaaaabb cents0bbabbbbbbbabaaaabb
theorem g0bbabbbbbbbabaaaab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaaab := cutX (region := r0bbabbbbbbbabaaaab) g0bbabbbbbbbabaaaaba g0bbabbbbbbbabaaaabb
theorem g0bbabbbbbbbabaaaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaaa := cutY (region := r0bbabbbbbbbabaaaa) g0bbabbbbbbbabaaaaa g0bbabbbbbbbabaaaab
noncomputable def r0bbabbbbbbbabaaab : Panel := {r0bbabbbbbbbabaaa with xl := r0bbabbbbbbbabaaa.xl.mid r0bbabbbbbbbabaaa.xr}
noncomputable def hg0bbabbbbbbbabaaab : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaaab : SqPack.T5.Geo12.Sb1f51bc64def60bf.fees.valid (13/512) (7/256) r0bbabbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f51bc64def60bf.valid
theorem cents0bbabbbbbbbabaaab : SqPack.T5.Geo12.Sb1f51bc64def60bf.fees.pass 15 45 (select hg0bbabbbbbbbabaaab hw) (select vg0bbabbbbbbbabaaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaaab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaaab hg0bbabbbbbbbabaaab vg0bbabbbbbbbabaaab cents0bbabbbbbbbabaaab
theorem g0bbabbbbbbbabaaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaa := cutX (region := r0bbabbbbbbbabaaa) g0bbabbbbbbbabaaaa g0bbabbbbbbbabaaab
noncomputable def r0bbabbbbbbbabaab : Panel := {r0bbabbbbbbbabaa with yl := r0bbabbbbbbbabaa.yl.mid r0bbabbbbbbbabaa.yr}
noncomputable def r0bbabbbbbbbabaaba : Panel := {r0bbabbbbbbbabaab with xr := r0bbabbbbbbbabaab.xl.mid r0bbabbbbbbbabaab.xr}
noncomputable def r0bbabbbbbbbabaabaa : Panel := {r0bbabbbbbbbabaaba with yr := r0bbabbbbbbbabaaba.yl.mid r0bbabbbbbbbabaaba.yr}
noncomputable def r0bbabbbbbbbabaabaaa : Panel := {r0bbabbbbbbbabaabaa with xr := r0bbabbbbbbbabaabaa.xl.mid r0bbabbbbbbbabaabaa.xr}
noncomputable def hg0bbabbbbbbbabaabaaa : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaabaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaabaaa : SqPack.T5.Geo12.S9b622b9e963b820a.fees.valid (13/512) (7/256) r0bbabbbbbbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b622b9e963b820a.valid
theorem cents0bbabbbbbbbabaabaaa : SqPack.T5.Geo12.S9b622b9e963b820a.fees.pass 15 45 (select hg0bbabbbbbbbabaabaaa hw) (select vg0bbabbbbbbbabaabaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaabaaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaabaaa hg0bbabbbbbbbabaabaaa vg0bbabbbbbbbabaabaaa cents0bbabbbbbbbabaabaaa
noncomputable def r0bbabbbbbbbabaabaab : Panel := {r0bbabbbbbbbabaabaa with xl := r0bbabbbbbbbabaabaa.xl.mid r0bbabbbbbbbabaabaa.xr}
noncomputable def hg0bbabbbbbbbabaabaab : List (List ℕ) := [[0,0],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaabaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaabaab : SqPack.T5.Geo12.Sa8cd12ed5fece0c6.fees.valid (13/512) (7/256) r0bbabbbbbbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8cd12ed5fece0c6.valid
theorem cents0bbabbbbbbbabaabaab : SqPack.T5.Geo12.Sa8cd12ed5fece0c6.fees.pass 15 45 (select hg0bbabbbbbbbabaabaab hw) (select vg0bbabbbbbbbabaabaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaabaab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaabaab hg0bbabbbbbbbabaabaab vg0bbabbbbbbbabaabaab cents0bbabbbbbbbabaabaab
theorem g0bbabbbbbbbabaabaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaabaa := cutX (region := r0bbabbbbbbbabaabaa) g0bbabbbbbbbabaabaaa g0bbabbbbbbbabaabaab
noncomputable def r0bbabbbbbbbabaabab : Panel := {r0bbabbbbbbbabaaba with yl := r0bbabbbbbbbabaaba.yl.mid r0bbabbbbbbbabaaba.yr}
noncomputable def hg0bbabbbbbbbabaabab : List (List ℕ) := [[0,0],[5,0,0,1,0,0],[3,5,0,0,0,0],[2,0,4,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaabab : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0,0],[10],[8,0,0,0],[8,1,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaabab : SqPack.T5.Geo12.S082a4a26e5be3cbd.fees.valid (13/512) (7/256) r0bbabbbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S082a4a26e5be3cbd.valid
theorem cents0bbabbbbbbbabaabab : SqPack.T5.Geo12.S082a4a26e5be3cbd.fees.pass 15 45 (select hg0bbabbbbbbbabaabab hw) (select vg0bbabbbbbbbabaabab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaabab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaabab hg0bbabbbbbbbabaabab vg0bbabbbbbbbabaabab cents0bbabbbbbbbabaabab
theorem g0bbabbbbbbbabaaba : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaaba := cutY (region := r0bbabbbbbbbabaaba) g0bbabbbbbbbabaabaa g0bbabbbbbbbabaabab
noncomputable def r0bbabbbbbbbabaabb : Panel := {r0bbabbbbbbbabaab with xl := r0bbabbbbbbbabaab.xl.mid r0bbabbbbbbbabaab.xr}
noncomputable def hg0bbabbbbbbbabaabb : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabaabb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabaabb : SqPack.T5.Geo12.S9f1cf97fd8340409.fees.valid (13/512) (7/256) r0bbabbbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f1cf97fd8340409.valid
theorem cents0bbabbbbbbbabaabb : SqPack.T5.Geo12.S9f1cf97fd8340409.fees.pass 15 45 (select hg0bbabbbbbbbabaabb hw) (select vg0bbabbbbbbbabaabb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabaabb : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabaabb hg0bbabbbbbbbabaabb vg0bbabbbbbbbabaabb cents0bbabbbbbbbabaabb
theorem g0bbabbbbbbbabaab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaab := cutX (region := r0bbabbbbbbbabaab) g0bbabbbbbbbabaaba g0bbabbbbbbbabaabb
theorem g0bbabbbbbbbabaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabaa := cutY (region := r0bbabbbbbbbabaa) g0bbabbbbbbbabaaa g0bbabbbbbbbabaab
noncomputable def r0bbabbbbbbbabab : Panel := {r0bbabbbbbbbaba with xl := r0bbabbbbbbbaba.xl.mid r0bbabbbbbbbaba.xr}
noncomputable def hg0bbabbbbbbbabab : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabab : SqPack.T5.Geo12.Sa27923e7049437f9.fees.valid (13/512) (7/256) r0bbabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27923e7049437f9.valid
theorem cents0bbabbbbbbbabab : SqPack.T5.Geo12.Sa27923e7049437f9.fees.pass 15 45 (select hg0bbabbbbbbbabab hw) (select vg0bbabbbbbbbabab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabab hg0bbabbbbbbbabab vg0bbabbbbbbbabab cents0bbabbbbbbbabab
theorem g0bbabbbbbbbaba : At table 15 45 (13/512) (7/256) r0bbabbbbbbbaba := cutX (region := r0bbabbbbbbbaba) g0bbabbbbbbbabaa g0bbabbbbbbbabab
noncomputable def r0bbabbbbbbbabb : Panel := {r0bbabbbbbbbab with yl := r0bbabbbbbbbab.yl.mid r0bbabbbbbbbab.yr}
noncomputable def r0bbabbbbbbbabba : Panel := {r0bbabbbbbbbabb with xr := r0bbabbbbbbbabb.xl.mid r0bbabbbbbbbabb.xr}
noncomputable def r0bbabbbbbbbabbaa : Panel := {r0bbabbbbbbbabba with yr := r0bbabbbbbbbabba.yl.mid r0bbabbbbbbbabba.yr}
noncomputable def r0bbabbbbbbbabbaaa : Panel := {r0bbabbbbbbbabbaa with xr := r0bbabbbbbbbabbaa.xl.mid r0bbabbbbbbbabbaa.xr}
noncomputable def hg0bbabbbbbbbabbaaa : List (List ℕ) := [[0,0],[6,0,1,0,0],[3,5,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbaaa : List (List ℕ) := [[5,0,2],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbaaa : SqPack.T5.Geo12.S66aeff75c5c51e75.fees.valid (13/512) (7/256) r0bbabbbbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66aeff75c5c51e75.valid
theorem cents0bbabbbbbbbabbaaa : SqPack.T5.Geo12.S66aeff75c5c51e75.fees.pass 15 45 (select hg0bbabbbbbbbabbaaa hw) (select vg0bbabbbbbbbabbaaa vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbaaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbaaa hg0bbabbbbbbbabbaaa vg0bbabbbbbbbabbaaa cents0bbabbbbbbbabbaaa
noncomputable def r0bbabbbbbbbabbaab : Panel := {r0bbabbbbbbbabbaa with xl := r0bbabbbbbbbabbaa.xl.mid r0bbabbbbbbbabbaa.xr}
noncomputable def hg0bbabbbbbbbabbaab : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbaab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbaab : SqPack.T5.Geo12.S3f4abb1cdd1c20d0.fees.valid (13/512) (7/256) r0bbabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4abb1cdd1c20d0.valid
theorem cents0bbabbbbbbbabbaab : SqPack.T5.Geo12.S3f4abb1cdd1c20d0.fees.pass 15 45 (select hg0bbabbbbbbbabbaab hw) (select vg0bbabbbbbbbabbaab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbaab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbaab hg0bbabbbbbbbabbaab vg0bbabbbbbbbabbaab cents0bbabbbbbbbabbaab
theorem g0bbabbbbbbbabbaa : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabbaa := cutX (region := r0bbabbbbbbbabbaa) g0bbabbbbbbbabbaaa g0bbabbbbbbbabbaab
noncomputable def r0bbabbbbbbbabbab : Panel := {r0bbabbbbbbbabba with yl := r0bbabbbbbbbabba.yl.mid r0bbabbbbbbbabba.yr}
noncomputable def hg0bbabbbbbbbabbab : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbab : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[8,0,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbab : SqPack.T5.Geo12.Sb5c3aacf5e5a2870.fees.valid (13/512) (7/256) r0bbabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5c3aacf5e5a2870.valid
theorem cents0bbabbbbbbbabbab : SqPack.T5.Geo12.Sb5c3aacf5e5a2870.fees.pass 15 45 (select hg0bbabbbbbbbabbab hw) (select vg0bbabbbbbbbabbab vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbab hg0bbabbbbbbbabbab vg0bbabbbbbbbabbab cents0bbabbbbbbbabbab
theorem g0bbabbbbbbbabba : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabba := cutY (region := r0bbabbbbbbbabba) g0bbabbbbbbbabbaa g0bbabbbbbbbabbab
noncomputable def r0bbabbbbbbbabbb : Panel := {r0bbabbbbbbbabb with xl := r0bbabbbbbbbabb.xl.mid r0bbabbbbbbbabb.xr}
noncomputable def hg0bbabbbbbbbabbb : List (List ℕ) := [[1],[7,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,6,0,0,1,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbabbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[8,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbabbb : SqPack.T5.Geo12.Sf6aec19c34ab4808.fees.valid (13/512) (7/256) r0bbabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aec19c34ab4808.valid
theorem cents0bbabbbbbbbabbb : SqPack.T5.Geo12.Sf6aec19c34ab4808.fees.pass 15 45 (select hg0bbabbbbbbbabbb hw) (select vg0bbabbbbbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbabbb : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbabbb hg0bbabbbbbbbabbb vg0bbabbbbbbbabbb cents0bbabbbbbbbabbb
theorem g0bbabbbbbbbabb : At table 15 45 (13/512) (7/256) r0bbabbbbbbbabb := cutX (region := r0bbabbbbbbbabb) g0bbabbbbbbbabba g0bbabbbbbbbabbb
theorem g0bbabbbbbbbab : At table 15 45 (13/512) (7/256) r0bbabbbbbbbab := cutY (region := r0bbabbbbbbbab) g0bbabbbbbbbaba g0bbabbbbbbbabb
theorem g0bbabbbbbbba : At table 15 45 (13/512) (7/256) r0bbabbbbbbba := cutX (region := r0bbabbbbbbba) g0bbabbbbbbbaa g0bbabbbbbbbab
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with yl := r0bbabbbbbbb.yl.mid r0bbabbbbbbb.yr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[1],[6,0,1,0,0],[9,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[3,0,0,0,1,0],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,1,0],[7,0,0,0,0,0,0],[10,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Geo12.S8e370d95fac79c07.fees.valid (13/512) (7/256) r0bbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e370d95fac79c07.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Geo12.S8e370d95fac79c07.fees.pass 15 45 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 15 45 (13/512) (7/256) r0bbabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbb : List (List ℕ) := [[0,0],[6,0,0,0,0,0],[3,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbb : List (List ℕ) := [[],[4,0,0,0,0,0],[10],[8,0,0,0],[11,0,0,0,0],[9,0,2,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbb : SqPack.T5.Geo12.S577ae607ad20946b.fees.valid (13/512) (7/256) r0bbabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577ae607ad20946b.valid
theorem cents0bbabbbbbbbbb : SqPack.T5.Geo12.S577ae607ad20946b.fees.pass 15 45 (select hg0bbabbbbbbbbb hw) (select vg0bbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbb hg0bbabbbbbbbbb vg0bbabbbbbbbbb cents0bbabbbbbbbbb
theorem g0bbabbbbbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbbb := cutY (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 45 (13/512) (7/256) r0bbabbbbb := cutY (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 45 (13/512) (7/256) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 45 (13/512) (7/256) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 45 (13/512) (7/256) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 45 (13/512) (7/256) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 45 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 15 45 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell20.Cut15N45B1
