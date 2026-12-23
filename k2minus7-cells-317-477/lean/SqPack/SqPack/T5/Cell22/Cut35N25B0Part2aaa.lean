import SqPack.T5.Geo22.P00095
import SqPack.T5.Geo22.P00148
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03810
import SqPack.T5.Geo22.P03813
import SqPack.T5.Geo22.P05036
import SqPack.T5.Geo22.P05599
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05604
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05615
import SqPack.T5.Geo22.P05616
import SqPack.T5.Geo22.P05622
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05629
import SqPack.T5.Geo22.P05639
import SqPack.T5.Geo22.P05647
import SqPack.T5.Geo22.P05660
import SqPack.T5.Geo22.P05673
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05680
import SqPack.T5.Geo22.P05691
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05713
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05722
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05745
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05758
import SqPack.T5.Geo22.P05760
import SqPack.T5.Geo22.P05761
import SqPack.T5.Geo22.P05762
import SqPack.T5.Geo22.P05767
import SqPack.T5.Geo22.P05776
import SqPack.T5.Geo22.P05777
import SqPack.T5.Geo22.P05784
import SqPack.T5.Geo22.P05788
import SqPack.T5.Geo22.P05793
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05799
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05836
import SqPack.T5.Geo22.P05847
import SqPack.T5.Geo22.P05848
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05865
import SqPack.T5.Geo22.P05877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaaa : Panel := {r2aaaaa with xr := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaaa : Panel := {r2aaaaaa with yr := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaaa : Panel := {r2aaaaaaa with xr := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def hg2aaaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaaa : SqPack.T5.Geo22.S74a79570394c79dc.fees.valid 0 (1/32768) r2aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74a79570394c79dc.valid
theorem cents2aaaaaaaa : SqPack.T5.Geo22.S74a79570394c79dc.fees.pass 35 25 (select hg2aaaaaaaa hw) (select vg2aaaaaaaa vw) = true := by decide +kernel
theorem g2aaaaaaaa : At table 35 25 0 (1/32768) r2aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaaa hg2aaaaaaaa vg2aaaaaaaa cents2aaaaaaaa
noncomputable def r2aaaaaaab : Panel := {r2aaaaaaa with xl := r2aaaaaaa.xl.mid r2aaaaaaa.xr}
noncomputable def r2aaaaaaaba : Panel := {r2aaaaaaab with yr := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabaa : Panel := {r2aaaaaaaba with xr := r2aaaaaaaba.xl.mid r2aaaaaaaba.xr}
noncomputable def hg2aaaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabaa : SqPack.T5.Geo22.S72bd9c4cff510238.fees.valid 0 (1/32768) r2aaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72bd9c4cff510238.valid
theorem cents2aaaaaaabaa : SqPack.T5.Geo22.S72bd9c4cff510238.fees.pass 35 25 (select hg2aaaaaaabaa hw) (select vg2aaaaaaabaa vw) = true := by decide +kernel
theorem g2aaaaaaabaa : At table 35 25 0 (1/32768) r2aaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabaa hg2aaaaaaabaa vg2aaaaaaabaa cents2aaaaaaabaa
noncomputable def r2aaaaaaabab : Panel := {r2aaaaaaaba with xl := r2aaaaaaaba.xl.mid r2aaaaaaaba.xr}
noncomputable def r2aaaaaaababa : Panel := {r2aaaaaaabab with yr := r2aaaaaaabab.yl.mid r2aaaaaaabab.yr}
noncomputable def r2aaaaaaababaa : Panel := {r2aaaaaaababa with xr := r2aaaaaaababa.xl.mid r2aaaaaaababa.xr}
noncomputable def r2aaaaaaababaaa : Panel := {r2aaaaaaababaa with yr := r2aaaaaaababaa.yl.mid r2aaaaaaababaa.yr}
noncomputable def r2aaaaaaababaaaa : Panel := {r2aaaaaaababaaa with xr := r2aaaaaaababaaa.xl.mid r2aaaaaaababaaa.xr}
noncomputable def hg2aaaaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababaaaa : SqPack.T5.Geo22.Sbdaa502ff8dac755.fees.valid 0 (1/32768) r2aaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdaa502ff8dac755.valid
theorem cents2aaaaaaababaaaa : SqPack.T5.Geo22.Sbdaa502ff8dac755.fees.pass 35 25 (select hg2aaaaaaababaaaa hw) (select vg2aaaaaaababaaaa vw) = true := by decide +kernel
theorem g2aaaaaaababaaaa : At table 35 25 0 (1/32768) r2aaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababaaaa hg2aaaaaaababaaaa vg2aaaaaaababaaaa cents2aaaaaaababaaaa
noncomputable def r2aaaaaaababaaab : Panel := {r2aaaaaaababaaa with xl := r2aaaaaaababaaa.xl.mid r2aaaaaaababaaa.xr}
noncomputable def hg2aaaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababaaab : SqPack.T5.Geo22.S4ceb25f86646c4c4.fees.valid 0 (1/32768) r2aaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ceb25f86646c4c4.valid
theorem cents2aaaaaaababaaab : SqPack.T5.Geo22.S4ceb25f86646c4c4.fees.pass 35 25 (select hg2aaaaaaababaaab hw) (select vg2aaaaaaababaaab vw) = true := by decide +kernel
theorem g2aaaaaaababaaab : At table 35 25 0 (1/32768) r2aaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababaaab hg2aaaaaaababaaab vg2aaaaaaababaaab cents2aaaaaaababaaab
theorem g2aaaaaaababaaa : At table 35 25 0 (1/32768) r2aaaaaaababaaa := cutX (region := r2aaaaaaababaaa) g2aaaaaaababaaaa g2aaaaaaababaaab
noncomputable def r2aaaaaaababaab : Panel := {r2aaaaaaababaa with yl := r2aaaaaaababaa.yl.mid r2aaaaaaababaa.yr}
noncomputable def r2aaaaaaababaaba : Panel := {r2aaaaaaababaab with xr := r2aaaaaaababaab.xl.mid r2aaaaaaababaab.xr}
noncomputable def hg2aaaaaaababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababaaba : SqPack.T5.Geo22.S457a3bf758bc866a.fees.valid 0 (1/32768) r2aaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S457a3bf758bc866a.valid
theorem cents2aaaaaaababaaba : SqPack.T5.Geo22.S457a3bf758bc866a.fees.pass 35 25 (select hg2aaaaaaababaaba hw) (select vg2aaaaaaababaaba vw) = true := by decide +kernel
theorem g2aaaaaaababaaba : At table 35 25 0 (1/32768) r2aaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababaaba hg2aaaaaaababaaba vg2aaaaaaababaaba cents2aaaaaaababaaba
noncomputable def r2aaaaaaababaabb : Panel := {r2aaaaaaababaab with xl := r2aaaaaaababaab.xl.mid r2aaaaaaababaab.xr}
noncomputable def hg2aaaaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababaabb : SqPack.T5.Geo22.S866da67947a30489.fees.valid 0 (1/32768) r2aaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866da67947a30489.valid
theorem cents2aaaaaaababaabb : SqPack.T5.Geo22.S866da67947a30489.fees.pass 35 25 (select hg2aaaaaaababaabb hw) (select vg2aaaaaaababaabb vw) = true := by decide +kernel
theorem g2aaaaaaababaabb : At table 35 25 0 (1/32768) r2aaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababaabb hg2aaaaaaababaabb vg2aaaaaaababaabb cents2aaaaaaababaabb
theorem g2aaaaaaababaab : At table 35 25 0 (1/32768) r2aaaaaaababaab := cutX (region := r2aaaaaaababaab) g2aaaaaaababaaba g2aaaaaaababaabb
theorem g2aaaaaaababaa : At table 35 25 0 (1/32768) r2aaaaaaababaa := cutY (region := r2aaaaaaababaa) g2aaaaaaababaaa g2aaaaaaababaab
noncomputable def r2aaaaaaababab : Panel := {r2aaaaaaababa with xl := r2aaaaaaababa.xl.mid r2aaaaaaababa.xr}
noncomputable def hg2aaaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababab : SqPack.T5.Geo22.S347dbf5520f01e48.fees.valid 0 (1/32768) r2aaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S347dbf5520f01e48.valid
theorem cents2aaaaaaababab : SqPack.T5.Geo22.S347dbf5520f01e48.fees.pass 35 25 (select hg2aaaaaaababab hw) (select vg2aaaaaaababab vw) = true := by decide +kernel
theorem g2aaaaaaababab : At table 35 25 0 (1/32768) r2aaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababab hg2aaaaaaababab vg2aaaaaaababab cents2aaaaaaababab
theorem g2aaaaaaababa : At table 35 25 0 (1/32768) r2aaaaaaababa := cutX (region := r2aaaaaaababa) g2aaaaaaababaa g2aaaaaaababab
noncomputable def r2aaaaaaababb : Panel := {r2aaaaaaabab with yl := r2aaaaaaabab.yl.mid r2aaaaaaabab.yr}
noncomputable def r2aaaaaaababba : Panel := {r2aaaaaaababb with xr := r2aaaaaaababb.xl.mid r2aaaaaaababb.xr}
noncomputable def r2aaaaaaababbaa : Panel := {r2aaaaaaababba with yr := r2aaaaaaababba.yl.mid r2aaaaaaababba.yr}
noncomputable def r2aaaaaaababbaaa : Panel := {r2aaaaaaababbaa with xr := r2aaaaaaababbaa.xl.mid r2aaaaaaababbaa.xr}
noncomputable def hg2aaaaaaababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababbaaa : SqPack.T5.Geo22.S26020e0cdf3d2fe5.fees.valid 0 (1/32768) r2aaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26020e0cdf3d2fe5.valid
theorem cents2aaaaaaababbaaa : SqPack.T5.Geo22.S26020e0cdf3d2fe5.fees.pass 35 25 (select hg2aaaaaaababbaaa hw) (select vg2aaaaaaababbaaa vw) = true := by decide +kernel
theorem g2aaaaaaababbaaa : At table 35 25 0 (1/32768) r2aaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbaaa hg2aaaaaaababbaaa vg2aaaaaaababbaaa cents2aaaaaaababbaaa
noncomputable def r2aaaaaaababbaab : Panel := {r2aaaaaaababbaa with xl := r2aaaaaaababbaa.xl.mid r2aaaaaaababbaa.xr}
noncomputable def hg2aaaaaaababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababbaab : SqPack.T5.Geo22.S514dfa2563c65e17.fees.valid 0 (1/32768) r2aaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S514dfa2563c65e17.valid
theorem cents2aaaaaaababbaab : SqPack.T5.Geo22.S514dfa2563c65e17.fees.pass 35 25 (select hg2aaaaaaababbaab hw) (select vg2aaaaaaababbaab vw) = true := by decide +kernel
theorem g2aaaaaaababbaab : At table 35 25 0 (1/32768) r2aaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbaab hg2aaaaaaababbaab vg2aaaaaaababbaab cents2aaaaaaababbaab
theorem g2aaaaaaababbaa : At table 35 25 0 (1/32768) r2aaaaaaababbaa := cutX (region := r2aaaaaaababbaa) g2aaaaaaababbaaa g2aaaaaaababbaab
noncomputable def r2aaaaaaababbab : Panel := {r2aaaaaaababba with yl := r2aaaaaaababba.yl.mid r2aaaaaaababba.yr}
noncomputable def r2aaaaaaababbaba : Panel := {r2aaaaaaababbab with xr := r2aaaaaaababbab.xl.mid r2aaaaaaababbab.xr}
noncomputable def hg2aaaaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababbaba : SqPack.T5.Geo22.S7798a27849507ad8.fees.valid 0 (1/32768) r2aaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7798a27849507ad8.valid
theorem cents2aaaaaaababbaba : SqPack.T5.Geo22.S7798a27849507ad8.fees.pass 35 25 (select hg2aaaaaaababbaba hw) (select vg2aaaaaaababbaba vw) = true := by decide +kernel
theorem g2aaaaaaababbaba : At table 35 25 0 (1/32768) r2aaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbaba hg2aaaaaaababbaba vg2aaaaaaababbaba cents2aaaaaaababbaba
noncomputable def r2aaaaaaababbabb : Panel := {r2aaaaaaababbab with xl := r2aaaaaaababbab.xl.mid r2aaaaaaababbab.xr}
noncomputable def hg2aaaaaaababbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababbabb : SqPack.T5.Geo22.S674e9dba31b761e0.fees.valid 0 (1/32768) r2aaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674e9dba31b761e0.valid
theorem cents2aaaaaaababbabb : SqPack.T5.Geo22.S674e9dba31b761e0.fees.pass 35 25 (select hg2aaaaaaababbabb hw) (select vg2aaaaaaababbabb vw) = true := by decide +kernel
theorem g2aaaaaaababbabb : At table 35 25 0 (1/32768) r2aaaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbabb hg2aaaaaaababbabb vg2aaaaaaababbabb cents2aaaaaaababbabb
theorem g2aaaaaaababbab : At table 35 25 0 (1/32768) r2aaaaaaababbab := cutX (region := r2aaaaaaababbab) g2aaaaaaababbaba g2aaaaaaababbabb
theorem g2aaaaaaababba : At table 35 25 0 (1/32768) r2aaaaaaababba := cutY (region := r2aaaaaaababba) g2aaaaaaababbaa g2aaaaaaababbab
noncomputable def r2aaaaaaababbb : Panel := {r2aaaaaaababb with xl := r2aaaaaaababb.xl.mid r2aaaaaaababb.xr}
noncomputable def hg2aaaaaaababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaababbb : SqPack.T5.Geo22.Sdeaa33a1e281464f.fees.valid 0 (1/32768) r2aaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdeaa33a1e281464f.valid
theorem cents2aaaaaaababbb : SqPack.T5.Geo22.Sdeaa33a1e281464f.fees.pass 35 25 (select hg2aaaaaaababbb hw) (select vg2aaaaaaababbb vw) = true := by decide +kernel
theorem g2aaaaaaababbb : At table 35 25 0 (1/32768) r2aaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaababbb hg2aaaaaaababbb vg2aaaaaaababbb cents2aaaaaaababbb
theorem g2aaaaaaababb : At table 35 25 0 (1/32768) r2aaaaaaababb := cutX (region := r2aaaaaaababb) g2aaaaaaababba g2aaaaaaababbb
theorem g2aaaaaaabab : At table 35 25 0 (1/32768) r2aaaaaaabab := cutY (region := r2aaaaaaabab) g2aaaaaaababa g2aaaaaaababb
theorem g2aaaaaaaba : At table 35 25 0 (1/32768) r2aaaaaaaba := cutX (region := r2aaaaaaaba) g2aaaaaaabaa g2aaaaaaabab
noncomputable def r2aaaaaaabb : Panel := {r2aaaaaaab with yl := r2aaaaaaab.yl.mid r2aaaaaaab.yr}
noncomputable def r2aaaaaaabba : Panel := {r2aaaaaaabb with xr := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def hg2aaaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabba : SqPack.T5.Geo22.S3c3904ba25ff0981.fees.valid 0 (1/32768) r2aaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c3904ba25ff0981.valid
theorem cents2aaaaaaabba : SqPack.T5.Geo22.S3c3904ba25ff0981.fees.pass 35 25 (select hg2aaaaaaabba hw) (select vg2aaaaaaabba vw) = true := by decide +kernel
theorem g2aaaaaaabba : At table 35 25 0 (1/32768) r2aaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabba hg2aaaaaaabba vg2aaaaaaabba cents2aaaaaaabba
noncomputable def r2aaaaaaabbb : Panel := {r2aaaaaaabb with xl := r2aaaaaaabb.xl.mid r2aaaaaaabb.xr}
noncomputable def r2aaaaaaabbba : Panel := {r2aaaaaaabbb with yr := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def r2aaaaaaabbbaa : Panel := {r2aaaaaaabbba with xr := r2aaaaaaabbba.xl.mid r2aaaaaaabbba.xr}
noncomputable def r2aaaaaaabbbaaa : Panel := {r2aaaaaaabbbaa with yr := r2aaaaaaabbbaa.yl.mid r2aaaaaaabbbaa.yr}
noncomputable def r2aaaaaaabbbaaaa : Panel := {r2aaaaaaabbbaaa with xr := r2aaaaaaabbbaaa.xl.mid r2aaaaaaabbbaaa.xr}
noncomputable def hg2aaaaaaabbbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbaaaa : SqPack.T5.Geo22.S9f8e8403a1115c02.fees.valid 0 (1/32768) r2aaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f8e8403a1115c02.valid
theorem cents2aaaaaaabbbaaaa : SqPack.T5.Geo22.S9f8e8403a1115c02.fees.pass 35 25 (select hg2aaaaaaabbbaaaa hw) (select vg2aaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2aaaaaaabbbaaaa : At table 35 25 0 (1/32768) r2aaaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbaaaa hg2aaaaaaabbbaaaa vg2aaaaaaabbbaaaa cents2aaaaaaabbbaaaa
noncomputable def r2aaaaaaabbbaaab : Panel := {r2aaaaaaabbbaaa with xl := r2aaaaaaabbbaaa.xl.mid r2aaaaaaabbbaaa.xr}
noncomputable def hg2aaaaaaabbbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbaaab : SqPack.T5.Geo22.S7da6f8b850bbddbb.fees.valid 0 (1/32768) r2aaaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da6f8b850bbddbb.valid
theorem cents2aaaaaaabbbaaab : SqPack.T5.Geo22.S7da6f8b850bbddbb.fees.pass 35 25 (select hg2aaaaaaabbbaaab hw) (select vg2aaaaaaabbbaaab vw) = true := by decide +kernel
theorem g2aaaaaaabbbaaab : At table 35 25 0 (1/32768) r2aaaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbaaab hg2aaaaaaabbbaaab vg2aaaaaaabbbaaab cents2aaaaaaabbbaaab
theorem g2aaaaaaabbbaaa : At table 35 25 0 (1/32768) r2aaaaaaabbbaaa := cutX (region := r2aaaaaaabbbaaa) g2aaaaaaabbbaaaa g2aaaaaaabbbaaab
noncomputable def r2aaaaaaabbbaab : Panel := {r2aaaaaaabbbaa with yl := r2aaaaaaabbbaa.yl.mid r2aaaaaaabbbaa.yr}
noncomputable def r2aaaaaaabbbaaba : Panel := {r2aaaaaaabbbaab with xr := r2aaaaaaabbbaab.xl.mid r2aaaaaaabbbaab.xr}
noncomputable def hg2aaaaaaabbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbaaba : SqPack.T5.Geo22.Sd47c758c4ba7cb92.fees.valid 0 (1/32768) r2aaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd47c758c4ba7cb92.valid
theorem cents2aaaaaaabbbaaba : SqPack.T5.Geo22.Sd47c758c4ba7cb92.fees.pass 35 25 (select hg2aaaaaaabbbaaba hw) (select vg2aaaaaaabbbaaba vw) = true := by decide +kernel
theorem g2aaaaaaabbbaaba : At table 35 25 0 (1/32768) r2aaaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbaaba hg2aaaaaaabbbaaba vg2aaaaaaabbbaaba cents2aaaaaaabbbaaba
noncomputable def r2aaaaaaabbbaabb : Panel := {r2aaaaaaabbbaab with xl := r2aaaaaaabbbaab.xl.mid r2aaaaaaabbbaab.xr}
noncomputable def hg2aaaaaaabbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbaabb : SqPack.T5.Geo22.S85f403eafba416cf.fees.valid 0 (1/32768) r2aaaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85f403eafba416cf.valid
theorem cents2aaaaaaabbbaabb : SqPack.T5.Geo22.S85f403eafba416cf.fees.pass 35 25 (select hg2aaaaaaabbbaabb hw) (select vg2aaaaaaabbbaabb vw) = true := by decide +kernel
theorem g2aaaaaaabbbaabb : At table 35 25 0 (1/32768) r2aaaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbaabb hg2aaaaaaabbbaabb vg2aaaaaaabbbaabb cents2aaaaaaabbbaabb
theorem g2aaaaaaabbbaab : At table 35 25 0 (1/32768) r2aaaaaaabbbaab := cutX (region := r2aaaaaaabbbaab) g2aaaaaaabbbaaba g2aaaaaaabbbaabb
theorem g2aaaaaaabbbaa : At table 35 25 0 (1/32768) r2aaaaaaabbbaa := cutY (region := r2aaaaaaabbbaa) g2aaaaaaabbbaaa g2aaaaaaabbbaab
noncomputable def r2aaaaaaabbbab : Panel := {r2aaaaaaabbba with xl := r2aaaaaaabbba.xl.mid r2aaaaaaabbba.xr}
noncomputable def hg2aaaaaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbab : SqPack.T5.Geo22.Sea98296252643db7.fees.valid 0 (1/32768) r2aaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea98296252643db7.valid
theorem cents2aaaaaaabbbab : SqPack.T5.Geo22.Sea98296252643db7.fees.pass 35 25 (select hg2aaaaaaabbbab hw) (select vg2aaaaaaabbbab vw) = true := by decide +kernel
theorem g2aaaaaaabbbab : At table 35 25 0 (1/32768) r2aaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbab hg2aaaaaaabbbab vg2aaaaaaabbbab cents2aaaaaaabbbab
theorem g2aaaaaaabbba : At table 35 25 0 (1/32768) r2aaaaaaabbba := cutX (region := r2aaaaaaabbba) g2aaaaaaabbbaa g2aaaaaaabbbab
noncomputable def r2aaaaaaabbbb : Panel := {r2aaaaaaabbb with yl := r2aaaaaaabbb.yl.mid r2aaaaaaabbb.yr}
noncomputable def r2aaaaaaabbbba : Panel := {r2aaaaaaabbbb with xr := r2aaaaaaabbbb.xl.mid r2aaaaaaabbbb.xr}
noncomputable def r2aaaaaaabbbbaa : Panel := {r2aaaaaaabbbba with yr := r2aaaaaaabbbba.yl.mid r2aaaaaaabbbba.yr}
noncomputable def r2aaaaaaabbbbaaa : Panel := {r2aaaaaaabbbbaa with xr := r2aaaaaaabbbbaa.xl.mid r2aaaaaaabbbbaa.xr}
noncomputable def hg2aaaaaaabbbbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbbaaa : SqPack.T5.Geo22.S8e441e9739efe68f.fees.valid 0 (1/32768) r2aaaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e441e9739efe68f.valid
theorem cents2aaaaaaabbbbaaa : SqPack.T5.Geo22.S8e441e9739efe68f.fees.pass 35 25 (select hg2aaaaaaabbbbaaa hw) (select vg2aaaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2aaaaaaabbbbaaa : At table 35 25 0 (1/32768) r2aaaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbbaaa hg2aaaaaaabbbbaaa vg2aaaaaaabbbbaaa cents2aaaaaaabbbbaaa
noncomputable def r2aaaaaaabbbbaab : Panel := {r2aaaaaaabbbbaa with xl := r2aaaaaaabbbbaa.xl.mid r2aaaaaaabbbbaa.xr}
noncomputable def hg2aaaaaaabbbbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbbaab : SqPack.T5.Geo22.S16a3a00aaea1488f.fees.valid 0 (1/32768) r2aaaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16a3a00aaea1488f.valid
theorem cents2aaaaaaabbbbaab : SqPack.T5.Geo22.S16a3a00aaea1488f.fees.pass 35 25 (select hg2aaaaaaabbbbaab hw) (select vg2aaaaaaabbbbaab vw) = true := by decide +kernel
theorem g2aaaaaaabbbbaab : At table 35 25 0 (1/32768) r2aaaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbbaab hg2aaaaaaabbbbaab vg2aaaaaaabbbbaab cents2aaaaaaabbbbaab
theorem g2aaaaaaabbbbaa : At table 35 25 0 (1/32768) r2aaaaaaabbbbaa := cutX (region := r2aaaaaaabbbbaa) g2aaaaaaabbbbaaa g2aaaaaaabbbbaab
noncomputable def r2aaaaaaabbbbab : Panel := {r2aaaaaaabbbba with yl := r2aaaaaaabbbba.yl.mid r2aaaaaaabbbba.yr}
noncomputable def hg2aaaaaaabbbbab : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6]]
noncomputable def vg2aaaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbbab : SqPack.T5.Geo22.Sc03b324b2d33d88b.fees.valid 0 (1/32768) r2aaaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc03b324b2d33d88b.valid
theorem cents2aaaaaaabbbbab : SqPack.T5.Geo22.Sc03b324b2d33d88b.fees.pass 35 25 (select hg2aaaaaaabbbbab hw) (select vg2aaaaaaabbbbab vw) = true := by decide +kernel
theorem g2aaaaaaabbbbab : At table 35 25 0 (1/32768) r2aaaaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbbab hg2aaaaaaabbbbab vg2aaaaaaabbbbab cents2aaaaaaabbbbab
theorem g2aaaaaaabbbba : At table 35 25 0 (1/32768) r2aaaaaaabbbba := cutY (region := r2aaaaaaabbbba) g2aaaaaaabbbbaa g2aaaaaaabbbbab
noncomputable def r2aaaaaaabbbbb : Panel := {r2aaaaaaabbbb with xl := r2aaaaaaabbbb.xl.mid r2aaaaaaabbbb.xr}
noncomputable def hg2aaaaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaabbbbb : SqPack.T5.Geo22.S5243bc86c9ab1be7.fees.valid 0 (1/32768) r2aaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5243bc86c9ab1be7.valid
theorem cents2aaaaaaabbbbb : SqPack.T5.Geo22.S5243bc86c9ab1be7.fees.pass 35 25 (select hg2aaaaaaabbbbb hw) (select vg2aaaaaaabbbbb vw) = true := by decide +kernel
theorem g2aaaaaaabbbbb : At table 35 25 0 (1/32768) r2aaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaabbbbb hg2aaaaaaabbbbb vg2aaaaaaabbbbb cents2aaaaaaabbbbb
theorem g2aaaaaaabbbb : At table 35 25 0 (1/32768) r2aaaaaaabbbb := cutX (region := r2aaaaaaabbbb) g2aaaaaaabbbba g2aaaaaaabbbbb
theorem g2aaaaaaabbb : At table 35 25 0 (1/32768) r2aaaaaaabbb := cutY (region := r2aaaaaaabbb) g2aaaaaaabbba g2aaaaaaabbbb
theorem g2aaaaaaabb : At table 35 25 0 (1/32768) r2aaaaaaabb := cutX (region := r2aaaaaaabb) g2aaaaaaabba g2aaaaaaabbb
theorem g2aaaaaaab : At table 35 25 0 (1/32768) r2aaaaaaab := cutY (region := r2aaaaaaab) g2aaaaaaaba g2aaaaaaabb
theorem g2aaaaaaa : At table 35 25 0 (1/32768) r2aaaaaaa := cutX (region := r2aaaaaaa) g2aaaaaaaa g2aaaaaaab
noncomputable def r2aaaaaab : Panel := {r2aaaaaa with yl := r2aaaaaa.yl.mid r2aaaaaa.yr}
noncomputable def r2aaaaaaba : Panel := {r2aaaaaab with xr := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def hg2aaaaaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaaba : SqPack.T5.Geo22.S67f87dcf2c362373.fees.valid 0 (1/32768) r2aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67f87dcf2c362373.valid
theorem cents2aaaaaaba : SqPack.T5.Geo22.S67f87dcf2c362373.fees.pass 35 25 (select hg2aaaaaaba hw) (select vg2aaaaaaba vw) = true := by decide +kernel
theorem g2aaaaaaba : At table 35 25 0 (1/32768) r2aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaaba hg2aaaaaaba vg2aaaaaaba cents2aaaaaaba
noncomputable def r2aaaaaabb : Panel := {r2aaaaaab with xl := r2aaaaaab.xl.mid r2aaaaaab.xr}
noncomputable def r2aaaaaabba : Panel := {r2aaaaaabb with yr := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbaa : Panel := {r2aaaaaabba with xr := r2aaaaaabba.xl.mid r2aaaaaabba.xr}
noncomputable def hg2aaaaaabbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaabbaa : SqPack.T5.Geo22.S2e2ddec6b2ac9637.fees.valid 0 (1/32768) r2aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e2ddec6b2ac9637.valid
theorem cents2aaaaaabbaa : SqPack.T5.Geo22.S2e2ddec6b2ac9637.fees.pass 35 25 (select hg2aaaaaabbaa hw) (select vg2aaaaaabbaa vw) = true := by decide +kernel
theorem g2aaaaaabbaa : At table 35 25 0 (1/32768) r2aaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbaa hg2aaaaaabbaa vg2aaaaaabbaa cents2aaaaaabbaa
noncomputable def r2aaaaaabbab : Panel := {r2aaaaaabba with xl := r2aaaaaabba.xl.mid r2aaaaaabba.xr}
noncomputable def hg2aaaaaabbab : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6]]
noncomputable def vg2aaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbab : SqPack.T5.Geo22.Sa52e0b2049d645bc.fees.valid 0 (1/32768) r2aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52e0b2049d645bc.valid
theorem cents2aaaaaabbab : SqPack.T5.Geo22.Sa52e0b2049d645bc.fees.pass 35 25 (select hg2aaaaaabbab hw) (select vg2aaaaaabbab vw) = true := by decide +kernel
theorem g2aaaaaabbab : At table 35 25 0 (1/32768) r2aaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbab hg2aaaaaabbab vg2aaaaaabbab cents2aaaaaabbab
theorem g2aaaaaabba : At table 35 25 0 (1/32768) r2aaaaaabba := cutX (region := r2aaaaaabba) g2aaaaaabbaa g2aaaaaabbab
noncomputable def r2aaaaaabbb : Panel := {r2aaaaaabb with yl := r2aaaaaabb.yl.mid r2aaaaaabb.yr}
noncomputable def r2aaaaaabbba : Panel := {r2aaaaaabbb with xr := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaabbba : SqPack.T5.Geo22.S3206d212ab3a14d2.fees.valid 0 (1/32768) r2aaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3206d212ab3a14d2.valid
theorem cents2aaaaaabbba : SqPack.T5.Geo22.S3206d212ab3a14d2.fees.pass 35 25 (select hg2aaaaaabbba hw) (select vg2aaaaaabbba vw) = true := by decide +kernel
theorem g2aaaaaabbba : At table 35 25 0 (1/32768) r2aaaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbba hg2aaaaaabbba vg2aaaaaabbba cents2aaaaaabbba
noncomputable def r2aaaaaabbbb : Panel := {r2aaaaaabbb with xl := r2aaaaaabbb.xl.mid r2aaaaaabbb.xr}
noncomputable def hg2aaaaaabbbb : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6]]
noncomputable def vg2aaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaaaabbbb : SqPack.T5.Geo22.Sfe51bf8cd29d4f6c.fees.valid 0 (1/32768) r2aaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe51bf8cd29d4f6c.valid
theorem cents2aaaaaabbbb : SqPack.T5.Geo22.Sfe51bf8cd29d4f6c.fees.pass 35 25 (select hg2aaaaaabbbb hw) (select vg2aaaaaabbbb vw) = true := by decide +kernel
theorem g2aaaaaabbbb : At table 35 25 0 (1/32768) r2aaaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaabbbb hg2aaaaaabbbb vg2aaaaaabbbb cents2aaaaaabbbb
theorem g2aaaaaabbb : At table 35 25 0 (1/32768) r2aaaaaabbb := cutX (region := r2aaaaaabbb) g2aaaaaabbba g2aaaaaabbbb
theorem g2aaaaaabb : At table 35 25 0 (1/32768) r2aaaaaabb := cutY (region := r2aaaaaabb) g2aaaaaabba g2aaaaaabbb
theorem g2aaaaaab : At table 35 25 0 (1/32768) r2aaaaaab := cutX (region := r2aaaaaab) g2aaaaaaba g2aaaaaabb
theorem g2aaaaaa : At table 35 25 0 (1/32768) r2aaaaaa := cutY (region := r2aaaaaa) g2aaaaaaa g2aaaaaab
noncomputable def r2aaaaab : Panel := {r2aaaaa with xl := r2aaaaa.xl.mid r2aaaaa.xr}
noncomputable def r2aaaaaba : Panel := {r2aaaaab with yr := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaaba : SqPack.T5.Geo22.S7a6c3f2b760aee98.fees.valid 0 (1/32768) r2aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a6c3f2b760aee98.valid
theorem cents2aaaaaba : SqPack.T5.Geo22.S7a6c3f2b760aee98.fees.pass 35 25 (select hg2aaaaaba hw) (select vg2aaaaaba vw) = true := by decide +kernel
theorem g2aaaaaba : At table 35 25 0 (1/32768) r2aaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaba hg2aaaaaba vg2aaaaaba cents2aaaaaba
noncomputable def r2aaaaabb : Panel := {r2aaaaab with yl := r2aaaaab.yl.mid r2aaaaab.yr}
noncomputable def hg2aaaaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaaabb : SqPack.T5.Geo22.S8d171a0719670e90.fees.valid 0 (1/32768) r2aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d171a0719670e90.valid
theorem cents2aaaaabb : SqPack.T5.Geo22.S8d171a0719670e90.fees.pass 35 25 (select hg2aaaaabb hw) (select vg2aaaaabb vw) = true := by decide +kernel
theorem g2aaaaabb : At table 35 25 0 (1/32768) r2aaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaabb hg2aaaaabb vg2aaaaabb cents2aaaaabb
theorem g2aaaaab : At table 35 25 0 (1/32768) r2aaaaab := cutY (region := r2aaaaab) g2aaaaaba g2aaaaabb
theorem g2aaaaa : At table 35 25 0 (1/32768) r2aaaaa := cutX (region := r2aaaaa) g2aaaaaa g2aaaaab
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with yr := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with xr := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def hg2aaaabaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2aaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaaa : SqPack.T5.Geo22.Sdbabd430b53579bb.fees.valid 0 (1/32768) r2aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbabd430b53579bb.valid
theorem cents2aaaabaaa : SqPack.T5.Geo22.Sdbabd430b53579bb.fees.pass 35 25 (select hg2aaaabaaa hw) (select vg2aaaabaaa vw) = true := by decide +kernel
theorem g2aaaabaaa : At table 35 25 0 (1/32768) r2aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaa hg2aaaabaaa vg2aaaabaaa cents2aaaabaaa
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with xl := r2aaaabaa.xl.mid r2aaaabaa.xr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with yr := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with xr := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def hg2aaaabaabaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2aaaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaabaa : SqPack.T5.Geo22.S28bdc03e1f336209.fees.valid 0 (1/32768) r2aaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28bdc03e1f336209.valid
theorem cents2aaaabaabaa : SqPack.T5.Geo22.S28bdc03e1f336209.fees.pass 35 25 (select hg2aaaabaabaa hw) (select vg2aaaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaa : At table 35 25 0 (1/32768) r2aaaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaa hg2aaaabaabaa vg2aaaabaabaa cents2aaaabaabaa
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with xl := r2aaaabaaba.xl.mid r2aaaabaaba.xr}
noncomputable def hg2aaaabaabab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3]]
noncomputable def vg2aaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabab : SqPack.T5.Geo22.S76b748f2784209e3.fees.valid 0 (1/32768) r2aaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76b748f2784209e3.valid
theorem cents2aaaabaabab : SqPack.T5.Geo22.S76b748f2784209e3.fees.pass 35 25 (select hg2aaaabaabab hw) (select vg2aaaabaabab vw) = true := by decide +kernel
theorem g2aaaabaabab : At table 35 25 0 (1/32768) r2aaaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabab hg2aaaabaabab vg2aaaabaabab cents2aaaabaabab
theorem g2aaaabaaba : At table 35 25 0 (1/32768) r2aaaabaaba := cutX (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with yl := r2aaaabaab.yl.mid r2aaaabaab.yr}
noncomputable def r2aaaabaabba : Panel := {r2aaaabaabb with xr := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def hg2aaaabaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2aaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabaabba : SqPack.T5.Geo22.S64e758f72ef89d86.fees.valid 0 (1/32768) r2aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64e758f72ef89d86.valid
theorem cents2aaaabaabba : SqPack.T5.Geo22.S64e758f72ef89d86.fees.pass 35 25 (select hg2aaaabaabba hw) (select vg2aaaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabba : At table 35 25 0 (1/32768) r2aaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabba hg2aaaabaabba vg2aaaabaabba cents2aaaabaabba
noncomputable def r2aaaabaabbb : Panel := {r2aaaabaabb with xl := r2aaaabaabb.xl.mid r2aaaabaabb.xr}
noncomputable def hg2aaaabaabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2aaaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbb : SqPack.T5.Geo22.S6dd68044dbd29731.fees.valid 0 (1/32768) r2aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd68044dbd29731.valid
theorem cents2aaaabaabbb : SqPack.T5.Geo22.S6dd68044dbd29731.fees.pass 35 25 (select hg2aaaabaabbb hw) (select vg2aaaabaabbb vw) = true := by decide +kernel
theorem g2aaaabaabbb : At table 35 25 0 (1/32768) r2aaaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbb hg2aaaabaabbb vg2aaaabaabbb cents2aaaabaabbb
theorem g2aaaabaabb : At table 35 25 0 (1/32768) r2aaaabaabb := cutX (region := r2aaaabaabb) g2aaaabaabba g2aaaabaabbb
theorem g2aaaabaab : At table 35 25 0 (1/32768) r2aaaabaab := cutY (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 25 0 (1/32768) r2aaaabaa := cutX (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with yl := r2aaaaba.yl.mid r2aaaaba.yr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with xr := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def hg2aaaababa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2aaaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaababa : SqPack.T5.Geo22.S7c3108486c0dfe51.fees.valid 0 (1/32768) r2aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3108486c0dfe51.valid
theorem cents2aaaababa : SqPack.T5.Geo22.S7c3108486c0dfe51.fees.pass 35 25 (select hg2aaaababa hw) (select vg2aaaababa vw) = true := by decide +kernel
theorem g2aaaababa : At table 35 25 0 (1/32768) r2aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababa hg2aaaababa vg2aaaababa cents2aaaababa
noncomputable def r2aaaababb : Panel := {r2aaaabab with xl := r2aaaabab.xl.mid r2aaaabab.xr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with yr := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def r2aaaababbaa : Panel := {r2aaaababba with xr := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def hg2aaaababbaa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2aaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaababbaa : SqPack.T5.Geo22.S64472e27a14d23ee.fees.valid 0 (1/32768) r2aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64472e27a14d23ee.valid
theorem cents2aaaababbaa : SqPack.T5.Geo22.S64472e27a14d23ee.fees.pass 35 25 (select hg2aaaababbaa hw) (select vg2aaaababbaa vw) = true := by decide +kernel
theorem g2aaaababbaa : At table 35 25 0 (1/32768) r2aaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaa hg2aaaababbaa vg2aaaababbaa cents2aaaababbaa
noncomputable def r2aaaababbab : Panel := {r2aaaababba with xl := r2aaaababba.xl.mid r2aaaababba.xr}
noncomputable def hg2aaaababbab : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2aaaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbab : SqPack.T5.Geo22.Sc7a00c6369933ab4.fees.valid 0 (1/32768) r2aaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7a00c6369933ab4.valid
theorem cents2aaaababbab : SqPack.T5.Geo22.Sc7a00c6369933ab4.fees.pass 35 25 (select hg2aaaababbab hw) (select vg2aaaababbab vw) = true := by decide +kernel
theorem g2aaaababbab : At table 35 25 0 (1/32768) r2aaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbab hg2aaaababbab vg2aaaababbab cents2aaaababbab
theorem g2aaaababba : At table 35 25 0 (1/32768) r2aaaababba := cutX (region := r2aaaababba) g2aaaababbaa g2aaaababbab
noncomputable def r2aaaababbb : Panel := {r2aaaababb with yl := r2aaaababb.yl.mid r2aaaababb.yr}
noncomputable def r2aaaababbba : Panel := {r2aaaababbb with xr := r2aaaababbb.xl.mid r2aaaababbb.xr}
noncomputable def hg2aaaababbba : List (List ℕ) := [[],[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2aaaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaababbba : SqPack.T5.Geo22.S1165f53c6adf7308.fees.valid 0 (1/32768) r2aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1165f53c6adf7308.valid
theorem cents2aaaababbba : SqPack.T5.Geo22.S1165f53c6adf7308.fees.pass 35 25 (select hg2aaaababbba hw) (select vg2aaaababbba vw) = true := by decide +kernel
theorem g2aaaababbba : At table 35 25 0 (1/32768) r2aaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbba hg2aaaababbba vg2aaaababbba cents2aaaababbba
noncomputable def r2aaaababbbb : Panel := {r2aaaababbb with xl := r2aaaababbb.xl.mid r2aaaababbb.xr}
noncomputable def hg2aaaababbbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2aaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaababbbb : SqPack.T5.Geo22.Saa79b3e906891f8a.fees.valid 0 (1/32768) r2aaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa79b3e906891f8a.valid
theorem cents2aaaababbbb : SqPack.T5.Geo22.Saa79b3e906891f8a.fees.pass 35 25 (select hg2aaaababbbb hw) (select vg2aaaababbbb vw) = true := by decide +kernel
theorem g2aaaababbbb : At table 35 25 0 (1/32768) r2aaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbb hg2aaaababbbb vg2aaaababbbb cents2aaaababbbb
theorem g2aaaababbb : At table 35 25 0 (1/32768) r2aaaababbb := cutX (region := r2aaaababbb) g2aaaababbba g2aaaababbbb
theorem g2aaaababb : At table 35 25 0 (1/32768) r2aaaababb := cutY (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 35 25 0 (1/32768) r2aaaabab := cutX (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 35 25 0 (1/32768) r2aaaaba := cutY (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2]]
noncomputable def vg2aaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Geo22.S3be13c9ab824045e.fees.valid 0 (1/32768) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3be13c9ab824045e.valid
theorem cents2aaaabb : SqPack.T5.Geo22.S3be13c9ab824045e.fees.pass 35 25 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 35 25 0 (1/32768) r2aaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 35 25 0 (1/32768) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 35 25 0 (1/32768) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabaa : Panel := {r2aaaba with xr := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaabaaa : Panel := {r2aaabaa with yr := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabaaa : SqPack.T5.Geo22.S51b8787518882c9d.fees.valid 0 (1/32768) r2aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b8787518882c9d.valid
theorem cents2aaabaaa : SqPack.T5.Geo22.S51b8787518882c9d.fees.pass 35 25 (select hg2aaabaaa hw) (select vg2aaabaaa vw) = true := by decide +kernel
theorem g2aaabaaa : At table 35 25 0 (1/32768) r2aaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaaa hg2aaabaaa vg2aaabaaa cents2aaabaaa
noncomputable def r2aaabaab : Panel := {r2aaabaa with yl := r2aaabaa.yl.mid r2aaabaa.yr}
noncomputable def hg2aaabaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaabaab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabaab : SqPack.T5.Geo22.S46cc67142d10e2db.fees.valid 0 (1/32768) r2aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46cc67142d10e2db.valid
theorem cents2aaabaab : SqPack.T5.Geo22.S46cc67142d10e2db.fees.pass 35 25 (select hg2aaabaab hw) (select vg2aaabaab vw) = true := by decide +kernel
theorem g2aaabaab : At table 35 25 0 (1/32768) r2aaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabaab hg2aaabaab vg2aaabaab cents2aaabaab
theorem g2aaabaa : At table 35 25 0 (1/32768) r2aaabaa := cutY (region := r2aaabaa) g2aaabaaa g2aaabaab
noncomputable def r2aaabab : Panel := {r2aaaba with xl := r2aaaba.xl.mid r2aaaba.xr}
noncomputable def r2aaababa : Panel := {r2aaabab with yr := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababaa : Panel := {r2aaababa with xr := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def r2aaababaaa : Panel := {r2aaababaa with yr := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaaa : Panel := {r2aaababaaa with xr := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaababaaaa : SqPack.T5.Geo22.S97b3833d4cb9f1a4.fees.valid 0 (1/32768) r2aaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97b3833d4cb9f1a4.valid
theorem cents2aaababaaaa : SqPack.T5.Geo22.S97b3833d4cb9f1a4.fees.pass 35 25 (select hg2aaababaaaa hw) (select vg2aaababaaaa vw) = true := by decide +kernel
theorem g2aaababaaaa : At table 35 25 0 (1/32768) r2aaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaaa hg2aaababaaaa vg2aaababaaaa cents2aaababaaaa
noncomputable def r2aaababaaab : Panel := {r2aaababaaa with xl := r2aaababaaa.xl.mid r2aaababaaa.xr}
noncomputable def hg2aaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababaaab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaababaaab : SqPack.T5.Geo22.S084ab2b7c44bfb54.fees.valid 0 (1/32768) r2aaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084ab2b7c44bfb54.valid
theorem cents2aaababaaab : SqPack.T5.Geo22.S084ab2b7c44bfb54.fees.pass 35 25 (select hg2aaababaaab hw) (select vg2aaababaaab vw) = true := by decide +kernel
theorem g2aaababaaab : At table 35 25 0 (1/32768) r2aaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaab hg2aaababaaab vg2aaababaaab cents2aaababaaab
theorem g2aaababaaa : At table 35 25 0 (1/32768) r2aaababaaa := cutX (region := r2aaababaaa) g2aaababaaaa g2aaababaaab
noncomputable def r2aaababaab : Panel := {r2aaababaa with yl := r2aaababaa.yl.mid r2aaababaa.yr}
noncomputable def r2aaababaaba : Panel := {r2aaababaab with xr := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababaaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2aaababaaba : SqPack.T5.Geo22.S48f0ae9306b77ec8.fees.valid 0 (1/32768) r2aaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f0ae9306b77ec8.valid
theorem cents2aaababaaba : SqPack.T5.Geo22.S48f0ae9306b77ec8.fees.pass 35 25 (select hg2aaababaaba hw) (select vg2aaababaaba vw) = true := by decide +kernel
theorem g2aaababaaba : At table 35 25 0 (1/32768) r2aaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaaba hg2aaababaaba vg2aaababaaba cents2aaababaaba
noncomputable def r2aaababaabb : Panel := {r2aaababaab with xl := r2aaababaab.xl.mid r2aaababaab.xr}
noncomputable def hg2aaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababaabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaababaabb : SqPack.T5.Geo22.S1cbbd5da546ba261.fees.valid 0 (1/32768) r2aaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cbbd5da546ba261.valid
theorem cents2aaababaabb : SqPack.T5.Geo22.S1cbbd5da546ba261.fees.pass 35 25 (select hg2aaababaabb hw) (select vg2aaababaabb vw) = true := by decide +kernel
theorem g2aaababaabb : At table 35 25 0 (1/32768) r2aaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababaabb hg2aaababaabb vg2aaababaabb cents2aaababaabb
theorem g2aaababaab : At table 35 25 0 (1/32768) r2aaababaab := cutX (region := r2aaababaab) g2aaababaaba g2aaababaabb
theorem g2aaababaa : At table 35 25 0 (1/32768) r2aaababaa := cutY (region := r2aaababaa) g2aaababaaa g2aaababaab
noncomputable def r2aaababab : Panel := {r2aaababa with xl := r2aaababa.xl.mid r2aaababa.xr}
noncomputable def hg2aaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaababab : SqPack.T5.Geo22.S044b0da8bec644dc.fees.valid 0 (1/32768) r2aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044b0da8bec644dc.valid
theorem cents2aaababab : SqPack.T5.Geo22.S044b0da8bec644dc.fees.pass 35 25 (select hg2aaababab hw) (select vg2aaababab vw) = true := by decide +kernel
theorem g2aaababab : At table 35 25 0 (1/32768) r2aaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababab hg2aaababab vg2aaababab cents2aaababab
theorem g2aaababa : At table 35 25 0 (1/32768) r2aaababa := cutX (region := r2aaababa) g2aaababaa g2aaababab
noncomputable def r2aaababb : Panel := {r2aaabab with yl := r2aaabab.yl.mid r2aaabab.yr}
noncomputable def r2aaababba : Panel := {r2aaababb with xr := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def r2aaababbaa : Panel := {r2aaababba with yr := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaaa : Panel := {r2aaababbaa with xr := r2aaababbaa.xl.mid r2aaababbaa.xr}
noncomputable def hg2aaababbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababbaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaababbaaa : SqPack.T5.Geo22.S9269a3f337c16dd9.fees.valid 0 (1/32768) r2aaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9269a3f337c16dd9.valid
theorem cents2aaababbaaa : SqPack.T5.Geo22.S9269a3f337c16dd9.fees.pass 35 25 (select hg2aaababbaaa hw) (select vg2aaababbaaa vw) = true := by decide +kernel
theorem g2aaababbaaa : At table 35 25 0 (1/32768) r2aaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaaa hg2aaababbaaa vg2aaababbaaa cents2aaababbaaa
noncomputable def r2aaababbaab : Panel := {r2aaababbaa with xl := r2aaababbaa.xl.mid r2aaababbaa.xr}
noncomputable def hg2aaababbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababbaab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaababbaab : SqPack.T5.Geo22.Scd80504005da1ac0.fees.valid 0 (1/32768) r2aaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd80504005da1ac0.valid
theorem cents2aaababbaab : SqPack.T5.Geo22.Scd80504005da1ac0.fees.pass 35 25 (select hg2aaababbaab hw) (select vg2aaababbaab vw) = true := by decide +kernel
theorem g2aaababbaab : At table 35 25 0 (1/32768) r2aaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaab hg2aaababbaab vg2aaababbaab cents2aaababbaab
theorem g2aaababbaa : At table 35 25 0 (1/32768) r2aaababbaa := cutX (region := r2aaababbaa) g2aaababbaaa g2aaababbaab
noncomputable def r2aaababbab : Panel := {r2aaababba with yl := r2aaababba.yl.mid r2aaababba.yr}
noncomputable def r2aaababbaba : Panel := {r2aaababbab with xr := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def hg2aaababbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababbaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaababbaba : SqPack.T5.Geo22.S78335b259ff93312.fees.valid 0 (1/32768) r2aaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78335b259ff93312.valid
theorem cents2aaababbaba : SqPack.T5.Geo22.S78335b259ff93312.fees.pass 35 25 (select hg2aaababbaba hw) (select vg2aaababbaba vw) = true := by decide +kernel
theorem g2aaababbaba : At table 35 25 0 (1/32768) r2aaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbaba hg2aaababbaba vg2aaababbaba cents2aaababbaba
noncomputable def r2aaababbabb : Panel := {r2aaababbab with xl := r2aaababbab.xl.mid r2aaababbab.xr}
noncomputable def hg2aaababbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababbabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaababbabb : SqPack.T5.Geo22.Sc248be6daecc6bc8.fees.valid 0 (1/32768) r2aaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc248be6daecc6bc8.valid
theorem cents2aaababbabb : SqPack.T5.Geo22.Sc248be6daecc6bc8.fees.pass 35 25 (select hg2aaababbabb hw) (select vg2aaababbabb vw) = true := by decide +kernel
theorem g2aaababbabb : At table 35 25 0 (1/32768) r2aaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbabb hg2aaababbabb vg2aaababbabb cents2aaababbabb
theorem g2aaababbab : At table 35 25 0 (1/32768) r2aaababbab := cutX (region := r2aaababbab) g2aaababbaba g2aaababbabb
theorem g2aaababba : At table 35 25 0 (1/32768) r2aaababba := cutY (region := r2aaababba) g2aaababbaa g2aaababbab
noncomputable def r2aaababbb : Panel := {r2aaababb with xl := r2aaababb.xl.mid r2aaababb.xr}
noncomputable def hg2aaababbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2aaababbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaababbb : SqPack.T5.Geo22.Scdd737e995733385.fees.valid 0 (1/32768) r2aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd737e995733385.valid
theorem cents2aaababbb : SqPack.T5.Geo22.Scdd737e995733385.fees.pass 35 25 (select hg2aaababbb hw) (select vg2aaababbb vw) = true := by decide +kernel
theorem g2aaababbb : At table 35 25 0 (1/32768) r2aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaababbb hg2aaababbb vg2aaababbb cents2aaababbb
theorem g2aaababb : At table 35 25 0 (1/32768) r2aaababb := cutX (region := r2aaababb) g2aaababba g2aaababbb
theorem g2aaabab : At table 35 25 0 (1/32768) r2aaabab := cutY (region := r2aaabab) g2aaababa g2aaababb
theorem g2aaaba : At table 35 25 0 (1/32768) r2aaaba := cutX (region := r2aaaba) g2aaabaa g2aaabab
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def r2aaabba : Panel := {r2aaabb with xr := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def hg2aaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,2]]
noncomputable def vg2aaabba : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabba : SqPack.T5.Geo22.S424ca05df614da78.fees.valid 0 (1/32768) r2aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424ca05df614da78.valid
theorem cents2aaabba : SqPack.T5.Geo22.S424ca05df614da78.fees.pass 35 25 (select hg2aaabba hw) (select vg2aaabba vw) = true := by decide +kernel
theorem g2aaabba : At table 35 25 0 (1/32768) r2aaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabba hg2aaabba vg2aaabba cents2aaabba
noncomputable def r2aaabbb : Panel := {r2aaabb with xl := r2aaabb.xl.mid r2aaabb.xr}
noncomputable def r2aaabbba : Panel := {r2aaabbb with yr := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbaa : Panel := {r2aaabbba with xr := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def r2aaabbbaaa : Panel := {r2aaabbbaa with yr := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def r2aaabbbaaaa : Panel := {r2aaabbbaaa with xr := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def hg2aaabbbaaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3]]
noncomputable def vg2aaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbaaaa : SqPack.T5.Geo22.S96369b71f5736974.fees.valid 0 (1/32768) r2aaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96369b71f5736974.valid
theorem cents2aaabbbaaaa : SqPack.T5.Geo22.S96369b71f5736974.fees.pass 35 25 (select hg2aaabbbaaaa hw) (select vg2aaabbbaaaa vw) = true := by decide +kernel
theorem g2aaabbbaaaa : At table 35 25 0 (1/32768) r2aaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaaa hg2aaabbbaaaa vg2aaabbbaaaa cents2aaabbbaaaa
noncomputable def r2aaabbbaaab : Panel := {r2aaabbbaaa with xl := r2aaabbbaaa.xl.mid r2aaabbbaaa.xr}
noncomputable def hg2aaabbbaaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2aaabbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbaaab : SqPack.T5.Geo22.S250fb921aea1832c.fees.valid 0 (1/32768) r2aaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250fb921aea1832c.valid
theorem cents2aaabbbaaab : SqPack.T5.Geo22.S250fb921aea1832c.fees.pass 35 25 (select hg2aaabbbaaab hw) (select vg2aaabbbaaab vw) = true := by decide +kernel
theorem g2aaabbbaaab : At table 35 25 0 (1/32768) r2aaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaab hg2aaabbbaaab vg2aaabbbaaab cents2aaabbbaaab
theorem g2aaabbbaaa : At table 35 25 0 (1/32768) r2aaabbbaaa := cutX (region := r2aaabbbaaa) g2aaabbbaaaa g2aaabbbaaab
noncomputable def r2aaabbbaab : Panel := {r2aaabbbaa with yl := r2aaabbbaa.yl.mid r2aaabbbaa.yr}
noncomputable def r2aaabbbaaba : Panel := {r2aaabbbaab with xr := r2aaabbbaab.xl.mid r2aaabbbaab.xr}
noncomputable def hg2aaabbbaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2aaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbaaba : SqPack.T5.Geo22.S61ed0d94a04531d0.fees.valid 0 (1/32768) r2aaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61ed0d94a04531d0.valid
theorem cents2aaabbbaaba : SqPack.T5.Geo22.S61ed0d94a04531d0.fees.pass 35 25 (select hg2aaabbbaaba hw) (select vg2aaabbbaaba vw) = true := by decide +kernel
theorem g2aaabbbaaba : At table 35 25 0 (1/32768) r2aaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaaba hg2aaabbbaaba vg2aaabbbaaba cents2aaabbbaaba
noncomputable def r2aaabbbaabb : Panel := {r2aaabbbaab with xl := r2aaabbbaab.xl.mid r2aaabbbaab.xr}
noncomputable def hg2aaabbbaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,1]]
noncomputable def vg2aaabbbaabb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbaabb : SqPack.T5.Geo22.S26511afed796c8c5.fees.valid 0 (1/32768) r2aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26511afed796c8c5.valid
theorem cents2aaabbbaabb : SqPack.T5.Geo22.S26511afed796c8c5.fees.pass 35 25 (select hg2aaabbbaabb hw) (select vg2aaabbbaabb vw) = true := by decide +kernel
theorem g2aaabbbaabb : At table 35 25 0 (1/32768) r2aaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbaabb hg2aaabbbaabb vg2aaabbbaabb cents2aaabbbaabb
theorem g2aaabbbaab : At table 35 25 0 (1/32768) r2aaabbbaab := cutX (region := r2aaabbbaab) g2aaabbbaaba g2aaabbbaabb
theorem g2aaabbbaa : At table 35 25 0 (1/32768) r2aaabbbaa := cutY (region := r2aaabbbaa) g2aaabbbaaa g2aaabbbaab
noncomputable def r2aaabbbab : Panel := {r2aaabbba with xl := r2aaabbba.xl.mid r2aaabbba.xr}
noncomputable def hg2aaabbbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2aaabbbab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbab : SqPack.T5.Geo22.S9be9bc3ae82906c0.fees.valid 0 (1/32768) r2aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be9bc3ae82906c0.valid
theorem cents2aaabbbab : SqPack.T5.Geo22.S9be9bc3ae82906c0.fees.pass 35 25 (select hg2aaabbbab hw) (select vg2aaabbbab vw) = true := by decide +kernel
theorem g2aaabbbab : At table 35 25 0 (1/32768) r2aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbab hg2aaabbbab vg2aaabbbab cents2aaabbbab
theorem g2aaabbba : At table 35 25 0 (1/32768) r2aaabbba := cutX (region := r2aaabbba) g2aaabbbaa g2aaabbbab
noncomputable def r2aaabbbb : Panel := {r2aaabbb with yl := r2aaabbb.yl.mid r2aaabbb.yr}
noncomputable def r2aaabbbba : Panel := {r2aaabbbb with xr := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def r2aaabbbbaa : Panel := {r2aaabbbba with yr := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaaa : Panel := {r2aaabbbbaa with xr := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def hg2aaabbbbaaa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2aaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbbaaa : SqPack.T5.Geo22.S22371f02b8be230b.fees.valid 0 (1/32768) r2aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22371f02b8be230b.valid
theorem cents2aaabbbbaaa : SqPack.T5.Geo22.S22371f02b8be230b.fees.pass 35 25 (select hg2aaabbbbaaa hw) (select vg2aaabbbbaaa vw) = true := by decide +kernel
theorem g2aaabbbbaaa : At table 35 25 0 (1/32768) r2aaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaaa hg2aaabbbbaaa vg2aaabbbbaaa cents2aaabbbbaaa
noncomputable def r2aaabbbbaab : Panel := {r2aaabbbbaa with xl := r2aaabbbbaa.xl.mid r2aaabbbbaa.xr}
noncomputable def hg2aaabbbbaab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2aaabbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbbaab : SqPack.T5.Geo22.S658f9adf9d5e18fd.fees.valid 0 (1/32768) r2aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S658f9adf9d5e18fd.valid
theorem cents2aaabbbbaab : SqPack.T5.Geo22.S658f9adf9d5e18fd.fees.pass 35 25 (select hg2aaabbbbaab hw) (select vg2aaabbbbaab vw) = true := by decide +kernel
theorem g2aaabbbbaab : At table 35 25 0 (1/32768) r2aaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaab hg2aaabbbbaab vg2aaabbbbaab cents2aaabbbbaab
theorem g2aaabbbbaa : At table 35 25 0 (1/32768) r2aaabbbbaa := cutX (region := r2aaabbbbaa) g2aaabbbbaaa g2aaabbbbaab
noncomputable def r2aaabbbbab : Panel := {r2aaabbbba with yl := r2aaabbbba.yl.mid r2aaabbbba.yr}
noncomputable def r2aaabbbbaba : Panel := {r2aaabbbbab with xr := r2aaabbbbab.xl.mid r2aaabbbbab.xr}
noncomputable def hg2aaabbbbaba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2aaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbbaba : SqPack.T5.Geo22.S60eb2c87321faeb5.fees.valid 0 (1/32768) r2aaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60eb2c87321faeb5.valid
theorem cents2aaabbbbaba : SqPack.T5.Geo22.S60eb2c87321faeb5.fees.pass 35 25 (select hg2aaabbbbaba hw) (select vg2aaabbbbaba vw) = true := by decide +kernel
theorem g2aaabbbbaba : At table 35 25 0 (1/32768) r2aaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbaba hg2aaabbbbaba vg2aaabbbbaba cents2aaabbbbaba
noncomputable def r2aaabbbbabb : Panel := {r2aaabbbbab with xl := r2aaabbbbab.xl.mid r2aaabbbbab.xr}
noncomputable def hg2aaabbbbabb : List (List ℕ) := [[],[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2aaabbbbabb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbbabb : SqPack.T5.Geo22.S751f0afc084732c0.fees.valid 0 (1/32768) r2aaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S751f0afc084732c0.valid
theorem cents2aaabbbbabb : SqPack.T5.Geo22.S751f0afc084732c0.fees.pass 35 25 (select hg2aaabbbbabb hw) (select vg2aaabbbbabb vw) = true := by decide +kernel
theorem g2aaabbbbabb : At table 35 25 0 (1/32768) r2aaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbabb hg2aaabbbbabb vg2aaabbbbabb cents2aaabbbbabb
theorem g2aaabbbbab : At table 35 25 0 (1/32768) r2aaabbbbab := cutX (region := r2aaabbbbab) g2aaabbbbaba g2aaabbbbabb
theorem g2aaabbbba : At table 35 25 0 (1/32768) r2aaabbbba := cutY (region := r2aaabbbba) g2aaabbbbaa g2aaabbbbab
noncomputable def r2aaabbbbb : Panel := {r2aaabbbb with xl := r2aaabbbb.xl.mid r2aaabbbb.xr}
noncomputable def hg2aaabbbbb : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2aaabbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2aaabbbbb : SqPack.T5.Geo22.S48e77ead16132506.fees.valid 0 (1/32768) r2aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e77ead16132506.valid
theorem cents2aaabbbbb : SqPack.T5.Geo22.S48e77ead16132506.fees.pass 35 25 (select hg2aaabbbbb hw) (select vg2aaabbbbb vw) = true := by decide +kernel
theorem g2aaabbbbb : At table 35 25 0 (1/32768) r2aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2aaabbbbb hg2aaabbbbb vg2aaabbbbb cents2aaabbbbb
theorem g2aaabbbb : At table 35 25 0 (1/32768) r2aaabbbb := cutX (region := r2aaabbbb) g2aaabbbba g2aaabbbbb
theorem g2aaabbb : At table 35 25 0 (1/32768) r2aaabbb := cutY (region := r2aaabbb) g2aaabbba g2aaabbbb
theorem g2aaabb : At table 35 25 0 (1/32768) r2aaabb := cutX (region := r2aaabb) g2aaabba g2aaabbb
theorem g2aaab : At table 35 25 0 (1/32768) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 35 25 0 (1/32768) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 22 35 25 .left .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g2aaa
#print axioms f2aaa
end SqPack.T5.Cell22.Cut35N25B0
