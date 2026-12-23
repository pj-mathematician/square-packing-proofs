import SqPack.T5.Geo22.P03693
import SqPack.T5.Geo22.P03694
import SqPack.T5.Geo22.P03695
import SqPack.T5.Geo22.P03697
import SqPack.T5.Geo22.P03698
import SqPack.T5.Geo22.P03700
import SqPack.T5.Geo22.P03702
import SqPack.T5.Geo22.P03703
import SqPack.T5.Geo22.P03705
import SqPack.T5.Geo22.P03706
import SqPack.T5.Geo22.P03709
import SqPack.T5.Geo22.P03710
import SqPack.T5.Geo22.P03711
import SqPack.T5.Geo22.P03712
import SqPack.T5.Geo22.P03714
import SqPack.T5.Geo22.P03715
import SqPack.T5.Geo22.P03716
import SqPack.T5.Geo22.P03717
import SqPack.T5.Geo22.P03718
import SqPack.T5.Geo22.P03719
import SqPack.T5.Geo22.P03721
import SqPack.T5.Geo22.P03722
import SqPack.T5.Geo22.P03723
import SqPack.T5.Geo22.P03724
import SqPack.T5.Geo22.P03725
import SqPack.T5.Geo22.P03726
import SqPack.T5.Geo22.P03727
import SqPack.T5.Geo22.P03728
import SqPack.T5.Geo22.P03729
import SqPack.T5.Geo22.P03730
import SqPack.T5.Geo22.P03731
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
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with yr := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaaa : SqPack.T5.Geo22.S475cf084ec6f3d73.fees.valid (1/2048) (1/1024) r0babaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475cf084ec6f3d73.valid
theorem cents0babaaaaaa : SqPack.T5.Geo22.S475cf084ec6f3d73.fees.pass 15 25 (select hg0babaaaaaa hw) (select vg0babaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaa : At table 15 25 (1/2048) (1/1024) r0babaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaa hg0babaaaaaa vg0babaaaaaa cents0babaaaaaa
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with yl := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def r0babaaaaaba : Panel := {r0babaaaaab with xr := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def r0babaaaaabaa : Panel := {r0babaaaaaba with yr := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabaa : SqPack.T5.Geo22.Sa2a795b97852f2bf.fees.valid (1/2048) (1/1024) r0babaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2a795b97852f2bf.valid
theorem cents0babaaaaabaa : SqPack.T5.Geo22.Sa2a795b97852f2bf.fees.pass 15 25 (select hg0babaaaaabaa hw) (select vg0babaaaaabaa vw) = true := by decide +kernel
theorem g0babaaaaabaa : At table 15 25 (1/2048) (1/1024) r0babaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabaa hg0babaaaaabaa vg0babaaaaabaa cents0babaaaaabaa
noncomputable def r0babaaaaabab : Panel := {r0babaaaaaba with yl := r0babaaaaaba.yl.mid r0babaaaaaba.yr}
noncomputable def hg0babaaaaabab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabab : SqPack.T5.Geo22.S208415d907707317.fees.valid (1/2048) (1/1024) r0babaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S208415d907707317.valid
theorem cents0babaaaaabab : SqPack.T5.Geo22.S208415d907707317.fees.pass 15 25 (select hg0babaaaaabab hw) (select vg0babaaaaabab vw) = true := by decide +kernel
theorem g0babaaaaabab : At table 15 25 (1/2048) (1/1024) r0babaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabab hg0babaaaaabab vg0babaaaaabab cents0babaaaaabab
theorem g0babaaaaaba : At table 15 25 (1/2048) (1/1024) r0babaaaaaba := cutY (region := r0babaaaaaba) g0babaaaaabaa g0babaaaaabab
noncomputable def r0babaaaaabb : Panel := {r0babaaaaab with xl := r0babaaaaab.xl.mid r0babaaaaab.xr}
noncomputable def r0babaaaaabba : Panel := {r0babaaaaabb with yr := r0babaaaaabb.yl.mid r0babaaaaabb.yr}
noncomputable def hg0babaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabba : SqPack.T5.Geo22.Sc5648b45fc2c878d.fees.valid (1/2048) (1/1024) r0babaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5648b45fc2c878d.valid
theorem cents0babaaaaabba : SqPack.T5.Geo22.Sc5648b45fc2c878d.fees.pass 15 25 (select hg0babaaaaabba hw) (select vg0babaaaaabba vw) = true := by decide +kernel
theorem g0babaaaaabba : At table 15 25 (1/2048) (1/1024) r0babaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabba hg0babaaaaabba vg0babaaaaabba cents0babaaaaabba
noncomputable def r0babaaaaabbb : Panel := {r0babaaaaabb with yl := r0babaaaaabb.yl.mid r0babaaaaabb.yr}
noncomputable def hg0babaaaaabbb : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaabbb : SqPack.T5.Geo22.Se67bff776beed37c.fees.valid (1/2048) (1/1024) r0babaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se67bff776beed37c.valid
theorem cents0babaaaaabbb : SqPack.T5.Geo22.Se67bff776beed37c.fees.pass 15 25 (select hg0babaaaaabbb hw) (select vg0babaaaaabbb vw) = true := by decide +kernel
theorem g0babaaaaabbb : At table 15 25 (1/2048) (1/1024) r0babaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaabbb hg0babaaaaabbb vg0babaaaaabbb cents0babaaaaabbb
theorem g0babaaaaabb : At table 15 25 (1/2048) (1/1024) r0babaaaaabb := cutY (region := r0babaaaaabb) g0babaaaaabba g0babaaaaabbb
theorem g0babaaaaab : At table 15 25 (1/2048) (1/1024) r0babaaaaab := cutX (region := r0babaaaaab) g0babaaaaaba g0babaaaaabb
theorem g0babaaaaa : At table 15 25 (1/2048) (1/1024) r0babaaaaa := cutY (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaba : SqPack.T5.Geo22.S18f362183306d1b1.fees.valid (1/2048) (1/1024) r0babaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f362183306d1b1.valid
theorem cents0babaaaaba : SqPack.T5.Geo22.S18f362183306d1b1.fees.pass 15 25 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 15 25 (1/2048) (1/1024) r0babaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def r0babaaaabba : Panel := {r0babaaaabb with xr := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def r0babaaaabbaa : Panel := {r0babaaaabba with yr := r0babaaaabba.yl.mid r0babaaaabba.yr}
noncomputable def hg0babaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbaa : SqPack.T5.Geo22.S2c5b9c10e2d94dd1.fees.valid (1/2048) (1/1024) r0babaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5b9c10e2d94dd1.valid
theorem cents0babaaaabbaa : SqPack.T5.Geo22.S2c5b9c10e2d94dd1.fees.pass 15 25 (select hg0babaaaabbaa hw) (select vg0babaaaabbaa vw) = true := by decide +kernel
theorem g0babaaaabbaa : At table 15 25 (1/2048) (1/1024) r0babaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbaa hg0babaaaabbaa vg0babaaaabbaa cents0babaaaabbaa
noncomputable def r0babaaaabbab : Panel := {r0babaaaabba with yl := r0babaaaabba.yl.mid r0babaaaabba.yr}
noncomputable def hg0babaaaabbab : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbab : SqPack.T5.Geo22.Sd9d9c43d821e033b.fees.valid (1/2048) (1/1024) r0babaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9d9c43d821e033b.valid
theorem cents0babaaaabbab : SqPack.T5.Geo22.Sd9d9c43d821e033b.fees.pass 15 25 (select hg0babaaaabbab hw) (select vg0babaaaabbab vw) = true := by decide +kernel
theorem g0babaaaabbab : At table 15 25 (1/2048) (1/1024) r0babaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbab hg0babaaaabbab vg0babaaaabbab cents0babaaaabbab
theorem g0babaaaabba : At table 15 25 (1/2048) (1/1024) r0babaaaabba := cutY (region := r0babaaaabba) g0babaaaabbaa g0babaaaabbab
noncomputable def r0babaaaabbb : Panel := {r0babaaaabb with xl := r0babaaaabb.xl.mid r0babaaaabb.xr}
noncomputable def r0babaaaabbba : Panel := {r0babaaaabbb with yr := r0babaaaabbb.yl.mid r0babaaaabbb.yr}
noncomputable def hg0babaaaabbba : List (List ℕ) := [[0,0,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,2,0,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbba : SqPack.T5.Geo22.Se95cd8f7101e5fb3.fees.valid (1/2048) (1/1024) r0babaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se95cd8f7101e5fb3.valid
theorem cents0babaaaabbba : SqPack.T5.Geo22.Se95cd8f7101e5fb3.fees.pass 15 25 (select hg0babaaaabbba hw) (select vg0babaaaabbba vw) = true := by decide +kernel
theorem g0babaaaabbba : At table 15 25 (1/2048) (1/1024) r0babaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbba hg0babaaaabbba vg0babaaaabbba cents0babaaaabbba
noncomputable def r0babaaaabbbb : Panel := {r0babaaaabbb with yl := r0babaaaabbb.yl.mid r0babaaaabbb.yr}
noncomputable def hg0babaaaabbbb : List (List ℕ) := [[0,0,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabbbb : SqPack.T5.Geo22.S03bed44b0f382665.fees.valid (1/2048) (1/1024) r0babaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03bed44b0f382665.valid
theorem cents0babaaaabbbb : SqPack.T5.Geo22.S03bed44b0f382665.fees.pass 15 25 (select hg0babaaaabbbb hw) (select vg0babaaaabbbb vw) = true := by decide +kernel
theorem g0babaaaabbbb : At table 15 25 (1/2048) (1/1024) r0babaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabbbb hg0babaaaabbbb vg0babaaaabbbb cents0babaaaabbbb
theorem g0babaaaabbb : At table 15 25 (1/2048) (1/1024) r0babaaaabbb := cutY (region := r0babaaaabbb) g0babaaaabbba g0babaaaabbbb
theorem g0babaaaabb : At table 15 25 (1/2048) (1/1024) r0babaaaabb := cutX (region := r0babaaaabb) g0babaaaabba g0babaaaabbb
theorem g0babaaaab : At table 15 25 (1/2048) (1/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 15 25 (1/2048) (1/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaa : SqPack.T5.Geo22.S3764aac130e03abf.fees.valid (1/2048) (1/1024) r0babaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3764aac130e03abf.valid
theorem cents0babaaabaa : SqPack.T5.Geo22.S3764aac130e03abf.fees.pass 15 25 (select hg0babaaabaa hw) (select vg0babaaabaa vw) = true := by decide +kernel
theorem g0babaaabaa : At table 15 25 (1/2048) (1/1024) r0babaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaa hg0babaaabaa vg0babaaabaa cents0babaaabaa
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def hg0babaaabab : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabab : SqPack.T5.Geo22.Sd81c2adb620f5274.fees.valid (1/2048) (1/1024) r0babaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81c2adb620f5274.valid
theorem cents0babaaabab : SqPack.T5.Geo22.Sd81c2adb620f5274.fees.pass 15 25 (select hg0babaaabab hw) (select vg0babaaabab vw) = true := by decide +kernel
theorem g0babaaabab : At table 15 25 (1/2048) (1/1024) r0babaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabab hg0babaaabab vg0babaaabab cents0babaaabab
theorem g0babaaaba : At table 15 25 (1/2048) (1/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabba : List (List ℕ) := [[1,0,7,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabba : SqPack.T5.Geo22.S0710711107765802.fees.valid (1/2048) (1/1024) r0babaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0710711107765802.valid
theorem cents0babaaabba : SqPack.T5.Geo22.S0710711107765802.fees.pass 15 25 (select hg0babaaabba hw) (select vg0babaaabba vw) = true := by decide +kernel
theorem g0babaaabba : At table 15 25 (1/2048) (1/1024) r0babaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabba hg0babaaabba vg0babaaabba cents0babaaabba
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Geo22.S0c54f8cd69c7acf3.fees.valid (1/2048) (1/1024) r0babaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c54f8cd69c7acf3.valid
theorem cents0babaaabbb : SqPack.T5.Geo22.S0c54f8cd69c7acf3.fees.pass 15 25 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 15 25 (1/2048) (1/1024) r0babaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 15 25 (1/2048) (1/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 15 25 (1/2048) (1/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 25 (1/2048) (1/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Geo22.S6df4135ca0a21757.fees.valid (1/2048) (1/1024) r0babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df4135ca0a21757.valid
theorem cents0babaaba : SqPack.T5.Geo22.S6df4135ca0a21757.fees.pass 15 25 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 15 25 (1/2048) (1/1024) r0babaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babaabbaa : List (List ℕ) := [[3,0,6,0,0,0,0,0,2],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaa : SqPack.T5.Geo22.Sf91d45d115ba84aa.fees.valid (1/2048) (1/1024) r0babaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf91d45d115ba84aa.valid
theorem cents0babaabbaa : SqPack.T5.Geo22.Sf91d45d115ba84aa.fees.pass 15 25 (select hg0babaabbaa hw) (select vg0babaabbaa vw) = true := by decide +kernel
theorem g0babaabbaa : At table 15 25 (1/2048) (1/1024) r0babaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaa hg0babaabbaa vg0babaabbaa cents0babaabbaa
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbab : List (List ℕ) := [[2,7,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[3,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Geo22.S0f152a1339466842.fees.valid (1/2048) (1/1024) r0babaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f152a1339466842.valid
theorem cents0babaabbab : SqPack.T5.Geo22.S0f152a1339466842.fees.pass 15 25 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 15 25 (1/2048) (1/1024) r0babaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 15 25 (1/2048) (1/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def hg0babaabbb : List (List ℕ) := [[2,7,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,1,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[3,0,6,0,0,0,0,0],[7],[10,0],[8,1],[10],[11,0],[7,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Geo22.S82ce621acf75dd68.fees.valid (1/2048) (1/1024) r0babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ce621acf75dd68.valid
theorem cents0babaabbb : SqPack.T5.Geo22.S82ce621acf75dd68.fees.pass 15 25 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 15 25 (1/2048) (1/1024) r0babaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 15 25 (1/2048) (1/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 25 (1/2048) (1/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 25 (1/2048) (1/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def r0bababaaaaa : Panel := {r0bababaaaa with xr := r0bababaaaa.xl.mid r0bababaaaa.xr}
noncomputable def r0bababaaaaaa : Panel := {r0bababaaaaa with yr := r0bababaaaaa.yl.mid r0bababaaaaa.yr}
noncomputable def hg0bababaaaaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaaaa : SqPack.T5.Geo22.S251b8b86d1a97783.fees.valid (1/2048) (1/1024) r0bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S251b8b86d1a97783.valid
theorem cents0bababaaaaaa : SqPack.T5.Geo22.S251b8b86d1a97783.fees.pass 15 25 (select hg0bababaaaaaa hw) (select vg0bababaaaaaa vw) = true := by decide +kernel
theorem g0bababaaaaaa : At table 15 25 (1/2048) (1/1024) r0bababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaaaa hg0bababaaaaaa vg0bababaaaaaa cents0bababaaaaaa
noncomputable def r0bababaaaaab : Panel := {r0bababaaaaa with yl := r0bababaaaaa.yl.mid r0bababaaaaa.yr}
noncomputable def r0bababaaaaaba : Panel := {r0bababaaaaab with xr := r0bababaaaaab.xl.mid r0bababaaaaab.xr}
noncomputable def r0bababaaaaabaa : Panel := {r0bababaaaaaba with yr := r0bababaaaaaba.yl.mid r0bababaaaaaba.yr}
noncomputable def hg0bababaaaaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaaabaa : SqPack.T5.Geo22.S3d12d8d6e1559141.fees.valid (1/2048) (1/1024) r0bababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d12d8d6e1559141.valid
theorem cents0bababaaaaabaa : SqPack.T5.Geo22.S3d12d8d6e1559141.fees.pass 15 25 (select hg0bababaaaaabaa hw) (select vg0bababaaaaabaa vw) = true := by decide +kernel
theorem g0bababaaaaabaa : At table 15 25 (1/2048) (1/1024) r0bababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaaabaa hg0bababaaaaabaa vg0bababaaaaabaa cents0bababaaaaabaa
noncomputable def r0bababaaaaabab : Panel := {r0bababaaaaaba with yl := r0bababaaaaaba.yl.mid r0bababaaaaaba.yr}
noncomputable def hg0bababaaaaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaaabab : SqPack.T5.Geo22.S55774b778e02683e.fees.valid (1/2048) (1/1024) r0bababaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55774b778e02683e.valid
theorem cents0bababaaaaabab : SqPack.T5.Geo22.S55774b778e02683e.fees.pass 15 25 (select hg0bababaaaaabab hw) (select vg0bababaaaaabab vw) = true := by decide +kernel
theorem g0bababaaaaabab : At table 15 25 (1/2048) (1/1024) r0bababaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaaabab hg0bababaaaaabab vg0bababaaaaabab cents0bababaaaaabab
theorem g0bababaaaaaba : At table 15 25 (1/2048) (1/1024) r0bababaaaaaba := cutY (region := r0bababaaaaaba) g0bababaaaaabaa g0bababaaaaabab
noncomputable def r0bababaaaaabb : Panel := {r0bababaaaaab with xl := r0bababaaaaab.xl.mid r0bababaaaaab.xr}
noncomputable def r0bababaaaaabba : Panel := {r0bababaaaaabb with yr := r0bababaaaaabb.yl.mid r0bababaaaaabb.yr}
noncomputable def hg0bababaaaaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaaabba : SqPack.T5.Geo22.S35b0ceb9d36964c7.fees.valid (1/2048) (1/1024) r0bababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35b0ceb9d36964c7.valid
theorem cents0bababaaaaabba : SqPack.T5.Geo22.S35b0ceb9d36964c7.fees.pass 15 25 (select hg0bababaaaaabba hw) (select vg0bababaaaaabba vw) = true := by decide +kernel
theorem g0bababaaaaabba : At table 15 25 (1/2048) (1/1024) r0bababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaaabba hg0bababaaaaabba vg0bababaaaaabba cents0bababaaaaabba
noncomputable def r0bababaaaaabbb : Panel := {r0bababaaaaabb with yl := r0bababaaaaabb.yl.mid r0bababaaaaabb.yr}
noncomputable def hg0bababaaaaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaaabbb : SqPack.T5.Geo22.Sa905a41252bb75c2.fees.valid (1/2048) (1/1024) r0bababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa905a41252bb75c2.valid
theorem cents0bababaaaaabbb : SqPack.T5.Geo22.Sa905a41252bb75c2.fees.pass 15 25 (select hg0bababaaaaabbb hw) (select vg0bababaaaaabbb vw) = true := by decide +kernel
theorem g0bababaaaaabbb : At table 15 25 (1/2048) (1/1024) r0bababaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaaabbb hg0bababaaaaabbb vg0bababaaaaabbb cents0bababaaaaabbb
theorem g0bababaaaaabb : At table 15 25 (1/2048) (1/1024) r0bababaaaaabb := cutY (region := r0bababaaaaabb) g0bababaaaaabba g0bababaaaaabbb
theorem g0bababaaaaab : At table 15 25 (1/2048) (1/1024) r0bababaaaaab := cutX (region := r0bababaaaaab) g0bababaaaaaba g0bababaaaaabb
theorem g0bababaaaaa : At table 15 25 (1/2048) (1/1024) r0bababaaaaa := cutY (region := r0bababaaaaa) g0bababaaaaaa g0bababaaaaab
noncomputable def r0bababaaaab : Panel := {r0bababaaaa with xl := r0bababaaaa.xl.mid r0bababaaaa.xr}
noncomputable def r0bababaaaaba : Panel := {r0bababaaaab with yr := r0bababaaaab.yl.mid r0bababaaaab.yr}
noncomputable def hg0bababaaaaba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaaba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaaba : SqPack.T5.Geo22.S58014837b4a8f87a.fees.valid (1/2048) (1/1024) r0bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58014837b4a8f87a.valid
theorem cents0bababaaaaba : SqPack.T5.Geo22.S58014837b4a8f87a.fees.pass 15 25 (select hg0bababaaaaba hw) (select vg0bababaaaaba vw) = true := by decide +kernel
theorem g0bababaaaaba : At table 15 25 (1/2048) (1/1024) r0bababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaaba hg0bababaaaaba vg0bababaaaaba cents0bababaaaaba
noncomputable def r0bababaaaabb : Panel := {r0bababaaaab with yl := r0bababaaaab.yl.mid r0bababaaaab.yr}
noncomputable def r0bababaaaabba : Panel := {r0bababaaaabb with xr := r0bababaaaabb.xl.mid r0bababaaaabb.xr}
noncomputable def r0bababaaaabbaa : Panel := {r0bababaaaabba with yr := r0bababaaaabba.yl.mid r0bababaaaabba.yr}
noncomputable def hg0bababaaaabbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaabbaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaabbaa : SqPack.T5.Geo22.Saf606a026f7d2ede.fees.valid (1/2048) (1/1024) r0bababaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf606a026f7d2ede.valid
theorem cents0bababaaaabbaa : SqPack.T5.Geo22.Saf606a026f7d2ede.fees.pass 15 25 (select hg0bababaaaabbaa hw) (select vg0bababaaaabbaa vw) = true := by decide +kernel
theorem g0bababaaaabbaa : At table 15 25 (1/2048) (1/1024) r0bababaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaabbaa hg0bababaaaabbaa vg0bababaaaabbaa cents0bababaaaabbaa
noncomputable def r0bababaaaabbab : Panel := {r0bababaaaabba with yl := r0bababaaaabba.yl.mid r0bababaaaabba.yr}
noncomputable def hg0bababaaaabbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaabbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaabbab : SqPack.T5.Geo22.Scdb046b43ebbfbe2.fees.valid (1/2048) (1/1024) r0bababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdb046b43ebbfbe2.valid
theorem cents0bababaaaabbab : SqPack.T5.Geo22.Scdb046b43ebbfbe2.fees.pass 15 25 (select hg0bababaaaabbab hw) (select vg0bababaaaabbab vw) = true := by decide +kernel
theorem g0bababaaaabbab : At table 15 25 (1/2048) (1/1024) r0bababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaabbab hg0bababaaaabbab vg0bababaaaabbab cents0bababaaaabbab
theorem g0bababaaaabba : At table 15 25 (1/2048) (1/1024) r0bababaaaabba := cutY (region := r0bababaaaabba) g0bababaaaabbaa g0bababaaaabbab
noncomputable def r0bababaaaabbb : Panel := {r0bababaaaabb with xl := r0bababaaaabb.xl.mid r0bababaaaabb.xr}
noncomputable def r0bababaaaabbba : Panel := {r0bababaaaabbb with yr := r0bababaaaabbb.yl.mid r0bababaaaabbb.yr}
noncomputable def hg0bababaaaabbba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaabbba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaabbba : SqPack.T5.Geo22.Sb23153593bd84f54.fees.valid (1/2048) (1/1024) r0bababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23153593bd84f54.valid
theorem cents0bababaaaabbba : SqPack.T5.Geo22.Sb23153593bd84f54.fees.pass 15 25 (select hg0bababaaaabbba hw) (select vg0bababaaaabbba vw) = true := by decide +kernel
theorem g0bababaaaabbba : At table 15 25 (1/2048) (1/1024) r0bababaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaabbba hg0bababaaaabbba vg0bababaaaabbba cents0bababaaaabbba
noncomputable def r0bababaaaabbbb : Panel := {r0bababaaaabbb with yl := r0bababaaaabbb.yl.mid r0bababaaaabbb.yr}
noncomputable def hg0bababaaaabbbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaabbbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaaabbbb : SqPack.T5.Geo22.S405d308d62667a4b.fees.valid (1/2048) (1/1024) r0bababaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S405d308d62667a4b.valid
theorem cents0bababaaaabbbb : SqPack.T5.Geo22.S405d308d62667a4b.fees.pass 15 25 (select hg0bababaaaabbbb hw) (select vg0bababaaaabbbb vw) = true := by decide +kernel
theorem g0bababaaaabbbb : At table 15 25 (1/2048) (1/1024) r0bababaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaabbbb hg0bababaaaabbbb vg0bababaaaabbbb cents0bababaaaabbbb
theorem g0bababaaaabbb : At table 15 25 (1/2048) (1/1024) r0bababaaaabbb := cutY (region := r0bababaaaabbb) g0bababaaaabbba g0bababaaaabbbb
theorem g0bababaaaabb : At table 15 25 (1/2048) (1/1024) r0bababaaaabb := cutX (region := r0bababaaaabb) g0bababaaaabba g0bababaaaabbb
theorem g0bababaaaab : At table 15 25 (1/2048) (1/1024) r0bababaaaab := cutY (region := r0bababaaaab) g0bababaaaaba g0bababaaaabb
theorem g0bababaaaa : At table 15 25 (1/2048) (1/1024) r0bababaaaa := cutX (region := r0bababaaaa) g0bababaaaaa g0bababaaaab
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaaab : SqPack.T5.Geo22.S8495ab49e9e3e28b.fees.valid (1/2048) (1/1024) r0bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8495ab49e9e3e28b.valid
theorem cents0bababaaab : SqPack.T5.Geo22.S8495ab49e9e3e28b.fees.pass 15 25 (select hg0bababaaab hw) (select vg0bababaaab vw) = true := by decide +kernel
theorem g0bababaaab : At table 15 25 (1/2048) (1/1024) r0bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaab hg0bababaaab vg0bababaaab cents0bababaaab
theorem g0bababaaa : At table 15 25 (1/2048) (1/1024) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabaa : Panel := {r0bababaaba with xr := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def r0bababaabaaa : Panel := {r0bababaabaa with yr := r0bababaabaa.yl.mid r0bababaabaa.yr}
noncomputable def hg0bababaabaaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabaaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabaaa : SqPack.T5.Geo22.Sae3658327bfc7e57.fees.valid (1/2048) (1/1024) r0bababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3658327bfc7e57.valid
theorem cents0bababaabaaa : SqPack.T5.Geo22.Sae3658327bfc7e57.fees.pass 15 25 (select hg0bababaabaaa hw) (select vg0bababaabaaa vw) = true := by decide +kernel
theorem g0bababaabaaa : At table 15 25 (1/2048) (1/1024) r0bababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaaa hg0bababaabaaa vg0bababaabaaa cents0bababaabaaa
noncomputable def r0bababaabaab : Panel := {r0bababaabaa with yl := r0bababaabaa.yl.mid r0bababaabaa.yr}
noncomputable def r0bababaabaaba : Panel := {r0bababaabaab with xr := r0bababaabaab.xl.mid r0bababaabaab.xr}
noncomputable def r0bababaabaabaa : Panel := {r0bababaabaaba with yr := r0bababaabaaba.yl.mid r0bababaabaaba.yr}
noncomputable def hg0bababaabaabaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabaabaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabaabaa : SqPack.T5.Geo22.S19fe4095b395a2a4.fees.valid (1/2048) (1/1024) r0bababaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19fe4095b395a2a4.valid
theorem cents0bababaabaabaa : SqPack.T5.Geo22.S19fe4095b395a2a4.fees.pass 15 25 (select hg0bababaabaabaa hw) (select vg0bababaabaabaa vw) = true := by decide +kernel
theorem g0bababaabaabaa : At table 15 25 (1/2048) (1/1024) r0bababaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaabaa hg0bababaabaabaa vg0bababaabaabaa cents0bababaabaabaa
noncomputable def r0bababaabaabab : Panel := {r0bababaabaaba with yl := r0bababaabaaba.yl.mid r0bababaabaaba.yr}
noncomputable def hg0bababaabaabab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabaabab : SqPack.T5.Geo22.Sa8f633767b9aa3c8.fees.valid (1/2048) (1/1024) r0bababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f633767b9aa3c8.valid
theorem cents0bababaabaabab : SqPack.T5.Geo22.Sa8f633767b9aa3c8.fees.pass 15 25 (select hg0bababaabaabab hw) (select vg0bababaabaabab vw) = true := by decide +kernel
theorem g0bababaabaabab : At table 15 25 (1/2048) (1/1024) r0bababaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaabab hg0bababaabaabab vg0bababaabaabab cents0bababaabaabab
theorem g0bababaabaaba : At table 15 25 (1/2048) (1/1024) r0bababaabaaba := cutY (region := r0bababaabaaba) g0bababaabaabaa g0bababaabaabab
noncomputable def r0bababaabaabb : Panel := {r0bababaabaab with xl := r0bababaabaab.xl.mid r0bababaabaab.xr}
noncomputable def r0bababaabaabba : Panel := {r0bababaabaabb with yr := r0bababaabaabb.yl.mid r0bababaabaabb.yr}
noncomputable def hg0bababaabaabba : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabaabba : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabaabba : SqPack.T5.Geo22.Sc13b42c1b20f52fe.fees.valid (1/2048) (1/1024) r0bababaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc13b42c1b20f52fe.valid
theorem cents0bababaabaabba : SqPack.T5.Geo22.Sc13b42c1b20f52fe.fees.pass 15 25 (select hg0bababaabaabba hw) (select vg0bababaabaabba vw) = true := by decide +kernel
theorem g0bababaabaabba : At table 15 25 (1/2048) (1/1024) r0bababaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaabba hg0bababaabaabba vg0bababaabaabba cents0bababaabaabba
noncomputable def r0bababaabaabbb : Panel := {r0bababaabaabb with yl := r0bababaabaabb.yl.mid r0bababaabaabb.yr}
noncomputable def hg0bababaabaabbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabaabbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabaabbb : SqPack.T5.Geo22.S9ae71dcb02712ae9.fees.valid (1/2048) (1/1024) r0bababaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae71dcb02712ae9.valid
theorem cents0bababaabaabbb : SqPack.T5.Geo22.S9ae71dcb02712ae9.fees.pass 15 25 (select hg0bababaabaabbb hw) (select vg0bababaabaabbb vw) = true := by decide +kernel
theorem g0bababaabaabbb : At table 15 25 (1/2048) (1/1024) r0bababaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabaabbb hg0bababaabaabbb vg0bababaabaabbb cents0bababaabaabbb
theorem g0bababaabaabb : At table 15 25 (1/2048) (1/1024) r0bababaabaabb := cutY (region := r0bababaabaabb) g0bababaabaabba g0bababaabaabbb
theorem g0bababaabaab : At table 15 25 (1/2048) (1/1024) r0bababaabaab := cutX (region := r0bababaabaab) g0bababaabaaba g0bababaabaabb
theorem g0bababaabaa : At table 15 25 (1/2048) (1/1024) r0bababaabaa := cutY (region := r0bababaabaa) g0bababaabaaa g0bababaabaab
noncomputable def r0bababaabab : Panel := {r0bababaaba with xl := r0bababaaba.xl.mid r0bababaaba.xr}
noncomputable def r0bababaababa : Panel := {r0bababaabab with yr := r0bababaabab.yl.mid r0bababaabab.yr}
noncomputable def hg0bababaababa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaababa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaababa : SqPack.T5.Geo22.Sbedde89dfe99ce5e.fees.valid (1/2048) (1/1024) r0bababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedde89dfe99ce5e.valid
theorem cents0bababaababa : SqPack.T5.Geo22.Sbedde89dfe99ce5e.fees.pass 15 25 (select hg0bababaababa hw) (select vg0bababaababa vw) = true := by decide +kernel
theorem g0bababaababa : At table 15 25 (1/2048) (1/1024) r0bababaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaababa hg0bababaababa vg0bababaababa cents0bababaababa
noncomputable def r0bababaababb : Panel := {r0bababaabab with yl := r0bababaabab.yl.mid r0bababaabab.yr}
noncomputable def r0bababaababba : Panel := {r0bababaababb with xr := r0bababaababb.xl.mid r0bababaababb.xr}
noncomputable def r0bababaababbaa : Panel := {r0bababaababba with yr := r0bababaababba.yl.mid r0bababaababba.yr}
noncomputable def hg0bababaababbaa : List (List ℕ) := [[1,0,7,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaababbaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaababbaa : SqPack.T5.Geo22.S13db91849ad6fae9.fees.valid (1/2048) (1/1024) r0bababaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13db91849ad6fae9.valid
theorem cents0bababaababbaa : SqPack.T5.Geo22.S13db91849ad6fae9.fees.pass 15 25 (select hg0bababaababbaa hw) (select vg0bababaababbaa vw) = true := by decide +kernel
theorem g0bababaababbaa : At table 15 25 (1/2048) (1/1024) r0bababaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaababbaa hg0bababaababbaa vg0bababaababbaa cents0bababaababbaa
noncomputable def r0bababaababbab : Panel := {r0bababaababba with yl := r0bababaababba.yl.mid r0bababaababba.yr}
noncomputable def hg0bababaababbab : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaababbab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaababbab : SqPack.T5.Geo22.Sf059c5b3fd1a0ffd.fees.valid (1/2048) (1/1024) r0bababaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf059c5b3fd1a0ffd.valid
theorem cents0bababaababbab : SqPack.T5.Geo22.Sf059c5b3fd1a0ffd.fees.pass 15 25 (select hg0bababaababbab hw) (select vg0bababaababbab vw) = true := by decide +kernel
theorem g0bababaababbab : At table 15 25 (1/2048) (1/1024) r0bababaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaababbab hg0bababaababbab vg0bababaababbab cents0bababaababbab
theorem g0bababaababba : At table 15 25 (1/2048) (1/1024) r0bababaababba := cutY (region := r0bababaababba) g0bababaababbaa g0bababaababbab
noncomputable def r0bababaababbb : Panel := {r0bababaababb with xl := r0bababaababb.xl.mid r0bababaababb.xr}
noncomputable def hg0bababaababbb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaababbb : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaababbb : SqPack.T5.Geo22.Se31357f28ee3d7fa.fees.valid (1/2048) (1/1024) r0bababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se31357f28ee3d7fa.valid
theorem cents0bababaababbb : SqPack.T5.Geo22.Se31357f28ee3d7fa.fees.pass 15 25 (select hg0bababaababbb hw) (select vg0bababaababbb vw) = true := by decide +kernel
theorem g0bababaababbb : At table 15 25 (1/2048) (1/1024) r0bababaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaababbb hg0bababaababbb vg0bababaababbb cents0bababaababbb
theorem g0bababaababb : At table 15 25 (1/2048) (1/1024) r0bababaababb := cutX (region := r0bababaababb) g0bababaababba g0bababaababbb
theorem g0bababaabab : At table 15 25 (1/2048) (1/1024) r0bababaabab := cutY (region := r0bababaabab) g0bababaababa g0bababaababb
theorem g0bababaaba : At table 15 25 (1/2048) (1/1024) r0bababaaba := cutX (region := r0bababaaba) g0bababaabaa g0bababaabab
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaabb : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaabb : SqPack.T5.Geo22.S29837ba07f035ffc.fees.valid (1/2048) (1/1024) r0bababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29837ba07f035ffc.valid
theorem cents0bababaabb : SqPack.T5.Geo22.S29837ba07f035ffc.fees.pass 15 25 (select hg0bababaabb hw) (select vg0bababaabb vw) = true := by decide +kernel
theorem g0bababaabb : At table 15 25 (1/2048) (1/1024) r0bababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabb hg0bababaabb vg0bababaabb cents0bababaabb
theorem g0bababaab : At table 15 25 (1/2048) (1/1024) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 15 25 (1/2048) (1/1024) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0babababaaa : Panel := {r0babababaa with xr := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def r0babababaaaa : Panel := {r0babababaaa with yr := r0babababaaa.yl.mid r0babababaaa.yr}
noncomputable def hg0babababaaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaaa : SqPack.T5.Geo22.S958823528ba30f41.fees.valid (1/2048) (1/1024) r0babababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S958823528ba30f41.valid
theorem cents0babababaaaa : SqPack.T5.Geo22.S958823528ba30f41.fees.pass 15 25 (select hg0babababaaaa hw) (select vg0babababaaaa vw) = true := by decide +kernel
theorem g0babababaaaa : At table 15 25 (1/2048) (1/1024) r0babababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaaa hg0babababaaaa vg0babababaaaa cents0babababaaaa
noncomputable def r0babababaaab : Panel := {r0babababaaa with yl := r0babababaaa.yl.mid r0babababaaa.yr}
noncomputable def hg0babababaaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaab : SqPack.T5.Geo22.S4845672f1977c496.fees.valid (1/2048) (1/1024) r0babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4845672f1977c496.valid
theorem cents0babababaaab : SqPack.T5.Geo22.S4845672f1977c496.fees.pass 15 25 (select hg0babababaaab hw) (select vg0babababaaab vw) = true := by decide +kernel
theorem g0babababaaab : At table 15 25 (1/2048) (1/1024) r0babababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaab hg0babababaaab vg0babababaaab cents0babababaaab
theorem g0babababaaa : At table 15 25 (1/2048) (1/1024) r0babababaaa := cutY (region := r0babababaaa) g0babababaaaa g0babababaaab
noncomputable def r0babababaab : Panel := {r0babababaa with xl := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def r0babababaaba : Panel := {r0babababaab with yr := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaaba : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaaba : SqPack.T5.Geo22.Sf3d551880d325242.fees.valid (1/2048) (1/1024) r0babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3d551880d325242.valid
theorem cents0babababaaba : SqPack.T5.Geo22.Sf3d551880d325242.fees.pass 15 25 (select hg0babababaaba hw) (select vg0babababaaba vw) = true := by decide +kernel
theorem g0babababaaba : At table 15 25 (1/2048) (1/1024) r0babababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaba hg0babababaaba vg0babababaaba cents0babababaaba
noncomputable def r0babababaabb : Panel := {r0babababaab with yl := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababaabb : SqPack.T5.Geo22.Scfd7b48e4adceebc.fees.valid (1/2048) (1/1024) r0babababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd7b48e4adceebc.valid
theorem cents0babababaabb : SqPack.T5.Geo22.Scfd7b48e4adceebc.fees.pass 15 25 (select hg0babababaabb hw) (select vg0babababaabb vw) = true := by decide +kernel
theorem g0babababaabb : At table 15 25 (1/2048) (1/1024) r0babababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababaabb hg0babababaabb vg0babababaabb cents0babababaabb
theorem g0babababaab : At table 15 25 (1/2048) (1/1024) r0babababaab := cutY (region := r0babababaab) g0babababaaba g0babababaabb
theorem g0babababaa : At table 15 25 (1/2048) (1/1024) r0babababaa := cutX (region := r0babababaa) g0babababaaa g0babababaab
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababab : SqPack.T5.Geo22.Sf9cc919e51286276.fees.valid (1/2048) (1/1024) r0babababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9cc919e51286276.valid
theorem cents0babababab : SqPack.T5.Geo22.Sf9cc919e51286276.fees.pass 15 25 (select hg0babababab hw) (select vg0babababab vw) = true := by decide +kernel
theorem g0babababab : At table 15 25 (1/2048) (1/1024) r0babababab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababab hg0babababab vg0babababab cents0babababab
theorem g0babababa : At table 15 25 (1/2048) (1/1024) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def r0babababbaaa : Panel := {r0babababbaa with yr := r0babababbaa.yl.mid r0babababbaa.yr}
noncomputable def hg0babababbaaa : List (List ℕ) := [[1,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaaa : SqPack.T5.Geo22.S9f92a3b9b1fca4af.fees.valid (1/2048) (1/1024) r0babababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f92a3b9b1fca4af.valid
theorem cents0babababbaaa : SqPack.T5.Geo22.S9f92a3b9b1fca4af.fees.pass 15 25 (select hg0babababbaaa hw) (select vg0babababbaaa vw) = true := by decide +kernel
theorem g0babababbaaa : At table 15 25 (1/2048) (1/1024) r0babababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaaa hg0babababbaaa vg0babababbaaa cents0babababbaaa
noncomputable def r0babababbaab : Panel := {r0babababbaa with yl := r0babababbaa.yl.mid r0babababbaa.yr}
noncomputable def hg0babababbaab : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaab : SqPack.T5.Geo22.Scd632eec6f5a7954.fees.valid (1/2048) (1/1024) r0babababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd632eec6f5a7954.valid
theorem cents0babababbaab : SqPack.T5.Geo22.Scd632eec6f5a7954.fees.pass 15 25 (select hg0babababbaab hw) (select vg0babababbaab vw) = true := by decide +kernel
theorem g0babababbaab : At table 15 25 (1/2048) (1/1024) r0babababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaab hg0babababbaab vg0babababbaab cents0babababbaab
theorem g0babababbaa : At table 15 25 (1/2048) (1/1024) r0babababbaa := cutY (region := r0babababbaa) g0babababbaaa g0babababbaab
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def r0babababbaba : Panel := {r0babababbab with yr := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def hg0babababbaba : List (List ℕ) := [[0,0,0,8],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,0,0],[12,0],[9,1,2],[8,1,0,0,1],[2,3,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbaba : SqPack.T5.Geo22.S726dcf9722ba657a.fees.valid (1/2048) (1/1024) r0babababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S726dcf9722ba657a.valid
theorem cents0babababbaba : SqPack.T5.Geo22.S726dcf9722ba657a.fees.pass 15 25 (select hg0babababbaba hw) (select vg0babababbaba vw) = true := by decide +kernel
theorem g0babababbaba : At table 15 25 (1/2048) (1/1024) r0babababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaba hg0babababbaba vg0babababbaba cents0babababbaba
noncomputable def r0babababbabb : Panel := {r0babababbab with yl := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def hg0babababbabb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbabb : SqPack.T5.Geo22.Sf785c12df08da6a6.fees.valid (1/2048) (1/1024) r0babababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf785c12df08da6a6.valid
theorem cents0babababbabb : SqPack.T5.Geo22.Sf785c12df08da6a6.fees.pass 15 25 (select hg0babababbabb hw) (select vg0babababbabb vw) = true := by decide +kernel
theorem g0babababbabb : At table 15 25 (1/2048) (1/1024) r0babababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabb hg0babababbabb vg0babababbabb cents0babababbabb
theorem g0babababbab : At table 15 25 (1/2048) (1/1024) r0babababbab := cutY (region := r0babababbab) g0babababbaba g0babababbabb
theorem g0babababba : At table 15 25 (1/2048) (1/1024) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababbb : List (List ℕ) := [[1,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,0,0],[10],[11,0],[6,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbb : SqPack.T5.Geo22.S45a10a4a38f162d5.fees.valid (1/2048) (1/1024) r0babababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45a10a4a38f162d5.valid
theorem cents0babababbb : SqPack.T5.Geo22.S45a10a4a38f162d5.fees.pass 15 25 (select hg0babababbb hw) (select vg0babababbb vw) = true := by decide +kernel
theorem g0babababbb : At table 15 25 (1/2048) (1/1024) r0babababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0babababbb hg0babababbb vg0babababbb cents0babababbb
theorem g0babababb : At table 15 25 (1/2048) (1/1024) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 15 25 (1/2048) (1/1024) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 25 (1/2048) (1/1024) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababba : List (List ℕ) := [[1,0,7,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababba : SqPack.T5.Geo22.S777ca042f6810d00.fees.valid (1/2048) (1/1024) r0bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S777ca042f6810d00.valid
theorem cents0bababba : SqPack.T5.Geo22.S777ca042f6810d00.fees.pass 15 25 (select hg0bababba hw) (select vg0bababba vw) = true := by decide +kernel
theorem g0bababba : At table 15 25 (1/2048) (1/1024) r0bababba := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababba hg0bababba vg0bababba cents0bababba
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def hg0bababbb : List (List ℕ) := [[2],[7,0,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,2,0],[7],[10,0],[8,1],[10],[11,0],[6,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbb : SqPack.T5.Geo22.S5389f227b5535fa8.fees.valid (1/2048) (1/1024) r0bababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5389f227b5535fa8.valid
theorem cents0bababbb : SqPack.T5.Geo22.S5389f227b5535fa8.fees.pass 15 25 (select hg0bababbb hw) (select vg0bababbb vw) = true := by decide +kernel
theorem g0bababbb : At table 15 25 (1/2048) (1/1024) r0bababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababbb hg0bababbb vg0bababbb cents0bababbb
theorem g0bababb : At table 15 25 (1/2048) (1/1024) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 25 (1/2048) (1/1024) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 15 25 (1/2048) (1/1024) r0baba := cutY (region := r0baba) g0babaa g0babab
#print axioms g0baba
end SqPack.T5.Cell22.Cut15N25B0
