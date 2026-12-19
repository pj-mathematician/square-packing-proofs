import SqPack.T5.Geo12.P06396
import SqPack.T5.Geo12.P06397
import SqPack.T5.Geo12.P06398
import SqPack.T5.Geo12.P06408
import SqPack.T5.Geo12.P07259
import SqPack.T5.Geo12.P07260
import SqPack.T5.Geo12.P07265
import SqPack.T5.Geo12.P08962
import SqPack.T5.Geo12.P09920
import SqPack.T5.Geo12.P09940
import SqPack.T5.Geo12.P10174
import SqPack.T5.Geo12.P10175
import SqPack.T5.Geo12.P11531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut75N65B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N65B1
noncomputable def r0aaaa : Panel := relative .left .left 0 0
noncomputable def r0aaaaa : Panel := {r0aaaa with xr := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaaa : Panel := {r0aaaaa with yr := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaaa : Panel := {r0aaaaaa with xr := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaaa : Panel := {r0aaaaaaa with yr := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def hg0aaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaaaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaaa : SqPack.T5.Geo12.Sd1d483106c4c912c.fees.valid (1/128) (9/1024) r0aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d483106c4c912c.valid
theorem cents0aaaaaaaa : SqPack.T5.Geo12.Sd1d483106c4c912c.fees.pass 75 65 (select hg0aaaaaaaa hw) (select vg0aaaaaaaa vw) = true := by decide +kernel
theorem g0aaaaaaaa : At table 75 65 (1/128) (9/1024) r0aaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaaa hg0aaaaaaaa vg0aaaaaaaa cents0aaaaaaaa
noncomputable def r0aaaaaaab : Panel := {r0aaaaaaa with yl := r0aaaaaaa.yl.mid r0aaaaaaa.yr}
noncomputable def hg0aaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaaaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaab : SqPack.T5.Geo12.S960a1b60b127a82f.fees.valid (1/128) (9/1024) r0aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960a1b60b127a82f.valid
theorem cents0aaaaaaab : SqPack.T5.Geo12.S960a1b60b127a82f.fees.pass 75 65 (select hg0aaaaaaab hw) (select vg0aaaaaaab vw) = true := by decide +kernel
theorem g0aaaaaaab : At table 75 65 (1/128) (9/1024) r0aaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaab hg0aaaaaaab vg0aaaaaaab cents0aaaaaaab
theorem g0aaaaaaa : At table 75 65 (1/128) (9/1024) r0aaaaaaa := cutY (region := r0aaaaaaa) g0aaaaaaaa g0aaaaaaab
noncomputable def r0aaaaaab : Panel := {r0aaaaaa with xl := r0aaaaaa.xl.mid r0aaaaaa.xr}
noncomputable def r0aaaaaaba : Panel := {r0aaaaaab with yr := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def hg0aaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaaaaba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaaba : SqPack.T5.Geo12.Sfbaddeeb6695fbf0.fees.valid (1/128) (9/1024) r0aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbaddeeb6695fbf0.valid
theorem cents0aaaaaaba : SqPack.T5.Geo12.Sfbaddeeb6695fbf0.fees.pass 75 65 (select hg0aaaaaaba hw) (select vg0aaaaaaba vw) = true := by decide +kernel
theorem g0aaaaaaba : At table 75 65 (1/128) (9/1024) r0aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaaba hg0aaaaaaba vg0aaaaaaba cents0aaaaaaba
noncomputable def r0aaaaaabb : Panel := {r0aaaaaab with yl := r0aaaaaab.yl.mid r0aaaaaab.yr}
noncomputable def hg0aaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaaaabb : List (List ℕ) := [[0,0,0,0,0,2,0,0,0,1,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaaabb : SqPack.T5.Geo12.S5327303ac9a654db.fees.valid (1/128) (9/1024) r0aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5327303ac9a654db.valid
theorem cents0aaaaaabb : SqPack.T5.Geo12.S5327303ac9a654db.fees.pass 75 65 (select hg0aaaaaabb hw) (select vg0aaaaaabb vw) = true := by decide +kernel
theorem g0aaaaaabb : At table 75 65 (1/128) (9/1024) r0aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaaabb hg0aaaaaabb vg0aaaaaabb cents0aaaaaabb
theorem g0aaaaaab : At table 75 65 (1/128) (9/1024) r0aaaaaab := cutY (region := r0aaaaaab) g0aaaaaaba g0aaaaaabb
theorem g0aaaaaa : At table 75 65 (1/128) (9/1024) r0aaaaaa := cutX (region := r0aaaaaa) g0aaaaaaa g0aaaaaab
noncomputable def r0aaaaab : Panel := {r0aaaaa with yl := r0aaaaa.yl.mid r0aaaaa.yr}
noncomputable def r0aaaaaba : Panel := {r0aaaaab with xr := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabaa : Panel := {r0aaaaaba with yr := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def hg0aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabaa : SqPack.T5.Geo12.S31439ba4f15896e1.fees.valid (1/128) (9/1024) r0aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31439ba4f15896e1.valid
theorem cents0aaaaabaa : SqPack.T5.Geo12.S31439ba4f15896e1.fees.pass 75 65 (select hg0aaaaabaa hw) (select vg0aaaaabaa vw) = true := by decide +kernel
theorem g0aaaaabaa : At table 75 65 (1/128) (9/1024) r0aaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabaa hg0aaaaabaa vg0aaaaabaa cents0aaaaabaa
noncomputable def r0aaaaabab : Panel := {r0aaaaaba with yl := r0aaaaaba.yl.mid r0aaaaaba.yr}
noncomputable def hg0aaaaabab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabab : SqPack.T5.Geo12.S51b9696d4dd3a218.fees.valid (1/128) (9/1024) r0aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b9696d4dd3a218.valid
theorem cents0aaaaabab : SqPack.T5.Geo12.S51b9696d4dd3a218.fees.pass 75 65 (select hg0aaaaabab hw) (select vg0aaaaabab vw) = true := by decide +kernel
theorem g0aaaaabab : At table 75 65 (1/128) (9/1024) r0aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabab hg0aaaaabab vg0aaaaabab cents0aaaaabab
theorem g0aaaaaba : At table 75 65 (1/128) (9/1024) r0aaaaaba := cutY (region := r0aaaaaba) g0aaaaabaa g0aaaaabab
noncomputable def r0aaaaabb : Panel := {r0aaaaab with xl := r0aaaaab.xl.mid r0aaaaab.xr}
noncomputable def r0aaaaabba : Panel := {r0aaaaabb with yr := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbaa : Panel := {r0aaaaabba with xr := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbaa : SqPack.T5.Geo12.S45a818b6fec1efb8.fees.valid (1/128) (9/1024) r0aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45a818b6fec1efb8.valid
theorem cents0aaaaabbaa : SqPack.T5.Geo12.S45a818b6fec1efb8.fees.pass 75 65 (select hg0aaaaabbaa hw) (select vg0aaaaabbaa vw) = true := by decide +kernel
theorem g0aaaaabbaa : At table 75 65 (1/128) (9/1024) r0aaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbaa hg0aaaaabbaa vg0aaaaabbaa cents0aaaaabbaa
noncomputable def r0aaaaabbab : Panel := {r0aaaaabba with xl := r0aaaaabba.xl.mid r0aaaaabba.xr}
noncomputable def hg0aaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbab : SqPack.T5.Geo12.S92138c4df9b8f9da.fees.valid (1/128) (9/1024) r0aaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92138c4df9b8f9da.valid
theorem cents0aaaaabbab : SqPack.T5.Geo12.S92138c4df9b8f9da.fees.pass 75 65 (select hg0aaaaabbab hw) (select vg0aaaaabbab vw) = true := by decide +kernel
theorem g0aaaaabbab : At table 75 65 (1/128) (9/1024) r0aaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbab hg0aaaaabbab vg0aaaaabbab cents0aaaaabbab
theorem g0aaaaabba : At table 75 65 (1/128) (9/1024) r0aaaaabba := cutX (region := r0aaaaabba) g0aaaaabbaa g0aaaaabbab
noncomputable def r0aaaaabbb : Panel := {r0aaaaabb with yl := r0aaaaabb.yl.mid r0aaaaabb.yr}
noncomputable def r0aaaaabbba : Panel := {r0aaaaabbb with xr := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def hg0aaaaabbba : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbba : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbba : SqPack.T5.Geo12.S87beffc17ff2f39d.fees.valid (1/128) (9/1024) r0aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87beffc17ff2f39d.valid
theorem cents0aaaaabbba : SqPack.T5.Geo12.S87beffc17ff2f39d.fees.pass 75 65 (select hg0aaaaabbba hw) (select vg0aaaaabbba vw) = true := by decide +kernel
theorem g0aaaaabbba : At table 75 65 (1/128) (9/1024) r0aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbba hg0aaaaabbba vg0aaaaabbba cents0aaaaabbba
noncomputable def r0aaaaabbbb : Panel := {r0aaaaabbb with xl := r0aaaaabbb.xl.mid r0aaaaabbb.xr}
noncomputable def hg0aaaaabbbb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaabbbb : List (List ℕ) := [[1,0,0,0,2,0,0,0,1,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaaabbbb : SqPack.T5.Geo12.Se65fdac41883edd7.fees.valid (1/128) (9/1024) r0aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65fdac41883edd7.valid
theorem cents0aaaaabbbb : SqPack.T5.Geo12.Se65fdac41883edd7.fees.pass 75 65 (select hg0aaaaabbbb hw) (select vg0aaaaabbbb vw) = true := by decide +kernel
theorem g0aaaaabbbb : At table 75 65 (1/128) (9/1024) r0aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaabbbb hg0aaaaabbbb vg0aaaaabbbb cents0aaaaabbbb
theorem g0aaaaabbb : At table 75 65 (1/128) (9/1024) r0aaaaabbb := cutX (region := r0aaaaabbb) g0aaaaabbba g0aaaaabbbb
theorem g0aaaaabb : At table 75 65 (1/128) (9/1024) r0aaaaabb := cutY (region := r0aaaaabb) g0aaaaabba g0aaaaabbb
theorem g0aaaaab : At table 75 65 (1/128) (9/1024) r0aaaaab := cutX (region := r0aaaaab) g0aaaaaba g0aaaaabb
theorem g0aaaaa : At table 75 65 (1/128) (9/1024) r0aaaaa := cutY (region := r0aaaaa) g0aaaaaa g0aaaaab
noncomputable def r0aaaab : Panel := {r0aaaa with xl := r0aaaa.xl.mid r0aaaa.xr}
noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabaa : Panel := {r0aaaaba with xr := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaabaaa : Panel := {r0aaaabaa with yr := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def hg0aaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaabaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaaa : SqPack.T5.Geo12.S20f1ae74cf59a2b6.fees.valid (1/128) (9/1024) r0aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f1ae74cf59a2b6.valid
theorem cents0aaaabaaa : SqPack.T5.Geo12.S20f1ae74cf59a2b6.fees.pass 75 65 (select hg0aaaabaaa hw) (select vg0aaaabaaa vw) = true := by decide +kernel
theorem g0aaaabaaa : At table 75 65 (1/128) (9/1024) r0aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaaa hg0aaaabaaa vg0aaaabaaa cents0aaaabaaa
noncomputable def r0aaaabaab : Panel := {r0aaaabaa with yl := r0aaaabaa.yl.mid r0aaaabaa.yr}
noncomputable def hg0aaaabaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaabaab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabaab : SqPack.T5.Geo12.S3370f1e7489d7076.fees.valid (1/128) (9/1024) r0aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3370f1e7489d7076.valid
theorem cents0aaaabaab : SqPack.T5.Geo12.S3370f1e7489d7076.fees.pass 75 65 (select hg0aaaabaab hw) (select vg0aaaabaab vw) = true := by decide +kernel
theorem g0aaaabaab : At table 75 65 (1/128) (9/1024) r0aaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabaab hg0aaaabaab vg0aaaabaab cents0aaaabaab
theorem g0aaaabaa : At table 75 65 (1/128) (9/1024) r0aaaabaa := cutY (region := r0aaaabaa) g0aaaabaaa g0aaaabaab
noncomputable def r0aaaabab : Panel := {r0aaaaba with xl := r0aaaaba.xl.mid r0aaaaba.xr}
noncomputable def r0aaaababa : Panel := {r0aaaabab with yr := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def r0aaaababaa : Panel := {r0aaaababa with xr := r0aaaababa.xl.mid r0aaaababa.xr}
noncomputable def r0aaaababaaa : Panel := {r0aaaababaa with yr := r0aaaababaa.yl.mid r0aaaababaa.yr}
noncomputable def r0aaaababaaaa : Panel := {r0aaaababaaa with xr := r0aaaababaaa.xl.mid r0aaaababaaa.xr}
noncomputable def hg0aaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaababaaaa : List (List ℕ) := [[1,0,0,0,2,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaaa : SqPack.T5.Geo12.Sfb3fa168179ed50b.fees.valid (1/128) (9/1024) r0aaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3fa168179ed50b.valid
theorem cents0aaaababaaaa : SqPack.T5.Geo12.Sfb3fa168179ed50b.fees.pass 75 65 (select hg0aaaababaaaa hw) (select vg0aaaababaaaa vw) = true := by decide +kernel
theorem g0aaaababaaaa : At table 75 65 (1/128) (9/1024) r0aaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaaa hg0aaaababaaaa vg0aaaababaaaa cents0aaaababaaaa
noncomputable def r0aaaababaaab : Panel := {r0aaaababaaa with xl := r0aaaababaaa.xl.mid r0aaaababaaa.xr}
noncomputable def hg0aaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaababaaab : List (List ℕ) := [[1,0,0,0,2,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaaab : SqPack.T5.Geo12.S2debb1d4e0c9de3e.fees.valid (1/128) (9/1024) r0aaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2debb1d4e0c9de3e.valid
theorem cents0aaaababaaab : SqPack.T5.Geo12.S2debb1d4e0c9de3e.fees.pass 75 65 (select hg0aaaababaaab hw) (select vg0aaaababaaab vw) = true := by decide +kernel
theorem g0aaaababaaab : At table 75 65 (1/128) (9/1024) r0aaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaaab hg0aaaababaaab vg0aaaababaaab cents0aaaababaaab
theorem g0aaaababaaa : At table 75 65 (1/128) (9/1024) r0aaaababaaa := cutX (region := r0aaaababaaa) g0aaaababaaaa g0aaaababaaab
noncomputable def r0aaaababaab : Panel := {r0aaaababaa with yl := r0aaaababaa.yl.mid r0aaaababaa.yr}
noncomputable def hg0aaaababaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaababaab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababaab : SqPack.T5.Geo12.Sf1e38ec1cb64a5fa.fees.valid (1/128) (9/1024) r0aaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e38ec1cb64a5fa.valid
theorem cents0aaaababaab : SqPack.T5.Geo12.Sf1e38ec1cb64a5fa.fees.pass 75 65 (select hg0aaaababaab hw) (select vg0aaaababaab vw) = true := by decide +kernel
theorem g0aaaababaab : At table 75 65 (1/128) (9/1024) r0aaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababaab hg0aaaababaab vg0aaaababaab cents0aaaababaab
theorem g0aaaababaa : At table 75 65 (1/128) (9/1024) r0aaaababaa := cutY (region := r0aaaababaa) g0aaaababaaa g0aaaababaab
noncomputable def r0aaaababab : Panel := {r0aaaababa with xl := r0aaaababa.xl.mid r0aaaababa.xr}
noncomputable def hg0aaaababab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0,1],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaaababab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababab : SqPack.T5.Geo12.Scafbfb4c1ce3ec21.fees.valid (1/128) (9/1024) r0aaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafbfb4c1ce3ec21.valid
theorem cents0aaaababab : SqPack.T5.Geo12.Scafbfb4c1ce3ec21.fees.pass 75 65 (select hg0aaaababab hw) (select vg0aaaababab vw) = true := by decide +kernel
theorem g0aaaababab : At table 75 65 (1/128) (9/1024) r0aaaababab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababab hg0aaaababab vg0aaaababab cents0aaaababab
theorem g0aaaababa : At table 75 65 (1/128) (9/1024) r0aaaababa := cutX (region := r0aaaababa) g0aaaababaa g0aaaababab
noncomputable def r0aaaababb : Panel := {r0aaaabab with yl := r0aaaabab.yl.mid r0aaaabab.yr}
noncomputable def r0aaaababba : Panel := {r0aaaababb with xr := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def r0aaaababbaa : Panel := {r0aaaababba with yr := r0aaaababba.yl.mid r0aaaababba.yr}
noncomputable def hg0aaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaababbaa : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaa : SqPack.T5.Geo12.S45c66f86007f5b34.fees.valid (1/128) (9/1024) r0aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45c66f86007f5b34.valid
theorem cents0aaaababbaa : SqPack.T5.Geo12.S45c66f86007f5b34.fees.pass 75 65 (select hg0aaaababbaa hw) (select vg0aaaababbaa vw) = true := by decide +kernel
theorem g0aaaababbaa : At table 75 65 (1/128) (9/1024) r0aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaa hg0aaaababbaa vg0aaaababbaa cents0aaaababbaa
noncomputable def r0aaaababbab : Panel := {r0aaaababba with yl := r0aaaababba.yl.mid r0aaaababba.yr}
noncomputable def r0aaaababbaba : Panel := {r0aaaababbab with xr := r0aaaababbab.xl.mid r0aaaababbab.xr}
noncomputable def hg0aaaababbaba : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbaba : List (List ℕ) := [[1,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbaba : SqPack.T5.Geo12.S08dc9edfda6aa5d3.fees.valid (1/128) (9/1024) r0aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08dc9edfda6aa5d3.valid
theorem cents0aaaababbaba : SqPack.T5.Geo12.S08dc9edfda6aa5d3.fees.pass 75 65 (select hg0aaaababbaba hw) (select vg0aaaababbaba vw) = true := by decide +kernel
theorem g0aaaababbaba : At table 75 65 (1/128) (9/1024) r0aaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbaba hg0aaaababbaba vg0aaaababbaba cents0aaaababbaba
noncomputable def r0aaaababbabb : Panel := {r0aaaababbab with xl := r0aaaababbab.xl.mid r0aaaababbab.xr}
noncomputable def hg0aaaababbabb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaababbabb : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbabb : SqPack.T5.Geo12.S42fdf381ee0587bb.fees.valid (1/128) (9/1024) r0aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fdf381ee0587bb.valid
theorem cents0aaaababbabb : SqPack.T5.Geo12.S42fdf381ee0587bb.fees.pass 75 65 (select hg0aaaababbabb hw) (select vg0aaaababbabb vw) = true := by decide +kernel
theorem g0aaaababbabb : At table 75 65 (1/128) (9/1024) r0aaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbabb hg0aaaababbabb vg0aaaababbabb cents0aaaababbabb
theorem g0aaaababbab : At table 75 65 (1/128) (9/1024) r0aaaababbab := cutX (region := r0aaaababbab) g0aaaababbaba g0aaaababbabb
theorem g0aaaababba : At table 75 65 (1/128) (9/1024) r0aaaababba := cutY (region := r0aaaababba) g0aaaababbaa g0aaaababbab
noncomputable def r0aaaababbb : Panel := {r0aaaababb with xl := r0aaaababb.xl.mid r0aaaababb.xr}
noncomputable def hg0aaaababbb : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0aaaababbb : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaababbb : SqPack.T5.Geo12.Scd92efe0b5bdd95e.fees.valid (1/128) (9/1024) r0aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd92efe0b5bdd95e.valid
theorem cents0aaaababbb : SqPack.T5.Geo12.Scd92efe0b5bdd95e.fees.pass 75 65 (select hg0aaaababbb hw) (select vg0aaaababbb vw) = true := by decide +kernel
theorem g0aaaababbb : At table 75 65 (1/128) (9/1024) r0aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaababbb hg0aaaababbb vg0aaaababbb cents0aaaababbb
theorem g0aaaababb : At table 75 65 (1/128) (9/1024) r0aaaababb := cutX (region := r0aaaababb) g0aaaababba g0aaaababbb
theorem g0aaaabab : At table 75 65 (1/128) (9/1024) r0aaaabab := cutY (region := r0aaaabab) g0aaaababa g0aaaababb
theorem g0aaaaba : At table 75 65 (1/128) (9/1024) r0aaaaba := cutX (region := r0aaaaba) g0aaaabaa g0aaaabab
noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbaa : Panel := {r0aaaabba with yr := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def hg0aaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbaa : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbaa : SqPack.T5.Geo12.S37bfd0a6385df449.fees.valid (1/128) (9/1024) r0aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37bfd0a6385df449.valid
theorem cents0aaaabbaa : SqPack.T5.Geo12.S37bfd0a6385df449.fees.pass 75 65 (select hg0aaaabbaa hw) (select vg0aaaabbaa vw) = true := by decide +kernel
theorem g0aaaabbaa : At table 75 65 (1/128) (9/1024) r0aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbaa hg0aaaabbaa vg0aaaabbaa cents0aaaabbaa
noncomputable def r0aaaabbab : Panel := {r0aaaabba with yl := r0aaaabba.yl.mid r0aaaabba.yr}
noncomputable def hg0aaaabbab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbab : List (List ℕ) := [[1,0,0,0,2,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbab : SqPack.T5.Geo12.S03df4d05d096600e.fees.valid (1/128) (9/1024) r0aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03df4d05d096600e.valid
theorem cents0aaaabbab : SqPack.T5.Geo12.S03df4d05d096600e.fees.pass 75 65 (select hg0aaaabbab hw) (select vg0aaaabbab vw) = true := by decide +kernel
theorem g0aaaabbab : At table 75 65 (1/128) (9/1024) r0aaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbab hg0aaaabbab vg0aaaabbab cents0aaaabbab
theorem g0aaaabba : At table 75 65 (1/128) (9/1024) r0aaaabba := cutY (region := r0aaaabba) g0aaaabbaa g0aaaabbab
noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
noncomputable def r0aaaabbba : Panel := {r0aaaabbb with yr := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbaa : Panel := {r0aaaabbba with xr := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def r0aaaabbbaaa : Panel := {r0aaaabbbaa with yr := r0aaaabbbaa.yl.mid r0aaaabbbaa.yr}
noncomputable def hg0aaaabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,1,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaaa : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaaa : SqPack.T5.Geo12.S6ad6e49ecf43c510.fees.valid (1/128) (9/1024) r0aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ad6e49ecf43c510.valid
theorem cents0aaaabbbaaa : SqPack.T5.Geo12.S6ad6e49ecf43c510.fees.pass 75 65 (select hg0aaaabbbaaa hw) (select vg0aaaabbbaaa vw) = true := by decide +kernel
theorem g0aaaabbbaaa : At table 75 65 (1/128) (9/1024) r0aaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaaa hg0aaaabbbaaa vg0aaaabbbaaa cents0aaaabbbaaa
noncomputable def r0aaaabbbaab : Panel := {r0aaaabbbaa with yl := r0aaaabbbaa.yl.mid r0aaaabbbaa.yr}
noncomputable def hg0aaaabbbaab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbaab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbaab : SqPack.T5.Geo12.Sa972386db0840c55.fees.valid (1/128) (9/1024) r0aaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa972386db0840c55.valid
theorem cents0aaaabbbaab : SqPack.T5.Geo12.Sa972386db0840c55.fees.pass 75 65 (select hg0aaaabbbaab hw) (select vg0aaaabbbaab vw) = true := by decide +kernel
theorem g0aaaabbbaab : At table 75 65 (1/128) (9/1024) r0aaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbaab hg0aaaabbbaab vg0aaaabbbaab cents0aaaabbbaab
theorem g0aaaabbbaa : At table 75 65 (1/128) (9/1024) r0aaaabbbaa := cutY (region := r0aaaabbbaa) g0aaaabbbaaa g0aaaabbbaab
noncomputable def r0aaaabbbab : Panel := {r0aaaabbba with xl := r0aaaabbba.xl.mid r0aaaabbba.xr}
noncomputable def hg0aaaabbbab : List (List ℕ) := [[0,0,0,0,0,0,1,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbab : SqPack.T5.Geo12.S82101ef2fd2b68c2.fees.valid (1/128) (9/1024) r0aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82101ef2fd2b68c2.valid
theorem cents0aaaabbbab : SqPack.T5.Geo12.S82101ef2fd2b68c2.fees.pass 75 65 (select hg0aaaabbbab hw) (select vg0aaaabbbab vw) = true := by decide +kernel
theorem g0aaaabbbab : At table 75 65 (1/128) (9/1024) r0aaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbab hg0aaaabbbab vg0aaaabbbab cents0aaaabbbab
theorem g0aaaabbba : At table 75 65 (1/128) (9/1024) r0aaaabbba := cutX (region := r0aaaabbba) g0aaaabbbaa g0aaaabbbab
noncomputable def r0aaaabbbb : Panel := {r0aaaabbb with yl := r0aaaabbb.yl.mid r0aaaabbb.yr}
noncomputable def r0aaaabbbba : Panel := {r0aaaabbbb with xr := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def r0aaaabbbbaa : Panel := {r0aaaabbbba with yr := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def r0aaaabbbbaaa : Panel := {r0aaaabbbbaa with xr := r0aaaabbbbaa.xl.mid r0aaaabbbbaa.xr}
noncomputable def r0aaaabbbbaaaa : Panel := {r0aaaabbbbaaa with yr := r0aaaabbbbaaa.yl.mid r0aaaabbbbaaa.yr}
noncomputable def hg0aaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaaa : List (List ℕ) := [[1,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaaa : SqPack.T5.Geo12.Sd487a27ec6c96173.fees.valid (1/128) (9/1024) r0aaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd487a27ec6c96173.valid
theorem cents0aaaabbbbaaaa : SqPack.T5.Geo12.Sd487a27ec6c96173.fees.pass 75 65 (select hg0aaaabbbbaaaa hw) (select vg0aaaabbbbaaaa vw) = true := by decide +kernel
theorem g0aaaabbbbaaaa : At table 75 65 (1/128) (9/1024) r0aaaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaaa hg0aaaabbbbaaaa vg0aaaabbbbaaaa cents0aaaabbbbaaaa
noncomputable def r0aaaabbbbaaab : Panel := {r0aaaabbbbaaa with yl := r0aaaabbbbaaa.yl.mid r0aaaabbbbaaa.yr}
noncomputable def hg0aaaabbbbaaab : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaaab : List (List ℕ) := [[1,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaaab : SqPack.T5.Geo12.S826377404d8b0d19.fees.valid (1/128) (9/1024) r0aaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826377404d8b0d19.valid
theorem cents0aaaabbbbaaab : SqPack.T5.Geo12.S826377404d8b0d19.fees.pass 75 65 (select hg0aaaabbbbaaab hw) (select vg0aaaabbbbaaab vw) = true := by decide +kernel
theorem g0aaaabbbbaaab : At table 75 65 (1/128) (9/1024) r0aaaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaaab hg0aaaabbbbaaab vg0aaaabbbbaaab cents0aaaabbbbaaab
theorem g0aaaabbbbaaa : At table 75 65 (1/128) (9/1024) r0aaaabbbbaaa := cutY (region := r0aaaabbbbaaa) g0aaaabbbbaaaa g0aaaabbbbaaab
noncomputable def r0aaaabbbbaab : Panel := {r0aaaabbbbaa with xl := r0aaaabbbbaa.xl.mid r0aaaabbbbaa.xr}
noncomputable def hg0aaaabbbbaab : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaab : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaab : SqPack.T5.Geo12.Sf78612b496b51ded.fees.valid (1/128) (9/1024) r0aaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf78612b496b51ded.valid
theorem cents0aaaabbbbaab : SqPack.T5.Geo12.Sf78612b496b51ded.fees.pass 75 65 (select hg0aaaabbbbaab hw) (select vg0aaaabbbbaab vw) = true := by decide +kernel
theorem g0aaaabbbbaab : At table 75 65 (1/128) (9/1024) r0aaaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaab hg0aaaabbbbaab vg0aaaabbbbaab cents0aaaabbbbaab
theorem g0aaaabbbbaa : At table 75 65 (1/128) (9/1024) r0aaaabbbbaa := cutX (region := r0aaaabbbbaa) g0aaaabbbbaaa g0aaaabbbbaab
noncomputable def r0aaaabbbbab : Panel := {r0aaaabbbba with yl := r0aaaabbbba.yl.mid r0aaaabbbba.yr}
noncomputable def r0aaaabbbbaba : Panel := {r0aaaabbbbab with xr := r0aaaabbbbab.xl.mid r0aaaabbbbab.xr}
noncomputable def hg0aaaabbbbaba : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbaba : List (List ℕ) := [[1,0,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbaba : SqPack.T5.Geo12.Sedf298738fca56ba.fees.valid (1/128) (9/1024) r0aaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedf298738fca56ba.valid
theorem cents0aaaabbbbaba : SqPack.T5.Geo12.Sedf298738fca56ba.fees.pass 75 65 (select hg0aaaabbbbaba hw) (select vg0aaaabbbbaba vw) = true := by decide +kernel
theorem g0aaaabbbbaba : At table 75 65 (1/128) (9/1024) r0aaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbaba hg0aaaabbbbaba vg0aaaabbbbaba cents0aaaabbbbaba
noncomputable def r0aaaabbbbabb : Panel := {r0aaaabbbbab with xl := r0aaaabbbbab.xl.mid r0aaaabbbbab.xr}
noncomputable def hg0aaaabbbbabb : List (List ℕ) := [[1,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbabb : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbabb : SqPack.T5.Geo12.Scca8a1e92e121ebb.fees.valid (1/128) (9/1024) r0aaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca8a1e92e121ebb.valid
theorem cents0aaaabbbbabb : SqPack.T5.Geo12.Scca8a1e92e121ebb.fees.pass 75 65 (select hg0aaaabbbbabb hw) (select vg0aaaabbbbabb vw) = true := by decide +kernel
theorem g0aaaabbbbabb : At table 75 65 (1/128) (9/1024) r0aaaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbabb hg0aaaabbbbabb vg0aaaabbbbabb cents0aaaabbbbabb
theorem g0aaaabbbbab : At table 75 65 (1/128) (9/1024) r0aaaabbbbab := cutX (region := r0aaaabbbbab) g0aaaabbbbaba g0aaaabbbbabb
theorem g0aaaabbbba : At table 75 65 (1/128) (9/1024) r0aaaabbbba := cutY (region := r0aaaabbbba) g0aaaabbbbaa g0aaaabbbbab
noncomputable def r0aaaabbbbb : Panel := {r0aaaabbbb with xl := r0aaaabbbb.xl.mid r0aaaabbbb.xr}
noncomputable def hg0aaaabbbbb : List (List ℕ) := [[0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaabbbbb : List (List ℕ) := [[1,0,0,0,2,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,1,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaaabbbbb : SqPack.T5.Geo12.Scf03e6d1d5bcf865.fees.valid (1/128) (9/1024) r0aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf03e6d1d5bcf865.valid
theorem cents0aaaabbbbb : SqPack.T5.Geo12.Scf03e6d1d5bcf865.fees.pass 75 65 (select hg0aaaabbbbb hw) (select vg0aaaabbbbb vw) = true := by decide +kernel
theorem g0aaaabbbbb : At table 75 65 (1/128) (9/1024) r0aaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbbbb hg0aaaabbbbb vg0aaaabbbbb cents0aaaabbbbb
theorem g0aaaabbbb : At table 75 65 (1/128) (9/1024) r0aaaabbbb := cutX (region := r0aaaabbbb) g0aaaabbbba g0aaaabbbbb
theorem g0aaaabbb : At table 75 65 (1/128) (9/1024) r0aaaabbb := cutY (region := r0aaaabbb) g0aaaabbba g0aaaabbbb
theorem g0aaaabb : At table 75 65 (1/128) (9/1024) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
theorem g0aaaab : At table 75 65 (1/128) (9/1024) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
theorem g0aaaa : At table 75 65 (1/128) (9/1024) r0aaaa := cutX (region := r0aaaa) g0aaaaa g0aaaab
theorem f0aaaa : Paid table 20 75 65 .left .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g0aaaa
#print axioms f0aaaa
end SqPack.T5.Cell20.Cut75N65B1
