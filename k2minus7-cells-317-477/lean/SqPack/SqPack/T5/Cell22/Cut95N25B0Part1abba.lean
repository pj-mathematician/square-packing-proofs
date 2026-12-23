import SqPack.T5.Geo22.P03516
import SqPack.T5.Geo22.P03519
import SqPack.T5.Geo22.P03521
import SqPack.T5.Geo22.P03523
import SqPack.T5.Geo22.P03525
import SqPack.T5.Geo22.P03536
import SqPack.T5.Geo22.P03557
import SqPack.T5.Geo22.P03558
import SqPack.T5.Geo22.P03568
import SqPack.T5.Geo22.P04536
import SqPack.T5.Geo22.P04537
import SqPack.T5.Geo22.P04542
import SqPack.T5.Geo22.P04543
import SqPack.T5.Geo22.P04559
import SqPack.T5.Geo22.P04563
import SqPack.T5.Geo22.P04565
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04571
import SqPack.T5.Geo22.P04576
import SqPack.T5.Geo22.P04578
import SqPack.T5.Geo22.P04583
import SqPack.T5.Geo22.P05907
import SqPack.T5.Geo22.P05909
import SqPack.T5.Geo22.P06141
import SqPack.T5.Geo22.P06143
import SqPack.T5.Geo22.P06144
import SqPack.T5.Geo22.P06147
import SqPack.T5.Geo22.P06148
import SqPack.T5.Geo22.P06149
import SqPack.T5.Geo22.P06151
import SqPack.T5.Geo22.P06153
import SqPack.T5.Geo22.P06154
import SqPack.T5.Geo22.P06155
import SqPack.T5.Geo22.P06157
import SqPack.T5.Geo22.P06160
import SqPack.T5.Geo22.P06164
import SqPack.T5.Geo22.P06167
import SqPack.T5.Geo22.P06171
import SqPack.T5.Geo22.P06173
import SqPack.T5.Geo22.P06323
import SqPack.T5.Geo22.P06325
import SqPack.T5.Geo22.P06386
import SqPack.T5.Geo22.P06391
import SqPack.T5.Geo22.P06392
import SqPack.T5.Geo22.P06457
import SqPack.T5.Geo22.P06531
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N25B0Frame0
import SqPack.T5.Cell22.Cut95N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N25B0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with yr := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with xr := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Geo22.S505ece1fe0a6b055.fees.valid (1/8192) (1/4096) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S505ece1fe0a6b055.valid
theorem cents1abbaaaaa : SqPack.T5.Geo22.S505ece1fe0a6b055.fees.pass 95 25 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 95 25 (1/8192) (1/4096) r1abbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with xl := r1abbaaaa.xl.mid r1abbaaaa.xr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with yr := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabaa : Panel := {r1abbaaaaba with xr := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abbaaaabaa : SqPack.T5.Geo22.Sad57cfd171851bb7.fees.valid (1/8192) (1/4096) r1abbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad57cfd171851bb7.valid
theorem cents1abbaaaabaa : SqPack.T5.Geo22.Sad57cfd171851bb7.fees.pass 95 25 (select hg1abbaaaabaa hw) (select vg1abbaaaabaa vw) = true := by decide +kernel
theorem g1abbaaaabaa : At table 95 25 (1/8192) (1/4096) r1abbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabaa hg1abbaaaabaa vg1abbaaaabaa cents1abbaaaabaa
noncomputable def r1abbaaaabab : Panel := {r1abbaaaaba with xl := r1abbaaaaba.xl.mid r1abbaaaaba.xr}
noncomputable def hg1abbaaaabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaaabab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabab : SqPack.T5.Geo22.Sd33b4fee0d65c901.fees.valid (1/8192) (1/4096) r1abbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33b4fee0d65c901.valid
theorem cents1abbaaaabab : SqPack.T5.Geo22.Sd33b4fee0d65c901.fees.pass 95 25 (select hg1abbaaaabab hw) (select vg1abbaaaabab vw) = true := by decide +kernel
theorem g1abbaaaabab : At table 95 25 (1/8192) (1/4096) r1abbaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabab hg1abbaaaabab vg1abbaaaabab cents1abbaaaabab
theorem g1abbaaaaba : At table 95 25 (1/8192) (1/4096) r1abbaaaaba := cutX (region := r1abbaaaaba) g1abbaaaabaa g1abbaaaabab
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with yl := r1abbaaaab.yl.mid r1abbaaaab.yr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with xr := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with yr := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def hg1abbaaaabbaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaaabbaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaa : SqPack.T5.Geo22.Se724af5bd450a3fc.fees.valid (1/8192) (1/4096) r1abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se724af5bd450a3fc.valid
theorem cents1abbaaaabbaa : SqPack.T5.Geo22.Se724af5bd450a3fc.fees.pass 95 25 (select hg1abbaaaabbaa hw) (select vg1abbaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaa : At table 95 25 (1/8192) (1/4096) r1abbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaa hg1abbaaaabbaa vg1abbaaaabbaa cents1abbaaaabbaa
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with yl := r1abbaaaabba.yl.mid r1abbaaaabba.yr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with xr := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaaabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaba : SqPack.T5.Geo22.S3c2d3fc01af501c1.fees.valid (1/8192) (1/4096) r1abbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c2d3fc01af501c1.valid
theorem cents1abbaaaabbaba : SqPack.T5.Geo22.S3c2d3fc01af501c1.fees.pass 95 25 (select hg1abbaaaabbaba hw) (select vg1abbaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaba : At table 95 25 (1/8192) (1/4096) r1abbaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaba hg1abbaaaabbaba vg1abbaaaabbaba cents1abbaaaabbaba
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with xl := r1abbaaaabbab.xl.mid r1abbaaaabbab.xr}
noncomputable def hg1abbaaaabbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaaabbabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabb : SqPack.T5.Geo22.S0c1e26e903d6504c.fees.valid (1/8192) (1/4096) r1abbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c1e26e903d6504c.valid
theorem cents1abbaaaabbabb : SqPack.T5.Geo22.S0c1e26e903d6504c.fees.pass 95 25 (select hg1abbaaaabbabb hw) (select vg1abbaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaaabbabb : At table 95 25 (1/8192) (1/4096) r1abbaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabb hg1abbaaaabbabb vg1abbaaaabbabb cents1abbaaaabbabb
theorem g1abbaaaabbab : At table 95 25 (1/8192) (1/4096) r1abbaaaabbab := cutX (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 95 25 (1/8192) (1/4096) r1abbaaaabba := cutY (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with xl := r1abbaaaabb.xl.mid r1abbaaaabb.xr}
noncomputable def hg1abbaaaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaaabbb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbb : SqPack.T5.Geo22.Sa5ea871949b59c04.fees.valid (1/8192) (1/4096) r1abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5ea871949b59c04.valid
theorem cents1abbaaaabbb : SqPack.T5.Geo22.Sa5ea871949b59c04.fees.pass 95 25 (select hg1abbaaaabbb hw) (select vg1abbaaaabbb vw) = true := by decide +kernel
theorem g1abbaaaabbb : At table 95 25 (1/8192) (1/4096) r1abbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbb hg1abbaaaabbb vg1abbaaaabbb cents1abbaaaabbb
theorem g1abbaaaabb : At table 95 25 (1/8192) (1/4096) r1abbaaaabb := cutX (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 95 25 (1/8192) (1/4096) r1abbaaaab := cutY (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 95 25 (1/8192) (1/4096) r1abbaaaa := cutX (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with yl := r1abbaaa.yl.mid r1abbaaa.yr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abbaaaba : SqPack.T5.Geo22.S84cb0315c7718ad5.fees.valid (1/8192) (1/4096) r1abbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84cb0315c7718ad5.valid
theorem cents1abbaaaba : SqPack.T5.Geo22.S84cb0315c7718ad5.fees.pass 95 25 (select hg1abbaaaba hw) (select vg1abbaaaba vw) = true := by decide +kernel
theorem g1abbaaaba : At table 95 25 (1/8192) (1/4096) r1abbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaba hg1abbaaaba vg1abbaaaba cents1abbaaaba
noncomputable def r1abbaaabb : Panel := {r1abbaaab with xl := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def hg1abbaaabb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabb : SqPack.T5.Geo22.S44a810faecb5fede.fees.valid (1/8192) (1/4096) r1abbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a810faecb5fede.valid
theorem cents1abbaaabb : SqPack.T5.Geo22.S44a810faecb5fede.fees.pass 95 25 (select hg1abbaaabb hw) (select vg1abbaaabb vw) = true := by decide +kernel
theorem g1abbaaabb : At table 95 25 (1/8192) (1/4096) r1abbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabb hg1abbaaabb vg1abbaaabb cents1abbaaabb
theorem g1abbaaab : At table 95 25 (1/8192) (1/4096) r1abbaaab := cutX (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 95 25 (1/8192) (1/4096) r1abbaaa := cutY (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
noncomputable def r1abbaaba : Panel := {r1abbaab with yr := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with xr := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with yr := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def hg1abbaabaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaa : SqPack.T5.Geo22.S5a3251a8dcabd4cf.fees.valid (1/8192) (1/4096) r1abbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3251a8dcabd4cf.valid
theorem cents1abbaabaaa : SqPack.T5.Geo22.S5a3251a8dcabd4cf.fees.pass 95 25 (select hg1abbaabaaa hw) (select vg1abbaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaa : At table 95 25 (1/8192) (1/4096) r1abbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaa hg1abbaabaaa vg1abbaabaaa cents1abbaabaaa
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with yl := r1abbaabaa.yl.mid r1abbaabaa.yr}
noncomputable def r1abbaabaaba : Panel := {r1abbaabaab with xr := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def hg1abbaabaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaba : SqPack.T5.Geo22.Sfd7b131306195f8f.fees.valid (1/8192) (1/4096) r1abbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7b131306195f8f.valid
theorem cents1abbaabaaba : SqPack.T5.Geo22.Sfd7b131306195f8f.fees.pass 95 25 (select hg1abbaabaaba hw) (select vg1abbaabaaba vw) = true := by decide +kernel
theorem g1abbaabaaba : At table 95 25 (1/8192) (1/4096) r1abbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaba hg1abbaabaaba vg1abbaabaaba cents1abbaabaaba
noncomputable def r1abbaabaabb : Panel := {r1abbaabaab with xl := r1abbaabaab.xl.mid r1abbaabaab.xr}
noncomputable def r1abbaabaabba : Panel := {r1abbaabaabb with yr := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def hg1abbaabaabba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabaabba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabba : SqPack.T5.Geo22.Sed5011ef504535e5.fees.valid (1/8192) (1/4096) r1abbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed5011ef504535e5.valid
theorem cents1abbaabaabba : SqPack.T5.Geo22.Sed5011ef504535e5.fees.pass 95 25 (select hg1abbaabaabba hw) (select vg1abbaabaabba vw) = true := by decide +kernel
theorem g1abbaabaabba : At table 95 25 (1/8192) (1/4096) r1abbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabba hg1abbaabaabba vg1abbaabaabba cents1abbaabaabba
noncomputable def r1abbaabaabbb : Panel := {r1abbaabaabb with yl := r1abbaabaabb.yl.mid r1abbaabaabb.yr}
noncomputable def r1abbaabaabbba : Panel := {r1abbaabaabbb with xr := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def hg1abbaabaabbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabaabbba : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbba : SqPack.T5.Geo22.S95a5905013b91747.fees.valid (1/8192) (1/4096) r1abbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95a5905013b91747.valid
theorem cents1abbaabaabbba : SqPack.T5.Geo22.S95a5905013b91747.fees.pass 95 25 (select hg1abbaabaabbba hw) (select vg1abbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabaabbba : At table 95 25 (1/8192) (1/4096) r1abbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbba hg1abbaabaabbba vg1abbaabaabbba cents1abbaabaabbba
noncomputable def r1abbaabaabbbb : Panel := {r1abbaabaabbb with xl := r1abbaabaabbb.xl.mid r1abbaabaabbb.xr}
noncomputable def r1abbaabaabbbba : Panel := {r1abbaabaabbbb with yr := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def r1abbaabaabbbbaa : Panel := {r1abbaabaabbbba with xr := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabaabbbbaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbaa : SqPack.T5.Geo22.Se7d070b964e133f6.fees.valid (1/8192) (1/4096) r1abbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d070b964e133f6.valid
theorem cents1abbaabaabbbbaa : SqPack.T5.Geo22.Se7d070b964e133f6.fees.pass 95 25 (select hg1abbaabaabbbbaa hw) (select vg1abbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabaabbbbaa : At table 95 25 (1/8192) (1/4096) r1abbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbaa hg1abbaabaabbbbaa vg1abbaabaabbbbaa cents1abbaabaabbbbaa
noncomputable def r1abbaabaabbbbab : Panel := {r1abbaabaabbbba with xl := r1abbaabaabbbba.xl.mid r1abbaabaabbbba.xr}
noncomputable def hg1abbaabaabbbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabaabbbbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbab : SqPack.T5.Geo22.S62fb5f2c68ac8720.fees.valid (1/8192) (1/4096) r1abbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62fb5f2c68ac8720.valid
theorem cents1abbaabaabbbbab : SqPack.T5.Geo22.S62fb5f2c68ac8720.fees.pass 95 25 (select hg1abbaabaabbbbab hw) (select vg1abbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabaabbbbab : At table 95 25 (1/8192) (1/4096) r1abbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbab hg1abbaabaabbbbab vg1abbaabaabbbbab cents1abbaabaabbbbab
theorem g1abbaabaabbbba : At table 95 25 (1/8192) (1/4096) r1abbaabaabbbba := cutX (region := r1abbaabaabbbba) g1abbaabaabbbbaa g1abbaabaabbbbab
noncomputable def r1abbaabaabbbbb : Panel := {r1abbaabaabbbb with yl := r1abbaabaabbbb.yl.mid r1abbaabaabbbb.yr}
noncomputable def hg1abbaabaabbbbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabaabbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaabbbbb : SqPack.T5.Geo22.S5b0d710b44c40920.fees.valid (1/8192) (1/4096) r1abbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0d710b44c40920.valid
theorem cents1abbaabaabbbbb : SqPack.T5.Geo22.S5b0d710b44c40920.fees.pass 95 25 (select hg1abbaabaabbbbb hw) (select vg1abbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabaabbbbb : At table 95 25 (1/8192) (1/4096) r1abbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaabbbbb hg1abbaabaabbbbb vg1abbaabaabbbbb cents1abbaabaabbbbb
theorem g1abbaabaabbbb : At table 95 25 (1/8192) (1/4096) r1abbaabaabbbb := cutY (region := r1abbaabaabbbb) g1abbaabaabbbba g1abbaabaabbbbb
theorem g1abbaabaabbb : At table 95 25 (1/8192) (1/4096) r1abbaabaabbb := cutX (region := r1abbaabaabbb) g1abbaabaabbba g1abbaabaabbbb
theorem g1abbaabaabb : At table 95 25 (1/8192) (1/4096) r1abbaabaabb := cutY (region := r1abbaabaabb) g1abbaabaabba g1abbaabaabbb
theorem g1abbaabaab : At table 95 25 (1/8192) (1/4096) r1abbaabaab := cutX (region := r1abbaabaab) g1abbaabaaba g1abbaabaabb
theorem g1abbaabaa : At table 95 25 (1/8192) (1/4096) r1abbaabaa := cutY (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with xl := r1abbaaba.xl.mid r1abbaaba.xr}
noncomputable def r1abbaababa : Panel := {r1abbaabab with yr := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def r1abbaababaa : Panel := {r1abbaababa with xr := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def r1abbaababaaa : Panel := {r1abbaababaa with yr := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def r1abbaababaaaa : Panel := {r1abbaababaaa with xr := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def r1abbaababaaaaa : Panel := {r1abbaababaaaa with yr := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaaa : Panel := {r1abbaababaaaaa with xr := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def hg1abbaababaaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababaaaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaaa : SqPack.T5.Geo22.Sf51e22a6b521e43a.fees.valid (1/8192) (1/4096) r1abbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf51e22a6b521e43a.valid
theorem cents1abbaababaaaaaa : SqPack.T5.Geo22.Sf51e22a6b521e43a.fees.pass 95 25 (select hg1abbaababaaaaaa hw) (select vg1abbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaababaaaaaa : At table 95 25 (1/8192) (1/4096) r1abbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaaa hg1abbaababaaaaaa vg1abbaababaaaaaa cents1abbaababaaaaaa
noncomputable def r1abbaababaaaaab : Panel := {r1abbaababaaaaa with xl := r1abbaababaaaaa.xl.mid r1abbaababaaaaa.xr}
noncomputable def hg1abbaababaaaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababaaaaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaab : SqPack.T5.Geo22.S760babdc50f1e67c.fees.valid (1/8192) (1/4096) r1abbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S760babdc50f1e67c.valid
theorem cents1abbaababaaaaab : SqPack.T5.Geo22.S760babdc50f1e67c.fees.pass 95 25 (select hg1abbaababaaaaab hw) (select vg1abbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaababaaaaab : At table 95 25 (1/8192) (1/4096) r1abbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaab hg1abbaababaaaaab vg1abbaababaaaaab cents1abbaababaaaaab
theorem g1abbaababaaaaa : At table 95 25 (1/8192) (1/4096) r1abbaababaaaaa := cutX (region := r1abbaababaaaaa) g1abbaababaaaaaa g1abbaababaaaaab
noncomputable def r1abbaababaaaab : Panel := {r1abbaababaaaa with yl := r1abbaababaaaa.yl.mid r1abbaababaaaa.yr}
noncomputable def r1abbaababaaaaba : Panel := {r1abbaababaaaab with xr := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def hg1abbaababaaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababaaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaaba : SqPack.T5.Geo22.S813f8a651809aeb9.fees.valid (1/8192) (1/4096) r1abbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813f8a651809aeb9.valid
theorem cents1abbaababaaaaba : SqPack.T5.Geo22.S813f8a651809aeb9.fees.pass 95 25 (select hg1abbaababaaaaba hw) (select vg1abbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaababaaaaba : At table 95 25 (1/8192) (1/4096) r1abbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaaba hg1abbaababaaaaba vg1abbaababaaaaba cents1abbaababaaaaba
noncomputable def r1abbaababaaaabb : Panel := {r1abbaababaaaab with xl := r1abbaababaaaab.xl.mid r1abbaababaaaab.xr}
noncomputable def hg1abbaababaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababaaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaaabb : SqPack.T5.Geo22.S1c324cf7aeea2a3a.fees.valid (1/8192) (1/4096) r1abbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c324cf7aeea2a3a.valid
theorem cents1abbaababaaaabb : SqPack.T5.Geo22.S1c324cf7aeea2a3a.fees.pass 95 25 (select hg1abbaababaaaabb hw) (select vg1abbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaababaaaabb : At table 95 25 (1/8192) (1/4096) r1abbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaaabb hg1abbaababaaaabb vg1abbaababaaaabb cents1abbaababaaaabb
theorem g1abbaababaaaab : At table 95 25 (1/8192) (1/4096) r1abbaababaaaab := cutX (region := r1abbaababaaaab) g1abbaababaaaaba g1abbaababaaaabb
theorem g1abbaababaaaa : At table 95 25 (1/8192) (1/4096) r1abbaababaaaa := cutY (region := r1abbaababaaaa) g1abbaababaaaaa g1abbaababaaaab
noncomputable def r1abbaababaaab : Panel := {r1abbaababaaa with xl := r1abbaababaaa.xl.mid r1abbaababaaa.xr}
noncomputable def hg1abbaababaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababaaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaaab : SqPack.T5.Geo22.S3ad92ef4626e9807.fees.valid (1/8192) (1/4096) r1abbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ad92ef4626e9807.valid
theorem cents1abbaababaaab : SqPack.T5.Geo22.S3ad92ef4626e9807.fees.pass 95 25 (select hg1abbaababaaab hw) (select vg1abbaababaaab vw) = true := by decide +kernel
theorem g1abbaababaaab : At table 95 25 (1/8192) (1/4096) r1abbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaaab hg1abbaababaaab vg1abbaababaaab cents1abbaababaaab
theorem g1abbaababaaa : At table 95 25 (1/8192) (1/4096) r1abbaababaaa := cutX (region := r1abbaababaaa) g1abbaababaaaa g1abbaababaaab
noncomputable def r1abbaababaab : Panel := {r1abbaababaa with yl := r1abbaababaa.yl.mid r1abbaababaa.yr}
noncomputable def hg1abbaababaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaababaab : SqPack.T5.Geo22.S83d217c64a5c42d6.fees.valid (1/8192) (1/4096) r1abbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83d217c64a5c42d6.valid
theorem cents1abbaababaab : SqPack.T5.Geo22.S83d217c64a5c42d6.fees.pass 95 25 (select hg1abbaababaab hw) (select vg1abbaababaab vw) = true := by decide +kernel
theorem g1abbaababaab : At table 95 25 (1/8192) (1/4096) r1abbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababaab hg1abbaababaab vg1abbaababaab cents1abbaababaab
theorem g1abbaababaa : At table 95 25 (1/8192) (1/4096) r1abbaababaa := cutY (region := r1abbaababaa) g1abbaababaaa g1abbaababaab
noncomputable def r1abbaababab : Panel := {r1abbaababa with xl := r1abbaababa.xl.mid r1abbaababa.xr}
noncomputable def hg1abbaababab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaababab : SqPack.T5.Geo22.S32da99e57cf8f0c4.fees.valid (1/8192) (1/4096) r1abbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32da99e57cf8f0c4.valid
theorem cents1abbaababab : SqPack.T5.Geo22.S32da99e57cf8f0c4.fees.pass 95 25 (select hg1abbaababab hw) (select vg1abbaababab vw) = true := by decide +kernel
theorem g1abbaababab : At table 95 25 (1/8192) (1/4096) r1abbaababab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababab hg1abbaababab vg1abbaababab cents1abbaababab
theorem g1abbaababa : At table 95 25 (1/8192) (1/4096) r1abbaababa := cutX (region := r1abbaababa) g1abbaababaa g1abbaababab
noncomputable def r1abbaababb : Panel := {r1abbaabab with yl := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def hg1abbaababb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaababb : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaababb : SqPack.T5.Geo22.S2a24aa3736636bcd.fees.valid (1/8192) (1/4096) r1abbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a24aa3736636bcd.valid
theorem cents1abbaababb : SqPack.T5.Geo22.S2a24aa3736636bcd.fees.pass 95 25 (select hg1abbaababb hw) (select vg1abbaababb vw) = true := by decide +kernel
theorem g1abbaababb : At table 95 25 (1/8192) (1/4096) r1abbaababb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababb hg1abbaababb vg1abbaababb cents1abbaababb
theorem g1abbaabab : At table 95 25 (1/8192) (1/4096) r1abbaabab := cutY (region := r1abbaabab) g1abbaababa g1abbaababb
theorem g1abbaaba : At table 95 25 (1/8192) (1/4096) r1abbaaba := cutX (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with yl := r1abbaab.yl.mid r1abbaab.yr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with xr := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with yr := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with xr := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def hg1abbaabbaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabbaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaa : SqPack.T5.Geo22.S187dbbbef4d68213.fees.valid (1/8192) (1/4096) r1abbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S187dbbbef4d68213.valid
theorem cents1abbaabbaaa : SqPack.T5.Geo22.S187dbbbef4d68213.fees.pass 95 25 (select hg1abbaabbaaa hw) (select vg1abbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbaaa : At table 95 25 (1/8192) (1/4096) r1abbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaa hg1abbaabbaaa vg1abbaabbaaa cents1abbaabbaaa
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with xl := r1abbaabbaa.xl.mid r1abbaabbaa.xr}
noncomputable def r1abbaabbaaba : Panel := {r1abbaabbaab with yr := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabaa : Panel := {r1abbaabbaaba with xr := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabbaabaa : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabaa : SqPack.T5.Geo22.Sb6eef02726c7f312.fees.valid (1/8192) (1/4096) r1abbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6eef02726c7f312.valid
theorem cents1abbaabbaabaa : SqPack.T5.Geo22.Sb6eef02726c7f312.fees.pass 95 25 (select hg1abbaabbaabaa hw) (select vg1abbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbaabaa : At table 95 25 (1/8192) (1/4096) r1abbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabaa hg1abbaabbaabaa vg1abbaabbaabaa cents1abbaabbaabaa
noncomputable def r1abbaabbaabab : Panel := {r1abbaabbaaba with xl := r1abbaabbaaba.xl.mid r1abbaabbaaba.xr}
noncomputable def hg1abbaabbaabab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabbaabab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabab : SqPack.T5.Geo22.S15f262d518ed88e7.fees.valid (1/8192) (1/4096) r1abbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15f262d518ed88e7.valid
theorem cents1abbaabbaabab : SqPack.T5.Geo22.S15f262d518ed88e7.fees.pass 95 25 (select hg1abbaabbaabab hw) (select vg1abbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbaabab : At table 95 25 (1/8192) (1/4096) r1abbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabab hg1abbaabbaabab vg1abbaabbaabab cents1abbaabbaabab
theorem g1abbaabbaaba : At table 95 25 (1/8192) (1/4096) r1abbaabbaaba := cutX (region := r1abbaabbaaba) g1abbaabbaabaa g1abbaabbaabab
noncomputable def r1abbaabbaabb : Panel := {r1abbaabbaab with yl := r1abbaabbaab.yl.mid r1abbaabbaab.yr}
noncomputable def r1abbaabbaabba : Panel := {r1abbaabbaabb with xr := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def hg1abbaabbaabba : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabbaabba : List (List ℕ) := [[1,0,5,0,0,0,0,2,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabba : SqPack.T5.Geo22.Scaf44f8308704f75.fees.valid (1/8192) (1/4096) r1abbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaf44f8308704f75.valid
theorem cents1abbaabbaabba : SqPack.T5.Geo22.Scaf44f8308704f75.fees.pass 95 25 (select hg1abbaabbaabba hw) (select vg1abbaabbaabba vw) = true := by decide +kernel
theorem g1abbaabbaabba : At table 95 25 (1/8192) (1/4096) r1abbaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabba hg1abbaabbaabba vg1abbaabbaabba cents1abbaabbaabba
noncomputable def r1abbaabbaabbb : Panel := {r1abbaabbaabb with xl := r1abbaabbaabb.xl.mid r1abbaabbaabb.xr}
noncomputable def hg1abbaabbaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabbaabbb : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaabbb : SqPack.T5.Geo22.S359b75027cc57218.fees.valid (1/8192) (1/4096) r1abbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S359b75027cc57218.valid
theorem cents1abbaabbaabbb : SqPack.T5.Geo22.S359b75027cc57218.fees.pass 95 25 (select hg1abbaabbaabbb hw) (select vg1abbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbaabbb : At table 95 25 (1/8192) (1/4096) r1abbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaabbb hg1abbaabbaabbb vg1abbaabbaabbb cents1abbaabbaabbb
theorem g1abbaabbaabb : At table 95 25 (1/8192) (1/4096) r1abbaabbaabb := cutX (region := r1abbaabbaabb) g1abbaabbaabba g1abbaabbaabbb
theorem g1abbaabbaab : At table 95 25 (1/8192) (1/4096) r1abbaabbaab := cutY (region := r1abbaabbaab) g1abbaabbaaba g1abbaabbaabb
theorem g1abbaabbaa : At table 95 25 (1/8192) (1/4096) r1abbaabbaa := cutX (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with yl := r1abbaabba.yl.mid r1abbaabba.yr}
noncomputable def r1abbaabbaba : Panel := {r1abbaabbab with xr := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabbaba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaba : SqPack.T5.Geo22.Scac027d0b8fced11.fees.valid (1/8192) (1/4096) r1abbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scac027d0b8fced11.valid
theorem cents1abbaabbaba : SqPack.T5.Geo22.Scac027d0b8fced11.fees.pass 95 25 (select hg1abbaabbaba hw) (select vg1abbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbaba : At table 95 25 (1/8192) (1/4096) r1abbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaba hg1abbaabbaba vg1abbaabbaba cents1abbaabbaba
noncomputable def r1abbaabbabb : Panel := {r1abbaabbab with xl := r1abbaabbab.xl.mid r1abbaabbab.xr}
noncomputable def hg1abbaabbabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabbabb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbabb : SqPack.T5.Geo22.S6ddf768a91505ebf.fees.valid (1/8192) (1/4096) r1abbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddf768a91505ebf.valid
theorem cents1abbaabbabb : SqPack.T5.Geo22.S6ddf768a91505ebf.fees.pass 95 25 (select hg1abbaabbabb hw) (select vg1abbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbabb : At table 95 25 (1/8192) (1/4096) r1abbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbabb hg1abbaabbabb vg1abbaabbabb cents1abbaabbabb
theorem g1abbaabbab : At table 95 25 (1/8192) (1/4096) r1abbaabbab := cutX (region := r1abbaabbab) g1abbaabbaba g1abbaabbabb
theorem g1abbaabba : At table 95 25 (1/8192) (1/4096) r1abbaabba := cutY (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with xl := r1abbaabb.xl.mid r1abbaabb.xr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Geo22.S465df0c68b2961c9.fees.valid (1/8192) (1/4096) r1abbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465df0c68b2961c9.valid
theorem cents1abbaabbb : SqPack.T5.Geo22.S465df0c68b2961c9.fees.pass 95 25 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 95 25 (1/8192) (1/4096) r1abbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 95 25 (1/8192) (1/4096) r1abbaabb := cutX (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 95 25 (1/8192) (1/4096) r1abbaab := cutY (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 95 25 (1/8192) (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabaa : Panel := {r1abbaba with yr := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbabaaa : Panel := {r1abbabaa with xr := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def r1abbabaaaa : Panel := {r1abbabaaa with yr := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def hg1abbabaaaa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbabaaaa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abbabaaaa : SqPack.T5.Geo22.Sfe95edc4fb42805d.fees.valid (1/8192) (1/4096) r1abbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe95edc4fb42805d.valid
theorem cents1abbabaaaa : SqPack.T5.Geo22.Sfe95edc4fb42805d.fees.pass 95 25 (select hg1abbabaaaa hw) (select vg1abbabaaaa vw) = true := by decide +kernel
theorem g1abbabaaaa : At table 95 25 (1/8192) (1/4096) r1abbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaa hg1abbabaaaa vg1abbabaaaa cents1abbabaaaa
noncomputable def r1abbabaaab : Panel := {r1abbabaaa with yl := r1abbabaaa.yl.mid r1abbabaaa.yr}
noncomputable def r1abbabaaaba : Panel := {r1abbabaaab with xr := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbabaaaba : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0],[]]
theorem geom1abbabaaaba : SqPack.T5.Geo22.S2ca290e2392387d8.fees.valid (1/8192) (1/4096) r1abbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ca290e2392387d8.valid
theorem cents1abbabaaaba : SqPack.T5.Geo22.S2ca290e2392387d8.fees.pass 95 25 (select hg1abbabaaaba hw) (select vg1abbabaaaba vw) = true := by decide +kernel
theorem g1abbabaaaba : At table 95 25 (1/8192) (1/4096) r1abbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaaba hg1abbabaaaba vg1abbabaaaba cents1abbabaaaba
noncomputable def r1abbabaaabb : Panel := {r1abbabaaab with xl := r1abbabaaab.xl.mid r1abbabaaab.xr}
noncomputable def hg1abbabaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbabaaabb : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabaaabb : SqPack.T5.Geo22.S7581937c8dac5ee3.fees.valid (1/8192) (1/4096) r1abbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7581937c8dac5ee3.valid
theorem cents1abbabaaabb : SqPack.T5.Geo22.S7581937c8dac5ee3.fees.pass 95 25 (select hg1abbabaaabb hw) (select vg1abbabaaabb vw) = true := by decide +kernel
theorem g1abbabaaabb : At table 95 25 (1/8192) (1/4096) r1abbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaaabb hg1abbabaaabb vg1abbabaaabb cents1abbabaaabb
theorem g1abbabaaab : At table 95 25 (1/8192) (1/4096) r1abbabaaab := cutX (region := r1abbabaaab) g1abbabaaaba g1abbabaaabb
theorem g1abbabaaa : At table 95 25 (1/8192) (1/4096) r1abbabaaa := cutY (region := r1abbabaaa) g1abbabaaaa g1abbabaaab
noncomputable def r1abbabaab : Panel := {r1abbabaa with xl := r1abbabaa.xl.mid r1abbabaa.xr}
noncomputable def hg1abbabaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbabaab : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabaab : SqPack.T5.Geo22.S9941fb785e07e94f.fees.valid (1/8192) (1/4096) r1abbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9941fb785e07e94f.valid
theorem cents1abbabaab : SqPack.T5.Geo22.S9941fb785e07e94f.fees.pass 95 25 (select hg1abbabaab hw) (select vg1abbabaab vw) = true := by decide +kernel
theorem g1abbabaab : At table 95 25 (1/8192) (1/4096) r1abbabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaab hg1abbabaab vg1abbabaab cents1abbabaab
theorem g1abbabaa : At table 95 25 (1/8192) (1/4096) r1abbabaa := cutX (region := r1abbabaa) g1abbabaaa g1abbabaab
noncomputable def r1abbabab : Panel := {r1abbaba with yl := r1abbaba.yl.mid r1abbaba.yr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def hg1abbababa : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbababa : List (List ℕ) := [[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbababa : SqPack.T5.Geo22.Sc07f2b15d166530e.fees.valid (1/8192) (1/4096) r1abbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc07f2b15d166530e.valid
theorem cents1abbababa : SqPack.T5.Geo22.Sc07f2b15d166530e.fees.pass 95 25 (select hg1abbababa hw) (select vg1abbababa vw) = true := by decide +kernel
theorem g1abbababa : At table 95 25 (1/8192) (1/4096) r1abbababa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababa hg1abbababa vg1abbababa cents1abbababa
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[1,0,5,0,0,0,0,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Geo22.Sc4144d671b2a4a76.fees.valid (1/8192) (1/4096) r1abbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4144d671b2a4a76.valid
theorem cents1abbababba : SqPack.T5.Geo22.Sc4144d671b2a4a76.fees.pass 95 25 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 95 25 (1/8192) (1/4096) r1abbababba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def hg1abbababbba : List (List ℕ) := [[],[12],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbababbba : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbababbba : SqPack.T5.Geo22.Scf8f5ccb7a814ec6.fees.valid (1/8192) (1/4096) r1abbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8f5ccb7a814ec6.valid
theorem cents1abbababbba : SqPack.T5.Geo22.Scf8f5ccb7a814ec6.fees.pass 95 25 (select hg1abbababbba hw) (select vg1abbababbba vw) = true := by decide +kernel
theorem g1abbababbba : At table 95 25 (1/8192) (1/4096) r1abbababbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbba hg1abbababbba vg1abbababbba cents1abbababbba
noncomputable def r1abbababbbb : Panel := {r1abbababbb with xl := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with yr := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with xr := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Geo22.S77953b553fc805b8.fees.valid (1/8192) (1/4096) r1abbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77953b553fc805b8.valid
theorem cents1abbababbbbaa : SqPack.T5.Geo22.S77953b553fc805b8.fees.pass 95 25 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 95 25 (1/8192) (1/4096) r1abbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with xl := r1abbababbbba.xl.mid r1abbababbbba.xr}
noncomputable def hg1abbababbbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbababbbbab : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbab : SqPack.T5.Geo22.S70cf44e59a5b50eb.fees.valid (1/8192) (1/4096) r1abbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70cf44e59a5b50eb.valid
theorem cents1abbababbbbab : SqPack.T5.Geo22.S70cf44e59a5b50eb.fees.pass 95 25 (select hg1abbababbbbab hw) (select vg1abbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbab : At table 95 25 (1/8192) (1/4096) r1abbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbab hg1abbababbbbab vg1abbababbbbab cents1abbababbbbab
theorem g1abbababbbba : At table 95 25 (1/8192) (1/4096) r1abbababbbba := cutX (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Geo22.Sc896e16e526b3260.fees.valid (1/8192) (1/4096) r1abbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc896e16e526b3260.valid
theorem cents1abbababbbbb : SqPack.T5.Geo22.Sc896e16e526b3260.fees.pass 95 25 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 95 25 (1/8192) (1/4096) r1abbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 95 25 (1/8192) (1/4096) r1abbababbbb := cutY (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 95 25 (1/8192) (1/4096) r1abbababbb := cutX (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 95 25 (1/8192) (1/4096) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 95 25 (1/8192) (1/4096) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 95 25 (1/8192) (1/4096) r1abbaba := cutY (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with yr := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with yr := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaaa : Panel := {r1abbabbaaaaa with xr := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def hg1abbabbaaaaaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbaaaaaa : List (List ℕ) := [[1,0,5,0,0,1,0,0,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaaa : SqPack.T5.Geo22.S0779bf49dc833ca9.fees.valid (1/8192) (1/4096) r1abbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0779bf49dc833ca9.valid
theorem cents1abbabbaaaaaa : SqPack.T5.Geo22.S0779bf49dc833ca9.fees.pass 95 25 (select hg1abbabbaaaaaa hw) (select vg1abbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaaa : At table 95 25 (1/8192) (1/4096) r1abbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaaa hg1abbabbaaaaaa vg1abbabbaaaaaa cents1abbabbaaaaaa
noncomputable def r1abbabbaaaaab : Panel := {r1abbabbaaaaa with xl := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def hg1abbabbaaaaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbaaaaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaab : SqPack.T5.Geo22.S1ab7f3570998cc2c.fees.valid (1/8192) (1/4096) r1abbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab7f3570998cc2c.valid
theorem cents1abbabbaaaaab : SqPack.T5.Geo22.S1ab7f3570998cc2c.fees.pass 95 25 (select hg1abbabbaaaaab hw) (select vg1abbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbaaaaab : At table 95 25 (1/8192) (1/4096) r1abbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaab hg1abbabbaaaaab vg1abbabbaaaaab cents1abbabbaaaaab
theorem g1abbabbaaaaa : At table 95 25 (1/8192) (1/4096) r1abbabbaaaaa := cutX (region := r1abbabbaaaaa) g1abbabbaaaaaa g1abbabbaaaaab
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with yl := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[1,0,5,0,0,1,1,0,0],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Geo22.S409b4f004986b724.fees.valid (1/8192) (1/4096) r1abbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409b4f004986b724.valid
theorem cents1abbabbaaaaba : SqPack.T5.Geo22.S409b4f004986b724.fees.pass 95 25 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 95 25 (1/8192) (1/4096) r1abbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Geo22.S4adc489ca4aae52c.fees.valid (1/8192) (1/4096) r1abbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4adc489ca4aae52c.valid
theorem cents1abbabbaaaabb : SqPack.T5.Geo22.S4adc489ca4aae52c.fees.pass 95 25 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 95 25 (1/8192) (1/4096) r1abbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 95 25 (1/8192) (1/4096) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 95 25 (1/8192) (1/4096) r1abbabbaaaa := cutY (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def hg1abbabbaaab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbaaab : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaab : SqPack.T5.Geo22.Sfb2039a35086681d.fees.valid (1/8192) (1/4096) r1abbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2039a35086681d.valid
theorem cents1abbabbaaab : SqPack.T5.Geo22.Sfb2039a35086681d.fees.pass 95 25 (select hg1abbabbaaab hw) (select vg1abbabbaaab vw) = true := by decide +kernel
theorem g1abbabbaaab : At table 95 25 (1/8192) (1/4096) r1abbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaab hg1abbabbaaab vg1abbabbaaab cents1abbabbaaab
theorem g1abbabbaaa : At table 95 25 (1/8192) (1/4096) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def hg1abbabbaab : List (List ℕ) := [[],[9,0,1],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[11,0,0,1,0,0,0],[4,8,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaab : SqPack.T5.Geo22.S82ce5ae7979ebcc4.fees.valid (1/8192) (1/4096) r1abbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82ce5ae7979ebcc4.valid
theorem cents1abbabbaab : SqPack.T5.Geo22.S82ce5ae7979ebcc4.fees.pass 95 25 (select hg1abbabbaab hw) (select vg1abbabbaab vw) = true := by decide +kernel
theorem g1abbabbaab : At table 95 25 (1/8192) (1/4096) r1abbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaab hg1abbabbaab vg1abbabbaab cents1abbabbaab
theorem g1abbabbaa : At table 95 25 (1/8192) (1/4096) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with xl := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[1,0,5,0,0,0,0,3],[12,0,1,0,0,0],[4,8,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Geo22.S1aa6238cd35411b2.fees.valid (1/8192) (1/4096) r1abbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa6238cd35411b2.valid
theorem cents1abbabbab : SqPack.T5.Geo22.S1aa6238cd35411b2.fees.pass 95 25 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 95 25 (1/8192) (1/4096) r1abbabbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 95 25 (1/8192) (1/4096) r1abbabba := cutX (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with yl := r1abbabb.yl.mid r1abbabb.yr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with xr := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def hg1abbabbba : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbba : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbba : SqPack.T5.Geo22.Se653fab476d2724a.fees.valid (1/8192) (1/4096) r1abbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se653fab476d2724a.valid
theorem cents1abbabbba : SqPack.T5.Geo22.Se653fab476d2724a.fees.pass 95 25 (select hg1abbabbba hw) (select vg1abbabbba vw) = true := by decide +kernel
theorem g1abbabbba : At table 95 25 (1/8192) (1/4096) r1abbabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbba hg1abbabbba vg1abbabbba cents1abbabbba
noncomputable def r1abbabbbb : Panel := {r1abbabbb with xl := r1abbabbb.xl.mid r1abbabbb.xr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with yr := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,2,0],[3,1,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[1,0,5,0,0,1,3],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Geo22.S077b3fb217d76245.fees.valid (1/8192) (1/4096) r1abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077b3fb217d76245.valid
theorem cents1abbabbbbaa : SqPack.T5.Geo22.S077b3fb217d76245.fees.pass 95 25 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 95 25 (1/8192) (1/4096) r1abbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbab : List (List ℕ) := [[],[9,2],[5,0,1,0,0,2,0],[4,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbbbab : List (List ℕ) := [[1,0,5,0,0,5],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbab : SqPack.T5.Geo22.S20c141d8fff1aded.fees.valid (1/8192) (1/4096) r1abbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20c141d8fff1aded.valid
theorem cents1abbabbbbab : SqPack.T5.Geo22.S20c141d8fff1aded.fees.pass 95 25 (select hg1abbabbbbab hw) (select vg1abbabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbab : At table 95 25 (1/8192) (1/4096) r1abbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbab hg1abbabbbbab vg1abbabbbbab cents1abbabbbbab
theorem g1abbabbbba : At table 95 25 (1/8192) (1/4096) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with yl := r1abbabbbb.yl.mid r1abbabbbb.yr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[9,2],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,2,1,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[1,0,5,0,0,0,4],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[13,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Geo22.Sf11881fe8fd8796e.fees.valid (1/8192) (1/4096) r1abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11881fe8fd8796e.valid
theorem cents1abbabbbbb : SqPack.T5.Geo22.Sf11881fe8fd8796e.fees.pass 95 25 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 95 25 (1/8192) (1/4096) r1abbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 95 25 (1/8192) (1/4096) r1abbabbbb := cutY (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 95 25 (1/8192) (1/4096) r1abbabbb := cutX (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 95 25 (1/8192) (1/4096) r1abbabb := cutY (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 95 25 (1/8192) (1/4096) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 95 25 (1/8192) (1/4096) r1abba := cutY (region := r1abba) g1abbaa g1abbab
#print axioms g1abba
end SqPack.T5.Cell22.Cut95N25B0
