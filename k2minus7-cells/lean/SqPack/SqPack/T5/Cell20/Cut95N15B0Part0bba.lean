import SqPack.T5.Geo12.P06363
import SqPack.T5.Geo12.P06364
import SqPack.T5.Geo12.P06365
import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06691
import SqPack.T5.Geo12.P07402
import SqPack.T5.Geo12.P07499
import SqPack.T5.Geo12.P07500
import SqPack.T5.Geo12.P07501
import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07503
import SqPack.T5.Geo12.P07921
import SqPack.T5.Geo12.P08183
import SqPack.T5.Geo12.P08228
import SqPack.T5.Geo12.P08913
import SqPack.T5.Geo12.P09221
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut95N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut95N15B0
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def hg0bbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaaaa : SqPack.T5.Geo12.S412213cccb960461.fees.valid (1/1024) (1/512) r0bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S412213cccb960461.valid
theorem cents0bbaaaaa : SqPack.T5.Geo12.S412213cccb960461.fees.pass 95 15 (select hg0bbaaaaa hw) (select vg0bbaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaa : At table 95 15 (1/1024) (1/512) r0bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaa hg0bbaaaaa vg0bbaaaaa cents0bbaaaaa
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def hg0bbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1,1],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaaba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaaaba : SqPack.T5.Geo12.S608f10374af70b4e.fees.valid (1/1024) (1/512) r0bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608f10374af70b4e.valid
theorem cents0bbaaaaba : SqPack.T5.Geo12.S608f10374af70b4e.fees.pass 95 15 (select hg0bbaaaaba hw) (select vg0bbaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaba : At table 95 15 (1/1024) (1/512) r0bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaba hg0bbaaaaba vg0bbaaaaba cents0bbaaaaba
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaaabba : SqPack.T5.Geo12.S9bdf1b336600d07c.fees.valid (1/1024) (1/512) r0bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bdf1b336600d07c.valid
theorem cents0bbaaaabba : SqPack.T5.Geo12.S9bdf1b336600d07c.fees.pass 95 15 (select hg0bbaaaabba hw) (select vg0bbaaaabba vw) = true := by decide +kernel
theorem g0bbaaaabba : At table 95 15 (1/1024) (1/512) r0bbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabba hg0bbaaaabba vg0bbaaaabba cents0bbaaaabba
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def hg0bbaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbb : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaaabbb : SqPack.T5.Geo12.S3e92bfea40ff0bd7.fees.valid (1/1024) (1/512) r0bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e92bfea40ff0bd7.valid
theorem cents0bbaaaabbb : SqPack.T5.Geo12.S3e92bfea40ff0bd7.fees.pass 95 15 (select hg0bbaaaabbb hw) (select vg0bbaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaabbb : At table 95 15 (1/1024) (1/512) r0bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbb hg0bbaaaabbb vg0bbaaaabbb cents0bbaaaabbb
theorem g0bbaaaabb : At table 95 15 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 95 15 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 95 15 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaba : Panel := {r0bbaaab with yr := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabaa : Panel := {r0bbaaaba with xr := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaabaa : SqPack.T5.Geo12.S27242b2ad400c0ed.fees.valid (1/1024) (1/512) r0bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27242b2ad400c0ed.valid
theorem cents0bbaaabaa : SqPack.T5.Geo12.S27242b2ad400c0ed.fees.pass 95 15 (select hg0bbaaabaa hw) (select vg0bbaaabaa vw) = true := by decide +kernel
theorem g0bbaaabaa : At table 95 15 (1/1024) (1/512) r0bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabaa hg0bbaaabaa vg0bbaaabaa cents0bbaaabaa
noncomputable def r0bbaaabab : Panel := {r0bbaaaba with xl := r0bbaaaba.xl.mid r0bbaaaba.xr}
noncomputable def hg0bbaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabab : SqPack.T5.Geo12.S2fa670f4116c5696.fees.valid (1/1024) (1/512) r0bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fa670f4116c5696.valid
theorem cents0bbaaabab : SqPack.T5.Geo12.S2fa670f4116c5696.fees.pass 95 15 (select hg0bbaaabab hw) (select vg0bbaaabab vw) = true := by decide +kernel
theorem g0bbaaabab : At table 95 15 (1/1024) (1/512) r0bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabab hg0bbaaabab vg0bbaaabab cents0bbaaabab
theorem g0bbaaaba : At table 95 15 (1/1024) (1/512) r0bbaaaba := cutX (region := r0bbaaaba) g0bbaaabaa g0bbaaabab
noncomputable def r0bbaaabb : Panel := {r0bbaaab with yl := r0bbaaab.yl.mid r0bbaaab.yr}
noncomputable def r0bbaaabba : Panel := {r0bbaaabb with xr := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaaabba : SqPack.T5.Geo12.S545b58850c73236e.fees.valid (1/1024) (1/512) r0bbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545b58850c73236e.valid
theorem cents0bbaaabba : SqPack.T5.Geo12.S545b58850c73236e.fees.pass 95 15 (select hg0bbaaabba hw) (select vg0bbaaabba vw) = true := by decide +kernel
theorem g0bbaaabba : At table 95 15 (1/1024) (1/512) r0bbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabba hg0bbaaabba vg0bbaaabba cents0bbaaabba
noncomputable def r0bbaaabbb : Panel := {r0bbaaabb with xl := r0bbaaabb.xl.mid r0bbaaabb.xr}
noncomputable def hg0bbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1],[4,2,0,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaaabbb : SqPack.T5.Geo12.S2142d37475ba0add.fees.valid (1/1024) (1/512) r0bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2142d37475ba0add.valid
theorem cents0bbaaabbb : SqPack.T5.Geo12.S2142d37475ba0add.fees.pass 95 15 (select hg0bbaaabbb hw) (select vg0bbaaabbb vw) = true := by decide +kernel
theorem g0bbaaabbb : At table 95 15 (1/1024) (1/512) r0bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaabbb hg0bbaaabbb vg0bbaaabbb cents0bbaaabbb
theorem g0bbaaabb : At table 95 15 (1/1024) (1/512) r0bbaaabb := cutX (region := r0bbaaabb) g0bbaaabba g0bbaaabbb
theorem g0bbaaab : At table 95 15 (1/1024) (1/512) r0bbaaab := cutY (region := r0bbaaab) g0bbaaaba g0bbaaabb
theorem g0bbaaa : At table 95 15 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaaa : SqPack.T5.Geo12.S381574cc34126ab9.fees.valid (1/1024) (1/512) r0bbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381574cc34126ab9.valid
theorem cents0bbaabaaa : SqPack.T5.Geo12.S381574cc34126ab9.fees.pass 95 15 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 95 15 (1/1024) (1/512) r0bbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabaa : Panel := {r0bbaabaaba with xr := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2,1],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaabaa : SqPack.T5.Geo12.S2cb200187507ddf6.fees.valid (1/1024) (1/512) r0bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cb200187507ddf6.valid
theorem cents0bbaabaabaa : SqPack.T5.Geo12.S2cb200187507ddf6.fees.pass 95 15 (select hg0bbaabaabaa hw) (select vg0bbaabaabaa vw) = true := by decide +kernel
theorem g0bbaabaabaa : At table 95 15 (1/1024) (1/512) r0bbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaa hg0bbaabaabaa vg0bbaabaabaa cents0bbaabaabaa
noncomputable def r0bbaabaabab : Panel := {r0bbaabaaba with xl := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaabab : SqPack.T5.Geo12.S44199669a1fdc4d1.fees.valid (1/1024) (1/512) r0bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44199669a1fdc4d1.valid
theorem cents0bbaabaabab : SqPack.T5.Geo12.S44199669a1fdc4d1.fees.pass 95 15 (select hg0bbaabaabab hw) (select vg0bbaabaabab vw) = true := by decide +kernel
theorem g0bbaabaabab : At table 95 15 (1/1024) (1/512) r0bbaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabab hg0bbaabaabab vg0bbaabaabab cents0bbaabaabab
theorem g0bbaabaaba : At table 95 15 (1/1024) (1/512) r0bbaabaaba := cutX (region := r0bbaabaaba) g0bbaabaabaa g0bbaabaabab
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabba : Panel := {r0bbaabaabb with xr := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[10,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaabba : SqPack.T5.Geo12.S06629baa547f4b69.fees.valid (1/1024) (1/512) r0bbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06629baa547f4b69.valid
theorem cents0bbaabaabba : SqPack.T5.Geo12.S06629baa547f4b69.fees.pass 95 15 (select hg0bbaabaabba hw) (select vg0bbaabaabba vw) = true := by decide +kernel
theorem g0bbaabaabba : At table 95 15 (1/1024) (1/512) r0bbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabba hg0bbaabaabba vg0bbaabaabba cents0bbaabaabba
noncomputable def r0bbaabaabbb : Panel := {r0bbaabaabb with xl := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabaabbb : SqPack.T5.Geo12.S0c61f28a413132c1.fees.valid (1/1024) (1/512) r0bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c61f28a413132c1.valid
theorem cents0bbaabaabbb : SqPack.T5.Geo12.S0c61f28a413132c1.fees.pass 95 15 (select hg0bbaabaabbb hw) (select vg0bbaabaabbb vw) = true := by decide +kernel
theorem g0bbaabaabbb : At table 95 15 (1/1024) (1/512) r0bbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbb hg0bbaabaabbb vg0bbaabaabbb cents0bbaabaabbb
theorem g0bbaabaabb : At table 95 15 (1/1024) (1/512) r0bbaabaabb := cutX (region := r0bbaabaabb) g0bbaabaabba g0bbaabaabbb
theorem g0bbaabaab : At table 95 15 (1/1024) (1/512) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 95 15 (1/1024) (1/512) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababa : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Geo12.S42a9050f68c83dea.fees.valid (1/1024) (1/512) r0bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42a9050f68c83dea.valid
theorem cents0bbaababa : SqPack.T5.Geo12.S42a9050f68c83dea.fees.pass 95 15 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 95 15 (1/1024) (1/512) r0bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbaa : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,1,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababbaa : SqPack.T5.Geo12.Sa8125c8905ce0070.fees.valid (1/1024) (1/512) r0bbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8125c8905ce0070.valid
theorem cents0bbaababbaa : SqPack.T5.Geo12.Sa8125c8905ce0070.fees.pass 95 15 (select hg0bbaababbaa hw) (select vg0bbaababbaa vw) = true := by decide +kernel
theorem g0bbaababbaa : At table 95 15 (1/1024) (1/512) r0bbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaa hg0bbaababbaa vg0bbaababbaa cents0bbaababbaa
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababbab : SqPack.T5.Geo12.S198ef2830c99577b.fees.valid (1/1024) (1/512) r0bbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198ef2830c99577b.valid
theorem cents0bbaababbab : SqPack.T5.Geo12.S198ef2830c99577b.fees.pass 95 15 (select hg0bbaababbab hw) (select vg0bbaababbab vw) = true := by decide +kernel
theorem g0bbaababbab : At table 95 15 (1/1024) (1/512) r0bbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbab hg0bbaababbab vg0bbaababbab cents0bbaababbab
theorem g0bbaababba : At table 95 15 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with xr := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[1,0,0,7,0,0,0,2,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Geo12.S923e99287c9bdbce.fees.valid (1/1024) (1/512) r0bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923e99287c9bdbce.valid
theorem cents0bbaababbba : SqPack.T5.Geo12.S923e99287c9bdbce.fees.pass 95 15 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 95 15 (1/1024) (1/512) r0bbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with xl := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbbb : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaababbbb : SqPack.T5.Geo12.S1c10de1b0c40fabe.fees.valid (1/1024) (1/512) r0bbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c10de1b0c40fabe.valid
theorem cents0bbaababbbb : SqPack.T5.Geo12.S1c10de1b0c40fabe.fees.pass 95 15 (select hg0bbaababbbb hw) (select vg0bbaababbbb vw) = true := by decide +kernel
theorem g0bbaababbbb : At table 95 15 (1/1024) (1/512) r0bbaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbb hg0bbaababbbb vg0bbaababbbb cents0bbaababbbb
theorem g0bbaababbb : At table 95 15 (1/1024) (1/512) r0bbaababbb := cutX (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 95 15 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 95 15 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 95 15 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbaa : Panel := {r0bbaabba with xr := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def hg0bbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,2],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbaa : SqPack.T5.Geo12.S5d55833e3b9295f5.fees.valid (1/1024) (1/512) r0bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d55833e3b9295f5.valid
theorem cents0bbaabbaa : SqPack.T5.Geo12.S5d55833e3b9295f5.fees.pass 95 15 (select hg0bbaabbaa hw) (select vg0bbaabbaa vw) = true := by decide +kernel
theorem g0bbaabbaa : At table 95 15 (1/1024) (1/512) r0bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaa hg0bbaabbaa vg0bbaabbaa cents0bbaabbaa
noncomputable def r0bbaabbab : Panel := {r0bbaabba with xl := r0bbaabba.xl.mid r0bbaabba.xr}
noncomputable def r0bbaabbaba : Panel := {r0bbaabbab with yr := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def hg0bbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,2,0,0],[8,0,1,0,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,1,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbaba : SqPack.T5.Geo12.S3551feb5f2b61eba.fees.valid (1/1024) (1/512) r0bbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3551feb5f2b61eba.valid
theorem cents0bbaabbaba : SqPack.T5.Geo12.S3551feb5f2b61eba.fees.pass 95 15 (select hg0bbaabbaba hw) (select vg0bbaabbaba vw) = true := by decide +kernel
theorem g0bbaabbaba : At table 95 15 (1/1024) (1/512) r0bbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbaba hg0bbaabbaba vg0bbaabbaba cents0bbaabbaba
noncomputable def r0bbaabbabb : Panel := {r0bbaabbab with yl := r0bbaabbab.yl.mid r0bbaabbab.yr}
noncomputable def r0bbaabbabba : Panel := {r0bbaabbabb with xr := r0bbaabbabb.xl.mid r0bbaabbabb.xr}
noncomputable def r0bbaabbabbaa : Panel := {r0bbaabbabba with yr := r0bbaabbabba.yl.mid r0bbaabbabba.yr}
noncomputable def hg0bbaabbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbaa : SqPack.T5.Geo12.Sc2fd36744e556338.fees.valid (1/1024) (1/512) r0bbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fd36744e556338.valid
theorem cents0bbaabbabbaa : SqPack.T5.Geo12.Sc2fd36744e556338.fees.pass 95 15 (select hg0bbaabbabbaa hw) (select vg0bbaabbabbaa vw) = true := by decide +kernel
theorem g0bbaabbabbaa : At table 95 15 (1/1024) (1/512) r0bbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaa hg0bbaabbabbaa vg0bbaabbabbaa cents0bbaabbabbaa
noncomputable def r0bbaabbabbab : Panel := {r0bbaabbabba with yl := r0bbaabbabba.yl.mid r0bbaabbabba.yr}
noncomputable def r0bbaabbabbaba : Panel := {r0bbaabbabbab with xr := r0bbaabbabbab.xl.mid r0bbaabbabbab.xr}
noncomputable def hg0bbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbabbaba : SqPack.T5.Geo12.S95f7302bc0ae437c.fees.valid (1/1024) (1/512) r0bbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f7302bc0ae437c.valid
theorem cents0bbaabbabbaba : SqPack.T5.Geo12.S95f7302bc0ae437c.fees.pass 95 15 (select hg0bbaabbabbaba hw) (select vg0bbaabbabbaba vw) = true := by decide +kernel
theorem g0bbaabbabbaba : At table 95 15 (1/1024) (1/512) r0bbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbaba hg0bbaabbabbaba vg0bbaabbabbaba cents0bbaabbabbaba
noncomputable def r0bbaabbabbabb : Panel := {r0bbaabbabbab with xl := r0bbaabbabbab.xl.mid r0bbaabbabbab.xr}
noncomputable def hg0bbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbabb : SqPack.T5.Geo12.S502c4f8e28e3dcee.fees.valid (1/1024) (1/512) r0bbaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502c4f8e28e3dcee.valid
theorem cents0bbaabbabbabb : SqPack.T5.Geo12.S502c4f8e28e3dcee.fees.pass 95 15 (select hg0bbaabbabbabb hw) (select vg0bbaabbabbabb vw) = true := by decide +kernel
theorem g0bbaabbabbabb : At table 95 15 (1/1024) (1/512) r0bbaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbabb hg0bbaabbabbabb vg0bbaabbabbabb cents0bbaabbabbabb
theorem g0bbaabbabbab : At table 95 15 (1/1024) (1/512) r0bbaabbabbab := cutX (region := r0bbaabbabbab) g0bbaabbabbaba g0bbaabbabbabb
theorem g0bbaabbabba : At table 95 15 (1/1024) (1/512) r0bbaabbabba := cutY (region := r0bbaabbabba) g0bbaabbabbaa g0bbaabbabbab
noncomputable def r0bbaabbabbb : Panel := {r0bbaabbabb with xl := r0bbaabbabb.xl.mid r0bbaabbabb.xr}
noncomputable def hg0bbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[9,0,1],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbabbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbabbb : SqPack.T5.Geo12.S86a5baafed3ad3b1.fees.valid (1/1024) (1/512) r0bbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86a5baafed3ad3b1.valid
theorem cents0bbaabbabbb : SqPack.T5.Geo12.S86a5baafed3ad3b1.fees.pass 95 15 (select hg0bbaabbabbb hw) (select vg0bbaabbabbb vw) = true := by decide +kernel
theorem g0bbaabbabbb : At table 95 15 (1/1024) (1/512) r0bbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbabbb hg0bbaabbabbb vg0bbaabbabbb cents0bbaabbabbb
theorem g0bbaabbabb : At table 95 15 (1/1024) (1/512) r0bbaabbabb := cutX (region := r0bbaabbabb) g0bbaabbabba g0bbaabbabbb
theorem g0bbaabbab : At table 95 15 (1/1024) (1/512) r0bbaabbab := cutY (region := r0bbaabbab) g0bbaabbaba g0bbaabbabb
theorem g0bbaabba : At table 95 15 (1/1024) (1/512) r0bbaabba := cutX (region := r0bbaabba) g0bbaabbaa g0bbaabbab
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Geo12.Se118ed2d43eeedda.fees.valid (1/1024) (1/512) r0bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se118ed2d43eeedda.valid
theorem cents0bbaabbba : SqPack.T5.Geo12.Se118ed2d43eeedda.fees.pass 95 15 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 95 15 (1/1024) (1/512) r0bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with yr := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbaa : Panel := {r0bbaabbbba with xr := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def r0bbaabbbbaaa : Panel := {r0bbaabbbbaa with yr := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def r0bbaabbbbaaaa : Panel := {r0bbaabbbbaaa with xr := r0bbaabbbbaaa.xl.mid r0bbaabbbbaaa.xr}
noncomputable def hg0bbaabbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,2],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaaa : SqPack.T5.Geo12.Sdcf67038703f281f.fees.valid (1/1024) (1/512) r0bbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf67038703f281f.valid
theorem cents0bbaabbbbaaaa : SqPack.T5.Geo12.Sdcf67038703f281f.fees.pass 95 15 (select hg0bbaabbbbaaaa hw) (select vg0bbaabbbbaaaa vw) = true := by decide +kernel
theorem g0bbaabbbbaaaa : At table 95 15 (1/1024) (1/512) r0bbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaaa hg0bbaabbbbaaaa vg0bbaabbbbaaaa cents0bbaabbbbaaaa
noncomputable def r0bbaabbbbaaab : Panel := {r0bbaabbbbaaa with xl := r0bbaabbbbaaa.xl.mid r0bbaabbbbaaa.xr}
noncomputable def hg0bbaabbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,2],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaab : SqPack.T5.Geo12.S894780ed16125d5e.fees.valid (1/1024) (1/512) r0bbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894780ed16125d5e.valid
theorem cents0bbaabbbbaaab : SqPack.T5.Geo12.S894780ed16125d5e.fees.pass 95 15 (select hg0bbaabbbbaaab hw) (select vg0bbaabbbbaaab vw) = true := by decide +kernel
theorem g0bbaabbbbaaab : At table 95 15 (1/1024) (1/512) r0bbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaab hg0bbaabbbbaaab vg0bbaabbbbaaab cents0bbaabbbbaaab
theorem g0bbaabbbbaaa : At table 95 15 (1/1024) (1/512) r0bbaabbbbaaa := cutX (region := r0bbaabbbbaaa) g0bbaabbbbaaaa g0bbaabbbbaaab
noncomputable def r0bbaabbbbaab : Panel := {r0bbaabbbbaa with yl := r0bbaabbbbaa.yl.mid r0bbaabbbbaa.yr}
noncomputable def r0bbaabbbbaaba : Panel := {r0bbaabbbbaab with xr := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbaaba : SqPack.T5.Geo12.Sa453db5f52c6af4c.fees.valid (1/1024) (1/512) r0bbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa453db5f52c6af4c.valid
theorem cents0bbaabbbbaaba : SqPack.T5.Geo12.Sa453db5f52c6af4c.fees.pass 95 15 (select hg0bbaabbbbaaba hw) (select vg0bbaabbbbaaba vw) = true := by decide +kernel
theorem g0bbaabbbbaaba : At table 95 15 (1/1024) (1/512) r0bbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaaba hg0bbaabbbbaaba vg0bbaabbbbaaba cents0bbaabbbbaaba
noncomputable def r0bbaabbbbaabb : Panel := {r0bbaabbbbaab with xl := r0bbaabbbbaab.xl.mid r0bbaabbbbaab.xr}
noncomputable def hg0bbaabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbaabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbaabb : SqPack.T5.Geo12.S035dba99c5b8284c.fees.valid (1/1024) (1/512) r0bbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035dba99c5b8284c.valid
theorem cents0bbaabbbbaabb : SqPack.T5.Geo12.S035dba99c5b8284c.fees.pass 95 15 (select hg0bbaabbbbaabb hw) (select vg0bbaabbbbaabb vw) = true := by decide +kernel
theorem g0bbaabbbbaabb : At table 95 15 (1/1024) (1/512) r0bbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbaabb hg0bbaabbbbaabb vg0bbaabbbbaabb cents0bbaabbbbaabb
theorem g0bbaabbbbaab : At table 95 15 (1/1024) (1/512) r0bbaabbbbaab := cutX (region := r0bbaabbbbaab) g0bbaabbbbaaba g0bbaabbbbaabb
theorem g0bbaabbbbaa : At table 95 15 (1/1024) (1/512) r0bbaabbbbaa := cutY (region := r0bbaabbbbaa) g0bbaabbbbaaa g0bbaabbbbaab
noncomputable def r0bbaabbbbab : Panel := {r0bbaabbbba with xl := r0bbaabbbba.xl.mid r0bbaabbbba.xr}
noncomputable def hg0bbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbab : SqPack.T5.Geo12.S7d7143e31ace1144.fees.valid (1/1024) (1/512) r0bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7143e31ace1144.valid
theorem cents0bbaabbbbab : SqPack.T5.Geo12.S7d7143e31ace1144.fees.pass 95 15 (select hg0bbaabbbbab hw) (select vg0bbaabbbbab vw) = true := by decide +kernel
theorem g0bbaabbbbab : At table 95 15 (1/1024) (1/512) r0bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbab hg0bbaabbbbab vg0bbaabbbbab cents0bbaabbbbab
theorem g0bbaabbbba : At table 95 15 (1/1024) (1/512) r0bbaabbbba := cutX (region := r0bbaabbbba) g0bbaabbbbaa g0bbaabbbbab
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with yl := r0bbaabbbb.yl.mid r0bbaabbbb.yr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with xr := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def r0bbaabbbbbaa : Panel := {r0bbaabbbbba with yr := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaaa : Panel := {r0bbaabbbbbaa with xr := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def hg0bbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaaa : SqPack.T5.Geo12.S566341a695a7bbfc.fees.valid (1/1024) (1/512) r0bbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S566341a695a7bbfc.valid
theorem cents0bbaabbbbbaaa : SqPack.T5.Geo12.S566341a695a7bbfc.fees.pass 95 15 (select hg0bbaabbbbbaaa hw) (select vg0bbaabbbbbaaa vw) = true := by decide +kernel
theorem g0bbaabbbbbaaa : At table 95 15 (1/1024) (1/512) r0bbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaaa hg0bbaabbbbbaaa vg0bbaabbbbbaaa cents0bbaabbbbbaaa
noncomputable def r0bbaabbbbbaab : Panel := {r0bbaabbbbbaa with xl := r0bbaabbbbbaa.xl.mid r0bbaabbbbbaa.xr}
noncomputable def hg0bbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbaab : SqPack.T5.Geo12.Scd7ae3101e34761d.fees.valid (1/1024) (1/512) r0bbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd7ae3101e34761d.valid
theorem cents0bbaabbbbbaab : SqPack.T5.Geo12.Scd7ae3101e34761d.fees.pass 95 15 (select hg0bbaabbbbbaab hw) (select vg0bbaabbbbbaab vw) = true := by decide +kernel
theorem g0bbaabbbbbaab : At table 95 15 (1/1024) (1/512) r0bbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbaab hg0bbaabbbbbaab vg0bbaabbbbbaab cents0bbaabbbbbaab
theorem g0bbaabbbbbaa : At table 95 15 (1/1024) (1/512) r0bbaabbbbbaa := cutX (region := r0bbaabbbbbaa) g0bbaabbbbbaaa g0bbaabbbbbaab
noncomputable def r0bbaabbbbbab : Panel := {r0bbaabbbbba with yl := r0bbaabbbbba.yl.mid r0bbaabbbbba.yr}
noncomputable def r0bbaabbbbbaba : Panel := {r0bbaabbbbbab with xr := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def r0bbaabbbbbabaa : Panel := {r0bbaabbbbbaba with yr := r0bbaabbbbbaba.yl.mid r0bbaabbbbbaba.yr}
noncomputable def r0bbaabbbbbabaaa : Panel := {r0bbaabbbbbabaa with xr := r0bbaabbbbbabaa.xl.mid r0bbaabbbbbabaa.xr}
noncomputable def hg0bbaabbbbbabaaa : List (List ℕ) := [[3,0,0,0,0,0,2],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabaaa : SqPack.T5.Geo12.S894b77450de903e8.fees.valid (1/1024) (1/512) r0bbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894b77450de903e8.valid
theorem cents0bbaabbbbbabaaa : SqPack.T5.Geo12.S894b77450de903e8.fees.pass 95 15 (select hg0bbaabbbbbabaaa hw) (select vg0bbaabbbbbabaaa vw) = true := by decide +kernel
theorem g0bbaabbbbbabaaa : At table 95 15 (1/1024) (1/512) r0bbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabaaa hg0bbaabbbbbabaaa vg0bbaabbbbbabaaa cents0bbaabbbbbabaaa
noncomputable def r0bbaabbbbbabaab : Panel := {r0bbaabbbbbabaa with xl := r0bbaabbbbbabaa.xl.mid r0bbaabbbbbabaa.xr}
noncomputable def hg0bbaabbbbbabaab : List (List ℕ) := [[2,0,0,0,0,1,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabaab : SqPack.T5.Geo12.Sa21308c5dfecfd65.fees.valid (1/1024) (1/512) r0bbaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa21308c5dfecfd65.valid
theorem cents0bbaabbbbbabaab : SqPack.T5.Geo12.Sa21308c5dfecfd65.fees.pass 95 15 (select hg0bbaabbbbbabaab hw) (select vg0bbaabbbbbabaab vw) = true := by decide +kernel
theorem g0bbaabbbbbabaab : At table 95 15 (1/1024) (1/512) r0bbaabbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabaab hg0bbaabbbbbabaab vg0bbaabbbbbabaab cents0bbaabbbbbabaab
theorem g0bbaabbbbbabaa : At table 95 15 (1/1024) (1/512) r0bbaabbbbbabaa := cutX (region := r0bbaabbbbbabaa) g0bbaabbbbbabaaa g0bbaabbbbbabaab
noncomputable def r0bbaabbbbbabab : Panel := {r0bbaabbbbbaba with yl := r0bbaabbbbbaba.yl.mid r0bbaabbbbbaba.yr}
noncomputable def r0bbaabbbbbababa : Panel := {r0bbaabbbbbabab with xr := r0bbaabbbbbabab.xl.mid r0bbaabbbbbabab.xr}
noncomputable def hg0bbaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababa : SqPack.T5.Geo12.S2a17ab85e187b65f.fees.valid (1/1024) (1/512) r0bbaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a17ab85e187b65f.valid
theorem cents0bbaabbbbbababa : SqPack.T5.Geo12.S2a17ab85e187b65f.fees.pass 95 15 (select hg0bbaabbbbbababa hw) (select vg0bbaabbbbbababa vw) = true := by decide +kernel
theorem g0bbaabbbbbababa : At table 95 15 (1/1024) (1/512) r0bbaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababa hg0bbaabbbbbababa vg0bbaabbbbbababa cents0bbaabbbbbababa
noncomputable def r0bbaabbbbbababb : Panel := {r0bbaabbbbbabab with xl := r0bbaabbbbbabab.xl.mid r0bbaabbbbbabab.xr}
noncomputable def r0bbaabbbbbababba : Panel := {r0bbaabbbbbababb with yr := r0bbaabbbbbababb.yl.mid r0bbaabbbbbababb.yr}
noncomputable def r0bbaabbbbbababbaa : Panel := {r0bbaabbbbbababba with xr := r0bbaabbbbbababba.xl.mid r0bbaabbbbbababba.xr}
noncomputable def hg0bbaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbaa : SqPack.T5.Geo12.S5ec747b75082088e.fees.valid (1/1024) (1/512) r0bbaabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ec747b75082088e.valid
theorem cents0bbaabbbbbababbaa : SqPack.T5.Geo12.S5ec747b75082088e.fees.pass 95 15 (select hg0bbaabbbbbababbaa hw) (select vg0bbaabbbbbababbaa vw) = true := by decide +kernel
theorem g0bbaabbbbbababbaa : At table 95 15 (1/1024) (1/512) r0bbaabbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbaa hg0bbaabbbbbababbaa vg0bbaabbbbbababbaa cents0bbaabbbbbababbaa
noncomputable def r0bbaabbbbbababbab : Panel := {r0bbaabbbbbababba with xl := r0bbaabbbbbababba.xl.mid r0bbaabbbbbababba.xr}
noncomputable def hg0bbaabbbbbababbab : List (List ℕ) := [[3,0,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababbab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbab : SqPack.T5.Geo12.Sa04ca0e576a1173d.fees.valid (1/1024) (1/512) r0bbaabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04ca0e576a1173d.valid
theorem cents0bbaabbbbbababbab : SqPack.T5.Geo12.Sa04ca0e576a1173d.fees.pass 95 15 (select hg0bbaabbbbbababbab hw) (select vg0bbaabbbbbababbab vw) = true := by decide +kernel
theorem g0bbaabbbbbababbab : At table 95 15 (1/1024) (1/512) r0bbaabbbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbab hg0bbaabbbbbababbab vg0bbaabbbbbababbab cents0bbaabbbbbababbab
theorem g0bbaabbbbbababba : At table 95 15 (1/1024) (1/512) r0bbaabbbbbababba := cutX (region := r0bbaabbbbbababba) g0bbaabbbbbababbaa g0bbaabbbbbababbab
noncomputable def r0bbaabbbbbababbb : Panel := {r0bbaabbbbbababb with yl := r0bbaabbbbbababb.yl.mid r0bbaabbbbbababb.yr}
noncomputable def r0bbaabbbbbababbba : Panel := {r0bbaabbbbbababbb with xr := r0bbaabbbbbababbb.xl.mid r0bbaabbbbbababbb.xr}
noncomputable def hg0bbaabbbbbababbba : List (List ℕ) := [[3,1,0],[4,3,0,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababbba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbba : SqPack.T5.Geo12.S4261f03aad539e51.fees.valid (1/1024) (1/512) r0bbaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4261f03aad539e51.valid
theorem cents0bbaabbbbbababbba : SqPack.T5.Geo12.S4261f03aad539e51.fees.pass 95 15 (select hg0bbaabbbbbababbba hw) (select vg0bbaabbbbbababbba vw) = true := by decide +kernel
theorem g0bbaabbbbbababbba : At table 95 15 (1/1024) (1/512) r0bbaabbbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbba hg0bbaabbbbbababbba vg0bbaabbbbbababbba cents0bbaabbbbbababbba
noncomputable def r0bbaabbbbbababbbb : Panel := {r0bbaabbbbbababbb with xl := r0bbaabbbbbababbb.xl.mid r0bbaabbbbbababbb.xr}
noncomputable def hg0bbaabbbbbababbbb : List (List ℕ) := [[3,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbababbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbababbbb : SqPack.T5.Geo12.Sbbf35a66b44e8a89.fees.valid (1/1024) (1/512) r0bbaabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf35a66b44e8a89.valid
theorem cents0bbaabbbbbababbbb : SqPack.T5.Geo12.Sbbf35a66b44e8a89.fees.pass 95 15 (select hg0bbaabbbbbababbbb hw) (select vg0bbaabbbbbababbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbababbbb : At table 95 15 (1/1024) (1/512) r0bbaabbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbababbbb hg0bbaabbbbbababbbb vg0bbaabbbbbababbbb cents0bbaabbbbbababbbb
theorem g0bbaabbbbbababbb : At table 95 15 (1/1024) (1/512) r0bbaabbbbbababbb := cutX (region := r0bbaabbbbbababbb) g0bbaabbbbbababbba g0bbaabbbbbababbbb
theorem g0bbaabbbbbababb : At table 95 15 (1/1024) (1/512) r0bbaabbbbbababb := cutY (region := r0bbaabbbbbababb) g0bbaabbbbbababba g0bbaabbbbbababbb
theorem g0bbaabbbbbabab : At table 95 15 (1/1024) (1/512) r0bbaabbbbbabab := cutX (region := r0bbaabbbbbabab) g0bbaabbbbbababa g0bbaabbbbbababb
theorem g0bbaabbbbbaba : At table 95 15 (1/1024) (1/512) r0bbaabbbbbaba := cutY (region := r0bbaabbbbbaba) g0bbaabbbbbabaa g0bbaabbbbbabab
noncomputable def r0bbaabbbbbabb : Panel := {r0bbaabbbbbab with xl := r0bbaabbbbbab.xl.mid r0bbaabbbbbab.xr}
noncomputable def hg0bbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbabb : SqPack.T5.Geo12.S36846a314e949d9d.fees.valid (1/1024) (1/512) r0bbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36846a314e949d9d.valid
theorem cents0bbaabbbbbabb : SqPack.T5.Geo12.S36846a314e949d9d.fees.pass 95 15 (select hg0bbaabbbbbabb hw) (select vg0bbaabbbbbabb vw) = true := by decide +kernel
theorem g0bbaabbbbbabb : At table 95 15 (1/1024) (1/512) r0bbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbabb hg0bbaabbbbbabb vg0bbaabbbbbabb cents0bbaabbbbbabb
theorem g0bbaabbbbbab : At table 95 15 (1/1024) (1/512) r0bbaabbbbbab := cutX (region := r0bbaabbbbbab) g0bbaabbbbbaba g0bbaabbbbbabb
theorem g0bbaabbbbba : At table 95 15 (1/1024) (1/512) r0bbaabbbbba := cutY (region := r0bbaabbbbba) g0bbaabbbbbaa g0bbaabbbbbab
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with xl := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def hg0bbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbb : SqPack.T5.Geo12.S73118af9974fd8fe.fees.valid (1/1024) (1/512) r0bbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73118af9974fd8fe.valid
theorem cents0bbaabbbbbb : SqPack.T5.Geo12.S73118af9974fd8fe.fees.pass 95 15 (select hg0bbaabbbbbb hw) (select vg0bbaabbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbb : At table 95 15 (1/1024) (1/512) r0bbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbb hg0bbaabbbbbb vg0bbaabbbbbb cents0bbaabbbbbb
theorem g0bbaabbbbb : At table 95 15 (1/1024) (1/512) r0bbaabbbbb := cutX (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 95 15 (1/1024) (1/512) r0bbaabbbb := cutY (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 95 15 (1/1024) (1/512) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 95 15 (1/1024) (1/512) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 95 15 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 95 15 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbabaaa : Panel := {r0bbabaa with yr := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaaa : SqPack.T5.Geo12.Sb58d5e3f6f3c35ef.fees.valid (1/1024) (1/512) r0bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58d5e3f6f3c35ef.valid
theorem cents0bbabaaa : SqPack.T5.Geo12.Sb58d5e3f6f3c35ef.fees.pass 95 15 (select hg0bbabaaa hw) (select vg0bbabaaa vw) = true := by decide +kernel
theorem g0bbabaaa : At table 95 15 (1/1024) (1/512) r0bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaaa hg0bbabaaa vg0bbabaaa cents0bbabaaa
noncomputable def r0bbabaab : Panel := {r0bbabaa with yl := r0bbabaa.yl.mid r0bbabaa.yr}
noncomputable def hg0bbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaab : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaab : SqPack.T5.Geo12.S422b768e9bc56363.fees.valid (1/1024) (1/512) r0bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422b768e9bc56363.valid
theorem cents0bbabaab : SqPack.T5.Geo12.S422b768e9bc56363.fees.pass 95 15 (select hg0bbabaab hw) (select vg0bbabaab vw) = true := by decide +kernel
theorem g0bbabaab : At table 95 15 (1/1024) (1/512) r0bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaab hg0bbabaab vg0bbabaab cents0bbabaab
theorem g0bbabaa : At table 95 15 (1/1024) (1/512) r0bbabaa := cutY (region := r0bbabaa) g0bbabaaa g0bbabaab
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababa : List (List ℕ) := [[1,0,0,7,0,0,3],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababa : SqPack.T5.Geo12.Sdcca977ff55650ff.fees.valid (1/1024) (1/512) r0bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcca977ff55650ff.valid
theorem cents0bbababa : SqPack.T5.Geo12.Sdcca977ff55650ff.fees.pass 95 15 (select hg0bbababa hw) (select vg0bbababa vw) = true := by decide +kernel
theorem g0bbababa : At table 95 15 (1/1024) (1/512) r0bbababa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababa hg0bbababa vg0bbababa cents0bbababa
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def hg0bbababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbababb : List (List ℕ) := [[1,0,0,7,0,0,3],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababb : SqPack.T5.Geo12.S2c26606943024db6.fees.valid (1/1024) (1/512) r0bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c26606943024db6.valid
theorem cents0bbababb : SqPack.T5.Geo12.S2c26606943024db6.fees.pass 95 15 (select hg0bbababb hw) (select vg0bbababb vw) = true := by decide +kernel
theorem g0bbababb : At table 95 15 (1/1024) (1/512) r0bbababb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbababb hg0bbababb vg0bbababb cents0bbababb
theorem g0bbabab : At table 95 15 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 95 15 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with yr := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def hg0bbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,2,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaa : SqPack.T5.Geo12.S517464e48e7acdc9.fees.valid (1/1024) (1/512) r0bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517464e48e7acdc9.valid
theorem cents0bbabbaa : SqPack.T5.Geo12.S517464e48e7acdc9.fees.pass 95 15 (select hg0bbabbaa hw) (select vg0bbabbaa vw) = true := by decide +kernel
theorem g0bbabbaa : At table 95 15 (1/1024) (1/512) r0bbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaa hg0bbabbaa vg0bbabbaa cents0bbabbaa
noncomputable def r0bbabbab : Panel := {r0bbabba with yl := r0bbabba.yl.mid r0bbabba.yr}
noncomputable def r0bbabbaba : Panel := {r0bbabbab with xr := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbaba : List (List ℕ) := [[3,0,0,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaba : SqPack.T5.Geo12.S749284067500f51e.fees.valid (1/1024) (1/512) r0bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749284067500f51e.valid
theorem cents0bbabbaba : SqPack.T5.Geo12.S749284067500f51e.fees.pass 95 15 (select hg0bbabbaba hw) (select vg0bbabbaba vw) = true := by decide +kernel
theorem g0bbabbaba : At table 95 15 (1/1024) (1/512) r0bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaba hg0bbabbaba vg0bbabbaba cents0bbabbaba
noncomputable def r0bbabbabb : Panel := {r0bbabbab with xl := r0bbabbab.xl.mid r0bbabbab.xr}
noncomputable def hg0bbabbabb : List (List ℕ) := [[3,0,0,0,0,0,1,0],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbabb : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbabb : SqPack.T5.Geo12.Scbe3b8fc3bb684bc.fees.valid (1/1024) (1/512) r0bbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe3b8fc3bb684bc.valid
theorem cents0bbabbabb : SqPack.T5.Geo12.Scbe3b8fc3bb684bc.fees.pass 95 15 (select hg0bbabbabb hw) (select vg0bbabbabb vw) = true := by decide +kernel
theorem g0bbabbabb : At table 95 15 (1/1024) (1/512) r0bbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbabb hg0bbabbabb vg0bbabbabb cents0bbabbabb
theorem g0bbabbab : At table 95 15 (1/1024) (1/512) r0bbabbab := cutX (region := r0bbabbab) g0bbabbaba g0bbabbabb
theorem g0bbabba : At table 95 15 (1/1024) (1/512) r0bbabba := cutY (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def hg0bbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[1,0,0,7,0,0,3],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Geo12.S87900505b5358a1b.fees.valid (1/1024) (1/512) r0bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87900505b5358a1b.valid
theorem cents0bbabbba : SqPack.T5.Geo12.S87900505b5358a1b.fees.pass 95 15 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 95 15 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with xr := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def hg0bbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaaa : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaa : SqPack.T5.Geo12.S36efe5e5f954c384.fees.valid (1/1024) (1/512) r0bbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36efe5e5f954c384.valid
theorem cents0bbabbbbaaa : SqPack.T5.Geo12.S36efe5e5f954c384.fees.pass 95 15 (select hg0bbabbbbaaa hw) (select vg0bbabbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaa : At table 95 15 (1/1024) (1/512) r0bbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaa hg0bbabbbbaaa vg0bbabbbbaaa cents0bbabbbbaaa
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with xl := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def hg0bbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,1,0],[6,4],[9,2,3,0],[6,2,1,0,0,0],[9,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaab : List (List ℕ) := [[1,0,0,7,0,0,3],[3,4,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,4,0,0,1,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaab : SqPack.T5.Geo12.Sd3838217c9f9bbb8.fees.valid (1/1024) (1/512) r0bbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3838217c9f9bbb8.valid
theorem cents0bbabbbbaab : SqPack.T5.Geo12.Sd3838217c9f9bbb8.fees.pass 95 15 (select hg0bbabbbbaab hw) (select vg0bbabbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbaab : At table 95 15 (1/1024) (1/512) r0bbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaab hg0bbabbbbaab vg0bbabbbbaab cents0bbabbbbaab
theorem g0bbabbbbaa : At table 95 15 (1/1024) (1/512) r0bbabbbbaa := cutX (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with xr := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,2,0,0,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbaba : List (List ℕ) := [[1,0,0,7,0,0,3,0,0],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaba : SqPack.T5.Geo12.Sfb458c2a5ef2d8a9.fees.valid (1/1024) (1/512) r0bbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb458c2a5ef2d8a9.valid
theorem cents0bbabbbbaba : SqPack.T5.Geo12.Sfb458c2a5ef2d8a9.fees.pass 95 15 (select hg0bbabbbbaba hw) (select vg0bbabbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbaba : At table 95 15 (1/1024) (1/512) r0bbabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaba hg0bbabbbbaba vg0bbabbbbaba cents0bbabbbbaba
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with xl := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0],[6,3,0],[9,2,3,0],[6,2,1,0,0,0],[8,0,0,0,0,1,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbabb : List (List ℕ) := [[1,0,0,7,0,0,3],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabb : SqPack.T5.Geo12.S372f432c96237f0a.fees.valid (1/1024) (1/512) r0bbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S372f432c96237f0a.valid
theorem cents0bbabbbbabb : SqPack.T5.Geo12.S372f432c96237f0a.fees.pass 95 15 (select hg0bbabbbbabb hw) (select vg0bbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbabb : At table 95 15 (1/1024) (1/512) r0bbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabb hg0bbabbbbabb vg0bbabbbbabb cents0bbabbbbabb
theorem g0bbabbbbab : At table 95 15 (1/1024) (1/512) r0bbabbbbab := cutX (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 95 15 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,2],[4,4,0,1,0],[6,3,0],[9,2,3,0],[6,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[1,9,0,0,3],[3,4,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,4,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Geo12.S0fedaff792e4232e.fees.valid (1/1024) (1/512) r0bbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fedaff792e4232e.valid
theorem cents0bbabbbbb : SqPack.T5.Geo12.S0fedaff792e4232e.fees.pass 95 15 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 95 15 (1/1024) (1/512) r0bbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 95 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 95 15 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 95 15 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 95 15 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 95 15 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 95 15 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 20 95 15 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell20.Cut95N15B0
