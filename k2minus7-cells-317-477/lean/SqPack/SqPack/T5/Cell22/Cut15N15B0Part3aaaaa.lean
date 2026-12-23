import SqPack.T5.Geo22.P02376
import SqPack.T5.Geo22.P02379
import SqPack.T5.Geo22.P02381
import SqPack.T5.Geo22.P02382
import SqPack.T5.Geo22.P02398
import SqPack.T5.Geo22.P02399
import SqPack.T5.Geo22.P02402
import SqPack.T5.Geo22.P02404
import SqPack.T5.Geo22.P02409
import SqPack.T5.Geo22.P03573
import SqPack.T5.Geo22.P03574
import SqPack.T5.Geo22.P03577
import SqPack.T5.Geo22.P03582
import SqPack.T5.Geo22.P03584
import SqPack.T5.Geo22.P03589
import SqPack.T5.Geo22.P03590
import SqPack.T5.Geo22.P03591
import SqPack.T5.Geo22.P03592
import SqPack.T5.Geo22.P03593
import SqPack.T5.Geo22.P03594
import SqPack.T5.Geo22.P03601
import SqPack.T5.Geo22.P03609
import SqPack.T5.Geo22.P03610
import SqPack.T5.Geo22.P03615
import SqPack.T5.Geo22.P03616
import SqPack.T5.Geo22.P03623
import SqPack.T5.Geo22.P03624
import SqPack.T5.Geo22.P03628
import SqPack.T5.Geo22.P03633
import SqPack.T5.Geo22.P03638
import SqPack.T5.Geo22.P03639
import SqPack.T5.Geo22.P03640
import SqPack.T5.Geo22.P03642
import SqPack.T5.Geo22.P03647
import SqPack.T5.Geo22.P03649
import SqPack.T5.Geo22.P03650
import SqPack.T5.Geo22.P03652
import SqPack.T5.Geo22.P03656
import SqPack.T5.Geo22.P03657
import SqPack.T5.Geo22.P03658
import SqPack.T5.Geo22.P03659
import SqPack.T5.Geo22.P03664
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N15B0Frame0
import SqPack.T5.Cell22.Cut15N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N15B0
noncomputable def r3aaaaa : Panel := {r3aaaa with yr := r3aaaa.yl.mid r3aaaa.yr}
noncomputable def r3aaaaaa : Panel := {r3aaaaa with xr := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaaa : Panel := {r3aaaaaa with yr := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def hg3aaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaaa : List (List ℕ) := [[],[],[],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaaa : SqPack.T5.Geo22.S0aa1f4406c14baa4.fees.valid 0 (1/32768) r3aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa1f4406c14baa4.valid
theorem cents3aaaaaaa : SqPack.T5.Geo22.S0aa1f4406c14baa4.fees.pass 15 15 (select hg3aaaaaaa hw) (select vg3aaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaaa : At table 15 15 0 (1/32768) r3aaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaaa hg3aaaaaaa vg3aaaaaaa cents3aaaaaaa
noncomputable def r3aaaaaab : Panel := {r3aaaaaa with yl := r3aaaaaa.yl.mid r3aaaaaa.yr}
noncomputable def r3aaaaaaba : Panel := {r3aaaaaab with xr := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabaa : Panel := {r3aaaaaaba with yr := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def hg3aaaaaabaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabaa : SqPack.T5.Geo22.Sd17a0963dce4155e.fees.valid 0 (1/32768) r3aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd17a0963dce4155e.valid
theorem cents3aaaaaabaa : SqPack.T5.Geo22.Sd17a0963dce4155e.fees.pass 15 15 (select hg3aaaaaabaa hw) (select vg3aaaaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabaa : At table 15 15 0 (1/32768) r3aaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabaa hg3aaaaaabaa vg3aaaaaabaa cents3aaaaaabaa
noncomputable def r3aaaaaabab : Panel := {r3aaaaaaba with yl := r3aaaaaaba.yl.mid r3aaaaaaba.yr}
noncomputable def r3aaaaaababa : Panel := {r3aaaaaabab with xr := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababaa : Panel := {r3aaaaaababa with yr := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def r3aaaaaababaaa : Panel := {r3aaaaaababaa with xr := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaaa : Panel := {r3aaaaaababaaa with yr := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def r3aaaaaababaaaaa : Panel := {r3aaaaaababaaaa with xr := r3aaaaaababaaaa.xl.mid r3aaaaaababaaaa.xr}
noncomputable def r3aaaaaababaaaaaa : Panel := {r3aaaaaababaaaaa with yr := r3aaaaaababaaaaa.yl.mid r3aaaaaababaaaaa.yr}
noncomputable def hg3aaaaaababaaaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaaaa : SqPack.T5.Geo22.S3e31bfede8218d1f.fees.valid 0 (1/32768) r3aaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e31bfede8218d1f.valid
theorem cents3aaaaaababaaaaaa : SqPack.T5.Geo22.S3e31bfede8218d1f.fees.pass 15 15 (select hg3aaaaaababaaaaaa hw) (select vg3aaaaaababaaaaaa vw) = true := by decide +kernel
theorem g3aaaaaababaaaaaa : At table 15 15 0 (1/32768) r3aaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaaaa hg3aaaaaababaaaaaa vg3aaaaaababaaaaaa cents3aaaaaababaaaaaa
noncomputable def r3aaaaaababaaaaab : Panel := {r3aaaaaababaaaaa with yl := r3aaaaaababaaaaa.yl.mid r3aaaaaababaaaaa.yr}
noncomputable def hg3aaaaaababaaaaab : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaaab : SqPack.T5.Geo22.S3be662a3e5ae5580.fees.valid 0 (1/32768) r3aaaaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be662a3e5ae5580.valid
theorem cents3aaaaaababaaaaab : SqPack.T5.Geo22.S3be662a3e5ae5580.fees.pass 15 15 (select hg3aaaaaababaaaaab hw) (select vg3aaaaaababaaaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaaaab : At table 15 15 0 (1/32768) r3aaaaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaaab hg3aaaaaababaaaaab vg3aaaaaababaaaaab cents3aaaaaababaaaaab
theorem g3aaaaaababaaaaa : At table 15 15 0 (1/32768) r3aaaaaababaaaaa := cutY (region := r3aaaaaababaaaaa) g3aaaaaababaaaaaa g3aaaaaababaaaaab
noncomputable def r3aaaaaababaaaab : Panel := {r3aaaaaababaaaa with xl := r3aaaaaababaaaa.xl.mid r3aaaaaababaaaa.xr}
noncomputable def hg3aaaaaababaaaab : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaaab : SqPack.T5.Geo22.S957a6aefcccce297.fees.valid 0 (1/32768) r3aaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S957a6aefcccce297.valid
theorem cents3aaaaaababaaaab : SqPack.T5.Geo22.S957a6aefcccce297.fees.pass 15 15 (select hg3aaaaaababaaaab hw) (select vg3aaaaaababaaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaaab : At table 15 15 0 (1/32768) r3aaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaaab hg3aaaaaababaaaab vg3aaaaaababaaaab cents3aaaaaababaaaab
theorem g3aaaaaababaaaa : At table 15 15 0 (1/32768) r3aaaaaababaaaa := cutX (region := r3aaaaaababaaaa) g3aaaaaababaaaaa g3aaaaaababaaaab
noncomputable def r3aaaaaababaaab : Panel := {r3aaaaaababaaa with yl := r3aaaaaababaaa.yl.mid r3aaaaaababaaa.yr}
noncomputable def hg3aaaaaababaaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaab : SqPack.T5.Geo22.S3e7bfe0c276ecd34.fees.valid 0 (1/32768) r3aaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e7bfe0c276ecd34.valid
theorem cents3aaaaaababaaab : SqPack.T5.Geo22.S3e7bfe0c276ecd34.fees.pass 15 15 (select hg3aaaaaababaaab hw) (select vg3aaaaaababaaab vw) = true := by decide +kernel
theorem g3aaaaaababaaab : At table 15 15 0 (1/32768) r3aaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaab hg3aaaaaababaaab vg3aaaaaababaaab cents3aaaaaababaaab
theorem g3aaaaaababaaa : At table 15 15 0 (1/32768) r3aaaaaababaaa := cutY (region := r3aaaaaababaaa) g3aaaaaababaaaa g3aaaaaababaaab
noncomputable def r3aaaaaababaab : Panel := {r3aaaaaababaa with xl := r3aaaaaababaa.xl.mid r3aaaaaababaa.xr}
noncomputable def r3aaaaaababaaba : Panel := {r3aaaaaababaab with yr := r3aaaaaababaab.yl.mid r3aaaaaababaab.yr}
noncomputable def hg3aaaaaababaaba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaaba : SqPack.T5.Geo22.S9e64d3966273bbc6.fees.valid 0 (1/32768) r3aaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e64d3966273bbc6.valid
theorem cents3aaaaaababaaba : SqPack.T5.Geo22.S9e64d3966273bbc6.fees.pass 15 15 (select hg3aaaaaababaaba hw) (select vg3aaaaaababaaba vw) = true := by decide +kernel
theorem g3aaaaaababaaba : At table 15 15 0 (1/32768) r3aaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaaba hg3aaaaaababaaba vg3aaaaaababaaba cents3aaaaaababaaba
noncomputable def r3aaaaaababaabb : Panel := {r3aaaaaababaab with yl := r3aaaaaababaab.yl.mid r3aaaaaababaab.yr}
noncomputable def hg3aaaaaababaabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababaabb : SqPack.T5.Geo22.Sd9c1f5300a81ed5c.fees.valid 0 (1/32768) r3aaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c1f5300a81ed5c.valid
theorem cents3aaaaaababaabb : SqPack.T5.Geo22.Sd9c1f5300a81ed5c.fees.pass 15 15 (select hg3aaaaaababaabb hw) (select vg3aaaaaababaabb vw) = true := by decide +kernel
theorem g3aaaaaababaabb : At table 15 15 0 (1/32768) r3aaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababaabb hg3aaaaaababaabb vg3aaaaaababaabb cents3aaaaaababaabb
theorem g3aaaaaababaab : At table 15 15 0 (1/32768) r3aaaaaababaab := cutY (region := r3aaaaaababaab) g3aaaaaababaaba g3aaaaaababaabb
theorem g3aaaaaababaa : At table 15 15 0 (1/32768) r3aaaaaababaa := cutX (region := r3aaaaaababaa) g3aaaaaababaaa g3aaaaaababaab
noncomputable def r3aaaaaababab : Panel := {r3aaaaaababa with yl := r3aaaaaababa.yl.mid r3aaaaaababa.yr}
noncomputable def hg3aaaaaababab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababab : SqPack.T5.Geo22.S12aed90181cc81ba.fees.valid 0 (1/32768) r3aaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12aed90181cc81ba.valid
theorem cents3aaaaaababab : SqPack.T5.Geo22.S12aed90181cc81ba.fees.pass 15 15 (select hg3aaaaaababab hw) (select vg3aaaaaababab vw) = true := by decide +kernel
theorem g3aaaaaababab : At table 15 15 0 (1/32768) r3aaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababab hg3aaaaaababab vg3aaaaaababab cents3aaaaaababab
theorem g3aaaaaababa : At table 15 15 0 (1/32768) r3aaaaaababa := cutY (region := r3aaaaaababa) g3aaaaaababaa g3aaaaaababab
noncomputable def r3aaaaaababb : Panel := {r3aaaaaabab with xl := r3aaaaaabab.xl.mid r3aaaaaabab.xr}
noncomputable def r3aaaaaababba : Panel := {r3aaaaaababb with yr := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def r3aaaaaababbaa : Panel := {r3aaaaaababba with xr := r3aaaaaababba.xl.mid r3aaaaaababba.xr}
noncomputable def r3aaaaaababbaaa : Panel := {r3aaaaaababbaa with yr := r3aaaaaababbaa.yl.mid r3aaaaaababbaa.yr}
noncomputable def hg3aaaaaababbaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaaa : SqPack.T5.Geo22.Sbb322c54419d7007.fees.valid 0 (1/32768) r3aaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb322c54419d7007.valid
theorem cents3aaaaaababbaaa : SqPack.T5.Geo22.Sbb322c54419d7007.fees.pass 15 15 (select hg3aaaaaababbaaa hw) (select vg3aaaaaababbaaa vw) = true := by decide +kernel
theorem g3aaaaaababbaaa : At table 15 15 0 (1/32768) r3aaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaaa hg3aaaaaababbaaa vg3aaaaaababbaaa cents3aaaaaababbaaa
noncomputable def r3aaaaaababbaab : Panel := {r3aaaaaababbaa with yl := r3aaaaaababbaa.yl.mid r3aaaaaababbaa.yr}
noncomputable def hg3aaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaab : SqPack.T5.Geo22.S3806408a6246819a.fees.valid 0 (1/32768) r3aaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3806408a6246819a.valid
theorem cents3aaaaaababbaab : SqPack.T5.Geo22.S3806408a6246819a.fees.pass 15 15 (select hg3aaaaaababbaab hw) (select vg3aaaaaababbaab vw) = true := by decide +kernel
theorem g3aaaaaababbaab : At table 15 15 0 (1/32768) r3aaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaab hg3aaaaaababbaab vg3aaaaaababbaab cents3aaaaaababbaab
theorem g3aaaaaababbaa : At table 15 15 0 (1/32768) r3aaaaaababbaa := cutY (region := r3aaaaaababbaa) g3aaaaaababbaaa g3aaaaaababbaab
noncomputable def r3aaaaaababbab : Panel := {r3aaaaaababba with xl := r3aaaaaababba.xl.mid r3aaaaaababba.xr}
noncomputable def r3aaaaaababbaba : Panel := {r3aaaaaababbab with yr := r3aaaaaababbab.yl.mid r3aaaaaababbab.yr}
noncomputable def hg3aaaaaababbaba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbaba : SqPack.T5.Geo22.S28d020aeadd12081.fees.valid 0 (1/32768) r3aaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28d020aeadd12081.valid
theorem cents3aaaaaababbaba : SqPack.T5.Geo22.S28d020aeadd12081.fees.pass 15 15 (select hg3aaaaaababbaba hw) (select vg3aaaaaababbaba vw) = true := by decide +kernel
theorem g3aaaaaababbaba : At table 15 15 0 (1/32768) r3aaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbaba hg3aaaaaababbaba vg3aaaaaababbaba cents3aaaaaababbaba
noncomputable def r3aaaaaababbabb : Panel := {r3aaaaaababbab with yl := r3aaaaaababbab.yl.mid r3aaaaaababbab.yr}
noncomputable def r3aaaaaababbabba : Panel := {r3aaaaaababbabb with xr := r3aaaaaababbabb.xl.mid r3aaaaaababbabb.xr}
noncomputable def r3aaaaaababbabbaa : Panel := {r3aaaaaababbabba with yr := r3aaaaaababbabba.yl.mid r3aaaaaababbabba.yr}
noncomputable def hg3aaaaaababbabbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbabbaa : SqPack.T5.Geo22.S6dbc2b669cf26bdf.fees.valid 0 (1/32768) r3aaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dbc2b669cf26bdf.valid
theorem cents3aaaaaababbabbaa : SqPack.T5.Geo22.S6dbc2b669cf26bdf.fees.pass 15 15 (select hg3aaaaaababbabbaa hw) (select vg3aaaaaababbabbaa vw) = true := by decide +kernel
theorem g3aaaaaababbabbaa : At table 15 15 0 (1/32768) r3aaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbaa hg3aaaaaababbabbaa vg3aaaaaababbabbaa cents3aaaaaababbabbaa
noncomputable def r3aaaaaababbabbab : Panel := {r3aaaaaababbabba with yl := r3aaaaaababbabba.yl.mid r3aaaaaababbabba.yr}
noncomputable def hg3aaaaaababbabbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbabbab : SqPack.T5.Geo22.Sd7b05db7d7169b8f.fees.valid 0 (1/32768) r3aaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7b05db7d7169b8f.valid
theorem cents3aaaaaababbabbab : SqPack.T5.Geo22.Sd7b05db7d7169b8f.fees.pass 15 15 (select hg3aaaaaababbabbab hw) (select vg3aaaaaababbabbab vw) = true := by decide +kernel
theorem g3aaaaaababbabbab : At table 15 15 0 (1/32768) r3aaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbab hg3aaaaaababbabbab vg3aaaaaababbabbab cents3aaaaaababbabbab
theorem g3aaaaaababbabba : At table 15 15 0 (1/32768) r3aaaaaababbabba := cutY (region := r3aaaaaababbabba) g3aaaaaababbabbaa g3aaaaaababbabbab
noncomputable def r3aaaaaababbabbb : Panel := {r3aaaaaababbabb with xl := r3aaaaaababbabb.xl.mid r3aaaaaababbabb.xr}
noncomputable def r3aaaaaababbabbba : Panel := {r3aaaaaababbabbb with yr := r3aaaaaababbabbb.yl.mid r3aaaaaababbabbb.yr}
noncomputable def hg3aaaaaababbabbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbabbba : SqPack.T5.Geo22.Sb88e666710983a23.fees.valid 0 (1/32768) r3aaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88e666710983a23.valid
theorem cents3aaaaaababbabbba : SqPack.T5.Geo22.Sb88e666710983a23.fees.pass 15 15 (select hg3aaaaaababbabbba hw) (select vg3aaaaaababbabbba vw) = true := by decide +kernel
theorem g3aaaaaababbabbba : At table 15 15 0 (1/32768) r3aaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbba hg3aaaaaababbabbba vg3aaaaaababbabbba cents3aaaaaababbabbba
noncomputable def r3aaaaaababbabbbb : Panel := {r3aaaaaababbabbb with yl := r3aaaaaababbabbb.yl.mid r3aaaaaababbabbb.yr}
noncomputable def hg3aaaaaababbabbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbabbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbabbbb : SqPack.T5.Geo22.S13a6ba0456aa9583.fees.valid 0 (1/32768) r3aaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a6ba0456aa9583.valid
theorem cents3aaaaaababbabbbb : SqPack.T5.Geo22.S13a6ba0456aa9583.fees.pass 15 15 (select hg3aaaaaababbabbbb hw) (select vg3aaaaaababbabbbb vw) = true := by decide +kernel
theorem g3aaaaaababbabbbb : At table 15 15 0 (1/32768) r3aaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbabbbb hg3aaaaaababbabbbb vg3aaaaaababbabbbb cents3aaaaaababbabbbb
theorem g3aaaaaababbabbb : At table 15 15 0 (1/32768) r3aaaaaababbabbb := cutY (region := r3aaaaaababbabbb) g3aaaaaababbabbba g3aaaaaababbabbbb
theorem g3aaaaaababbabb : At table 15 15 0 (1/32768) r3aaaaaababbabb := cutX (region := r3aaaaaababbabb) g3aaaaaababbabba g3aaaaaababbabbb
theorem g3aaaaaababbab : At table 15 15 0 (1/32768) r3aaaaaababbab := cutY (region := r3aaaaaababbab) g3aaaaaababbaba g3aaaaaababbabb
theorem g3aaaaaababba : At table 15 15 0 (1/32768) r3aaaaaababba := cutX (region := r3aaaaaababba) g3aaaaaababbaa g3aaaaaababbab
noncomputable def r3aaaaaababbb : Panel := {r3aaaaaababb with yl := r3aaaaaababb.yl.mid r3aaaaaababb.yr}
noncomputable def hg3aaaaaababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaababbb : SqPack.T5.Geo22.Saad0e0905a1aad6b.fees.valid 0 (1/32768) r3aaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad0e0905a1aad6b.valid
theorem cents3aaaaaababbb : SqPack.T5.Geo22.Saad0e0905a1aad6b.fees.pass 15 15 (select hg3aaaaaababbb hw) (select vg3aaaaaababbb vw) = true := by decide +kernel
theorem g3aaaaaababbb : At table 15 15 0 (1/32768) r3aaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaababbb hg3aaaaaababbb vg3aaaaaababbb cents3aaaaaababbb
theorem g3aaaaaababb : At table 15 15 0 (1/32768) r3aaaaaababb := cutY (region := r3aaaaaababb) g3aaaaaababba g3aaaaaababbb
theorem g3aaaaaabab : At table 15 15 0 (1/32768) r3aaaaaabab := cutX (region := r3aaaaaabab) g3aaaaaababa g3aaaaaababb
theorem g3aaaaaaba : At table 15 15 0 (1/32768) r3aaaaaaba := cutY (region := r3aaaaaaba) g3aaaaaabaa g3aaaaaabab
noncomputable def r3aaaaaabb : Panel := {r3aaaaaab with xl := r3aaaaaab.xl.mid r3aaaaaab.xr}
noncomputable def r3aaaaaabba : Panel := {r3aaaaaabb with yr := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def hg3aaaaaabba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabba : SqPack.T5.Geo22.Sf32e99d137c87949.fees.valid 0 (1/32768) r3aaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32e99d137c87949.valid
theorem cents3aaaaaabba : SqPack.T5.Geo22.Sf32e99d137c87949.fees.pass 15 15 (select hg3aaaaaabba hw) (select vg3aaaaaabba vw) = true := by decide +kernel
theorem g3aaaaaabba : At table 15 15 0 (1/32768) r3aaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabba hg3aaaaaabba vg3aaaaaabba cents3aaaaaabba
noncomputable def r3aaaaaabbb : Panel := {r3aaaaaabb with yl := r3aaaaaabb.yl.mid r3aaaaaabb.yr}
noncomputable def r3aaaaaabbba : Panel := {r3aaaaaabbb with xr := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbaa : Panel := {r3aaaaaabbba with yr := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def r3aaaaaabbbaaa : Panel := {r3aaaaaabbbaa with xr := r3aaaaaabbbaa.xl.mid r3aaaaaabbbaa.xr}
noncomputable def r3aaaaaabbbaaaa : Panel := {r3aaaaaabbbaaa with yr := r3aaaaaabbbaaa.yl.mid r3aaaaaabbbaaa.yr}
noncomputable def hg3aaaaaabbbaaaa : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaaaa : SqPack.T5.Geo22.Sefa31edb4f93180a.fees.valid 0 (1/32768) r3aaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefa31edb4f93180a.valid
theorem cents3aaaaaabbbaaaa : SqPack.T5.Geo22.Sefa31edb4f93180a.fees.pass 15 15 (select hg3aaaaaabbbaaaa hw) (select vg3aaaaaabbbaaaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaaaa : At table 15 15 0 (1/32768) r3aaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaaa hg3aaaaaabbbaaaa vg3aaaaaabbbaaaa cents3aaaaaabbbaaaa
noncomputable def r3aaaaaabbbaaab : Panel := {r3aaaaaabbbaaa with yl := r3aaaaaabbbaaa.yl.mid r3aaaaaabbbaaa.yr}
noncomputable def r3aaaaaabbbaaaba : Panel := {r3aaaaaabbbaaab with xr := r3aaaaaabbbaaab.xl.mid r3aaaaaabbbaaab.xr}
noncomputable def r3aaaaaabbbaaabaa : Panel := {r3aaaaaabbbaaaba with yr := r3aaaaaabbbaaaba.yl.mid r3aaaaaabbbaaaba.yr}
noncomputable def hg3aaaaaabbbaaabaa : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaaabaa : SqPack.T5.Geo22.Se6414d6a77cf3aa8.fees.valid 0 (1/32768) r3aaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6414d6a77cf3aa8.valid
theorem cents3aaaaaabbbaaabaa : SqPack.T5.Geo22.Se6414d6a77cf3aa8.fees.pass 15 15 (select hg3aaaaaabbbaaabaa hw) (select vg3aaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g3aaaaaabbbaaabaa : At table 15 15 0 (1/32768) r3aaaaaabbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaabaa hg3aaaaaabbbaaabaa vg3aaaaaabbbaaabaa cents3aaaaaabbbaaabaa
noncomputable def r3aaaaaabbbaaabab : Panel := {r3aaaaaabbbaaaba with yl := r3aaaaaabbbaaaba.yl.mid r3aaaaaabbbaaaba.yr}
noncomputable def hg3aaaaaabbbaaabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaaabab : SqPack.T5.Geo22.Sc2b401ed81813fa5.fees.valid 0 (1/32768) r3aaaaaabbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b401ed81813fa5.valid
theorem cents3aaaaaabbbaaabab : SqPack.T5.Geo22.Sc2b401ed81813fa5.fees.pass 15 15 (select hg3aaaaaabbbaaabab hw) (select vg3aaaaaabbbaaabab vw) = true := by decide +kernel
theorem g3aaaaaabbbaaabab : At table 15 15 0 (1/32768) r3aaaaaabbbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaabab hg3aaaaaabbbaaabab vg3aaaaaabbbaaabab cents3aaaaaabbbaaabab
theorem g3aaaaaabbbaaaba : At table 15 15 0 (1/32768) r3aaaaaabbbaaaba := cutY (region := r3aaaaaabbbaaaba) g3aaaaaabbbaaabaa g3aaaaaabbbaaabab
noncomputable def r3aaaaaabbbaaabb : Panel := {r3aaaaaabbbaaab with xl := r3aaaaaabbbaaab.xl.mid r3aaaaaabbbaaab.xr}
noncomputable def r3aaaaaabbbaaabba : Panel := {r3aaaaaabbbaaabb with yr := r3aaaaaabbbaaabb.yl.mid r3aaaaaabbbaaabb.yr}
noncomputable def hg3aaaaaabbbaaabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaaabba : SqPack.T5.Geo22.Sdcc04190768fba5a.fees.valid 0 (1/32768) r3aaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc04190768fba5a.valid
theorem cents3aaaaaabbbaaabba : SqPack.T5.Geo22.Sdcc04190768fba5a.fees.pass 15 15 (select hg3aaaaaabbbaaabba hw) (select vg3aaaaaabbbaaabba vw) = true := by decide +kernel
theorem g3aaaaaabbbaaabba : At table 15 15 0 (1/32768) r3aaaaaabbbaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaabba hg3aaaaaabbbaaabba vg3aaaaaabbbaaabba cents3aaaaaabbbaaabba
noncomputable def r3aaaaaabbbaaabbb : Panel := {r3aaaaaabbbaaabb with yl := r3aaaaaabbbaaabb.yl.mid r3aaaaaabbbaaabb.yr}
noncomputable def hg3aaaaaabbbaaabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaaabbb : SqPack.T5.Geo22.Sb99839bc74d72818.fees.valid 0 (1/32768) r3aaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99839bc74d72818.valid
theorem cents3aaaaaabbbaaabbb : SqPack.T5.Geo22.Sb99839bc74d72818.fees.pass 15 15 (select hg3aaaaaabbbaaabbb hw) (select vg3aaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g3aaaaaabbbaaabbb : At table 15 15 0 (1/32768) r3aaaaaabbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaaabbb hg3aaaaaabbbaaabbb vg3aaaaaabbbaaabbb cents3aaaaaabbbaaabbb
theorem g3aaaaaabbbaaabb : At table 15 15 0 (1/32768) r3aaaaaabbbaaabb := cutY (region := r3aaaaaabbbaaabb) g3aaaaaabbbaaabba g3aaaaaabbbaaabbb
theorem g3aaaaaabbbaaab : At table 15 15 0 (1/32768) r3aaaaaabbbaaab := cutX (region := r3aaaaaabbbaaab) g3aaaaaabbbaaaba g3aaaaaabbbaaabb
theorem g3aaaaaabbbaaa : At table 15 15 0 (1/32768) r3aaaaaabbbaaa := cutY (region := r3aaaaaabbbaaa) g3aaaaaabbbaaaa g3aaaaaabbbaaab
noncomputable def r3aaaaaabbbaab : Panel := {r3aaaaaabbbaa with xl := r3aaaaaabbbaa.xl.mid r3aaaaaabbbaa.xr}
noncomputable def hg3aaaaaabbbaab : List (List ℕ) := [[0,0,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbaab : SqPack.T5.Geo22.S6c7bd607e7ad0a54.fees.valid 0 (1/32768) r3aaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7bd607e7ad0a54.valid
theorem cents3aaaaaabbbaab : SqPack.T5.Geo22.S6c7bd607e7ad0a54.fees.pass 15 15 (select hg3aaaaaabbbaab hw) (select vg3aaaaaabbbaab vw) = true := by decide +kernel
theorem g3aaaaaabbbaab : At table 15 15 0 (1/32768) r3aaaaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbaab hg3aaaaaabbbaab vg3aaaaaabbbaab cents3aaaaaabbbaab
theorem g3aaaaaabbbaa : At table 15 15 0 (1/32768) r3aaaaaabbbaa := cutX (region := r3aaaaaabbbaa) g3aaaaaabbbaaa g3aaaaaabbbaab
noncomputable def r3aaaaaabbbab : Panel := {r3aaaaaabbba with yl := r3aaaaaabbba.yl.mid r3aaaaaabbba.yr}
noncomputable def hg3aaaaaabbbab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbab : SqPack.T5.Geo22.S365dd66fc0dcfcb8.fees.valid 0 (1/32768) r3aaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365dd66fc0dcfcb8.valid
theorem cents3aaaaaabbbab : SqPack.T5.Geo22.S365dd66fc0dcfcb8.fees.pass 15 15 (select hg3aaaaaabbbab hw) (select vg3aaaaaabbbab vw) = true := by decide +kernel
theorem g3aaaaaabbbab : At table 15 15 0 (1/32768) r3aaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbab hg3aaaaaabbbab vg3aaaaaabbbab cents3aaaaaabbbab
theorem g3aaaaaabbba : At table 15 15 0 (1/32768) r3aaaaaabbba := cutY (region := r3aaaaaabbba) g3aaaaaabbbaa g3aaaaaabbbab
noncomputable def r3aaaaaabbbb : Panel := {r3aaaaaabbb with xl := r3aaaaaabbb.xl.mid r3aaaaaabbb.xr}
noncomputable def r3aaaaaabbbba : Panel := {r3aaaaaabbbb with yr := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbba : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbba : SqPack.T5.Geo22.Sb048ffe70e1b80e8.fees.valid 0 (1/32768) r3aaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb048ffe70e1b80e8.valid
theorem cents3aaaaaabbbba : SqPack.T5.Geo22.Sb048ffe70e1b80e8.fees.pass 15 15 (select hg3aaaaaabbbba hw) (select vg3aaaaaabbbba vw) = true := by decide +kernel
theorem g3aaaaaabbbba : At table 15 15 0 (1/32768) r3aaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbba hg3aaaaaabbbba vg3aaaaaabbbba cents3aaaaaabbbba
noncomputable def r3aaaaaabbbbb : Panel := {r3aaaaaabbbb with yl := r3aaaaaabbbb.yl.mid r3aaaaaabbbb.yr}
noncomputable def hg3aaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaabbbbb : SqPack.T5.Geo22.S2676a632c6aa7c9a.fees.valid 0 (1/32768) r3aaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2676a632c6aa7c9a.valid
theorem cents3aaaaaabbbbb : SqPack.T5.Geo22.S2676a632c6aa7c9a.fees.pass 15 15 (select hg3aaaaaabbbbb hw) (select vg3aaaaaabbbbb vw) = true := by decide +kernel
theorem g3aaaaaabbbbb : At table 15 15 0 (1/32768) r3aaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaabbbbb hg3aaaaaabbbbb vg3aaaaaabbbbb cents3aaaaaabbbbb
theorem g3aaaaaabbbb : At table 15 15 0 (1/32768) r3aaaaaabbbb := cutY (region := r3aaaaaabbbb) g3aaaaaabbbba g3aaaaaabbbbb
theorem g3aaaaaabbb : At table 15 15 0 (1/32768) r3aaaaaabbb := cutX (region := r3aaaaaabbb) g3aaaaaabbba g3aaaaaabbbb
theorem g3aaaaaabb : At table 15 15 0 (1/32768) r3aaaaaabb := cutY (region := r3aaaaaabb) g3aaaaaabba g3aaaaaabbb
theorem g3aaaaaab : At table 15 15 0 (1/32768) r3aaaaaab := cutX (region := r3aaaaaab) g3aaaaaaba g3aaaaaabb
theorem g3aaaaaa : At table 15 15 0 (1/32768) r3aaaaaa := cutY (region := r3aaaaaa) g3aaaaaaa g3aaaaaab
noncomputable def r3aaaaab : Panel := {r3aaaaa with xl := r3aaaaa.xl.mid r3aaaaa.xr}
noncomputable def r3aaaaaba : Panel := {r3aaaaab with yr := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def hg3aaaaaba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[2,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaaba : List (List ℕ) := [[],[],[],[],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaaba : SqPack.T5.Geo22.S15a245e7931b2104.fees.valid 0 (1/32768) r3aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15a245e7931b2104.valid
theorem cents3aaaaaba : SqPack.T5.Geo22.S15a245e7931b2104.fees.pass 15 15 (select hg3aaaaaba hw) (select vg3aaaaaba vw) = true := by decide +kernel
theorem g3aaaaaba : At table 15 15 0 (1/32768) r3aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaaba hg3aaaaaba vg3aaaaaba cents3aaaaaba
noncomputable def r3aaaaabb : Panel := {r3aaaaab with yl := r3aaaaab.yl.mid r3aaaaab.yr}
noncomputable def r3aaaaabba : Panel := {r3aaaaabb with xr := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbaa : Panel := {r3aaaaabba with yr := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def hg3aaaaabbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbaa : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbaa : SqPack.T5.Geo22.Sa9f9304ca6364b01.fees.valid 0 (1/32768) r3aaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9f9304ca6364b01.valid
theorem cents3aaaaabbaa : SqPack.T5.Geo22.Sa9f9304ca6364b01.fees.pass 15 15 (select hg3aaaaabbaa hw) (select vg3aaaaabbaa vw) = true := by decide +kernel
theorem g3aaaaabbaa : At table 15 15 0 (1/32768) r3aaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbaa hg3aaaaabbaa vg3aaaaabbaa cents3aaaaabbaa
noncomputable def r3aaaaabbab : Panel := {r3aaaaabba with yl := r3aaaaabba.yl.mid r3aaaaabba.yr}
noncomputable def r3aaaaabbaba : Panel := {r3aaaaabbab with xr := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabaa : Panel := {r3aaaaabbaba with yr := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def hg3aaaaabbabaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabaa : SqPack.T5.Geo22.Sc54109b7e92ac017.fees.valid 0 (1/32768) r3aaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54109b7e92ac017.valid
theorem cents3aaaaabbabaa : SqPack.T5.Geo22.Sc54109b7e92ac017.fees.pass 15 15 (select hg3aaaaabbabaa hw) (select vg3aaaaabbabaa vw) = true := by decide +kernel
theorem g3aaaaabbabaa : At table 15 15 0 (1/32768) r3aaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabaa hg3aaaaabbabaa vg3aaaaabbabaa cents3aaaaabbabaa
noncomputable def r3aaaaabbabab : Panel := {r3aaaaabbaba with yl := r3aaaaabbaba.yl.mid r3aaaaabbaba.yr}
noncomputable def r3aaaaabbababa : Panel := {r3aaaaabbabab with xr := r3aaaaabbabab.xl.mid r3aaaaabbabab.xr}
noncomputable def hg3aaaaabbababa : List (List ℕ) := [[0,0,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababa : SqPack.T5.Geo22.S92f4955806151756.fees.valid 0 (1/32768) r3aaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f4955806151756.valid
theorem cents3aaaaabbababa : SqPack.T5.Geo22.S92f4955806151756.fees.pass 15 15 (select hg3aaaaabbababa hw) (select vg3aaaaabbababa vw) = true := by decide +kernel
theorem g3aaaaabbababa : At table 15 15 0 (1/32768) r3aaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababa hg3aaaaabbababa vg3aaaaabbababa cents3aaaaabbababa
noncomputable def r3aaaaabbababb : Panel := {r3aaaaabbabab with xl := r3aaaaabbabab.xl.mid r3aaaaabbabab.xr}
noncomputable def r3aaaaabbababba : Panel := {r3aaaaabbababb with yr := r3aaaaabbababb.yl.mid r3aaaaabbababb.yr}
noncomputable def r3aaaaabbababbaa : Panel := {r3aaaaabbababba with xr := r3aaaaabbababba.xl.mid r3aaaaabbababba.xr}
noncomputable def r3aaaaabbababbaaa : Panel := {r3aaaaabbababbaa with yr := r3aaaaabbababbaa.yl.mid r3aaaaabbababbaa.yr}
noncomputable def hg3aaaaabbababbaaa : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababbaaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbaaa : SqPack.T5.Geo22.S35ecb05c378696b2.fees.valid 0 (1/32768) r3aaaaabbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ecb05c378696b2.valid
theorem cents3aaaaabbababbaaa : SqPack.T5.Geo22.S35ecb05c378696b2.fees.pass 15 15 (select hg3aaaaabbababbaaa hw) (select vg3aaaaabbababbaaa vw) = true := by decide +kernel
theorem g3aaaaabbababbaaa : At table 15 15 0 (1/32768) r3aaaaabbababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbaaa hg3aaaaabbababbaaa vg3aaaaabbababbaaa cents3aaaaabbababbaaa
noncomputable def r3aaaaabbababbaab : Panel := {r3aaaaabbababbaa with yl := r3aaaaabbababbaa.yl.mid r3aaaaabbababbaa.yr}
noncomputable def hg3aaaaabbababbaab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababbaab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbaab : SqPack.T5.Geo22.Sba08509b45288634.fees.valid 0 (1/32768) r3aaaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba08509b45288634.valid
theorem cents3aaaaabbababbaab : SqPack.T5.Geo22.Sba08509b45288634.fees.pass 15 15 (select hg3aaaaabbababbaab hw) (select vg3aaaaabbababbaab vw) = true := by decide +kernel
theorem g3aaaaabbababbaab : At table 15 15 0 (1/32768) r3aaaaabbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbaab hg3aaaaabbababbaab vg3aaaaabbababbaab cents3aaaaabbababbaab
theorem g3aaaaabbababbaa : At table 15 15 0 (1/32768) r3aaaaabbababbaa := cutY (region := r3aaaaabbababbaa) g3aaaaabbababbaaa g3aaaaabbababbaab
noncomputable def r3aaaaabbababbab : Panel := {r3aaaaabbababba with xl := r3aaaaabbababba.xl.mid r3aaaaabbababba.xr}
noncomputable def r3aaaaabbababbaba : Panel := {r3aaaaabbababbab with yr := r3aaaaabbababbab.yl.mid r3aaaaabbababbab.yr}
noncomputable def hg3aaaaabbababbaba : List (List ℕ) := [[3,5,0,0,1,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbaba : SqPack.T5.Geo22.Sb90ba5f39d348fda.fees.valid 0 (1/32768) r3aaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90ba5f39d348fda.valid
theorem cents3aaaaabbababbaba : SqPack.T5.Geo22.Sb90ba5f39d348fda.fees.pass 15 15 (select hg3aaaaabbababbaba hw) (select vg3aaaaabbababbaba vw) = true := by decide +kernel
theorem g3aaaaabbababbaba : At table 15 15 0 (1/32768) r3aaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbaba hg3aaaaabbababbaba vg3aaaaabbababbaba cents3aaaaabbababbaba
noncomputable def r3aaaaabbababbabb : Panel := {r3aaaaabbababbab with yl := r3aaaaabbababbab.yl.mid r3aaaaabbababbab.yr}
noncomputable def hg3aaaaabbababbabb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababbabb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbabb : SqPack.T5.Geo22.Sac32556cc1014875.fees.valid 0 (1/32768) r3aaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac32556cc1014875.valid
theorem cents3aaaaabbababbabb : SqPack.T5.Geo22.Sac32556cc1014875.fees.pass 15 15 (select hg3aaaaabbababbabb hw) (select vg3aaaaabbababbabb vw) = true := by decide +kernel
theorem g3aaaaabbababbabb : At table 15 15 0 (1/32768) r3aaaaabbababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbabb hg3aaaaabbababbabb vg3aaaaabbababbabb cents3aaaaabbababbabb
theorem g3aaaaabbababbab : At table 15 15 0 (1/32768) r3aaaaabbababbab := cutY (region := r3aaaaabbababbab) g3aaaaabbababbaba g3aaaaabbababbabb
theorem g3aaaaabbababba : At table 15 15 0 (1/32768) r3aaaaabbababba := cutX (region := r3aaaaabbababba) g3aaaaabbababbaa g3aaaaabbababbab
noncomputable def r3aaaaabbababbb : Panel := {r3aaaaabbababb with yl := r3aaaaabbababb.yl.mid r3aaaaabbababb.yr}
noncomputable def hg3aaaaabbababbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbababbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbababbb : SqPack.T5.Geo22.Sfd00652cc86adeac.fees.valid 0 (1/32768) r3aaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd00652cc86adeac.valid
theorem cents3aaaaabbababbb : SqPack.T5.Geo22.Sfd00652cc86adeac.fees.pass 15 15 (select hg3aaaaabbababbb hw) (select vg3aaaaabbababbb vw) = true := by decide +kernel
theorem g3aaaaabbababbb : At table 15 15 0 (1/32768) r3aaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbababbb hg3aaaaabbababbb vg3aaaaabbababbb cents3aaaaabbababbb
theorem g3aaaaabbababb : At table 15 15 0 (1/32768) r3aaaaabbababb := cutY (region := r3aaaaabbababb) g3aaaaabbababba g3aaaaabbababbb
theorem g3aaaaabbabab : At table 15 15 0 (1/32768) r3aaaaabbabab := cutX (region := r3aaaaabbabab) g3aaaaabbababa g3aaaaabbababb
theorem g3aaaaabbaba : At table 15 15 0 (1/32768) r3aaaaabbaba := cutY (region := r3aaaaabbaba) g3aaaaabbabaa g3aaaaabbabab
noncomputable def r3aaaaabbabb : Panel := {r3aaaaabbab with xl := r3aaaaabbab.xl.mid r3aaaaabbab.xr}
noncomputable def r3aaaaabbabba : Panel := {r3aaaaabbabb with yr := r3aaaaabbabb.yl.mid r3aaaaabbabb.yr}
noncomputable def hg3aaaaabbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabba : SqPack.T5.Geo22.S37c2a0f947917722.fees.valid 0 (1/32768) r3aaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c2a0f947917722.valid
theorem cents3aaaaabbabba : SqPack.T5.Geo22.S37c2a0f947917722.fees.pass 15 15 (select hg3aaaaabbabba hw) (select vg3aaaaabbabba vw) = true := by decide +kernel
theorem g3aaaaabbabba : At table 15 15 0 (1/32768) r3aaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabba hg3aaaaabbabba vg3aaaaabbabba cents3aaaaabbabba
noncomputable def r3aaaaabbabbb : Panel := {r3aaaaabbabb with yl := r3aaaaabbabb.yl.mid r3aaaaabbabb.yr}
noncomputable def r3aaaaabbabbba : Panel := {r3aaaaabbabbb with xr := r3aaaaabbabbb.xl.mid r3aaaaabbabbb.xr}
noncomputable def r3aaaaabbabbbaa : Panel := {r3aaaaabbabbba with yr := r3aaaaabbabbba.yl.mid r3aaaaabbabbba.yr}
noncomputable def hg3aaaaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbaa : SqPack.T5.Geo22.S7d7aace69fcbe45a.fees.valid 0 (1/32768) r3aaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d7aace69fcbe45a.valid
theorem cents3aaaaabbabbbaa : SqPack.T5.Geo22.S7d7aace69fcbe45a.fees.pass 15 15 (select hg3aaaaabbabbbaa hw) (select vg3aaaaabbabbbaa vw) = true := by decide +kernel
theorem g3aaaaabbabbbaa : At table 15 15 0 (1/32768) r3aaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbaa hg3aaaaabbabbbaa vg3aaaaabbabbbaa cents3aaaaabbabbbaa
noncomputable def r3aaaaabbabbbab : Panel := {r3aaaaabbabbba with yl := r3aaaaabbabbba.yl.mid r3aaaaabbabbba.yr}
noncomputable def hg3aaaaabbabbbab : List (List ℕ) := [[3,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbab : SqPack.T5.Geo22.S7fab908b47a223c5.fees.valid 0 (1/32768) r3aaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fab908b47a223c5.valid
theorem cents3aaaaabbabbbab : SqPack.T5.Geo22.S7fab908b47a223c5.fees.pass 15 15 (select hg3aaaaabbabbbab hw) (select vg3aaaaabbabbbab vw) = true := by decide +kernel
theorem g3aaaaabbabbbab : At table 15 15 0 (1/32768) r3aaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbab hg3aaaaabbabbbab vg3aaaaabbabbbab cents3aaaaabbabbbab
theorem g3aaaaabbabbba : At table 15 15 0 (1/32768) r3aaaaabbabbba := cutY (region := r3aaaaabbabbba) g3aaaaabbabbbaa g3aaaaabbabbbab
noncomputable def r3aaaaabbabbbb : Panel := {r3aaaaabbabbb with xl := r3aaaaabbabbb.xl.mid r3aaaaabbabbb.xr}
noncomputable def r3aaaaabbabbbba : Panel := {r3aaaaabbabbbb with yr := r3aaaaabbabbbb.yl.mid r3aaaaabbabbbb.yr}
noncomputable def hg3aaaaabbabbbba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbba : SqPack.T5.Geo22.Sa0a02f4d86f1bf09.fees.valid 0 (1/32768) r3aaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a02f4d86f1bf09.valid
theorem cents3aaaaabbabbbba : SqPack.T5.Geo22.Sa0a02f4d86f1bf09.fees.pass 15 15 (select hg3aaaaabbabbbba hw) (select vg3aaaaabbabbbba vw) = true := by decide +kernel
theorem g3aaaaabbabbbba : At table 15 15 0 (1/32768) r3aaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbba hg3aaaaabbabbbba vg3aaaaabbabbbba cents3aaaaabbabbbba
noncomputable def r3aaaaabbabbbbb : Panel := {r3aaaaabbabbbb with yl := r3aaaaabbabbbb.yl.mid r3aaaaabbabbbb.yr}
noncomputable def hg3aaaaabbabbbbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbabbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbabbbbb : SqPack.T5.Geo22.S4073e1d46f13a989.fees.valid 0 (1/32768) r3aaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4073e1d46f13a989.valid
theorem cents3aaaaabbabbbbb : SqPack.T5.Geo22.S4073e1d46f13a989.fees.pass 15 15 (select hg3aaaaabbabbbbb hw) (select vg3aaaaabbabbbbb vw) = true := by decide +kernel
theorem g3aaaaabbabbbbb : At table 15 15 0 (1/32768) r3aaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbabbbbb hg3aaaaabbabbbbb vg3aaaaabbabbbbb cents3aaaaabbabbbbb
theorem g3aaaaabbabbbb : At table 15 15 0 (1/32768) r3aaaaabbabbbb := cutY (region := r3aaaaabbabbbb) g3aaaaabbabbbba g3aaaaabbabbbbb
theorem g3aaaaabbabbb : At table 15 15 0 (1/32768) r3aaaaabbabbb := cutX (region := r3aaaaabbabbb) g3aaaaabbabbba g3aaaaabbabbbb
theorem g3aaaaabbabb : At table 15 15 0 (1/32768) r3aaaaabbabb := cutY (region := r3aaaaabbabb) g3aaaaabbabba g3aaaaabbabbb
theorem g3aaaaabbab : At table 15 15 0 (1/32768) r3aaaaabbab := cutX (region := r3aaaaabbab) g3aaaaabbaba g3aaaaabbabb
theorem g3aaaaabba : At table 15 15 0 (1/32768) r3aaaaabba := cutY (region := r3aaaaabba) g3aaaaabbaa g3aaaaabbab
noncomputable def r3aaaaabbb : Panel := {r3aaaaabb with xl := r3aaaaabb.xl.mid r3aaaaabb.xr}
noncomputable def r3aaaaabbba : Panel := {r3aaaaabbb with yr := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def hg3aaaaabbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbba : SqPack.T5.Geo22.S08ca6ddadd5b78f5.fees.valid 0 (1/32768) r3aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08ca6ddadd5b78f5.valid
theorem cents3aaaaabbba : SqPack.T5.Geo22.S08ca6ddadd5b78f5.fees.pass 15 15 (select hg3aaaaabbba hw) (select vg3aaaaabbba vw) = true := by decide +kernel
theorem g3aaaaabbba : At table 15 15 0 (1/32768) r3aaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbba hg3aaaaabbba vg3aaaaabbba cents3aaaaabbba
noncomputable def r3aaaaabbbb : Panel := {r3aaaaabbb with yl := r3aaaaabbb.yl.mid r3aaaaabbb.yr}
noncomputable def r3aaaaabbbba : Panel := {r3aaaaabbbb with xr := r3aaaaabbbb.xl.mid r3aaaaabbbb.xr}
noncomputable def r3aaaaabbbbaa : Panel := {r3aaaaabbbba with yr := r3aaaaabbbba.yl.mid r3aaaaabbbba.yr}
noncomputable def hg3aaaaabbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbaa : SqPack.T5.Geo22.Sbc549147f7e88b15.fees.valid 0 (1/32768) r3aaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc549147f7e88b15.valid
theorem cents3aaaaabbbbaa : SqPack.T5.Geo22.Sbc549147f7e88b15.fees.pass 15 15 (select hg3aaaaabbbbaa hw) (select vg3aaaaabbbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbbaa : At table 15 15 0 (1/32768) r3aaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbaa hg3aaaaabbbbaa vg3aaaaabbbbaa cents3aaaaabbbbaa
noncomputable def r3aaaaabbbbab : Panel := {r3aaaaabbbba with yl := r3aaaaabbbba.yl.mid r3aaaaabbbba.yr}
noncomputable def r3aaaaabbbbaba : Panel := {r3aaaaabbbbab with xr := r3aaaaabbbbab.xl.mid r3aaaaabbbbab.xr}
noncomputable def r3aaaaabbbbabaa : Panel := {r3aaaaabbbbaba with yr := r3aaaaabbbbaba.yl.mid r3aaaaabbbbaba.yr}
noncomputable def hg3aaaaabbbbabaa : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabaa : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabaa : SqPack.T5.Geo22.S3a9c15bce6efdbf4.fees.valid 0 (1/32768) r3aaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a9c15bce6efdbf4.valid
theorem cents3aaaaabbbbabaa : SqPack.T5.Geo22.S3a9c15bce6efdbf4.fees.pass 15 15 (select hg3aaaaabbbbabaa hw) (select vg3aaaaabbbbabaa vw) = true := by decide +kernel
theorem g3aaaaabbbbabaa : At table 15 15 0 (1/32768) r3aaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabaa hg3aaaaabbbbabaa vg3aaaaabbbbabaa cents3aaaaabbbbabaa
noncomputable def r3aaaaabbbbabab : Panel := {r3aaaaabbbbaba with yl := r3aaaaabbbbaba.yl.mid r3aaaaabbbbaba.yr}
noncomputable def hg3aaaaabbbbabab : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabab : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabab : SqPack.T5.Geo22.Sd02c4beac2fd5f44.fees.valid 0 (1/32768) r3aaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd02c4beac2fd5f44.valid
theorem cents3aaaaabbbbabab : SqPack.T5.Geo22.Sd02c4beac2fd5f44.fees.pass 15 15 (select hg3aaaaabbbbabab hw) (select vg3aaaaabbbbabab vw) = true := by decide +kernel
theorem g3aaaaabbbbabab : At table 15 15 0 (1/32768) r3aaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabab hg3aaaaabbbbabab vg3aaaaabbbbabab cents3aaaaabbbbabab
theorem g3aaaaabbbbaba : At table 15 15 0 (1/32768) r3aaaaabbbbaba := cutY (region := r3aaaaabbbbaba) g3aaaaabbbbabaa g3aaaaabbbbabab
noncomputable def r3aaaaabbbbabb : Panel := {r3aaaaabbbbab with xl := r3aaaaabbbbab.xl.mid r3aaaaabbbbab.xr}
noncomputable def r3aaaaabbbbabba : Panel := {r3aaaaabbbbabb with yr := r3aaaaabbbbabb.yl.mid r3aaaaabbbbabb.yr}
noncomputable def hg3aaaaabbbbabba : List (List ℕ) := [[3,5,0,0,0,0,1],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabba : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabba : SqPack.T5.Geo22.S5782199b8e2170d9.fees.valid 0 (1/32768) r3aaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5782199b8e2170d9.valid
theorem cents3aaaaabbbbabba : SqPack.T5.Geo22.S5782199b8e2170d9.fees.pass 15 15 (select hg3aaaaabbbbabba hw) (select vg3aaaaabbbbabba vw) = true := by decide +kernel
theorem g3aaaaabbbbabba : At table 15 15 0 (1/32768) r3aaaaabbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabba hg3aaaaabbbbabba vg3aaaaabbbbabba cents3aaaaabbbbabba
noncomputable def r3aaaaabbbbabbb : Panel := {r3aaaaabbbbabb with yl := r3aaaaabbbbabb.yl.mid r3aaaaabbbbabb.yr}
noncomputable def hg3aaaaabbbbabbb : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbabbb : SqPack.T5.Geo22.Sea02ecb327a7aecf.fees.valid 0 (1/32768) r3aaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea02ecb327a7aecf.valid
theorem cents3aaaaabbbbabbb : SqPack.T5.Geo22.Sea02ecb327a7aecf.fees.pass 15 15 (select hg3aaaaabbbbabbb hw) (select vg3aaaaabbbbabbb vw) = true := by decide +kernel
theorem g3aaaaabbbbabbb : At table 15 15 0 (1/32768) r3aaaaabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbabbb hg3aaaaabbbbabbb vg3aaaaabbbbabbb cents3aaaaabbbbabbb
theorem g3aaaaabbbbabb : At table 15 15 0 (1/32768) r3aaaaabbbbabb := cutY (region := r3aaaaabbbbabb) g3aaaaabbbbabba g3aaaaabbbbabbb
theorem g3aaaaabbbbab : At table 15 15 0 (1/32768) r3aaaaabbbbab := cutX (region := r3aaaaabbbbab) g3aaaaabbbbaba g3aaaaabbbbabb
theorem g3aaaaabbbba : At table 15 15 0 (1/32768) r3aaaaabbbba := cutY (region := r3aaaaabbbba) g3aaaaabbbbaa g3aaaaabbbbab
noncomputable def r3aaaaabbbbb : Panel := {r3aaaaabbbb with xl := r3aaaaabbbb.xl.mid r3aaaaabbbb.xr}
noncomputable def r3aaaaabbbbba : Panel := {r3aaaaabbbbb with yr := r3aaaaabbbbb.yl.mid r3aaaaabbbbb.yr}
noncomputable def hg3aaaaabbbbba : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbba : List (List ℕ) := [[],[],[5],[5],[6,0,0],[9,0],[11],[9],[8,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbba : SqPack.T5.Geo22.Sed2427f63100719a.fees.valid 0 (1/32768) r3aaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed2427f63100719a.valid
theorem cents3aaaaabbbbba : SqPack.T5.Geo22.Sed2427f63100719a.fees.pass 15 15 (select hg3aaaaabbbbba hw) (select vg3aaaaabbbbba vw) = true := by decide +kernel
theorem g3aaaaabbbbba : At table 15 15 0 (1/32768) r3aaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbba hg3aaaaabbbbba vg3aaaaabbbbba cents3aaaaabbbbba
noncomputable def r3aaaaabbbbbb : Panel := {r3aaaaabbbbb with yl := r3aaaaabbbbb.yl.mid r3aaaaabbbbb.yr}
noncomputable def r3aaaaabbbbbba : Panel := {r3aaaaabbbbbb with xr := r3aaaaabbbbbb.xl.mid r3aaaaabbbbbb.xr}
noncomputable def r3aaaaabbbbbbaa : Panel := {r3aaaaabbbbbba with yr := r3aaaaabbbbbba.yl.mid r3aaaaabbbbbba.yr}
noncomputable def hg3aaaaabbbbbbaa : List (List ℕ) := [[3,5,0,0,0,0,0,0],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbaa : SqPack.T5.Geo22.S2204054d29d3b065.fees.valid 0 (1/32768) r3aaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2204054d29d3b065.valid
theorem cents3aaaaabbbbbbaa : SqPack.T5.Geo22.S2204054d29d3b065.fees.pass 15 15 (select hg3aaaaabbbbbbaa hw) (select vg3aaaaabbbbbbaa vw) = true := by decide +kernel
theorem g3aaaaabbbbbbaa : At table 15 15 0 (1/32768) r3aaaaabbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbaa hg3aaaaabbbbbbaa vg3aaaaabbbbbbaa cents3aaaaabbbbbbaa
noncomputable def r3aaaaabbbbbbab : Panel := {r3aaaaabbbbbba with yl := r3aaaaabbbbbba.yl.mid r3aaaaabbbbbba.yr}
noncomputable def r3aaaaabbbbbbaba : Panel := {r3aaaaabbbbbbab with xr := r3aaaaabbbbbbab.xl.mid r3aaaaabbbbbbab.xr}
noncomputable def hg3aaaaabbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[10,0],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbaba : SqPack.T5.Geo22.S448c3aef695b52e8.fees.valid 0 (1/32768) r3aaaaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S448c3aef695b52e8.valid
theorem cents3aaaaabbbbbbaba : SqPack.T5.Geo22.S448c3aef695b52e8.fees.pass 15 15 (select hg3aaaaabbbbbbaba hw) (select vg3aaaaabbbbbbaba vw) = true := by decide +kernel
theorem g3aaaaabbbbbbaba : At table 15 15 0 (1/32768) r3aaaaabbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbaba hg3aaaaabbbbbbaba vg3aaaaabbbbbbaba cents3aaaaabbbbbbaba
noncomputable def r3aaaaabbbbbbabb : Panel := {r3aaaaabbbbbbab with xl := r3aaaaabbbbbbab.xl.mid r3aaaaabbbbbbab.xr}
noncomputable def r3aaaaabbbbbbabba : Panel := {r3aaaaabbbbbbabb with yr := r3aaaaabbbbbbabb.yl.mid r3aaaaabbbbbbabb.yr}
noncomputable def hg3aaaaabbbbbbabba : List (List ℕ) := [[3,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbabba : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbabba : SqPack.T5.Geo22.S3c0b35555d37c864.fees.valid 0 (1/32768) r3aaaaabbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c0b35555d37c864.valid
theorem cents3aaaaabbbbbbabba : SqPack.T5.Geo22.S3c0b35555d37c864.fees.pass 15 15 (select hg3aaaaabbbbbbabba hw) (select vg3aaaaabbbbbbabba vw) = true := by decide +kernel
theorem g3aaaaabbbbbbabba : At table 15 15 0 (1/32768) r3aaaaabbbbbbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbabba hg3aaaaabbbbbbabba vg3aaaaabbbbbbabba cents3aaaaabbbbbbabba
noncomputable def r3aaaaabbbbbbabbb : Panel := {r3aaaaabbbbbbabb with yl := r3aaaaabbbbbbabb.yl.mid r3aaaaabbbbbbabb.yr}
noncomputable def hg3aaaaabbbbbbabbb : List (List ℕ) := [[2,0,5,0,0],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbabbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbabbb : SqPack.T5.Geo22.S6eb3b104dc915324.fees.valid 0 (1/32768) r3aaaaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb3b104dc915324.valid
theorem cents3aaaaabbbbbbabbb : SqPack.T5.Geo22.S6eb3b104dc915324.fees.pass 15 15 (select hg3aaaaabbbbbbabbb hw) (select vg3aaaaabbbbbbabbb vw) = true := by decide +kernel
theorem g3aaaaabbbbbbabbb : At table 15 15 0 (1/32768) r3aaaaabbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbabbb hg3aaaaabbbbbbabbb vg3aaaaabbbbbbabbb cents3aaaaabbbbbbabbb
theorem g3aaaaabbbbbbabb : At table 15 15 0 (1/32768) r3aaaaabbbbbbabb := cutY (region := r3aaaaabbbbbbabb) g3aaaaabbbbbbabba g3aaaaabbbbbbabbb
theorem g3aaaaabbbbbbab : At table 15 15 0 (1/32768) r3aaaaabbbbbbab := cutX (region := r3aaaaabbbbbbab) g3aaaaabbbbbbaba g3aaaaabbbbbbabb
theorem g3aaaaabbbbbba : At table 15 15 0 (1/32768) r3aaaaabbbbbba := cutY (region := r3aaaaabbbbbba) g3aaaaabbbbbbaa g3aaaaabbbbbbab
noncomputable def r3aaaaabbbbbbb : Panel := {r3aaaaabbbbbb with xl := r3aaaaabbbbbb.xl.mid r3aaaaabbbbbb.xr}
noncomputable def hg3aaaaabbbbbbb : List (List ℕ) := [[2,0,5,0,0,3],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaaaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[6,0,0],[9,0],[11],[9],[7,0,0],[7,0,2,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaaaabbbbbbb : SqPack.T5.Geo22.S386dc7b013d07627.fees.valid 0 (1/32768) r3aaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386dc7b013d07627.valid
theorem cents3aaaaabbbbbbb : SqPack.T5.Geo22.S386dc7b013d07627.fees.pass 15 15 (select hg3aaaaabbbbbbb hw) (select vg3aaaaabbbbbbb vw) = true := by decide +kernel
theorem g3aaaaabbbbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaabbbbbbb hg3aaaaabbbbbbb vg3aaaaabbbbbbb cents3aaaaabbbbbbb
theorem g3aaaaabbbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbbb := cutX (region := r3aaaaabbbbbb) g3aaaaabbbbbba g3aaaaabbbbbbb
theorem g3aaaaabbbbb : At table 15 15 0 (1/32768) r3aaaaabbbbb := cutY (region := r3aaaaabbbbb) g3aaaaabbbbba g3aaaaabbbbbb
theorem g3aaaaabbbb : At table 15 15 0 (1/32768) r3aaaaabbbb := cutX (region := r3aaaaabbbb) g3aaaaabbbba g3aaaaabbbbb
theorem g3aaaaabbb : At table 15 15 0 (1/32768) r3aaaaabbb := cutY (region := r3aaaaabbb) g3aaaaabbba g3aaaaabbbb
theorem g3aaaaabb : At table 15 15 0 (1/32768) r3aaaaabb := cutX (region := r3aaaaabb) g3aaaaabba g3aaaaabbb
theorem g3aaaaab : At table 15 15 0 (1/32768) r3aaaaab := cutY (region := r3aaaaab) g3aaaaaba g3aaaaabb
theorem g3aaaaa : At table 15 15 0 (1/32768) r3aaaaa := cutX (region := r3aaaaa) g3aaaaaa g3aaaaab
#print axioms g3aaaaa
end SqPack.T5.Cell22.Cut15N15B0
