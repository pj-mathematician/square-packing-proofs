import SqPack.T5.Geo12.P06627
import SqPack.T5.Geo12.P08364
import SqPack.T5.Geo12.P10775
import SqPack.T5.Geo12.P11257
import SqPack.T5.Geo12.P11258
import SqPack.T5.Geo12.P11259
import SqPack.T5.Geo12.P11678
import SqPack.T5.Geo12.P11734
import SqPack.T5.Geo12.P11856
import SqPack.T5.Geo12.P12043
import SqPack.T5.Geo12.P12044
import SqPack.T5.Geo12.P12098
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N74B0
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with xr := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaaa : Panel := {r5baaaaaa with yr := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaaa : Panel := {r5baaaaaaa with yr := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def r5baaaaaaaaa : Panel := {r5baaaaaaaa with yr := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaaa : Panel := {r5baaaaaaaaa with xr := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def r5baaaaaaaaaaa : Panel := {r5baaaaaaaaaa with yr := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def r5baaaaaaaaaaaa : Panel := {r5baaaaaaaaaaa with xr := r5baaaaaaaaaaa.xl.mid r5baaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,1,0,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,1,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[12,4]]
noncomputable def vg5baaaaaaaaaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0,0,0,0],[4,4,0,0],[6,0,5,0,0,0],[3,0,4,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaaa : SqPack.T5.Geo12.S09177f485d6a38ad.fees.valid (1/4096) (1/2048) r5baaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09177f485d6a38ad.valid
theorem cents5baaaaaaaaaaaa : SqPack.T5.Geo12.S09177f485d6a38ad.fees.pass 15 74 (select hg5baaaaaaaaaaaa hw) (select vg5baaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5baaaaaaaaaaaa : At table 15 74 (1/4096) (1/2048) r5baaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaaa hg5baaaaaaaaaaaa vg5baaaaaaaaaaaa cents5baaaaaaaaaaaa
noncomputable def r5baaaaaaaaaaab : Panel := {r5baaaaaaaaaaa with xl := r5baaaaaaaaaaa.xl.mid r5baaaaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[]]
noncomputable def vg5baaaaaaaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaaab : SqPack.T5.Geo12.Sc9b8ea8dc5bf8782.fees.valid (1/4096) (1/2048) r5baaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b8ea8dc5bf8782.valid
theorem cents5baaaaaaaaaaab : SqPack.T5.Geo12.Sc9b8ea8dc5bf8782.fees.pass 15 74 (select hg5baaaaaaaaaaab hw) (select vg5baaaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaaab : At table 15 74 (1/4096) (1/2048) r5baaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaaab hg5baaaaaaaaaaab vg5baaaaaaaaaaab cents5baaaaaaaaaaab
theorem g5baaaaaaaaaaa : At table 15 74 (1/4096) (1/2048) r5baaaaaaaaaaa := cutX (region := r5baaaaaaaaaaa) g5baaaaaaaaaaaa g5baaaaaaaaaaab
noncomputable def r5baaaaaaaaaab : Panel := {r5baaaaaaaaaa with yl := r5baaaaaaaaaa.yl.mid r5baaaaaaaaaa.yr}
noncomputable def hg5baaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baaaaaaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaaab : SqPack.T5.Geo12.Se232bab60dae9b13.fees.valid (1/4096) (1/2048) r5baaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se232bab60dae9b13.valid
theorem cents5baaaaaaaaaab : SqPack.T5.Geo12.Se232bab60dae9b13.fees.pass 15 74 (select hg5baaaaaaaaaab hw) (select vg5baaaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaaab : At table 15 74 (1/4096) (1/2048) r5baaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaaab hg5baaaaaaaaaab vg5baaaaaaaaaab cents5baaaaaaaaaab
theorem g5baaaaaaaaaa : At table 15 74 (1/4096) (1/2048) r5baaaaaaaaaa := cutY (region := r5baaaaaaaaaa) g5baaaaaaaaaaa g5baaaaaaaaaab
noncomputable def r5baaaaaaaaab : Panel := {r5baaaaaaaaa with xl := r5baaaaaaaaa.xl.mid r5baaaaaaaaa.xr}
noncomputable def hg5baaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaab : SqPack.T5.Geo12.S51ca58e4d227bf73.fees.valid (1/4096) (1/2048) r5baaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ca58e4d227bf73.valid
theorem cents5baaaaaaaaab : SqPack.T5.Geo12.S51ca58e4d227bf73.fees.pass 15 74 (select hg5baaaaaaaaab hw) (select vg5baaaaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaaaab : At table 15 74 (1/4096) (1/2048) r5baaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaab hg5baaaaaaaaab vg5baaaaaaaaab cents5baaaaaaaaab
theorem g5baaaaaaaaa : At table 15 74 (1/4096) (1/2048) r5baaaaaaaaa := cutX (region := r5baaaaaaaaa) g5baaaaaaaaaa g5baaaaaaaaab
noncomputable def r5baaaaaaaab : Panel := {r5baaaaaaaa with yl := r5baaaaaaaa.yl.mid r5baaaaaaaa.yr}
noncomputable def r5baaaaaaaaba : Panel := {r5baaaaaaaab with xr := r5baaaaaaaab.xl.mid r5baaaaaaaab.xr}
noncomputable def hg5baaaaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaaba : SqPack.T5.Geo12.Saf09322ac6937b3c.fees.valid (1/4096) (1/2048) r5baaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf09322ac6937b3c.valid
theorem cents5baaaaaaaaba : SqPack.T5.Geo12.Saf09322ac6937b3c.fees.pass 15 74 (select hg5baaaaaaaaba hw) (select vg5baaaaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaaaba : At table 15 74 (1/4096) (1/2048) r5baaaaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaaba hg5baaaaaaaaba vg5baaaaaaaaba cents5baaaaaaaaba
noncomputable def r5baaaaaaaabb : Panel := {r5baaaaaaaab with xl := r5baaaaaaaab.xl.mid r5baaaaaaaab.xr}
noncomputable def r5baaaaaaaabba : Panel := {r5baaaaaaaabb with xr := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def hg5baaaaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baaaaaaaabba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabba : SqPack.T5.Geo12.S257fc4192fd17ab5.fees.valid (1/4096) (1/2048) r5baaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S257fc4192fd17ab5.valid
theorem cents5baaaaaaaabba : SqPack.T5.Geo12.S257fc4192fd17ab5.fees.pass 15 74 (select hg5baaaaaaaabba hw) (select vg5baaaaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaaaabba : At table 15 74 (1/4096) (1/2048) r5baaaaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabba hg5baaaaaaaabba vg5baaaaaaaabba cents5baaaaaaaabba
noncomputable def r5baaaaaaaabbb : Panel := {r5baaaaaaaabb with xl := r5baaaaaaaabb.xl.mid r5baaaaaaaabb.xr}
noncomputable def r5baaaaaaaabbba : Panel := {r5baaaaaaaabbb with yr := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baaaaaaaabbba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbba : SqPack.T5.Geo12.See69c8dba0fc20a3.fees.valid (1/4096) (1/2048) r5baaaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See69c8dba0fc20a3.valid
theorem cents5baaaaaaaabbba : SqPack.T5.Geo12.See69c8dba0fc20a3.fees.pass 15 74 (select hg5baaaaaaaabbba hw) (select vg5baaaaaaaabbba vw) = true := by decide +kernel
theorem g5baaaaaaaabbba : At table 15 74 (1/4096) (1/2048) r5baaaaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbba hg5baaaaaaaabbba vg5baaaaaaaabbba cents5baaaaaaaabbba
noncomputable def r5baaaaaaaabbbb : Panel := {r5baaaaaaaabbb with yl := r5baaaaaaaabbb.yl.mid r5baaaaaaaabbb.yr}
noncomputable def hg5baaaaaaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaaaaaabbbb : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaaabbbb : SqPack.T5.Geo12.Sa041f534144f75fb.fees.valid (1/4096) (1/2048) r5baaaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa041f534144f75fb.valid
theorem cents5baaaaaaaabbbb : SqPack.T5.Geo12.Sa041f534144f75fb.fees.pass 15 74 (select hg5baaaaaaaabbbb hw) (select vg5baaaaaaaabbbb vw) = true := by decide +kernel
theorem g5baaaaaaaabbbb : At table 15 74 (1/4096) (1/2048) r5baaaaaaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaaabbbb hg5baaaaaaaabbbb vg5baaaaaaaabbbb cents5baaaaaaaabbbb
theorem g5baaaaaaaabbb : At table 15 74 (1/4096) (1/2048) r5baaaaaaaabbb := cutY (region := r5baaaaaaaabbb) g5baaaaaaaabbba g5baaaaaaaabbbb
theorem g5baaaaaaaabb : At table 15 74 (1/4096) (1/2048) r5baaaaaaaabb := cutX (region := r5baaaaaaaabb) g5baaaaaaaabba g5baaaaaaaabbb
theorem g5baaaaaaaab : At table 15 74 (1/4096) (1/2048) r5baaaaaaaab := cutX (region := r5baaaaaaaab) g5baaaaaaaaba g5baaaaaaaabb
theorem g5baaaaaaaa : At table 15 74 (1/4096) (1/2048) r5baaaaaaaa := cutY (region := r5baaaaaaaa) g5baaaaaaaaa g5baaaaaaaab
noncomputable def r5baaaaaaab : Panel := {r5baaaaaaa with yl := r5baaaaaaa.yl.mid r5baaaaaaa.yr}
noncomputable def hg5baaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baaaaaaab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaab : SqPack.T5.Geo12.Sf6ada98b6d864c3a.fees.valid (1/4096) (1/2048) r5baaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ada98b6d864c3a.valid
theorem cents5baaaaaaab : SqPack.T5.Geo12.Sf6ada98b6d864c3a.fees.pass 15 74 (select hg5baaaaaaab hw) (select vg5baaaaaaab vw) = true := by decide +kernel
theorem g5baaaaaaab : At table 15 74 (1/4096) (1/2048) r5baaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaab hg5baaaaaaab vg5baaaaaaab cents5baaaaaaab
theorem g5baaaaaaa : At table 15 74 (1/4096) (1/2048) r5baaaaaaa := cutY (region := r5baaaaaaa) g5baaaaaaaa g5baaaaaaab
noncomputable def r5baaaaaab : Panel := {r5baaaaaa with yl := r5baaaaaa.yl.mid r5baaaaaa.yr}
noncomputable def r5baaaaaaba : Panel := {r5baaaaaab with yr := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def hg5baaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaaba : SqPack.T5.Geo12.Sd16750d6712e453a.fees.valid (1/4096) (1/2048) r5baaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16750d6712e453a.valid
theorem cents5baaaaaaba : SqPack.T5.Geo12.Sd16750d6712e453a.fees.pass 15 74 (select hg5baaaaaaba hw) (select vg5baaaaaaba vw) = true := by decide +kernel
theorem g5baaaaaaba : At table 15 74 (1/4096) (1/2048) r5baaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaaba hg5baaaaaaba vg5baaaaaaba cents5baaaaaaba
noncomputable def r5baaaaaabb : Panel := {r5baaaaaab with yl := r5baaaaaab.yl.mid r5baaaaaab.yr}
noncomputable def r5baaaaaabba : Panel := {r5baaaaaabb with yr := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabba : SqPack.T5.Geo12.S05195cef204b57c5.fees.valid (1/4096) (1/2048) r5baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05195cef204b57c5.valid
theorem cents5baaaaaabba : SqPack.T5.Geo12.S05195cef204b57c5.fees.pass 15 74 (select hg5baaaaaabba hw) (select vg5baaaaaabba vw) = true := by decide +kernel
theorem g5baaaaaabba : At table 15 74 (1/4096) (1/2048) r5baaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabba hg5baaaaaabba vg5baaaaaabba cents5baaaaaabba
noncomputable def r5baaaaaabbb : Panel := {r5baaaaaabb with yl := r5baaaaaabb.yl.mid r5baaaaaabb.yr}
noncomputable def hg5baaaaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaabbb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaabbb : SqPack.T5.Geo12.S3b485c5bb82187a8.fees.valid (1/4096) (1/2048) r5baaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b485c5bb82187a8.valid
theorem cents5baaaaaabbb : SqPack.T5.Geo12.S3b485c5bb82187a8.fees.pass 15 74 (select hg5baaaaaabbb hw) (select vg5baaaaaabbb vw) = true := by decide +kernel
theorem g5baaaaaabbb : At table 15 74 (1/4096) (1/2048) r5baaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaabbb hg5baaaaaabbb vg5baaaaaabbb cents5baaaaaabbb
theorem g5baaaaaabb : At table 15 74 (1/4096) (1/2048) r5baaaaaabb := cutY (region := r5baaaaaabb) g5baaaaaabba g5baaaaaabbb
theorem g5baaaaaab : At table 15 74 (1/4096) (1/2048) r5baaaaaab := cutY (region := r5baaaaaab) g5baaaaaaba g5baaaaaabb
theorem g5baaaaaa : At table 15 74 (1/4096) (1/2048) r5baaaaaa := cutY (region := r5baaaaaa) g5baaaaaaa g5baaaaaab
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaaba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaba : SqPack.T5.Geo12.S8978668db3f218d2.fees.valid (1/4096) (1/2048) r5baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8978668db3f218d2.valid
theorem cents5baaaaaba : SqPack.T5.Geo12.S8978668db3f218d2.fees.pass 15 74 (select hg5baaaaaba hw) (select vg5baaaaaba vw) = true := by decide +kernel
theorem g5baaaaaba : At table 15 74 (1/4096) (1/2048) r5baaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaba hg5baaaaaba vg5baaaaaba cents5baaaaaba
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def r5baaaaabba : Panel := {r5baaaaabb with yr := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabba : SqPack.T5.Geo12.S93b6ea208bbf8f0a.fees.valid (1/4096) (1/2048) r5baaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b6ea208bbf8f0a.valid
theorem cents5baaaaabba : SqPack.T5.Geo12.S93b6ea208bbf8f0a.fees.pass 15 74 (select hg5baaaaabba hw) (select vg5baaaaabba vw) = true := by decide +kernel
theorem g5baaaaabba : At table 15 74 (1/4096) (1/2048) r5baaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabba hg5baaaaabba vg5baaaaabba cents5baaaaabba
noncomputable def r5baaaaabbb : Panel := {r5baaaaabb with yl := r5baaaaabb.yl.mid r5baaaaabb.yr}
noncomputable def hg5baaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaaabbb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabbb : SqPack.T5.Geo12.S6f7017bcf549b14e.fees.valid (1/4096) (1/2048) r5baaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f7017bcf549b14e.valid
theorem cents5baaaaabbb : SqPack.T5.Geo12.S6f7017bcf549b14e.fees.pass 15 74 (select hg5baaaaabbb hw) (select vg5baaaaabbb vw) = true := by decide +kernel
theorem g5baaaaabbb : At table 15 74 (1/4096) (1/2048) r5baaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabbb hg5baaaaabbb vg5baaaaabbb cents5baaaaabbb
theorem g5baaaaabb : At table 15 74 (1/4096) (1/2048) r5baaaaabb := cutY (region := r5baaaaabb) g5baaaaabba g5baaaaabbb
theorem g5baaaaab : At table 15 74 (1/4096) (1/2048) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 15 74 (1/4096) (1/2048) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def r5baaaabaaa : Panel := {r5baaaabaa with yr := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def hg5baaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baaaabaaa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaa : SqPack.T5.Geo12.S15013c470d0567d4.fees.valid (1/4096) (1/2048) r5baaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15013c470d0567d4.valid
theorem cents5baaaabaaa : SqPack.T5.Geo12.S15013c470d0567d4.fees.pass 15 74 (select hg5baaaabaaa hw) (select vg5baaaabaaa vw) = true := by decide +kernel
theorem g5baaaabaaa : At table 15 74 (1/4096) (1/2048) r5baaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaa hg5baaaabaaa vg5baaaabaaa cents5baaaabaaa
noncomputable def r5baaaabaab : Panel := {r5baaaabaa with yl := r5baaaabaa.yl.mid r5baaaabaa.yr}
noncomputable def r5baaaabaaba : Panel := {r5baaaabaab with xr := r5baaaabaab.xl.mid r5baaaabaab.xr}
noncomputable def hg5baaaabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,10,0,3]]
noncomputable def vg5baaaabaaba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaaba : SqPack.T5.Geo12.Se90630035669fe33.fees.valid (1/4096) (1/2048) r5baaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90630035669fe33.valid
theorem cents5baaaabaaba : SqPack.T5.Geo12.Se90630035669fe33.fees.pass 15 74 (select hg5baaaabaaba hw) (select vg5baaaabaaba vw) = true := by decide +kernel
theorem g5baaaabaaba : At table 15 74 (1/4096) (1/2048) r5baaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaaba hg5baaaabaaba vg5baaaabaaba cents5baaaabaaba
noncomputable def r5baaaabaabb : Panel := {r5baaaabaab with xl := r5baaaabaab.xl.mid r5baaaabaab.xr}
noncomputable def r5baaaabaabba : Panel := {r5baaaabaabb with yr := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def hg5baaaabaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0]]
noncomputable def vg5baaaabaabba : List (List ℕ) := [[],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabba : SqPack.T5.Geo12.S2f465bbd999ff4c1.fees.valid (1/4096) (1/2048) r5baaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f465bbd999ff4c1.valid
theorem cents5baaaabaabba : SqPack.T5.Geo12.S2f465bbd999ff4c1.fees.pass 15 74 (select hg5baaaabaabba hw) (select vg5baaaabaabba vw) = true := by decide +kernel
theorem g5baaaabaabba : At table 15 74 (1/4096) (1/2048) r5baaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabba hg5baaaabaabba vg5baaaabaabba cents5baaaabaabba
noncomputable def r5baaaabaabbb : Panel := {r5baaaabaabb with yl := r5baaaabaabb.yl.mid r5baaaabaabb.yr}
noncomputable def hg5baaaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5baaaabaabbb : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabaabbb : SqPack.T5.Geo12.S13397190ee53c730.fees.valid (1/4096) (1/2048) r5baaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13397190ee53c730.valid
theorem cents5baaaabaabbb : SqPack.T5.Geo12.S13397190ee53c730.fees.pass 15 74 (select hg5baaaabaabbb hw) (select vg5baaaabaabbb vw) = true := by decide +kernel
theorem g5baaaabaabbb : At table 15 74 (1/4096) (1/2048) r5baaaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaabbb hg5baaaabaabbb vg5baaaabaabbb cents5baaaabaabbb
theorem g5baaaabaabb : At table 15 74 (1/4096) (1/2048) r5baaaabaabb := cutY (region := r5baaaabaabb) g5baaaabaabba g5baaaabaabbb
theorem g5baaaabaab : At table 15 74 (1/4096) (1/2048) r5baaaabaab := cutX (region := r5baaaabaab) g5baaaabaaba g5baaaabaabb
theorem g5baaaabaa : At table 15 74 (1/4096) (1/2048) r5baaaabaa := cutY (region := r5baaaabaa) g5baaaabaaa g5baaaabaab
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabab : SqPack.T5.Geo12.S3ed566ea3a889e27.fees.valid (1/4096) (1/2048) r5baaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed566ea3a889e27.valid
theorem cents5baaaabab : SqPack.T5.Geo12.S3ed566ea3a889e27.fees.pass 15 74 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 15 74 (1/4096) (1/2048) r5baaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 15 74 (1/4096) (1/2048) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.valid (1/4096) (1/2048) r5baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01c831580a720144.valid
theorem cents5baaaabb : SqPack.T5.Geo12.S01c831580a720144.fees.pass 15 74 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 15 74 (1/4096) (1/2048) r5baaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 15 74 (1/4096) (1/2048) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 15 74 (1/4096) (1/2048) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaa : SqPack.T5.Geo12.S503f5a6c0e550e08.fees.valid (1/4096) (1/2048) r5baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503f5a6c0e550e08.valid
theorem cents5baaabaa : SqPack.T5.Geo12.S503f5a6c0e550e08.fees.pass 15 74 (select hg5baaabaa hw) (select vg5baaabaa vw) = true := by decide +kernel
theorem g5baaabaa : At table 15 74 (1/4096) (1/2048) r5baaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaa hg5baaabaa vg5baaabaa cents5baaabaa
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def r5baaababa : Panel := {r5baaabab with xr := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def hg5baaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaababa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababa : SqPack.T5.Geo12.S232cc173e0d5cdbe.fees.valid (1/4096) (1/2048) r5baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S232cc173e0d5cdbe.valid
theorem cents5baaababa : SqPack.T5.Geo12.S232cc173e0d5cdbe.fees.pass 15 74 (select hg5baaababa hw) (select vg5baaababa vw) = true := by decide +kernel
theorem g5baaababa : At table 15 74 (1/4096) (1/2048) r5baaababa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababa hg5baaababa vg5baaababa cents5baaababa
noncomputable def r5baaababb : Panel := {r5baaabab with xl := r5baaabab.xl.mid r5baaabab.xr}
noncomputable def r5baaababba : Panel := {r5baaababb with yr := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaababba : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababba : SqPack.T5.Geo12.S34c125fc246dcbdb.fees.valid (1/4096) (1/2048) r5baaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c125fc246dcbdb.valid
theorem cents5baaababba : SqPack.T5.Geo12.S34c125fc246dcbdb.fees.pass 15 74 (select hg5baaababba hw) (select vg5baaababba vw) = true := by decide +kernel
theorem g5baaababba : At table 15 74 (1/4096) (1/2048) r5baaababba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababba hg5baaababba vg5baaababba cents5baaababba
noncomputable def r5baaababbb : Panel := {r5baaababb with yl := r5baaababb.yl.mid r5baaababb.yr}
noncomputable def hg5baaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaababbb : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baaababbb : SqPack.T5.Geo12.Sa2c1f66a9e411eb8.fees.valid (1/4096) (1/2048) r5baaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c1f66a9e411eb8.valid
theorem cents5baaababbb : SqPack.T5.Geo12.Sa2c1f66a9e411eb8.fees.pass 15 74 (select hg5baaababbb hw) (select vg5baaababbb vw) = true := by decide +kernel
theorem g5baaababbb : At table 15 74 (1/4096) (1/2048) r5baaababbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaababbb hg5baaababbb vg5baaababbb cents5baaababbb
theorem g5baaababb : At table 15 74 (1/4096) (1/2048) r5baaababb := cutY (region := r5baaababb) g5baaababba g5baaababbb
theorem g5baaabab : At table 15 74 (1/4096) (1/2048) r5baaabab := cutX (region := r5baaabab) g5baaababa g5baaababb
theorem g5baaaba : At table 15 74 (1/4096) (1/2048) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabba : Panel := {r5baaabb with yr := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def r5baaabbaa : Panel := {r5baaabba with yr := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def hg5baaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaa : SqPack.T5.Geo12.S77a5def8f86b3243.fees.valid (1/4096) (1/2048) r5baaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a5def8f86b3243.valid
theorem cents5baaabbaa : SqPack.T5.Geo12.S77a5def8f86b3243.fees.pass 15 74 (select hg5baaabbaa hw) (select vg5baaabbaa vw) = true := by decide +kernel
theorem g5baaabbaa : At table 15 74 (1/4096) (1/2048) r5baaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaa hg5baaabbaa vg5baaabbaa cents5baaabbaa
noncomputable def r5baaabbab : Panel := {r5baaabba with yl := r5baaabba.yl.mid r5baaabba.yr}
noncomputable def r5baaabbaba : Panel := {r5baaabbab with xr := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with yr := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def r5baaabbabaaa : Panel := {r5baaabbabaa with xr := r5baaabbabaa.xl.mid r5baaabbabaa.xr}
noncomputable def hg5baaabbabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaabbabaaa : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaaa : SqPack.T5.Geo12.S7073afb5fbdfe2a0.fees.valid (1/4096) (1/2048) r5baaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7073afb5fbdfe2a0.valid
theorem cents5baaabbabaaa : SqPack.T5.Geo12.S7073afb5fbdfe2a0.fees.pass 15 74 (select hg5baaabbabaaa hw) (select vg5baaabbabaaa vw) = true := by decide +kernel
theorem g5baaabbabaaa : At table 15 74 (1/4096) (1/2048) r5baaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaaa hg5baaabbabaaa vg5baaabbabaaa cents5baaabbabaaa
noncomputable def r5baaabbabaab : Panel := {r5baaabbabaa with xl := r5baaabbabaa.xl.mid r5baaabbabaa.xr}
noncomputable def hg5baaabbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbabaab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaab : SqPack.T5.Geo12.Sd1ddd0e714a9faec.fees.valid (1/4096) (1/2048) r5baaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ddd0e714a9faec.valid
theorem cents5baaabbabaab : SqPack.T5.Geo12.Sd1ddd0e714a9faec.fees.pass 15 74 (select hg5baaabbabaab hw) (select vg5baaabbabaab vw) = true := by decide +kernel
theorem g5baaabbabaab : At table 15 74 (1/4096) (1/2048) r5baaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaab hg5baaabbabaab vg5baaabbabaab cents5baaabbabaab
theorem g5baaabbabaa : At table 15 74 (1/4096) (1/2048) r5baaabbabaa := cutX (region := r5baaabbabaa) g5baaabbabaaa g5baaabbabaab
noncomputable def r5baaabbabab : Panel := {r5baaabbaba with yl := r5baaabbaba.yl.mid r5baaabbaba.yr}
noncomputable def hg5baaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaabbabab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabab : SqPack.T5.Geo12.S3dbe8e09029d476a.fees.valid (1/4096) (1/2048) r5baaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbe8e09029d476a.valid
theorem cents5baaabbabab : SqPack.T5.Geo12.S3dbe8e09029d476a.fees.pass 15 74 (select hg5baaabbabab hw) (select vg5baaabbabab vw) = true := by decide +kernel
theorem g5baaabbabab : At table 15 74 (1/4096) (1/2048) r5baaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabab hg5baaabbabab vg5baaabbabab cents5baaabbabab
theorem g5baaabbaba : At table 15 74 (1/4096) (1/2048) r5baaabbaba := cutY (region := r5baaabbaba) g5baaabbabaa g5baaabbabab
noncomputable def r5baaabbabb : Panel := {r5baaabbab with xl := r5baaabbab.xl.mid r5baaabbab.xr}
noncomputable def hg5baaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaabbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabb : SqPack.T5.Geo12.Sdd0d37b5b4da4120.fees.valid (1/4096) (1/2048) r5baaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0d37b5b4da4120.valid
theorem cents5baaabbabb : SqPack.T5.Geo12.Sdd0d37b5b4da4120.fees.pass 15 74 (select hg5baaabbabb hw) (select vg5baaabbabb vw) = true := by decide +kernel
theorem g5baaabbabb : At table 15 74 (1/4096) (1/2048) r5baaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabb hg5baaabbabb vg5baaabbabb cents5baaabbabb
theorem g5baaabbab : At table 15 74 (1/4096) (1/2048) r5baaabbab := cutX (region := r5baaabbab) g5baaabbaba g5baaabbabb
theorem g5baaabba : At table 15 74 (1/4096) (1/2048) r5baaabba := cutY (region := r5baaabba) g5baaabbaa g5baaabbab
noncomputable def r5baaabbb : Panel := {r5baaabb with yl := r5baaabb.yl.mid r5baaabb.yr}
noncomputable def hg5baaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baaabbb : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbb : SqPack.T5.Geo12.S702756cb28119d88.fees.valid (1/4096) (1/2048) r5baaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S702756cb28119d88.valid
theorem cents5baaabbb : SqPack.T5.Geo12.S702756cb28119d88.fees.pass 15 74 (select hg5baaabbb hw) (select vg5baaabbb vw) = true := by decide +kernel
theorem g5baaabbb : At table 15 74 (1/4096) (1/2048) r5baaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbb hg5baaabbb vg5baaabbb cents5baaabbb
theorem g5baaabb : At table 15 74 (1/4096) (1/2048) r5baaabb := cutY (region := r5baaabb) g5baaabba g5baaabbb
theorem g5baaab : At table 15 74 (1/4096) (1/2048) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 15 74 (1/4096) (1/2048) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def hg5baabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaa : List (List ℕ) := [[],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom5baabaaaa : SqPack.T5.Geo12.Sf4e72f349f7ced6b.fees.valid (1/4096) (1/2048) r5baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e72f349f7ced6b.valid
theorem cents5baabaaaa : SqPack.T5.Geo12.Sf4e72f349f7ced6b.fees.pass 15 74 (select hg5baabaaaa hw) (select vg5baabaaaa vw) = true := by decide +kernel
theorem g5baabaaaa : At table 15 74 (1/4096) (1/2048) r5baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaa hg5baabaaaa vg5baabaaaa cents5baabaaaa
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with yr := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom5baabaaaba : SqPack.T5.Geo12.Sb4f2f800622f425d.fees.valid (1/4096) (1/2048) r5baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4f2f800622f425d.valid
theorem cents5baabaaaba : SqPack.T5.Geo12.Sb4f2f800622f425d.fees.pass 15 74 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 15 74 (1/4096) (1/2048) r5baabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with yr := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def hg5baabaaabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1]]
noncomputable def vg5baabaaabba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabba : SqPack.T5.Geo12.Sab304512ff02975f.fees.valid (1/4096) (1/2048) r5baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab304512ff02975f.valid
theorem cents5baabaaabba : SqPack.T5.Geo12.Sab304512ff02975f.fees.pass 15 74 (select hg5baabaaabba hw) (select vg5baabaaabba vw) = true := by decide +kernel
theorem g5baabaaabba : At table 15 74 (1/4096) (1/2048) r5baabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabba hg5baabaaabba vg5baabaaabba cents5baabaaabba
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with yl := r5baabaaabb.yl.mid r5baabaaabb.yr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with xr := r5baabaaabbb.xl.mid r5baabaaabbb.xr}
noncomputable def r5baabaaabbbaa : Panel := {r5baabaaabbba with xr := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def hg5baabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,10,4]]
noncomputable def vg5baabaaabbbaa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaa : SqPack.T5.Geo12.Sd5f02f0b10ce126e.fees.valid (1/4096) (1/2048) r5baabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5f02f0b10ce126e.valid
theorem cents5baabaaabbbaa : SqPack.T5.Geo12.Sd5f02f0b10ce126e.fees.pass 15 74 (select hg5baabaaabbbaa hw) (select vg5baabaaabbbaa vw) = true := by decide +kernel
theorem g5baabaaabbbaa : At table 15 74 (1/4096) (1/2048) r5baabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaa hg5baabaaabbbaa vg5baabaaabbbaa cents5baabaaabbbaa
noncomputable def r5baabaaabbbab : Panel := {r5baabaaabbba with xl := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def hg5baabaaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,5,0,0,0,0,0],[1]]
noncomputable def vg5baabaaabbbab : List (List ℕ) := [[],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom5baabaaabbbab : SqPack.T5.Geo12.S16c20ab15dfa8ba9.fees.valid (1/4096) (1/2048) r5baabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c20ab15dfa8ba9.valid
theorem cents5baabaaabbbab : SqPack.T5.Geo12.S16c20ab15dfa8ba9.fees.pass 15 74 (select hg5baabaaabbbab hw) (select vg5baabaaabbbab vw) = true := by decide +kernel
theorem g5baabaaabbbab : At table 15 74 (1/4096) (1/2048) r5baabaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbab hg5baabaaabbbab vg5baabaaabbbab cents5baabaaabbbab
theorem g5baabaaabbba : At table 15 74 (1/4096) (1/2048) r5baabaaabbba := cutX (region := r5baabaaabbba) g5baabaaabbbaa g5baabaaabbbab
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with xl := r5baabaaabbb.xl.mid r5baabaaabbb.xr}
noncomputable def hg5baabaaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,1,0],[5,5,0,0,0,0,0],[1]]
noncomputable def vg5baabaaabbbb : List (List ℕ) := [[],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom5baabaaabbbb : SqPack.T5.Geo12.Sdc02e8172a2d78d1.fees.valid (1/4096) (1/2048) r5baabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc02e8172a2d78d1.valid
theorem cents5baabaaabbbb : SqPack.T5.Geo12.Sdc02e8172a2d78d1.fees.pass 15 74 (select hg5baabaaabbbb hw) (select vg5baabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabbbb : At table 15 74 (1/4096) (1/2048) r5baabaaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbb hg5baabaaabbbb vg5baabaaabbbb cents5baabaaabbbb
theorem g5baabaaabbb : At table 15 74 (1/4096) (1/2048) r5baabaaabbb := cutX (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
theorem g5baabaaabb : At table 15 74 (1/4096) (1/2048) r5baabaaabb := cutY (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
theorem g5baabaaab : At table 15 74 (1/4096) (1/2048) r5baabaaab := cutY (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 15 74 (1/4096) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def hg5baabaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5baabaaba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaba : SqPack.T5.Geo12.S86d9800542b1d197.fees.valid (1/4096) (1/2048) r5baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d9800542b1d197.valid
theorem cents5baabaaba : SqPack.T5.Geo12.S86d9800542b1d197.fees.pass 15 74 (select hg5baabaaba hw) (select vg5baabaaba vw) = true := by decide +kernel
theorem g5baabaaba : At table 15 74 (1/4096) (1/2048) r5baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaba hg5baabaaba vg5baabaaba cents5baabaaba
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with yr := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def hg5baabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1]]
noncomputable def vg5baabaabbaa : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaa : SqPack.T5.Geo12.Sc964b70874f4dd61.fees.valid (1/4096) (1/2048) r5baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc964b70874f4dd61.valid
theorem cents5baabaabbaa : SqPack.T5.Geo12.Sc964b70874f4dd61.fees.pass 15 74 (select hg5baabaabbaa hw) (select vg5baabaabbaa vw) = true := by decide +kernel
theorem g5baabaabbaa : At table 15 74 (1/4096) (1/2048) r5baabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaa hg5baabaabbaa vg5baabaabbaa cents5baabaabbaa
noncomputable def r5baabaabbab : Panel := {r5baabaabba with yl := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with xr := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def hg5baabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5baabaabbaba : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaba : SqPack.T5.Geo12.Sd132bc6e3630ca5b.fees.valid (1/4096) (1/2048) r5baabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd132bc6e3630ca5b.valid
theorem cents5baabaabbaba : SqPack.T5.Geo12.Sd132bc6e3630ca5b.fees.pass 15 74 (select hg5baabaabbaba hw) (select vg5baabaabbaba vw) = true := by decide +kernel
theorem g5baabaabbaba : At table 15 74 (1/4096) (1/2048) r5baabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaba hg5baabaabbaba vg5baabaabbaba cents5baabaabbaba
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with xl := r5baabaabbab.xl.mid r5baabaabbab.xr}
noncomputable def hg5baabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0]]
noncomputable def vg5baabaabbabb : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabb : SqPack.T5.Geo12.Sbcc2cb0d59b5e2cf.fees.valid (1/4096) (1/2048) r5baabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc2cb0d59b5e2cf.valid
theorem cents5baabaabbabb : SqPack.T5.Geo12.Sbcc2cb0d59b5e2cf.fees.pass 15 74 (select hg5baabaabbabb hw) (select vg5baabaabbabb vw) = true := by decide +kernel
theorem g5baabaabbabb : At table 15 74 (1/4096) (1/2048) r5baabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabb hg5baabaabbabb vg5baabaabbabb cents5baabaabbabb
theorem g5baabaabbab : At table 15 74 (1/4096) (1/2048) r5baabaabbab := cutX (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 15 74 (1/4096) (1/2048) r5baabaabba := cutY (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[10,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,1,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[8,1,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Geo12.S7e30a6bf6a70d39a.fees.valid (1/4096) (1/2048) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e30a6bf6a70d39a.valid
theorem cents5baabaabbb : SqPack.T5.Geo12.S7e30a6bf6a70d39a.fees.pass 15 74 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 15 74 (1/4096) (1/2048) r5baabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 15 74 (1/4096) (1/2048) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 15 74 (1/4096) (1/2048) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 15 74 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def hg5baababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baababaa : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaa : SqPack.T5.Geo12.Sb463520b668cd41f.fees.valid (1/4096) (1/2048) r5baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb463520b668cd41f.valid
theorem cents5baababaa : SqPack.T5.Geo12.Sb463520b668cd41f.fees.pass 15 74 (select hg5baababaa hw) (select vg5baababaa vw) = true := by decide +kernel
theorem g5baababaa : At table 15 74 (1/4096) (1/2048) r5baababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababaa hg5baababaa vg5baababaa cents5baababaa
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def hg5baababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababab : List (List ℕ) := [[],[8,1,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababab : SqPack.T5.Geo12.S987ff0e7ba282e99.fees.valid (1/4096) (1/2048) r5baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987ff0e7ba282e99.valid
theorem cents5baababab : SqPack.T5.Geo12.S987ff0e7ba282e99.fees.pass 15 74 (select hg5baababab hw) (select vg5baababab vw) = true := by decide +kernel
theorem g5baababab : At table 15 74 (1/4096) (1/2048) r5baababab := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababab hg5baababab vg5baababab cents5baababab
theorem g5baababa : At table 15 74 (1/4096) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,4,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,1,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababb : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababb : SqPack.T5.Geo12.Sc8350779265d318f.fees.valid (1/4096) (1/2048) r5baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8350779265d318f.valid
theorem cents5baababb : SqPack.T5.Geo12.Sc8350779265d318f.fees.pass 15 74 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 15 74 (1/4096) (1/2048) r5baababb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 15 74 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 15 74 (1/4096) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabba : SqPack.T5.Geo12.S89796a60666ac040.fees.valid (1/4096) (1/2048) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89796a60666ac040.valid
theorem cents5baabba : SqPack.T5.Geo12.S89796a60666ac040.fees.pass 15 74 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 15 74 (1/4096) (1/2048) r5baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,2,0],[4,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[8,1,0,0,0],[9,1],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbba : SqPack.T5.Geo12.Sc051aff635106bc4.fees.valid (1/4096) (1/2048) r5baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc051aff635106bc4.valid
theorem cents5baabbba : SqPack.T5.Geo12.Sc051aff635106bc4.fees.pass 15 74 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 15 74 (1/4096) (1/2048) r5baabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[3,4,0,2,0],[3,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbba : SqPack.T5.Geo12.S25f0f30e0b4ba208.fees.valid (1/4096) (1/2048) r5baabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f0f30e0b4ba208.valid
theorem cents5baabbbba : SqPack.T5.Geo12.S25f0f30e0b4ba208.fees.pass 15 74 (select hg5baabbbba hw) (select vg5baabbbba vw) = true := by decide +kernel
theorem g5baabbbba : At table 15 74 (1/4096) (1/2048) r5baabbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbba hg5baabbbba vg5baabbbba cents5baabbbba
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbb : List (List ℕ) := [[],[8,0,0,0,0,0],[9,0,0],[6,6,0,0,0],[3,5,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbb : SqPack.T5.Geo12.S44d0197446bfe94a.fees.valid (1/4096) (1/2048) r5baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d0197446bfe94a.valid
theorem cents5baabbbbb : SqPack.T5.Geo12.S44d0197446bfe94a.fees.pass 15 74 (select hg5baabbbbb hw) (select vg5baabbbbb vw) = true := by decide +kernel
theorem g5baabbbbb : At table 15 74 (1/4096) (1/2048) r5baabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbb hg5baabbbbb vg5baabbbbb cents5baabbbbb
theorem g5baabbbb : At table 15 74 (1/4096) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 15 74 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 15 74 (1/4096) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 15 74 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 15 74 (1/4096) (1/2048) r5baa := cutX (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 21 15 74 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
#print axioms f5baa
end SqPack.T5.Cell21.Alt15N74B0
