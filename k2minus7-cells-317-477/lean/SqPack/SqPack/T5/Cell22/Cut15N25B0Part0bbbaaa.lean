import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03699
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03701
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03704
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03707
import SqPack.T5.Geo22.P03708
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03713
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03730
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N25B0Frame0
import SqPack.T5.Cell22.Cut15N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N25B0
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaaa : Panel := {r0bbbaaaa with xr := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaaa : Panel := {r0bbbaaaaa with yr := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaaa : Panel := {r0bbbaaaaaa with xr := r0bbbaaaaaa.xl.mid r0bbbaaaaaa.xr}
noncomputable def r0bbbaaaaaaaa : Panel := {r0bbbaaaaaaa with yr := r0bbbaaaaaaa.yl.mid r0bbbaaaaaaa.yr}
noncomputable def hg0bbbaaaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaaa : SqPack.T5.Geo22.S6799f41525e5b77b.fees.valid (1/512) (3/1024) r0bbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6799f41525e5b77b.valid
theorem cents0bbbaaaaaaaa : SqPack.T5.Geo22.S6799f41525e5b77b.fees.pass 15 25 (select hg0bbbaaaaaaaa hw) (select vg0bbbaaaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaaaaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaaa hg0bbbaaaaaaaa vg0bbbaaaaaaaa cents0bbbaaaaaaaa
noncomputable def r0bbbaaaaaaab : Panel := {r0bbbaaaaaaa with yl := r0bbbaaaaaaa.yl.mid r0bbbaaaaaaa.yr}
noncomputable def r0bbbaaaaaaaba : Panel := {r0bbbaaaaaaab with xr := r0bbbaaaaaaab.xl.mid r0bbbaaaaaaab.xr}
noncomputable def r0bbbaaaaaaabaa : Panel := {r0bbbaaaaaaaba with yr := r0bbbaaaaaaaba.yl.mid r0bbbaaaaaaaba.yr}
noncomputable def hg0bbbaaaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaabaa : SqPack.T5.Geo22.S31d76cee0099160b.fees.valid (1/512) (3/1024) r0bbbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31d76cee0099160b.valid
theorem cents0bbbaaaaaaabaa : SqPack.T5.Geo22.S31d76cee0099160b.fees.pass 15 25 (select hg0bbbaaaaaaabaa hw) (select vg0bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaaaabaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaabaa hg0bbbaaaaaaabaa vg0bbbaaaaaaabaa cents0bbbaaaaaaabaa
noncomputable def r0bbbaaaaaaabab : Panel := {r0bbbaaaaaaaba with yl := r0bbbaaaaaaaba.yl.mid r0bbbaaaaaaaba.yr}
noncomputable def hg0bbbaaaaaaabab : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaabab : SqPack.T5.Geo22.S864c2cf9fbc9ad60.fees.valid (1/512) (3/1024) r0bbbaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S864c2cf9fbc9ad60.valid
theorem cents0bbbaaaaaaabab : SqPack.T5.Geo22.S864c2cf9fbc9ad60.fees.pass 15 25 (select hg0bbbaaaaaaabab hw) (select vg0bbbaaaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaaaabab : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaabab hg0bbbaaaaaaabab vg0bbbaaaaaaabab cents0bbbaaaaaaabab
theorem g0bbbaaaaaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaaba := cutY (region := r0bbbaaaaaaaba) g0bbbaaaaaaabaa g0bbbaaaaaaabab
noncomputable def r0bbbaaaaaaabb : Panel := {r0bbbaaaaaaab with xl := r0bbbaaaaaaab.xl.mid r0bbbaaaaaaab.xr}
noncomputable def r0bbbaaaaaaabba : Panel := {r0bbbaaaaaaabb with yr := r0bbbaaaaaaabb.yl.mid r0bbbaaaaaaabb.yr}
noncomputable def hg0bbbaaaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaabba : SqPack.T5.Geo22.S540acc59322fb825.fees.valid (1/512) (3/1024) r0bbbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540acc59322fb825.valid
theorem cents0bbbaaaaaaabba : SqPack.T5.Geo22.S540acc59322fb825.fees.pass 15 25 (select hg0bbbaaaaaaabba hw) (select vg0bbbaaaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaabba hg0bbbaaaaaaabba vg0bbbaaaaaaabba cents0bbbaaaaaaabba
noncomputable def r0bbbaaaaaaabbb : Panel := {r0bbbaaaaaaabb with yl := r0bbbaaaaaaabb.yl.mid r0bbbaaaaaaabb.yr}
noncomputable def hg0bbbaaaaaaabbb : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaabbb : SqPack.T5.Geo22.Sf5c638f4cf620935.fees.valid (1/512) (3/1024) r0bbbaaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5c638f4cf620935.valid
theorem cents0bbbaaaaaaabbb : SqPack.T5.Geo22.Sf5c638f4cf620935.fees.pass 15 25 (select hg0bbbaaaaaaabbb hw) (select vg0bbbaaaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaabbb hg0bbbaaaaaaabbb vg0bbbaaaaaaabbb cents0bbbaaaaaaabbb
theorem g0bbbaaaaaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaabb := cutY (region := r0bbbaaaaaaabb) g0bbbaaaaaaabba g0bbbaaaaaaabbb
theorem g0bbbaaaaaaab : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaab := cutX (region := r0bbbaaaaaaab) g0bbbaaaaaaaba g0bbbaaaaaaabb
theorem g0bbbaaaaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaa := cutY (region := r0bbbaaaaaaa) g0bbbaaaaaaaa g0bbbaaaaaaab
noncomputable def r0bbbaaaaaab : Panel := {r0bbbaaaaaa with xl := r0bbbaaaaaa.xl.mid r0bbbaaaaaa.xr}
noncomputable def r0bbbaaaaaaba : Panel := {r0bbbaaaaaab with yr := r0bbbaaaaaab.yl.mid r0bbbaaaaaab.yr}
noncomputable def hg0bbbaaaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaaba : SqPack.T5.Geo22.Sacc918cf13a3175f.fees.valid (1/512) (3/1024) r0bbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacc918cf13a3175f.valid
theorem cents0bbbaaaaaaba : SqPack.T5.Geo22.Sacc918cf13a3175f.fees.pass 15 25 (select hg0bbbaaaaaaba hw) (select vg0bbbaaaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaaba hg0bbbaaaaaaba vg0bbbaaaaaaba cents0bbbaaaaaaba
noncomputable def r0bbbaaaaaabb : Panel := {r0bbbaaaaaab with yl := r0bbbaaaaaab.yl.mid r0bbbaaaaaab.yr}
noncomputable def r0bbbaaaaaabba : Panel := {r0bbbaaaaaabb with xr := r0bbbaaaaaabb.xl.mid r0bbbaaaaaabb.xr}
noncomputable def r0bbbaaaaaabbaa : Panel := {r0bbbaaaaaabba with yr := r0bbbaaaaaabba.yl.mid r0bbbaaaaaabba.yr}
noncomputable def hg0bbbaaaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbaa : SqPack.T5.Geo22.S0e83a99ac5a7a766.fees.valid (1/512) (3/1024) r0bbbaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e83a99ac5a7a766.valid
theorem cents0bbbaaaaaabbaa : SqPack.T5.Geo22.S0e83a99ac5a7a766.fees.pass 15 25 (select hg0bbbaaaaaabbaa hw) (select vg0bbbaaaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaaaabbaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbaa hg0bbbaaaaaabbaa vg0bbbaaaaaabbaa cents0bbbaaaaaabbaa
noncomputable def r0bbbaaaaaabbab : Panel := {r0bbbaaaaaabba with yl := r0bbbaaaaaabba.yl.mid r0bbbaaaaaabba.yr}
noncomputable def hg0bbbaaaaaabbab : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbab : SqPack.T5.Geo22.Sf09cf5165d019e1a.fees.valid (1/512) (3/1024) r0bbbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf09cf5165d019e1a.valid
theorem cents0bbbaaaaaabbab : SqPack.T5.Geo22.Sf09cf5165d019e1a.fees.pass 15 25 (select hg0bbbaaaaaabbab hw) (select vg0bbbaaaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaaaabbab : At table 15 25 (1/512) (3/1024) r0bbbaaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbab hg0bbbaaaaaabbab vg0bbbaaaaaabbab cents0bbbaaaaaabbab
theorem g0bbbaaaaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaaaaabba := cutY (region := r0bbbaaaaaabba) g0bbbaaaaaabbaa g0bbbaaaaaabbab
noncomputable def r0bbbaaaaaabbb : Panel := {r0bbbaaaaaabb with xl := r0bbbaaaaaabb.xl.mid r0bbbaaaaaabb.xr}
noncomputable def r0bbbaaaaaabbba : Panel := {r0bbbaaaaaabbb with yr := r0bbbaaaaaabbb.yl.mid r0bbbaaaaaabbb.yr}
noncomputable def hg0bbbaaaaaabbba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbba : SqPack.T5.Geo22.Sf374c89717e6b93c.fees.valid (1/512) (3/1024) r0bbbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf374c89717e6b93c.valid
theorem cents0bbbaaaaaabbba : SqPack.T5.Geo22.Sf374c89717e6b93c.fees.pass 15 25 (select hg0bbbaaaaaabbba hw) (select vg0bbbaaaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaaaaabbba : At table 15 25 (1/512) (3/1024) r0bbbaaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbba hg0bbbaaaaaabbba vg0bbbaaaaaabbba cents0bbbaaaaaabbba
noncomputable def r0bbbaaaaaabbbb : Panel := {r0bbbaaaaaabbb with yl := r0bbbaaaaaabbb.yl.mid r0bbbaaaaaabbb.yr}
noncomputable def hg0bbbaaaaaabbbb : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaaabbbb : SqPack.T5.Geo22.S2feaf40461b50f06.fees.valid (1/512) (3/1024) r0bbbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2feaf40461b50f06.valid
theorem cents0bbbaaaaaabbbb : SqPack.T5.Geo22.S2feaf40461b50f06.fees.pass 15 25 (select hg0bbbaaaaaabbbb hw) (select vg0bbbaaaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaaaaabbbb : At table 15 25 (1/512) (3/1024) r0bbbaaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaaabbbb hg0bbbaaaaaabbbb vg0bbbaaaaaabbbb cents0bbbaaaaaabbbb
theorem g0bbbaaaaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaaaaabbb := cutY (region := r0bbbaaaaaabbb) g0bbbaaaaaabbba g0bbbaaaaaabbbb
theorem g0bbbaaaaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaaaaabb := cutX (region := r0bbbaaaaaabb) g0bbbaaaaaabba g0bbbaaaaaabbb
theorem g0bbbaaaaaab : At table 15 25 (1/512) (3/1024) r0bbbaaaaaab := cutY (region := r0bbbaaaaaab) g0bbbaaaaaaba g0bbbaaaaaabb
theorem g0bbbaaaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaaa := cutX (region := r0bbbaaaaaa) g0bbbaaaaaaa g0bbbaaaaaab
noncomputable def r0bbbaaaaab : Panel := {r0bbbaaaaa with yl := r0bbbaaaaa.yl.mid r0bbbaaaaa.yr}
noncomputable def r0bbbaaaaaba : Panel := {r0bbbaaaaab with xr := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabaa : Panel := {r0bbbaaaaaba with yr := r0bbbaaaaaba.yl.mid r0bbbaaaaaba.yr}
noncomputable def hg0bbbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabaa : SqPack.T5.Geo22.S38c0ad7200a30493.fees.valid (1/512) (3/1024) r0bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38c0ad7200a30493.valid
theorem cents0bbbaaaaabaa : SqPack.T5.Geo22.S38c0ad7200a30493.fees.pass 15 25 (select hg0bbbaaaaabaa hw) (select vg0bbbaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaaaabaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabaa hg0bbbaaaaabaa vg0bbbaaaaabaa cents0bbbaaaaabaa
noncomputable def r0bbbaaaaabab : Panel := {r0bbbaaaaaba with yl := r0bbbaaaaaba.yl.mid r0bbbaaaaaba.yr}
noncomputable def hg0bbbaaaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabab : SqPack.T5.Geo22.S375f07dc6b39d099.fees.valid (1/512) (3/1024) r0bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S375f07dc6b39d099.valid
theorem cents0bbbaaaaabab : SqPack.T5.Geo22.S375f07dc6b39d099.fees.pass 15 25 (select hg0bbbaaaaabab hw) (select vg0bbbaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaaaabab : At table 15 25 (1/512) (3/1024) r0bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabab hg0bbbaaaaabab vg0bbbaaaaabab cents0bbbaaaaabab
theorem g0bbbaaaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaaaaba := cutY (region := r0bbbaaaaaba) g0bbbaaaaabaa g0bbbaaaaabab
noncomputable def r0bbbaaaaabb : Panel := {r0bbbaaaaab with xl := r0bbbaaaaab.xl.mid r0bbbaaaaab.xr}
noncomputable def r0bbbaaaaabba : Panel := {r0bbbaaaaabb with yr := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def hg0bbbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabba : SqPack.T5.Geo22.Se1a53ab012896828.fees.valid (1/512) (3/1024) r0bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1a53ab012896828.valid
theorem cents0bbbaaaaabba : SqPack.T5.Geo22.Se1a53ab012896828.fees.pass 15 25 (select hg0bbbaaaaabba hw) (select vg0bbbaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabba hg0bbbaaaaabba vg0bbbaaaaabba cents0bbbaaaaabba
noncomputable def r0bbbaaaaabbb : Panel := {r0bbbaaaaabb with yl := r0bbbaaaaabb.yl.mid r0bbbaaaaabb.yr}
noncomputable def hg0bbbaaaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaabbb : SqPack.T5.Geo22.S8765c2649014ebb0.fees.valid (1/512) (3/1024) r0bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8765c2649014ebb0.valid
theorem cents0bbbaaaaabbb : SqPack.T5.Geo22.S8765c2649014ebb0.fees.pass 15 25 (select hg0bbbaaaaabbb hw) (select vg0bbbaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaabbb hg0bbbaaaaabbb vg0bbbaaaaabbb cents0bbbaaaaabbb
theorem g0bbbaaaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaaaabb := cutY (region := r0bbbaaaaabb) g0bbbaaaaabba g0bbbaaaaabbb
theorem g0bbbaaaaab : At table 15 25 (1/512) (3/1024) r0bbbaaaaab := cutX (region := r0bbbaaaaab) g0bbbaaaaaba g0bbbaaaaabb
theorem g0bbbaaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaaaa := cutY (region := r0bbbaaaaa) g0bbbaaaaaa g0bbbaaaaab
noncomputable def r0bbbaaaab : Panel := {r0bbbaaaa with xl := r0bbbaaaa.xl.mid r0bbbaaaa.xr}
noncomputable def r0bbbaaaaba : Panel := {r0bbbaaaab with yr := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def hg0bbbaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaaaba : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaaba : SqPack.T5.Geo22.S6e8cc584f7cf7ed6.fees.valid (1/512) (3/1024) r0bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8cc584f7cf7ed6.valid
theorem cents0bbbaaaaba : SqPack.T5.Geo22.S6e8cc584f7cf7ed6.fees.pass 15 25 (select hg0bbbaaaaba hw) (select vg0bbbaaaaba vw) = true := by decide +kernel
theorem g0bbbaaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaaba hg0bbbaaaaba vg0bbbaaaaba cents0bbbaaaaba
noncomputable def r0bbbaaaabb : Panel := {r0bbbaaaab with yl := r0bbbaaaab.yl.mid r0bbbaaaab.yr}
noncomputable def r0bbbaaaabba : Panel := {r0bbbaaaabb with xr := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def r0bbbaaaabbaa : Panel := {r0bbbaaaabba with yr := r0bbbaaaabba.yl.mid r0bbbaaaabba.yr}
noncomputable def hg0bbbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,2],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbaa : SqPack.T5.Geo22.S49c6aa33c80895a5.fees.valid (1/512) (3/1024) r0bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49c6aa33c80895a5.valid
theorem cents0bbbaaaabbaa : SqPack.T5.Geo22.S49c6aa33c80895a5.fees.pass 15 25 (select hg0bbbaaaabbaa hw) (select vg0bbbaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaaabbaa : At table 15 25 (1/512) (3/1024) r0bbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbaa hg0bbbaaaabbaa vg0bbbaaaabbaa cents0bbbaaaabbaa
noncomputable def r0bbbaaaabbab : Panel := {r0bbbaaaabba with yl := r0bbbaaaabba.yl.mid r0bbbaaaabba.yr}
noncomputable def hg0bbbaaaabbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaabbab : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbab : SqPack.T5.Geo22.S8197dc112ea88696.fees.valid (1/512) (3/1024) r0bbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8197dc112ea88696.valid
theorem cents0bbbaaaabbab : SqPack.T5.Geo22.S8197dc112ea88696.fees.pass 15 25 (select hg0bbbaaaabbab hw) (select vg0bbbaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaaabbab : At table 15 25 (1/512) (3/1024) r0bbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbab hg0bbbaaaabbab vg0bbbaaaabbab cents0bbbaaaabbab
theorem g0bbbaaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaaabba := cutY (region := r0bbbaaaabba) g0bbbaaaabbaa g0bbbaaaabbab
noncomputable def r0bbbaaaabbb : Panel := {r0bbbaaaabb with xl := r0bbbaaaabb.xl.mid r0bbbaaaabb.xr}
noncomputable def hg0bbbaaaabbb : List (List ℕ) := [[2,8,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0bbbaaaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaabbb : SqPack.T5.Geo22.S04a2326ec4482b6c.fees.valid (1/512) (3/1024) r0bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04a2326ec4482b6c.valid
theorem cents0bbbaaaabbb : SqPack.T5.Geo22.S04a2326ec4482b6c.fees.pass 15 25 (select hg0bbbaaaabbb hw) (select vg0bbbaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaabbb hg0bbbaaaabbb vg0bbbaaaabbb cents0bbbaaaabbb
theorem g0bbbaaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaaabb := cutX (region := r0bbbaaaabb) g0bbbaaaabba g0bbbaaaabbb
theorem g0bbbaaaab : At table 15 25 (1/512) (3/1024) r0bbbaaaab := cutY (region := r0bbbaaaab) g0bbbaaaaba g0bbbaaaabb
theorem g0bbbaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaaa := cutX (region := r0bbbaaaa) g0bbbaaaaa g0bbbaaaab
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with xr := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabaa : Panel := {r0bbbaaaba with yr := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaabaaa : Panel := {r0bbbaaabaa with xr := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def r0bbbaaabaaaa : Panel := {r0bbbaaabaaa with yr := r0bbbaaabaaa.yl.mid r0bbbaaabaaa.yr}
noncomputable def r0bbbaaabaaaaa : Panel := {r0bbbaaabaaaa with xr := r0bbbaaabaaaa.xl.mid r0bbbaaabaaaa.xr}
noncomputable def r0bbbaaabaaaaaa : Panel := {r0bbbaaabaaaaa with yr := r0bbbaaabaaaaa.yl.mid r0bbbaaabaaaaa.yr}
noncomputable def hg0bbbaaabaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaaaa : SqPack.T5.Geo22.S1fef742049ded48b.fees.valid (1/512) (3/1024) r0bbbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fef742049ded48b.valid
theorem cents0bbbaaabaaaaaa : SqPack.T5.Geo22.S1fef742049ded48b.fees.pass 15 25 (select hg0bbbaaabaaaaaa hw) (select vg0bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g0bbbaaabaaaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaaaa hg0bbbaaabaaaaaa vg0bbbaaabaaaaaa cents0bbbaaabaaaaaa
noncomputable def r0bbbaaabaaaaab : Panel := {r0bbbaaabaaaaa with yl := r0bbbaaabaaaaa.yl.mid r0bbbaaabaaaaa.yr}
noncomputable def r0bbbaaabaaaaaba : Panel := {r0bbbaaabaaaaab with xr := r0bbbaaabaaaaab.xl.mid r0bbbaaabaaaaab.xr}
noncomputable def r0bbbaaabaaaaabaa : Panel := {r0bbbaaabaaaaaba with yr := r0bbbaaabaaaaaba.yl.mid r0bbbaaabaaaaaba.yr}
noncomputable def hg0bbbaaabaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaaabaa : SqPack.T5.Geo22.S691d6120c29ec922.fees.valid (1/512) (3/1024) r0bbbaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691d6120c29ec922.valid
theorem cents0bbbaaabaaaaabaa : SqPack.T5.Geo22.S691d6120c29ec922.fees.pass 15 25 (select hg0bbbaaabaaaaabaa hw) (select vg0bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaaaaabaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaaabaa hg0bbbaaabaaaaabaa vg0bbbaaabaaaaabaa cents0bbbaaabaaaaabaa
noncomputable def r0bbbaaabaaaaabab : Panel := {r0bbbaaabaaaaaba with yl := r0bbbaaabaaaaaba.yl.mid r0bbbaaabaaaaaba.yr}
noncomputable def hg0bbbaaabaaaaabab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaaabab : SqPack.T5.Geo22.S9c44fe6d52e390c6.fees.valid (1/512) (3/1024) r0bbbaaabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c44fe6d52e390c6.valid
theorem cents0bbbaaabaaaaabab : SqPack.T5.Geo22.S9c44fe6d52e390c6.fees.pass 15 25 (select hg0bbbaaabaaaaabab hw) (select vg0bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g0bbbaaabaaaaabab : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaaabab hg0bbbaaabaaaaabab vg0bbbaaabaaaaabab cents0bbbaaabaaaaabab
theorem g0bbbaaabaaaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaaba := cutY (region := r0bbbaaabaaaaaba) g0bbbaaabaaaaabaa g0bbbaaabaaaaabab
noncomputable def r0bbbaaabaaaaabb : Panel := {r0bbbaaabaaaaab with xl := r0bbbaaabaaaaab.xl.mid r0bbbaaabaaaaab.xr}
noncomputable def r0bbbaaabaaaaabba : Panel := {r0bbbaaabaaaaabb with yr := r0bbbaaabaaaaabb.yl.mid r0bbbaaabaaaaabb.yr}
noncomputable def hg0bbbaaabaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaaabba : SqPack.T5.Geo22.S4e667eecc5d37c75.fees.valid (1/512) (3/1024) r0bbbaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e667eecc5d37c75.valid
theorem cents0bbbaaabaaaaabba : SqPack.T5.Geo22.S4e667eecc5d37c75.fees.pass 15 25 (select hg0bbbaaabaaaaabba hw) (select vg0bbbaaabaaaaabba vw) = true := by decide +kernel
theorem g0bbbaaabaaaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaaabba hg0bbbaaabaaaaabba vg0bbbaaabaaaaabba cents0bbbaaabaaaaabba
noncomputable def r0bbbaaabaaaaabbb : Panel := {r0bbbaaabaaaaabb with yl := r0bbbaaabaaaaabb.yl.mid r0bbbaaabaaaaabb.yr}
noncomputable def hg0bbbaaabaaaaabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaaabbb : SqPack.T5.Geo22.S52c354b05ca48ca6.fees.valid (1/512) (3/1024) r0bbbaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52c354b05ca48ca6.valid
theorem cents0bbbaaabaaaaabbb : SqPack.T5.Geo22.S52c354b05ca48ca6.fees.pass 15 25 (select hg0bbbaaabaaaaabbb hw) (select vg0bbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabaaaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaaabbb hg0bbbaaabaaaaabbb vg0bbbaaabaaaaabbb cents0bbbaaabaaaaabbb
theorem g0bbbaaabaaaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaabb := cutY (region := r0bbbaaabaaaaabb) g0bbbaaabaaaaabba g0bbbaaabaaaaabbb
theorem g0bbbaaabaaaaab : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaab := cutX (region := r0bbbaaabaaaaab) g0bbbaaabaaaaaba g0bbbaaabaaaaabb
theorem g0bbbaaabaaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaa := cutY (region := r0bbbaaabaaaaa) g0bbbaaabaaaaaa g0bbbaaabaaaaab
noncomputable def r0bbbaaabaaaab : Panel := {r0bbbaaabaaaa with xl := r0bbbaaabaaaa.xl.mid r0bbbaaabaaaa.xr}
noncomputable def r0bbbaaabaaaaba : Panel := {r0bbbaaabaaaab with yr := r0bbbaaabaaaab.yl.mid r0bbbaaabaaaab.yr}
noncomputable def hg0bbbaaabaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaaba : SqPack.T5.Geo22.Sa8271a9712eb3bf4.fees.valid (1/512) (3/1024) r0bbbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8271a9712eb3bf4.valid
theorem cents0bbbaaabaaaaba : SqPack.T5.Geo22.Sa8271a9712eb3bf4.fees.pass 15 25 (select hg0bbbaaabaaaaba hw) (select vg0bbbaaabaaaaba vw) = true := by decide +kernel
theorem g0bbbaaabaaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaaba hg0bbbaaabaaaaba vg0bbbaaabaaaaba cents0bbbaaabaaaaba
noncomputable def r0bbbaaabaaaabb : Panel := {r0bbbaaabaaaab with yl := r0bbbaaabaaaab.yl.mid r0bbbaaabaaaab.yr}
noncomputable def r0bbbaaabaaaabba : Panel := {r0bbbaaabaaaabb with xr := r0bbbaaabaaaabb.xl.mid r0bbbaaabaaaabb.xr}
noncomputable def r0bbbaaabaaaabbaa : Panel := {r0bbbaaabaaaabba with yr := r0bbbaaabaaaabba.yl.mid r0bbbaaabaaaabba.yr}
noncomputable def hg0bbbaaabaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaabbaa : SqPack.T5.Geo22.S2fb2945fdeb65af8.fees.valid (1/512) (3/1024) r0bbbaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb2945fdeb65af8.valid
theorem cents0bbbaaabaaaabbaa : SqPack.T5.Geo22.S2fb2945fdeb65af8.fees.pass 15 25 (select hg0bbbaaabaaaabbaa hw) (select vg0bbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g0bbbaaabaaaabbaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaabbaa hg0bbbaaabaaaabbaa vg0bbbaaabaaaabbaa cents0bbbaaabaaaabbaa
noncomputable def r0bbbaaabaaaabbab : Panel := {r0bbbaaabaaaabba with yl := r0bbbaaabaaaabba.yl.mid r0bbbaaabaaaabba.yr}
noncomputable def hg0bbbaaabaaaabbab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaabbab : SqPack.T5.Geo22.Sea4b9aa114588c5e.fees.valid (1/512) (3/1024) r0bbbaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4b9aa114588c5e.valid
theorem cents0bbbaaabaaaabbab : SqPack.T5.Geo22.Sea4b9aa114588c5e.fees.pass 15 25 (select hg0bbbaaabaaaabbab hw) (select vg0bbbaaabaaaabbab vw) = true := by decide +kernel
theorem g0bbbaaabaaaabbab : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaabbab hg0bbbaaabaaaabbab vg0bbbaaabaaaabbab cents0bbbaaabaaaabbab
theorem g0bbbaaabaaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaabba := cutY (region := r0bbbaaabaaaabba) g0bbbaaabaaaabbaa g0bbbaaabaaaabbab
noncomputable def r0bbbaaabaaaabbb : Panel := {r0bbbaaabaaaabb with xl := r0bbbaaabaaaabb.xl.mid r0bbbaaabaaaabb.xr}
noncomputable def r0bbbaaabaaaabbba : Panel := {r0bbbaaabaaaabbb with yr := r0bbbaaabaaaabbb.yl.mid r0bbbaaabaaaabbb.yr}
noncomputable def hg0bbbaaabaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaabbba : SqPack.T5.Geo22.S64464e943dc9f0b0.fees.valid (1/512) (3/1024) r0bbbaaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64464e943dc9f0b0.valid
theorem cents0bbbaaabaaaabbba : SqPack.T5.Geo22.S64464e943dc9f0b0.fees.pass 15 25 (select hg0bbbaaabaaaabbba hw) (select vg0bbbaaabaaaabbba vw) = true := by decide +kernel
theorem g0bbbaaabaaaabbba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaabbba hg0bbbaaabaaaabbba vg0bbbaaabaaaabbba cents0bbbaaabaaaabbba
noncomputable def r0bbbaaabaaaabbbb : Panel := {r0bbbaaabaaaabbb with yl := r0bbbaaabaaaabbb.yl.mid r0bbbaaabaaaabbb.yr}
noncomputable def hg0bbbaaabaaaabbbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaaabbbb : SqPack.T5.Geo22.S830402bc4695681a.fees.valid (1/512) (3/1024) r0bbbaaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830402bc4695681a.valid
theorem cents0bbbaaabaaaabbbb : SqPack.T5.Geo22.S830402bc4695681a.fees.pass 15 25 (select hg0bbbaaabaaaabbbb hw) (select vg0bbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g0bbbaaabaaaabbbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaaabbbb hg0bbbaaabaaaabbbb vg0bbbaaabaaaabbbb cents0bbbaaabaaaabbbb
theorem g0bbbaaabaaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaabbb := cutY (region := r0bbbaaabaaaabbb) g0bbbaaabaaaabbba g0bbbaaabaaaabbbb
theorem g0bbbaaabaaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaabb := cutX (region := r0bbbaaabaaaabb) g0bbbaaabaaaabba g0bbbaaabaaaabbb
theorem g0bbbaaabaaaab : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaab := cutY (region := r0bbbaaabaaaab) g0bbbaaabaaaaba g0bbbaaabaaaabb
theorem g0bbbaaabaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaaaa := cutX (region := r0bbbaaabaaaa) g0bbbaaabaaaaa g0bbbaaabaaaab
noncomputable def r0bbbaaabaaab : Panel := {r0bbbaaabaaa with yl := r0bbbaaabaaa.yl.mid r0bbbaaabaaa.yr}
noncomputable def hg0bbbaaabaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaaab : SqPack.T5.Geo22.Se483ea0eed7d54f6.fees.valid (1/512) (3/1024) r0bbbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se483ea0eed7d54f6.valid
theorem cents0bbbaaabaaab : SqPack.T5.Geo22.Se483ea0eed7d54f6.fees.pass 15 25 (select hg0bbbaaabaaab hw) (select vg0bbbaaabaaab vw) = true := by decide +kernel
theorem g0bbbaaabaaab : At table 15 25 (1/512) (3/1024) r0bbbaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaaab hg0bbbaaabaaab vg0bbbaaabaaab cents0bbbaaabaaab
theorem g0bbbaaabaaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaaa := cutY (region := r0bbbaaabaaa) g0bbbaaabaaaa g0bbbaaabaaab
noncomputable def r0bbbaaabaab : Panel := {r0bbbaaabaa with xl := r0bbbaaabaa.xl.mid r0bbbaaabaa.xr}
noncomputable def r0bbbaaabaaba : Panel := {r0bbbaaabaab with yr := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def r0bbbaaabaabaa : Panel := {r0bbbaaabaaba with xr := r0bbbaaabaaba.xl.mid r0bbbaaabaaba.xr}
noncomputable def r0bbbaaabaabaaa : Panel := {r0bbbaaabaabaa with yr := r0bbbaaabaabaa.yl.mid r0bbbaaabaabaa.yr}
noncomputable def hg0bbbaaabaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabaaa : SqPack.T5.Geo22.S760bcc25eb756070.fees.valid (1/512) (3/1024) r0bbbaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760bcc25eb756070.valid
theorem cents0bbbaaabaabaaa : SqPack.T5.Geo22.S760bcc25eb756070.fees.pass 15 25 (select hg0bbbaaabaabaaa hw) (select vg0bbbaaabaabaaa vw) = true := by decide +kernel
theorem g0bbbaaabaabaaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabaaa hg0bbbaaabaabaaa vg0bbbaaabaabaaa cents0bbbaaabaabaaa
noncomputable def r0bbbaaabaabaab : Panel := {r0bbbaaabaabaa with yl := r0bbbaaabaabaa.yl.mid r0bbbaaabaabaa.yr}
noncomputable def r0bbbaaabaabaaba : Panel := {r0bbbaaabaabaab with xr := r0bbbaaabaabaab.xl.mid r0bbbaaabaabaab.xr}
noncomputable def r0bbbaaabaabaabaa : Panel := {r0bbbaaabaabaaba with yr := r0bbbaaabaabaaba.yl.mid r0bbbaaabaabaaba.yr}
noncomputable def hg0bbbaaabaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabaabaa : SqPack.T5.Geo22.S5201c8c5bafdc99e.fees.valid (1/512) (3/1024) r0bbbaaabaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5201c8c5bafdc99e.valid
theorem cents0bbbaaabaabaabaa : SqPack.T5.Geo22.S5201c8c5bafdc99e.fees.pass 15 25 (select hg0bbbaaabaabaabaa hw) (select vg0bbbaaabaabaabaa vw) = true := by decide +kernel
theorem g0bbbaaabaabaabaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabaabaa hg0bbbaaabaabaabaa vg0bbbaaabaabaabaa cents0bbbaaabaabaabaa
noncomputable def r0bbbaaabaabaabab : Panel := {r0bbbaaabaabaaba with yl := r0bbbaaabaabaaba.yl.mid r0bbbaaabaabaaba.yr}
noncomputable def hg0bbbaaabaabaabab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabaabab : SqPack.T5.Geo22.S2b4aa4e0d635f8f3.fees.valid (1/512) (3/1024) r0bbbaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4aa4e0d635f8f3.valid
theorem cents0bbbaaabaabaabab : SqPack.T5.Geo22.S2b4aa4e0d635f8f3.fees.pass 15 25 (select hg0bbbaaabaabaabab hw) (select vg0bbbaaabaabaabab vw) = true := by decide +kernel
theorem g0bbbaaabaabaabab : At table 15 25 (1/512) (3/1024) r0bbbaaabaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabaabab hg0bbbaaabaabaabab vg0bbbaaabaabaabab cents0bbbaaabaabaabab
theorem g0bbbaaabaabaaba : At table 15 25 (1/512) (3/1024) r0bbbaaabaabaaba := cutY (region := r0bbbaaabaabaaba) g0bbbaaabaabaabaa g0bbbaaabaabaabab
noncomputable def r0bbbaaabaabaabb : Panel := {r0bbbaaabaabaab with xl := r0bbbaaabaabaab.xl.mid r0bbbaaabaabaab.xr}
noncomputable def r0bbbaaabaabaabba : Panel := {r0bbbaaabaabaabb with yr := r0bbbaaabaabaabb.yl.mid r0bbbaaabaabaabb.yr}
noncomputable def hg0bbbaaabaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabaabba : SqPack.T5.Geo22.Sc24348f63b6ae39c.fees.valid (1/512) (3/1024) r0bbbaaabaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24348f63b6ae39c.valid
theorem cents0bbbaaabaabaabba : SqPack.T5.Geo22.Sc24348f63b6ae39c.fees.pass 15 25 (select hg0bbbaaabaabaabba hw) (select vg0bbbaaabaabaabba vw) = true := by decide +kernel
theorem g0bbbaaabaabaabba : At table 15 25 (1/512) (3/1024) r0bbbaaabaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabaabba hg0bbbaaabaabaabba vg0bbbaaabaabaabba cents0bbbaaabaabaabba
noncomputable def r0bbbaaabaabaabbb : Panel := {r0bbbaaabaabaabb with yl := r0bbbaaabaabaabb.yl.mid r0bbbaaabaabaabb.yr}
noncomputable def hg0bbbaaabaabaabbb : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabaabbb : SqPack.T5.Geo22.S92e0c44f60513b5f.fees.valid (1/512) (3/1024) r0bbbaaabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e0c44f60513b5f.valid
theorem cents0bbbaaabaabaabbb : SqPack.T5.Geo22.S92e0c44f60513b5f.fees.pass 15 25 (select hg0bbbaaabaabaabbb hw) (select vg0bbbaaabaabaabbb vw) = true := by decide +kernel
theorem g0bbbaaabaabaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabaabbb hg0bbbaaabaabaabbb vg0bbbaaabaabaabbb cents0bbbaaabaabaabbb
theorem g0bbbaaabaabaabb : At table 15 25 (1/512) (3/1024) r0bbbaaabaabaabb := cutY (region := r0bbbaaabaabaabb) g0bbbaaabaabaabba g0bbbaaabaabaabbb
theorem g0bbbaaabaabaab : At table 15 25 (1/512) (3/1024) r0bbbaaabaabaab := cutX (region := r0bbbaaabaabaab) g0bbbaaabaabaaba g0bbbaaabaabaabb
theorem g0bbbaaabaabaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaabaa := cutY (region := r0bbbaaabaabaa) g0bbbaaabaabaaa g0bbbaaabaabaab
noncomputable def r0bbbaaabaabab : Panel := {r0bbbaaabaaba with xl := r0bbbaaabaaba.xl.mid r0bbbaaabaaba.xr}
noncomputable def r0bbbaaabaababa : Panel := {r0bbbaaabaabab with yr := r0bbbaaabaabab.yl.mid r0bbbaaabaabab.yr}
noncomputable def hg0bbbaaabaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaababa : SqPack.T5.Geo22.S49322183862fc9b4.fees.valid (1/512) (3/1024) r0bbbaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49322183862fc9b4.valid
theorem cents0bbbaaabaababa : SqPack.T5.Geo22.S49322183862fc9b4.fees.pass 15 25 (select hg0bbbaaabaababa hw) (select vg0bbbaaabaababa vw) = true := by decide +kernel
theorem g0bbbaaabaababa : At table 15 25 (1/512) (3/1024) r0bbbaaabaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaababa hg0bbbaaabaababa vg0bbbaaabaababa cents0bbbaaabaababa
noncomputable def r0bbbaaabaababb : Panel := {r0bbbaaabaabab with yl := r0bbbaaabaabab.yl.mid r0bbbaaabaabab.yr}
noncomputable def r0bbbaaabaababba : Panel := {r0bbbaaabaababb with xr := r0bbbaaabaababb.xl.mid r0bbbaaabaababb.xr}
noncomputable def r0bbbaaabaababbaa : Panel := {r0bbbaaabaababba with yr := r0bbbaaabaababba.yl.mid r0bbbaaabaababba.yr}
noncomputable def hg0bbbaaabaababbaa : List (List ℕ) := [[0,0,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[12,0],[2,1,4,1,1,0],[4,3,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaababbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[1,5],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaababbaa : SqPack.T5.Geo22.S32ae60c778881e1a.fees.valid (1/512) (3/1024) r0bbbaaabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ae60c778881e1a.valid
theorem cents0bbbaaabaababbaa : SqPack.T5.Geo22.S32ae60c778881e1a.fees.pass 15 25 (select hg0bbbaaabaababbaa hw) (select vg0bbbaaabaababbaa vw) = true := by decide +kernel
theorem g0bbbaaabaababbaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaababbaa hg0bbbaaabaababbaa vg0bbbaaabaababbaa cents0bbbaaabaababbaa
noncomputable def r0bbbaaabaababbab : Panel := {r0bbbaaabaababba with yl := r0bbbaaabaababba.yl.mid r0bbbaaabaababba.yr}
noncomputable def hg0bbbaaabaababbab : List (List ℕ) := [[0,0,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaababbab : SqPack.T5.Geo22.S655805dc67aac6ca.fees.valid (1/512) (3/1024) r0bbbaaabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S655805dc67aac6ca.valid
theorem cents0bbbaaabaababbab : SqPack.T5.Geo22.S655805dc67aac6ca.fees.pass 15 25 (select hg0bbbaaabaababbab hw) (select vg0bbbaaabaababbab vw) = true := by decide +kernel
theorem g0bbbaaabaababbab : At table 15 25 (1/512) (3/1024) r0bbbaaabaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaababbab hg0bbbaaabaababbab vg0bbbaaabaababbab cents0bbbaaabaababbab
theorem g0bbbaaabaababba : At table 15 25 (1/512) (3/1024) r0bbbaaabaababba := cutY (region := r0bbbaaabaababba) g0bbbaaabaababbaa g0bbbaaabaababbab
noncomputable def r0bbbaaabaababbb : Panel := {r0bbbaaabaababb with xl := r0bbbaaabaababb.xl.mid r0bbbaaabaababb.xr}
noncomputable def hg0bbbaaabaababbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaababbb : SqPack.T5.Geo22.Sc19f3e77ab0863df.fees.valid (1/512) (3/1024) r0bbbaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19f3e77ab0863df.valid
theorem cents0bbbaaabaababbb : SqPack.T5.Geo22.Sc19f3e77ab0863df.fees.pass 15 25 (select hg0bbbaaabaababbb hw) (select vg0bbbaaabaababbb vw) = true := by decide +kernel
theorem g0bbbaaabaababbb : At table 15 25 (1/512) (3/1024) r0bbbaaabaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaababbb hg0bbbaaabaababbb vg0bbbaaabaababbb cents0bbbaaabaababbb
theorem g0bbbaaabaababb : At table 15 25 (1/512) (3/1024) r0bbbaaabaababb := cutX (region := r0bbbaaabaababb) g0bbbaaabaababba g0bbbaaabaababbb
theorem g0bbbaaabaabab : At table 15 25 (1/512) (3/1024) r0bbbaaabaabab := cutY (region := r0bbbaaabaabab) g0bbbaaabaababa g0bbbaaabaababb
theorem g0bbbaaabaaba : At table 15 25 (1/512) (3/1024) r0bbbaaabaaba := cutX (region := r0bbbaaabaaba) g0bbbaaabaabaa g0bbbaaabaabab
noncomputable def r0bbbaaabaabb : Panel := {r0bbbaaabaab with yl := r0bbbaaabaab.yl.mid r0bbbaaabaab.yr}
noncomputable def hg0bbbaaabaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabaabb : SqPack.T5.Geo22.S9cad97f9309aee87.fees.valid (1/512) (3/1024) r0bbbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cad97f9309aee87.valid
theorem cents0bbbaaabaabb : SqPack.T5.Geo22.S9cad97f9309aee87.fees.pass 15 25 (select hg0bbbaaabaabb hw) (select vg0bbbaaabaabb vw) = true := by decide +kernel
theorem g0bbbaaabaabb : At table 15 25 (1/512) (3/1024) r0bbbaaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabaabb hg0bbbaaabaabb vg0bbbaaabaabb cents0bbbaaabaabb
theorem g0bbbaaabaab : At table 15 25 (1/512) (3/1024) r0bbbaaabaab := cutY (region := r0bbbaaabaab) g0bbbaaabaaba g0bbbaaabaabb
theorem g0bbbaaabaa : At table 15 25 (1/512) (3/1024) r0bbbaaabaa := cutX (region := r0bbbaaabaa) g0bbbaaabaaa g0bbbaaabaab
noncomputable def r0bbbaaabab : Panel := {r0bbbaaaba with yl := r0bbbaaaba.yl.mid r0bbbaaaba.yr}
noncomputable def r0bbbaaababa : Panel := {r0bbbaaabab with xr := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababaa : Panel := {r0bbbaaababa with yr := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def r0bbbaaababaaa : Panel := {r0bbbaaababaa with xr := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaaa : Panel := {r0bbbaaababaaa with yr := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[9,0,0,0],[3,0,7,0],[2,0,0,4,1,1,0],[4,2,0,1,0,0,0,0],[2,0,1,0,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[9,0,0],[7,0,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaaa : SqPack.T5.Geo22.S736b0eceb4c022b7.fees.valid (1/512) (3/1024) r0bbbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S736b0eceb4c022b7.valid
theorem cents0bbbaaababaaaa : SqPack.T5.Geo22.S736b0eceb4c022b7.fees.pass 15 25 (select hg0bbbaaababaaaa hw) (select vg0bbbaaababaaaa vw) = true := by decide +kernel
theorem g0bbbaaababaaaa : At table 15 25 (1/512) (3/1024) r0bbbaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaaa hg0bbbaaababaaaa vg0bbbaaababaaaa cents0bbbaaababaaaa
noncomputable def r0bbbaaababaaab : Panel := {r0bbbaaababaaa with yl := r0bbbaaababaaa.yl.mid r0bbbaaababaaa.yr}
noncomputable def hg0bbbaaababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaab : SqPack.T5.Geo22.Sa83a2dc779b8da2f.fees.valid (1/512) (3/1024) r0bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa83a2dc779b8da2f.valid
theorem cents0bbbaaababaaab : SqPack.T5.Geo22.Sa83a2dc779b8da2f.fees.pass 15 25 (select hg0bbbaaababaaab hw) (select vg0bbbaaababaaab vw) = true := by decide +kernel
theorem g0bbbaaababaaab : At table 15 25 (1/512) (3/1024) r0bbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaab hg0bbbaaababaaab vg0bbbaaababaaab cents0bbbaaababaaab
theorem g0bbbaaababaaa : At table 15 25 (1/512) (3/1024) r0bbbaaababaaa := cutY (region := r0bbbaaababaaa) g0bbbaaababaaaa g0bbbaaababaaab
noncomputable def r0bbbaaababaab : Panel := {r0bbbaaababaa with xl := r0bbbaaababaa.xl.mid r0bbbaaababaa.xr}
noncomputable def r0bbbaaababaaba : Panel := {r0bbbaaababaab with yr := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaaba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[4,7,0],[2,1,4,1,2],[4,3,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,1,0,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaaba : SqPack.T5.Geo22.S2276b91c0a11aeb8.fees.valid (1/512) (3/1024) r0bbbaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2276b91c0a11aeb8.valid
theorem cents0bbbaaababaaba : SqPack.T5.Geo22.S2276b91c0a11aeb8.fees.pass 15 25 (select hg0bbbaaababaaba hw) (select vg0bbbaaababaaba vw) = true := by decide +kernel
theorem g0bbbaaababaaba : At table 15 25 (1/512) (3/1024) r0bbbaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaaba hg0bbbaaababaaba vg0bbbaaababaaba cents0bbbaaababaaba
noncomputable def r0bbbaaababaabb : Panel := {r0bbbaaababaab with yl := r0bbbaaababaab.yl.mid r0bbbaaababaab.yr}
noncomputable def hg0bbbaaababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababaabb : SqPack.T5.Geo22.S3b256111d0e911ff.fees.valid (1/512) (3/1024) r0bbbaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b256111d0e911ff.valid
theorem cents0bbbaaababaabb : SqPack.T5.Geo22.S3b256111d0e911ff.fees.pass 15 25 (select hg0bbbaaababaabb hw) (select vg0bbbaaababaabb vw) = true := by decide +kernel
theorem g0bbbaaababaabb : At table 15 25 (1/512) (3/1024) r0bbbaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababaabb hg0bbbaaababaabb vg0bbbaaababaabb cents0bbbaaababaabb
theorem g0bbbaaababaab : At table 15 25 (1/512) (3/1024) r0bbbaaababaab := cutY (region := r0bbbaaababaab) g0bbbaaababaaba g0bbbaaababaabb
theorem g0bbbaaababaa : At table 15 25 (1/512) (3/1024) r0bbbaaababaa := cutX (region := r0bbbaaababaa) g0bbbaaababaaa g0bbbaaababaab
noncomputable def r0bbbaaababab : Panel := {r0bbbaaababa with yl := r0bbbaaababa.yl.mid r0bbbaaababa.yr}
noncomputable def hg0bbbaaababab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababab : SqPack.T5.Geo22.S932b93092432072d.fees.valid (1/512) (3/1024) r0bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932b93092432072d.valid
theorem cents0bbbaaababab : SqPack.T5.Geo22.S932b93092432072d.fees.pass 15 25 (select hg0bbbaaababab hw) (select vg0bbbaaababab vw) = true := by decide +kernel
theorem g0bbbaaababab : At table 15 25 (1/512) (3/1024) r0bbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababab hg0bbbaaababab vg0bbbaaababab cents0bbbaaababab
theorem g0bbbaaababa : At table 15 25 (1/512) (3/1024) r0bbbaaababa := cutY (region := r0bbbaaababa) g0bbbaaababaa g0bbbaaababab
noncomputable def r0bbbaaababb : Panel := {r0bbbaaabab with xl := r0bbbaaabab.xl.mid r0bbbaaabab.xr}
noncomputable def r0bbbaaababba : Panel := {r0bbbaaababb with yr := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def r0bbbaaababbaa : Panel := {r0bbbaaababba with xr := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaaa : Panel := {r0bbbaaababbaa with yr := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[2,1,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaaa : SqPack.T5.Geo22.S8dc48292dd6ac381.fees.valid (1/512) (3/1024) r0bbbaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc48292dd6ac381.valid
theorem cents0bbbaaababbaaa : SqPack.T5.Geo22.S8dc48292dd6ac381.fees.pass 15 25 (select hg0bbbaaababbaaa hw) (select vg0bbbaaababbaaa vw) = true := by decide +kernel
theorem g0bbbaaababbaaa : At table 15 25 (1/512) (3/1024) r0bbbaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaaa hg0bbbaaababbaaa vg0bbbaaababbaaa cents0bbbaaababbaaa
noncomputable def r0bbbaaababbaab : Panel := {r0bbbaaababbaa with yl := r0bbbaaababbaa.yl.mid r0bbbaaababbaa.yr}
noncomputable def hg0bbbaaababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbaab : SqPack.T5.Geo22.S9508fd6f563299b9.fees.valid (1/512) (3/1024) r0bbbaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9508fd6f563299b9.valid
theorem cents0bbbaaababbaab : SqPack.T5.Geo22.S9508fd6f563299b9.fees.pass 15 25 (select hg0bbbaaababbaab hw) (select vg0bbbaaababbaab vw) = true := by decide +kernel
theorem g0bbbaaababbaab : At table 15 25 (1/512) (3/1024) r0bbbaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbaab hg0bbbaaababbaab vg0bbbaaababbaab cents0bbbaaababbaab
theorem g0bbbaaababbaa : At table 15 25 (1/512) (3/1024) r0bbbaaababbaa := cutY (region := r0bbbaaababbaa) g0bbbaaababbaaa g0bbbaaababbaab
noncomputable def r0bbbaaababbab : Panel := {r0bbbaaababba with xl := r0bbbaaababba.xl.mid r0bbbaaababba.xr}
noncomputable def r0bbbaaababbaba : Panel := {r0bbbaaababbab with yr := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def r0bbbaaababbabaa : Panel := {r0bbbaaababbaba with xr := r0bbbaaababbaba.xl.mid r0bbbaaababbaba.xr}
noncomputable def hg0bbbaaababbabaa : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[4,4,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabaa : SqPack.T5.Geo22.S515f6f7a0cfe4738.fees.valid (1/512) (3/1024) r0bbbaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S515f6f7a0cfe4738.valid
theorem cents0bbbaaababbabaa : SqPack.T5.Geo22.S515f6f7a0cfe4738.fees.pass 15 25 (select hg0bbbaaababbabaa hw) (select vg0bbbaaababbabaa vw) = true := by decide +kernel
theorem g0bbbaaababbabaa : At table 15 25 (1/512) (3/1024) r0bbbaaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabaa hg0bbbaaababbabaa vg0bbbaaababbabaa cents0bbbaaababbabaa
noncomputable def r0bbbaaababbabab : Panel := {r0bbbaaababbaba with xl := r0bbbaaababbaba.xl.mid r0bbbaaababbaba.xr}
noncomputable def hg0bbbaaababbabab : List (List ℕ) := [[1,0,8],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabab : SqPack.T5.Geo22.S81c5926597013953.fees.valid (1/512) (3/1024) r0bbbaaababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c5926597013953.valid
theorem cents0bbbaaababbabab : SqPack.T5.Geo22.S81c5926597013953.fees.pass 15 25 (select hg0bbbaaababbabab hw) (select vg0bbbaaababbabab vw) = true := by decide +kernel
theorem g0bbbaaababbabab : At table 15 25 (1/512) (3/1024) r0bbbaaababbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabab hg0bbbaaababbabab vg0bbbaaababbabab cents0bbbaaababbabab
theorem g0bbbaaababbaba : At table 15 25 (1/512) (3/1024) r0bbbaaababbaba := cutX (region := r0bbbaaababbaba) g0bbbaaababbabaa g0bbbaaababbabab
noncomputable def r0bbbaaababbabb : Panel := {r0bbbaaababbab with yl := r0bbbaaababbab.yl.mid r0bbbaaababbab.yr}
noncomputable def hg0bbbaaababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbabb : SqPack.T5.Geo22.S9de8ee7a4496bf31.fees.valid (1/512) (3/1024) r0bbbaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9de8ee7a4496bf31.valid
theorem cents0bbbaaababbabb : SqPack.T5.Geo22.S9de8ee7a4496bf31.fees.pass 15 25 (select hg0bbbaaababbabb hw) (select vg0bbbaaababbabb vw) = true := by decide +kernel
theorem g0bbbaaababbabb : At table 15 25 (1/512) (3/1024) r0bbbaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbabb hg0bbbaaababbabb vg0bbbaaababbabb cents0bbbaaababbabb
theorem g0bbbaaababbab : At table 15 25 (1/512) (3/1024) r0bbbaaababbab := cutY (region := r0bbbaaababbab) g0bbbaaababbaba g0bbbaaababbabb
theorem g0bbbaaababba : At table 15 25 (1/512) (3/1024) r0bbbaaababba := cutX (region := r0bbbaaababba) g0bbbaaababbaa g0bbbaaababbab
noncomputable def r0bbbaaababbb : Panel := {r0bbbaaababb with yl := r0bbbaaababb.yl.mid r0bbbaaababb.yr}
noncomputable def hg0bbbaaababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaababbb : SqPack.T5.Geo22.S64bd89aea209f8d2.fees.valid (1/512) (3/1024) r0bbbaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64bd89aea209f8d2.valid
theorem cents0bbbaaababbb : SqPack.T5.Geo22.S64bd89aea209f8d2.fees.pass 15 25 (select hg0bbbaaababbb hw) (select vg0bbbaaababbb vw) = true := by decide +kernel
theorem g0bbbaaababbb : At table 15 25 (1/512) (3/1024) r0bbbaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaababbb hg0bbbaaababbb vg0bbbaaababbb cents0bbbaaababbb
theorem g0bbbaaababb : At table 15 25 (1/512) (3/1024) r0bbbaaababb := cutY (region := r0bbbaaababb) g0bbbaaababba g0bbbaaababbb
theorem g0bbbaaabab : At table 15 25 (1/512) (3/1024) r0bbbaaabab := cutX (region := r0bbbaaabab) g0bbbaaababa g0bbbaaababb
theorem g0bbbaaaba : At table 15 25 (1/512) (3/1024) r0bbbaaaba := cutY (region := r0bbbaaaba) g0bbbaaabaa g0bbbaaabab
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with xl := r0bbbaaab.xl.mid r0bbbaaab.xr}
noncomputable def r0bbbaaabba : Panel := {r0bbbaaabb with yr := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabba : SqPack.T5.Geo22.Sca1d13bdedbd83dd.fees.valid (1/512) (3/1024) r0bbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1d13bdedbd83dd.valid
theorem cents0bbbaaabba : SqPack.T5.Geo22.Sca1d13bdedbd83dd.fees.pass 15 25 (select hg0bbbaaabba hw) (select vg0bbbaaabba vw) = true := by decide +kernel
theorem g0bbbaaabba : At table 15 25 (1/512) (3/1024) r0bbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabba hg0bbbaaabba vg0bbbaaabba cents0bbbaaabba
noncomputable def r0bbbaaabbb : Panel := {r0bbbaaabb with yl := r0bbbaaabb.yl.mid r0bbbaaabb.yr}
noncomputable def hg0bbbaaabbb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabbb : SqPack.T5.Geo22.S04fcea063591680f.fees.valid (1/512) (3/1024) r0bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04fcea063591680f.valid
theorem cents0bbbaaabbb : SqPack.T5.Geo22.S04fcea063591680f.fees.pass 15 25 (select hg0bbbaaabbb hw) (select vg0bbbaaabbb vw) = true := by decide +kernel
theorem g0bbbaaabbb : At table 15 25 (1/512) (3/1024) r0bbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabbb hg0bbbaaabbb vg0bbbaaabbb cents0bbbaaabbb
theorem g0bbbaaabb : At table 15 25 (1/512) (3/1024) r0bbbaaabb := cutY (region := r0bbbaaabb) g0bbbaaabba g0bbbaaabbb
theorem g0bbbaaab : At table 15 25 (1/512) (3/1024) r0bbbaaab := cutX (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 15 25 (1/512) (3/1024) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
#print axioms g0bbbaaa
end SqPack.T5.Cell22.Cut15N25B0
