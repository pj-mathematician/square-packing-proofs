import SqPack.T5.Geo12.P06441
import SqPack.T5.Geo12.P06442
import SqPack.T5.Geo12.P06443
import SqPack.T5.Geo12.P06444
import SqPack.T5.Geo12.P07247
import SqPack.T5.Geo12.P07248
import SqPack.T5.Geo12.P07249
import SqPack.T5.Geo12.P07250
import SqPack.T5.Geo12.P08235
import SqPack.T5.Geo12.P08236
import SqPack.T5.Geo12.P08967
import SqPack.T5.Geo12.P09444
import SqPack.T5.Geo12.P09445
import SqPack.T5.Geo12.P09623
import SqPack.T5.Geo12.P09624
import SqPack.T5.Geo12.P09916
import SqPack.T5.Geo12.P09995
import SqPack.T5.Geo12.P09996
import SqPack.T5.Geo12.P09997
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut65N25B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N25B1
noncomputable def r0bbaa : Panel := relative .left .left 0 0
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with yr := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with xr := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[6,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Geo12.Sb4ddcbb4240efa76.fees.valid (13/512) (27/1024) r0bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ddcbb4240efa76.valid
theorem cents0bbaaaaa : SqPack.T5.Geo12.Sb4ddcbb4240efa76.fees.pass 65 25 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 65 25 (13/512) (27/1024) r0bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with xl := r0bbaaaa.xl.mid r0bbaaaa.xr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with yr := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabaa : Panel := {r0bbaaaaba with xr := r0bbaaaaba.xl.mid r0bbaaaaba.xr}
noncomputable def hg0bbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0,1],[],[13,0,0,0,0],[4,0,0,0,0,0,1,1,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[8,0,1,0,0,2],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaaabaa : List (List ℕ) := [[1,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,1],[7,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,3,0,7,0,0,0,0,0,0,0],[5,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,6,1,0,0,0,0,0],[]]
theorem geom0bbaaaabaa : SqPack.T5.Geo12.S72f66e26e5acf787.fees.valid (13/512) (27/1024) r0bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72f66e26e5acf787.valid
theorem cents0bbaaaabaa : SqPack.T5.Geo12.S72f66e26e5acf787.fees.pass 65 25 (select hg0bbaaaabaa hw) (select vg0bbaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaabaa : At table 65 25 (13/512) (27/1024) r0bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabaa hg0bbaaaabaa vg0bbaaaabaa cents0bbaaaabaa
noncomputable def r0bbaaaabab : Panel := {r0bbaaaaba with xl := r0bbaaaaba.xl.mid r0bbaaaaba.xr}
noncomputable def hg0bbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0,1],[],[13,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaaabab : List (List ℕ) := [[1,0,6,1,0,0,0,2],[5,2,0,0,0,0,1],[6,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabab : SqPack.T5.Geo12.Sb57f47b54a7b89b5.fees.valid (13/512) (27/1024) r0bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57f47b54a7b89b5.valid
theorem cents0bbaaaabab : SqPack.T5.Geo12.Sb57f47b54a7b89b5.fees.pass 65 25 (select hg0bbaaaabab hw) (select vg0bbaaaabab vw) = true := by decide +kernel
theorem g0bbaaaabab : At table 65 25 (13/512) (27/1024) r0bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabab hg0bbaaaabab vg0bbaaaabab cents0bbaaaabab
theorem g0bbaaaaba : At table 65 25 (13/512) (27/1024) r0bbaaaaba := cutX (region := r0bbaaaaba) g0bbaaaabaa g0bbaaaabab
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with yl := r0bbaaaab.yl.mid r0bbaaaab.yr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with xr := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[13,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[8,0,1,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[1,0,6,1,0,0,0,0,0,0],[5,2,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,3,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Geo12.S9281fda083a825b1.fees.valid (13/512) (27/1024) r0bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9281fda083a825b1.valid
theorem cents0bbaaaabba : SqPack.T5.Geo12.S9281fda083a825b1.fees.pass 65 25 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 65 25 (13/512) (27/1024) r0bbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with xl := r0bbaaaabb.xl.mid r0bbaaaabb.xr}
noncomputable def hg0bbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaaabbb : List (List ℕ) := [[1,0,6,1,0,0,0,2],[5,2,0,0,0,0,1],[7,5,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbb : SqPack.T5.Geo12.Sd5a571437fb433b4.fees.valid (13/512) (27/1024) r0bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a571437fb433b4.valid
theorem cents0bbaaaabbb : SqPack.T5.Geo12.Sd5a571437fb433b4.fees.pass 65 25 (select hg0bbaaaabbb hw) (select vg0bbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaabbb : At table 65 25 (13/512) (27/1024) r0bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbb hg0bbaaaabbb vg0bbaaaabbb cents0bbaaaabbb
theorem g0bbaaaabb : At table 65 25 (13/512) (27/1024) r0bbaaaabb := cutX (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 65 25 (13/512) (27/1024) r0bbaaaab := cutY (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 65 25 (13/512) (27/1024) r0bbaaaa := cutX (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with yl := r0bbaaa.yl.mid r0bbaaa.yr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with xr := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def hg0bbaaaba : List (List ℕ) := [[3,0,0,0,0,4],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaba : List (List ℕ) := [[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bbaaaba : SqPack.T5.Geo12.Sde2544a4a41982d1.fees.valid (13/512) (27/1024) r0bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde2544a4a41982d1.valid
theorem cents0bbaaaba : SqPack.T5.Geo12.Sde2544a4a41982d1.fees.pass 65 25 (select hg0bbaaaba hw) (select vg0bbaaaba vw) = true := by decide +kernel
theorem g0bbaaaba : At table 65 25 (13/512) (27/1024) r0bbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaba hg0bbaaaba vg0bbaaaba cents0bbaaaba
noncomputable def r0bbaaabb : Panel := {r0bbaaab with xl := r0bbaaab.xl.mid r0bbaaab.xr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with yr := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbaa : Panel := {r0bbaaabba with xr := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def hg0bbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbaaabbaa : List (List ℕ) := [[1,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbaa : SqPack.T5.Geo12.Sa43d0ea8b6f2c0c6.fees.valid (13/512) (27/1024) r0bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa43d0ea8b6f2c0c6.valid
theorem cents0bbaaabbaa : SqPack.T5.Geo12.Sa43d0ea8b6f2c0c6.fees.pass 65 25 (select hg0bbaaabbaa hw) (select vg0bbaaabbaa vw) = true := by decide +kernel
theorem g0bbaaabbaa : At table 65 25 (13/512) (27/1024) r0bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbaa hg0bbaaabbaa vg0bbaaabbaa cents0bbaaabbaa
noncomputable def r0bbaaabbab : Panel := {r0bbaaabba with xl := r0bbaaabba.xl.mid r0bbaaabba.xr}
noncomputable def hg0bbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbab : List (List ℕ) := [[1,0,6,1,0,0,0,2],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbab : SqPack.T5.Geo12.S61000de54041fab9.fees.valid (13/512) (27/1024) r0bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61000de54041fab9.valid
theorem cents0bbaaabbab : SqPack.T5.Geo12.S61000de54041fab9.fees.pass 65 25 (select hg0bbaaabbab hw) (select vg0bbaaabbab vw) = true := by decide +kernel
theorem g0bbaaabbab : At table 65 25 (13/512) (27/1024) r0bbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbab hg0bbaaabbab vg0bbaaabbab cents0bbaaabbab
theorem g0bbaaabba : At table 65 25 (13/512) (27/1024) r0bbaaabba := cutX (region := r0bbaaabba) g0bbaaabbaa g0bbaaabbab
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with yl := r0bbaaabb.yl.mid r0bbaaabb.yr}
noncomputable def r0bbaaabbba : Panel := {r0bbaaabbb with xr := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def hg0bbaaabbba : List (List ℕ) := [[3,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbba : List (List ℕ) := [[1,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbba : SqPack.T5.Geo12.Se725e87abf2cdab3.fees.valid (13/512) (27/1024) r0bbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se725e87abf2cdab3.valid
theorem cents0bbaaabbba : SqPack.T5.Geo12.Se725e87abf2cdab3.fees.pass 65 25 (select hg0bbaaabbba hw) (select vg0bbaaabbba vw) = true := by decide +kernel
theorem g0bbaaabbba : At table 65 25 (13/512) (27/1024) r0bbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbba hg0bbaaabbba vg0bbaaabbba cents0bbaaabbba
noncomputable def r0bbaaabbbb : Panel := {r0bbaaabbb with xl := r0bbaaabbb.xl.mid r0bbaaabbb.xr}
noncomputable def hg0bbaaabbbb : List (List ℕ) := [[3,0,0,0,0,0],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbbb : List (List ℕ) := [[1,0,6,0,0,0,0,0,2],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbbb : SqPack.T5.Geo12.S094d8e51d61758ad.fees.valid (13/512) (27/1024) r0bbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094d8e51d61758ad.valid
theorem cents0bbaaabbbb : SqPack.T5.Geo12.S094d8e51d61758ad.fees.pass 65 25 (select hg0bbaaabbbb hw) (select vg0bbaaabbbb vw) = true := by decide +kernel
theorem g0bbaaabbbb : At table 65 25 (13/512) (27/1024) r0bbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbbb hg0bbaaabbbb vg0bbaaabbbb cents0bbaaabbbb
theorem g0bbaaabbb : At table 65 25 (13/512) (27/1024) r0bbaaabbb := cutX (region := r0bbaaabbb) g0bbaaabbba g0bbaaabbbb
theorem g0bbaaabb : At table 65 25 (13/512) (27/1024) r0bbaaabb := cutY (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 65 25 (13/512) (27/1024) r0bbaaab := cutX (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 65 25 (13/512) (27/1024) r0bbaaa := cutY (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaa : List (List ℕ) := [[1,0,6,0,0,0,4],[5,2,0,0,0,0,0,0],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaa : SqPack.T5.Geo12.S8b2b22b4c3373c55.fees.valid (13/512) (27/1024) r0bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b2b22b4c3373c55.valid
theorem cents0bbaabaa : SqPack.T5.Geo12.S8b2b22b4c3373c55.fees.pass 65 25 (select hg0bbaabaa hw) (select vg0bbaabaa vw) = true := by decide +kernel
theorem g0bbaabaa : At table 65 25 (13/512) (27/1024) r0bbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaa hg0bbaabaa vg0bbaabaa cents0bbaabaa
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[6,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[1,7,1],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Geo12.S8c9f73e2bab2d4d8.fees.valid (13/512) (27/1024) r0bbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9f73e2bab2d4d8.valid
theorem cents0bbaabab : SqPack.T5.Geo12.S8c9f73e2bab2d4d8.fees.pass 65 25 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 65 25 (13/512) (27/1024) r0bbaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 65 25 (13/512) (27/1024) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with yr := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,0,6,0,0,0,4],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo12.Se10862e9a991423d.fees.valid (13/512) (27/1024) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10862e9a991423d.valid
theorem cents0bbaabbaa : SqPack.T5.Geo12.Se10862e9a991423d.fees.pass 65 25 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 65 25 (13/512) (27/1024) r0bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with yl := r0bbaabba.yl.mid r0bbaabba.yr}
noncomputable def hg0bbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbab : List (List ℕ) := [[0,0,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbab : SqPack.T5.Geo12.S66e2ccc69371b036.fees.valid (13/512) (27/1024) r0bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e2ccc69371b036.valid
theorem cents0bbaabbab : SqPack.T5.Geo12.S66e2ccc69371b036.fees.pass 65 25 (select hg0bbaabbab hw) (select vg0bbaabbab vw) = true := by decide +kernel
theorem g0bbaabbab : At table 65 25 (13/512) (27/1024) r0bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbab hg0bbaabbab vg0bbaabbab cents0bbaabbab
theorem g0bbaabba : At table 65 25 (13/512) (27/1024) r0bbaabba := cutY (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with yr := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with xr := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def hg0bbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaa : List (List ℕ) := [[1,7,1,0,4],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaa : SqPack.T5.Geo12.Sc680f768f76eed15.fees.valid (13/512) (27/1024) r0bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc680f768f76eed15.valid
theorem cents0bbaabbbaa : SqPack.T5.Geo12.Sc680f768f76eed15.fees.pass 65 25 (select hg0bbaabbbaa hw) (select vg0bbaabbbaa vw) = true := by decide +kernel
theorem g0bbaabbbaa : At table 65 25 (13/512) (27/1024) r0bbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaa hg0bbaabbbaa vg0bbaabbbaa cents0bbaabbbaa
noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with xl := r0bbaabbba.xl.mid r0bbaabbba.xr}
noncomputable def r0bbaabbbaba : Panel := {r0bbaabbbab with yr := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def hg0bbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbaba : List (List ℕ) := [[9,1],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbaba : SqPack.T5.Geo12.S96f9624920aeea9b.fees.valid (13/512) (27/1024) r0bbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f9624920aeea9b.valid
theorem cents0bbaabbbaba : SqPack.T5.Geo12.S96f9624920aeea9b.fees.pass 65 25 (select hg0bbaabbbaba hw) (select vg0bbaabbbaba vw) = true := by decide +kernel
theorem g0bbaabbbaba : At table 65 25 (13/512) (27/1024) r0bbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaba hg0bbaabbbaba vg0bbaabbbaba cents0bbaabbbaba
noncomputable def r0bbaabbbabb : Panel := {r0bbaabbbab with yl := r0bbaabbbab.yl.mid r0bbaabbbab.yr}
noncomputable def r0bbaabbbabba : Panel := {r0bbaabbbabb with xr := r0bbaabbbabb.xl.mid r0bbaabbbabb.xr}
noncomputable def hg0bbaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbabba : List (List ℕ) := [[1,7,1,0,4],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbabba : SqPack.T5.Geo12.Sc5c2ba15b387664e.fees.valid (13/512) (27/1024) r0bbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c2ba15b387664e.valid
theorem cents0bbaabbbabba : SqPack.T5.Geo12.Sc5c2ba15b387664e.fees.pass 65 25 (select hg0bbaabbbabba hw) (select vg0bbaabbbabba vw) = true := by decide +kernel
theorem g0bbaabbbabba : At table 65 25 (13/512) (27/1024) r0bbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabba hg0bbaabbbabba vg0bbaabbbabba cents0bbaabbbabba
noncomputable def r0bbaabbbabbb : Panel := {r0bbaabbbabb with xl := r0bbaabbbabb.xl.mid r0bbaabbbabb.xr}
noncomputable def hg0bbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbabbb : List (List ℕ) := [[],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbabbb : SqPack.T5.Geo12.Sffeae2c5585cd430.fees.valid (13/512) (27/1024) r0bbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffeae2c5585cd430.valid
theorem cents0bbaabbbabbb : SqPack.T5.Geo12.Sffeae2c5585cd430.fees.pass 65 25 (select hg0bbaabbbabbb hw) (select vg0bbaabbbabbb vw) = true := by decide +kernel
theorem g0bbaabbbabbb : At table 65 25 (13/512) (27/1024) r0bbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbabbb hg0bbaabbbabbb vg0bbaabbbabbb cents0bbaabbbabbb
theorem g0bbaabbbabb : At table 65 25 (13/512) (27/1024) r0bbaabbbabb := cutX (region := r0bbaabbbabb) g0bbaabbbabba g0bbaabbbabbb
theorem g0bbaabbbab : At table 65 25 (13/512) (27/1024) r0bbaabbbab := cutY (region := r0bbaabbbab) g0bbaabbbaba g0bbaabbbabb
theorem g0bbaabbba : At table 65 25 (13/512) (27/1024) r0bbaabbba := cutX (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with yl := r0bbaabbb.yl.mid r0bbaabbb.yr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def hg0bbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbba : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbba : SqPack.T5.Geo12.Sf12a3ab06b21404f.fees.valid (13/512) (27/1024) r0bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12a3ab06b21404f.valid
theorem cents0bbaabbbba : SqPack.T5.Geo12.Sf12a3ab06b21404f.fees.pass 65 25 (select hg0bbaabbbba hw) (select vg0bbaabbbba vw) = true := by decide +kernel
theorem g0bbaabbbba : At table 65 25 (13/512) (27/1024) r0bbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbba hg0bbaabbbba vg0bbaabbbba cents0bbaabbbba
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with yr := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with xr := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def hg0bbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaa : SqPack.T5.Geo12.S8ebc83085d1857c3.fees.valid (13/512) (27/1024) r0bbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ebc83085d1857c3.valid
theorem cents0bbaabbbbbaa : SqPack.T5.Geo12.S8ebc83085d1857c3.fees.pass 65 25 (select hg0bbaabbbbbaa hw) (select vg0bbaabbbbbaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaa : At table 65 25 (13/512) (27/1024) r0bbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaa hg0bbaabbbbbaa vg0bbaabbbbbaa cents0bbaabbbbbaa
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with xl := r0bbaabbbbba.xl.mid r0bbaabbbbba.xr}
noncomputable def hg0bbaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbab : SqPack.T5.Geo12.Sdb4785137f4934c8.fees.valid (13/512) (27/1024) r0bbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4785137f4934c8.valid
theorem cents0bbaabbbbbab : SqPack.T5.Geo12.Sdb4785137f4934c8.fees.pass 65 25 (select hg0bbaabbbbbab hw) (select vg0bbaabbbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbbab : At table 65 25 (13/512) (27/1024) r0bbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbab hg0bbaabbbbbab vg0bbaabbbbbab cents0bbaabbbbbab
theorem g0bbaabbbbba : At table 65 25 (13/512) (27/1024) r0bbaabbbbba := cutX (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with yl := r0bbaabbbbb.yl.mid r0bbaabbbbb.yr}
noncomputable def r0bbaabbbbbba : Panel := {r0bbaabbbbbb with xr := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def hg0bbaabbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbba : List (List ℕ) := [[1,7,1,5],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbba : SqPack.T5.Geo12.S0c0ead55e0ab1690.fees.valid (13/512) (27/1024) r0bbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0ead55e0ab1690.valid
theorem cents0bbaabbbbbba : SqPack.T5.Geo12.S0c0ead55e0ab1690.fees.pass 65 25 (select hg0bbaabbbbbba hw) (select vg0bbaabbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbba : At table 65 25 (13/512) (27/1024) r0bbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbba hg0bbaabbbbbba vg0bbaabbbbbba cents0bbaabbbbbba
noncomputable def r0bbaabbbbbbb : Panel := {r0bbaabbbbbb with xl := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def hg0bbaabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbb : SqPack.T5.Geo12.S2c89e0a266984903.fees.valid (13/512) (27/1024) r0bbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c89e0a266984903.valid
theorem cents0bbaabbbbbbb : SqPack.T5.Geo12.S2c89e0a266984903.fees.pass 65 25 (select hg0bbaabbbbbbb hw) (select vg0bbaabbbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbbb : At table 65 25 (13/512) (27/1024) r0bbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbb hg0bbaabbbbbbb vg0bbaabbbbbbb cents0bbaabbbbbbb
theorem g0bbaabbbbbb : At table 65 25 (13/512) (27/1024) r0bbaabbbbbb := cutX (region := r0bbaabbbbbb) g0bbaabbbbbba g0bbaabbbbbbb
theorem g0bbaabbbbb : At table 65 25 (13/512) (27/1024) r0bbaabbbbb := cutY (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 65 25 (13/512) (27/1024) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 65 25 (13/512) (27/1024) r0bbaabbb := cutY (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 65 25 (13/512) (27/1024) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 65 25 (13/512) (27/1024) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 65 25 (13/512) (27/1024) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 20 65 25 .left .left (13/512) (27/1024) := fit (wall := (127527/131072)) (by decide +kernel) (by decide +kernel) g0bbaa
noncomputable def r0bbab : Panel := relative .left .left 0 0
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with xr := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[1,0,6,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,1],[6,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo12.S6b42ae5b77218396.fees.valid (27/1024) (7/256) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b42ae5b77218396.valid
theorem cents0bbabaaa : SqPack.T5.Geo12.S6b42ae5b77218396.fees.pass 65 25 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 65 25 (27/1024) (7/256) r0bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with xl := r0bbabaa.xl.mid r0bbabaa.xr}
noncomputable def r0bbabaaba : Panel := {r0bbabaab with yr := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabaa : Panel := {r0bbabaaba with xr := r0bbabaaba.xl.mid r0bbabaaba.xr}
noncomputable def hg0bbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[13,0,0,0,0],[4,0,0,0,0,0,1,1,2,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[8,0,1,0,0,2],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaabaa : List (List ℕ) := [[1,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,1],[7,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,3,0,7,0,0,0,0,0,0,0],[5,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,6,1,0,0,0,0,0],[]]
theorem geom0bbabaabaa : SqPack.T5.Geo12.S8516fdfc953e28b0.fees.valid (27/1024) (7/256) r0bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8516fdfc953e28b0.valid
theorem cents0bbabaabaa : SqPack.T5.Geo12.S8516fdfc953e28b0.fees.pass 65 25 (select hg0bbabaabaa hw) (select vg0bbabaabaa vw) = true := by decide +kernel
theorem g0bbabaabaa : At table 65 25 (27/1024) (7/256) r0bbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabaa hg0bbabaabaa vg0bbabaabaa cents0bbabaabaa
noncomputable def r0bbabaabab : Panel := {r0bbabaaba with xl := r0bbabaaba.xl.mid r0bbabaaba.xr}
noncomputable def hg0bbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0,1],[],[13,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[8,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaabab : List (List ℕ) := [[1,0,6,1,0,0,0,2],[5,2,0,0,0,0,1],[6,0,5,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabab : SqPack.T5.Geo12.S4e0c2c6e012d957c.fees.valid (27/1024) (7/256) r0bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e0c2c6e012d957c.valid
theorem cents0bbabaabab : SqPack.T5.Geo12.S4e0c2c6e012d957c.fees.pass 65 25 (select hg0bbabaabab hw) (select vg0bbabaabab vw) = true := by decide +kernel
theorem g0bbabaabab : At table 65 25 (27/1024) (7/256) r0bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabab hg0bbabaabab vg0bbabaabab cents0bbabaabab
theorem g0bbabaaba : At table 65 25 (27/1024) (7/256) r0bbabaaba := cutX (region := r0bbabaaba) g0bbabaabaa g0bbabaabab
noncomputable def r0bbabaabb : Panel := {r0bbabaab with yl := r0bbabaab.yl.mid r0bbabaab.yr}
noncomputable def r0bbabaabba : Panel := {r0bbabaabb with xr := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def hg0bbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[],[13,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[8,0,1,0,0,1,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaabba : List (List ℕ) := [[1,7,1,0,0,0,0,0,0],[5,2,0,0,0,0,1],[7,5,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,3,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0],[]]
theorem geom0bbabaabba : SqPack.T5.Geo12.Sad2607a5575c2971.fees.valid (27/1024) (7/256) r0bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad2607a5575c2971.valid
theorem cents0bbabaabba : SqPack.T5.Geo12.Sad2607a5575c2971.fees.pass 65 25 (select hg0bbabaabba hw) (select vg0bbabaabba vw) = true := by decide +kernel
theorem g0bbabaabba : At table 65 25 (27/1024) (7/256) r0bbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabba hg0bbabaabba vg0bbabaabba cents0bbabaabba
noncomputable def r0bbabaabbb : Panel := {r0bbabaabb with xl := r0bbabaabb.xl.mid r0bbabaabb.xr}
noncomputable def hg0bbabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbabaabbb : List (List ℕ) := [[1,0,6,1,0,0,0,2],[5,2,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabaabbb : SqPack.T5.Geo12.S9599b503c2c39a6f.fees.valid (27/1024) (7/256) r0bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9599b503c2c39a6f.valid
theorem cents0bbabaabbb : SqPack.T5.Geo12.S9599b503c2c39a6f.fees.pass 65 25 (select hg0bbabaabbb hw) (select vg0bbabaabbb vw) = true := by decide +kernel
theorem g0bbabaabbb : At table 65 25 (27/1024) (7/256) r0bbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaabbb hg0bbabaabbb vg0bbabaabbb cents0bbabaabbb
theorem g0bbabaabb : At table 65 25 (27/1024) (7/256) r0bbabaabb := cutX (region := r0bbabaabb) g0bbabaabba g0bbabaabbb
theorem g0bbabaab : At table 65 25 (27/1024) (7/256) r0bbabaab := cutY (region := r0bbabaab) g0bbabaaba g0bbabaabb
theorem g0bbabaa : At table 65 25 (27/1024) (7/256) r0bbabaa := cutX (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def r0bbababa : Panel := {r0bbabab with xr := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def hg0bbababa : List (List ℕ) := [[3,0,0,0,0,4],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[0,0,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo12.S1959115138f0e9ae.fees.valid (27/1024) (7/256) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1959115138f0e9ae.valid
theorem cents0bbababa : SqPack.T5.Geo12.S1959115138f0e9ae.fees.pass 65 25 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 65 25 (27/1024) (7/256) r0bbababa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with xl := r0bbabab.xl.mid r0bbabab.xr}
noncomputable def r0bbababba : Panel := {r0bbababb with yr := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with xr := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def hg0bbababbaa : List (List ℕ) := [[3,0,0,0,0,0,2,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,1,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbababbaa : List (List ℕ) := [[1,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaa : SqPack.T5.Geo12.S399fdf6e16a8095a.fees.valid (27/1024) (7/256) r0bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S399fdf6e16a8095a.valid
theorem cents0bbababbaa : SqPack.T5.Geo12.S399fdf6e16a8095a.fees.pass 65 25 (select hg0bbababbaa hw) (select vg0bbababbaa vw) = true := by decide +kernel
theorem g0bbababbaa : At table 65 25 (27/1024) (7/256) r0bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaa hg0bbababbaa vg0bbababbaa cents0bbababbaa
noncomputable def r0bbababbab : Panel := {r0bbababba with xl := r0bbababba.xl.mid r0bbababba.xr}
noncomputable def hg0bbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbab : List (List ℕ) := [[1,0,6,1,0,0,0,2],[5,2,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,2,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbababbab : SqPack.T5.Geo12.Sf32235007f2ff924.fees.valid (27/1024) (7/256) r0bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf32235007f2ff924.valid
theorem cents0bbababbab : SqPack.T5.Geo12.Sf32235007f2ff924.fees.pass 65 25 (select hg0bbababbab hw) (select vg0bbababbab vw) = true := by decide +kernel
theorem g0bbababbab : At table 65 25 (27/1024) (7/256) r0bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbab hg0bbababbab vg0bbababbab cents0bbababbab
theorem g0bbababba : At table 65 25 (27/1024) (7/256) r0bbababba := cutX (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with yl := r0bbababb.yl.mid r0bbababb.yr}
noncomputable def r0bbababbba : Panel := {r0bbababbb with xr := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def hg0bbababbba : List (List ℕ) := [[3,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbba : List (List ℕ) := [[1,0,6,1,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,1],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbababbba : SqPack.T5.Geo12.S9844094bd98d8fcc.fees.valid (27/1024) (7/256) r0bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9844094bd98d8fcc.valid
theorem cents0bbababbba : SqPack.T5.Geo12.S9844094bd98d8fcc.fees.pass 65 25 (select hg0bbababbba hw) (select vg0bbababbba vw) = true := by decide +kernel
theorem g0bbababbba : At table 65 25 (27/1024) (7/256) r0bbababbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbba hg0bbababbba vg0bbababbba cents0bbababbba
noncomputable def r0bbababbbb : Panel := {r0bbababbb with xl := r0bbababbb.xl.mid r0bbababbb.xr}
noncomputable def hg0bbababbbb : List (List ℕ) := [[3,0,0,0,0,0],[],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,1,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababbbb : List (List ℕ) := [[1,0,6,0,0,0,0,0,2],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbababbbb : SqPack.T5.Geo12.S71aca510b6fba2c6.fees.valid (27/1024) (7/256) r0bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71aca510b6fba2c6.valid
theorem cents0bbababbbb : SqPack.T5.Geo12.S71aca510b6fba2c6.fees.pass 65 25 (select hg0bbababbbb hw) (select vg0bbababbbb vw) = true := by decide +kernel
theorem g0bbababbbb : At table 65 25 (27/1024) (7/256) r0bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbbb hg0bbababbbb vg0bbababbbb cents0bbababbbb
theorem g0bbababbb : At table 65 25 (27/1024) (7/256) r0bbababbb := cutX (region := r0bbababbb) g0bbababbba g0bbababbbb
theorem g0bbababb : At table 65 25 (27/1024) (7/256) r0bbababb := cutY (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 65 25 (27/1024) (7/256) r0bbabab := cutX (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 65 25 (27/1024) (7/256) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[1,0,6,0,0,0,4],[5,2,0,0,0,0,1],[4,0,0,0,5,1,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo12.S5332617a453803e9.fees.valid (27/1024) (7/256) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5332617a453803e9.valid
theorem cents0bbabbaa : SqPack.T5.Geo12.S5332617a453803e9.fees.pass 65 25 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 65 25 (27/1024) (7/256) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[1,7,1],[5,2,0,0,0,0,0,0],[4,0,0,6,1,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Geo12.Sa4abd4f8ee578f58.fees.valid (27/1024) (7/256) r0bbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4abd4f8ee578f58.valid
theorem cents0bbabbab : SqPack.T5.Geo12.Sa4abd4f8ee578f58.fees.pass 65 25 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 65 25 (27/1024) (7/256) r0bbabbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 65 25 (27/1024) (7/256) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[3,0,0,0,0,0,2,0],[6,0,0,2],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[0,0,0,6,0,0,0,4],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.Sef910e7b076bf0c6.fees.valid (27/1024) (7/256) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef910e7b076bf0c6.valid
theorem cents0bbabbba : SqPack.T5.Geo12.Sef910e7b076bf0c6.fees.pass 65 25 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 65 25 (27/1024) (7/256) r0bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with yr := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with xr := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def hg0bbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,1,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaa : List (List ℕ) := [[1,7,1,0,4],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaa : SqPack.T5.Geo12.S841d9870e45a4b1e.fees.valid (27/1024) (7/256) r0bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841d9870e45a4b1e.valid
theorem cents0bbabbbbaa : SqPack.T5.Geo12.S841d9870e45a4b1e.fees.pass 65 25 (select hg0bbabbbbaa hw) (select vg0bbabbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbaa : At table 65 25 (27/1024) (7/256) r0bbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaa hg0bbabbbbaa vg0bbabbbbaa cents0bbabbbbaa
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with xl := r0bbabbbba.xl.mid r0bbabbbba.xr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with yr := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def hg0bbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaba : List (List ℕ) := [[9,1],[5,2,0,0,0,0,0,0],[4,1,0,5,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaba : SqPack.T5.Geo12.Sb0a097e96d4a1875.fees.valid (27/1024) (7/256) r0bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0a097e96d4a1875.valid
theorem cents0bbabbbbaba : SqPack.T5.Geo12.Sb0a097e96d4a1875.fees.pass 65 25 (select hg0bbabbbbaba hw) (select vg0bbabbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbaba : At table 65 25 (27/1024) (7/256) r0bbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaba hg0bbabbbbaba vg0bbabbbbaba cents0bbabbbbaba
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with yl := r0bbabbbbab.yl.mid r0bbabbbbab.yr}
noncomputable def r0bbabbbbabba : Panel := {r0bbabbbbabb with xr := r0bbabbbbabb.xl.mid r0bbabbbbabb.xr}
noncomputable def hg0bbabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabba : List (List ℕ) := [[1,7,1,0,4],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,1,0],[3,2,0,0,7,0,0,0,0,0,0,0],[4,0,6,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabba : SqPack.T5.Geo12.S8737b842f716011b.fees.valid (27/1024) (7/256) r0bbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8737b842f716011b.valid
theorem cents0bbabbbbabba : SqPack.T5.Geo12.S8737b842f716011b.fees.pass 65 25 (select hg0bbabbbbabba hw) (select vg0bbabbbbabba vw) = true := by decide +kernel
theorem g0bbabbbbabba : At table 65 25 (27/1024) (7/256) r0bbabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabba hg0bbabbbbabba vg0bbabbbbabba cents0bbabbbbabba
noncomputable def r0bbabbbbabbb : Panel := {r0bbabbbbabb with xl := r0bbabbbbabb.xl.mid r0bbabbbbabb.xr}
noncomputable def hg0bbabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabbb : List (List ℕ) := [[],[5,2,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabbb : SqPack.T5.Geo12.S14877df533d329ce.fees.valid (27/1024) (7/256) r0bbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14877df533d329ce.valid
theorem cents0bbabbbbabbb : SqPack.T5.Geo12.S14877df533d329ce.fees.pass 65 25 (select hg0bbabbbbabbb hw) (select vg0bbabbbbabbb vw) = true := by decide +kernel
theorem g0bbabbbbabbb : At table 65 25 (27/1024) (7/256) r0bbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabbb hg0bbabbbbabbb vg0bbabbbbabbb cents0bbabbbbabbb
theorem g0bbabbbbabb : At table 65 25 (27/1024) (7/256) r0bbabbbbabb := cutX (region := r0bbabbbbabb) g0bbabbbbabba g0bbabbbbabbb
theorem g0bbabbbbab : At table 65 25 (27/1024) (7/256) r0bbabbbbab := cutY (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 65 25 (27/1024) (7/256) r0bbabbbba := cutX (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with yl := r0bbabbbb.yl.mid r0bbabbbb.yr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[1,0,6,1,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Geo12.Sc9144d906d526f5b.fees.valid (27/1024) (7/256) r0bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9144d906d526f5b.valid
theorem cents0bbabbbbba : SqPack.T5.Geo12.Sc9144d906d526f5b.fees.pass 65 25 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 65 25 (27/1024) (7/256) r0bbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with yr := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbaa : Panel := {r0bbabbbbbba with xr := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbaa : List (List ℕ) := [[1,7,1,0,4],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbaa : SqPack.T5.Geo12.Sfeb3533e71f5e104.fees.valid (27/1024) (7/256) r0bbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb3533e71f5e104.valid
theorem cents0bbabbbbbbaa : SqPack.T5.Geo12.Sfeb3533e71f5e104.fees.pass 65 25 (select hg0bbabbbbbbaa hw) (select vg0bbabbbbbbaa vw) = true := by decide +kernel
theorem g0bbabbbbbbaa : At table 65 25 (27/1024) (7/256) r0bbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbaa hg0bbabbbbbbaa vg0bbabbbbbbaa cents0bbabbbbbbaa
noncomputable def r0bbabbbbbbab : Panel := {r0bbabbbbbba with xl := r0bbabbbbbba.xl.mid r0bbabbbbbba.xr}
noncomputable def hg0bbabbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[6,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbab : SqPack.T5.Geo12.S2c9d58f74e5ea82e.fees.valid (27/1024) (7/256) r0bbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9d58f74e5ea82e.valid
theorem cents0bbabbbbbbab : SqPack.T5.Geo12.S2c9d58f74e5ea82e.fees.pass 65 25 (select hg0bbabbbbbbab hw) (select vg0bbabbbbbbab vw) = true := by decide +kernel
theorem g0bbabbbbbbab : At table 65 25 (27/1024) (7/256) r0bbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbab hg0bbabbbbbbab vg0bbabbbbbbab cents0bbabbbbbbab
theorem g0bbabbbbbba : At table 65 25 (27/1024) (7/256) r0bbabbbbbba := cutX (region := r0bbabbbbbba) g0bbabbbbbbaa g0bbabbbbbbab
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with yl := r0bbabbbbbb.yl.mid r0bbabbbbbb.yr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[3,0,0,0,0,0],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0],[8,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[1,7,1,5],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Geo12.S507fb01b53e33872.fees.valid (27/1024) (7/256) r0bbabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S507fb01b53e33872.valid
theorem cents0bbabbbbbbba : SqPack.T5.Geo12.S507fb01b53e33872.fees.pass 65 25 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 65 25 (27/1024) (7/256) r0bbabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbb : SqPack.T5.Geo12.Sc0eaeaa72ea26c60.fees.valid (27/1024) (7/256) r0bbabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0eaeaa72ea26c60.valid
theorem cents0bbabbbbbbbb : SqPack.T5.Geo12.Sc0eaeaa72ea26c60.fees.pass 65 25 (select hg0bbabbbbbbbb hw) (select vg0bbabbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbb : At table 65 25 (27/1024) (7/256) r0bbabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbb hg0bbabbbbbbbb vg0bbabbbbbbbb cents0bbabbbbbbbb
theorem g0bbabbbbbbb : At table 65 25 (27/1024) (7/256) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 65 25 (27/1024) (7/256) r0bbabbbbbb := cutY (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 65 25 (27/1024) (7/256) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 65 25 (27/1024) (7/256) r0bbabbbb := cutY (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 65 25 (27/1024) (7/256) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 65 25 (27/1024) (7/256) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 65 25 (27/1024) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 20 65 25 .left .left (27/1024) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 20 65 25 .left .left (13/512) (7/256) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
#print axioms f0bba
end SqPack.T5.Cell20.Cut65N25B1
