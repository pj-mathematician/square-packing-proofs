import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00280
import SqPack.T5.Geo22.P03669
import SqPack.T5.Geo22.P03675
import SqPack.T5.Geo22.P03812
import SqPack.T5.Geo22.P03814
import SqPack.T5.Geo22.P03816
import SqPack.T5.Geo22.P03817
import SqPack.T5.Geo22.P05035
import SqPack.T5.Geo22.P05596
import SqPack.T5.Geo22.P05597
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05601
import SqPack.T5.Geo22.P05603
import SqPack.T5.Geo22.P05605
import SqPack.T5.Geo22.P05609
import SqPack.T5.Geo22.P05612
import SqPack.T5.Geo22.P05624
import SqPack.T5.Geo22.P05627
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05636
import SqPack.T5.Geo22.P05645
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05654
import SqPack.T5.Geo22.P05655
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05662
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05683
import SqPack.T5.Geo22.P05688
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05700
import SqPack.T5.Geo22.P05709
import SqPack.T5.Geo22.P05711
import SqPack.T5.Geo22.P05716
import SqPack.T5.Geo22.P05723
import SqPack.T5.Geo22.P05728
import SqPack.T5.Geo22.P05757
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05794
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05804
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05833
import SqPack.T5.Geo22.P05834
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05851
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05853
import SqPack.T5.Geo22.P05857
import SqPack.T5.Geo22.P05868
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05891
import SqPack.T5.Geo22.P05893
import SqPack.T5.Geo22.P05896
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
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaaa : Panel := {r2baaaa with xr := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaaa : Panel := {r2baaaaa with yr := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaaa : Panel := {r2baaaaaa with xr := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def hg2baaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaaa : SqPack.T5.Geo22.See62567911a93a51.fees.valid (1/4096) (1/2048) r2baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See62567911a93a51.valid
theorem cents2baaaaaaa : SqPack.T5.Geo22.See62567911a93a51.fees.pass 35 25 (select hg2baaaaaaa hw) (select vg2baaaaaaa vw) = true := by decide +kernel
theorem g2baaaaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaaa hg2baaaaaaa vg2baaaaaaa cents2baaaaaaa
noncomputable def r2baaaaaab : Panel := {r2baaaaaa with xl := r2baaaaaa.xl.mid r2baaaaaa.xr}
noncomputable def r2baaaaaaba : Panel := {r2baaaaaab with yr := r2baaaaaab.yl.mid r2baaaaaab.yr}
noncomputable def r2baaaaaabaa : Panel := {r2baaaaaaba with xr := r2baaaaaaba.xl.mid r2baaaaaaba.xr}
noncomputable def hg2baaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabaa : SqPack.T5.Geo22.Sbb4058aded4e8fa6.fees.valid (1/4096) (1/2048) r2baaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb4058aded4e8fa6.valid
theorem cents2baaaaaabaa : SqPack.T5.Geo22.Sbb4058aded4e8fa6.fees.pass 35 25 (select hg2baaaaaabaa hw) (select vg2baaaaaabaa vw) = true := by decide +kernel
theorem g2baaaaaabaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabaa hg2baaaaaabaa vg2baaaaaabaa cents2baaaaaabaa
noncomputable def r2baaaaaabab : Panel := {r2baaaaaaba with xl := r2baaaaaaba.xl.mid r2baaaaaaba.xr}
noncomputable def r2baaaaaababa : Panel := {r2baaaaaabab with yr := r2baaaaaabab.yl.mid r2baaaaaabab.yr}
noncomputable def r2baaaaaababaa : Panel := {r2baaaaaababa with xr := r2baaaaaababa.xl.mid r2baaaaaababa.xr}
noncomputable def r2baaaaaababaaa : Panel := {r2baaaaaababaa with yr := r2baaaaaababaa.yl.mid r2baaaaaababaa.yr}
noncomputable def r2baaaaaababaaaa : Panel := {r2baaaaaababaaa with xr := r2baaaaaababaaa.xl.mid r2baaaaaababaaa.xr}
noncomputable def hg2baaaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababaaaa : SqPack.T5.Geo22.Sca3c06eef0b5099b.fees.valid (1/4096) (1/2048) r2baaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca3c06eef0b5099b.valid
theorem cents2baaaaaababaaaa : SqPack.T5.Geo22.Sca3c06eef0b5099b.fees.pass 35 25 (select hg2baaaaaababaaaa hw) (select vg2baaaaaababaaaa vw) = true := by decide +kernel
theorem g2baaaaaababaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababaaaa hg2baaaaaababaaaa vg2baaaaaababaaaa cents2baaaaaababaaaa
noncomputable def r2baaaaaababaaab : Panel := {r2baaaaaababaaa with xl := r2baaaaaababaaa.xl.mid r2baaaaaababaaa.xr}
noncomputable def hg2baaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababaaab : SqPack.T5.Geo22.S0be6cf8eb3bc29f5.fees.valid (1/4096) (1/2048) r2baaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0be6cf8eb3bc29f5.valid
theorem cents2baaaaaababaaab : SqPack.T5.Geo22.S0be6cf8eb3bc29f5.fees.pass 35 25 (select hg2baaaaaababaaab hw) (select vg2baaaaaababaaab vw) = true := by decide +kernel
theorem g2baaaaaababaaab : At table 35 25 (1/4096) (1/2048) r2baaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababaaab hg2baaaaaababaaab vg2baaaaaababaaab cents2baaaaaababaaab
theorem g2baaaaaababaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababaaa := cutX (region := r2baaaaaababaaa) g2baaaaaababaaaa g2baaaaaababaaab
noncomputable def r2baaaaaababaab : Panel := {r2baaaaaababaa with yl := r2baaaaaababaa.yl.mid r2baaaaaababaa.yr}
noncomputable def r2baaaaaababaaba : Panel := {r2baaaaaababaab with xr := r2baaaaaababaab.xl.mid r2baaaaaababaab.xr}
noncomputable def hg2baaaaaababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababaaba : SqPack.T5.Geo22.S0f5918c22e5edd0e.fees.valid (1/4096) (1/2048) r2baaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f5918c22e5edd0e.valid
theorem cents2baaaaaababaaba : SqPack.T5.Geo22.S0f5918c22e5edd0e.fees.pass 35 25 (select hg2baaaaaababaaba hw) (select vg2baaaaaababaaba vw) = true := by decide +kernel
theorem g2baaaaaababaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababaaba hg2baaaaaababaaba vg2baaaaaababaaba cents2baaaaaababaaba
noncomputable def r2baaaaaababaabb : Panel := {r2baaaaaababaab with xl := r2baaaaaababaab.xl.mid r2baaaaaababaab.xr}
noncomputable def hg2baaaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababaabb : SqPack.T5.Geo22.S735cc9459f7d8f78.fees.valid (1/4096) (1/2048) r2baaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S735cc9459f7d8f78.valid
theorem cents2baaaaaababaabb : SqPack.T5.Geo22.S735cc9459f7d8f78.fees.pass 35 25 (select hg2baaaaaababaabb hw) (select vg2baaaaaababaabb vw) = true := by decide +kernel
theorem g2baaaaaababaabb : At table 35 25 (1/4096) (1/2048) r2baaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababaabb hg2baaaaaababaabb vg2baaaaaababaabb cents2baaaaaababaabb
theorem g2baaaaaababaab : At table 35 25 (1/4096) (1/2048) r2baaaaaababaab := cutX (region := r2baaaaaababaab) g2baaaaaababaaba g2baaaaaababaabb
theorem g2baaaaaababaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababaa := cutY (region := r2baaaaaababaa) g2baaaaaababaaa g2baaaaaababaab
noncomputable def r2baaaaaababab : Panel := {r2baaaaaababa with xl := r2baaaaaababa.xl.mid r2baaaaaababa.xr}
noncomputable def hg2baaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababab : SqPack.T5.Geo22.S30cb9307d91109ea.fees.valid (1/4096) (1/2048) r2baaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30cb9307d91109ea.valid
theorem cents2baaaaaababab : SqPack.T5.Geo22.S30cb9307d91109ea.fees.pass 35 25 (select hg2baaaaaababab hw) (select vg2baaaaaababab vw) = true := by decide +kernel
theorem g2baaaaaababab : At table 35 25 (1/4096) (1/2048) r2baaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababab hg2baaaaaababab vg2baaaaaababab cents2baaaaaababab
theorem g2baaaaaababa : At table 35 25 (1/4096) (1/2048) r2baaaaaababa := cutX (region := r2baaaaaababa) g2baaaaaababaa g2baaaaaababab
noncomputable def r2baaaaaababb : Panel := {r2baaaaaabab with yl := r2baaaaaabab.yl.mid r2baaaaaabab.yr}
noncomputable def r2baaaaaababba : Panel := {r2baaaaaababb with xr := r2baaaaaababb.xl.mid r2baaaaaababb.xr}
noncomputable def r2baaaaaababbaa : Panel := {r2baaaaaababba with yr := r2baaaaaababba.yl.mid r2baaaaaababba.yr}
noncomputable def r2baaaaaababbaaa : Panel := {r2baaaaaababbaa with xr := r2baaaaaababbaa.xl.mid r2baaaaaababbaa.xr}
noncomputable def hg2baaaaaababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababbaaa : SqPack.T5.Geo22.Sf7c67f3fc9f1c9e5.fees.valid (1/4096) (1/2048) r2baaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7c67f3fc9f1c9e5.valid
theorem cents2baaaaaababbaaa : SqPack.T5.Geo22.Sf7c67f3fc9f1c9e5.fees.pass 35 25 (select hg2baaaaaababbaaa hw) (select vg2baaaaaababbaaa vw) = true := by decide +kernel
theorem g2baaaaaababbaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbaaa hg2baaaaaababbaaa vg2baaaaaababbaaa cents2baaaaaababbaaa
noncomputable def r2baaaaaababbaab : Panel := {r2baaaaaababbaa with xl := r2baaaaaababbaa.xl.mid r2baaaaaababbaa.xr}
noncomputable def hg2baaaaaababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababbaab : SqPack.T5.Geo22.S15758afa039c4055.fees.valid (1/4096) (1/2048) r2baaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15758afa039c4055.valid
theorem cents2baaaaaababbaab : SqPack.T5.Geo22.S15758afa039c4055.fees.pass 35 25 (select hg2baaaaaababbaab hw) (select vg2baaaaaababbaab vw) = true := by decide +kernel
theorem g2baaaaaababbaab : At table 35 25 (1/4096) (1/2048) r2baaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbaab hg2baaaaaababbaab vg2baaaaaababbaab cents2baaaaaababbaab
theorem g2baaaaaababbaa : At table 35 25 (1/4096) (1/2048) r2baaaaaababbaa := cutX (region := r2baaaaaababbaa) g2baaaaaababbaaa g2baaaaaababbaab
noncomputable def r2baaaaaababbab : Panel := {r2baaaaaababba with yl := r2baaaaaababba.yl.mid r2baaaaaababba.yr}
noncomputable def r2baaaaaababbaba : Panel := {r2baaaaaababbab with xr := r2baaaaaababbab.xl.mid r2baaaaaababbab.xr}
noncomputable def hg2baaaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababbaba : SqPack.T5.Geo22.S8cbf9e6a27e518ee.fees.valid (1/4096) (1/2048) r2baaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cbf9e6a27e518ee.valid
theorem cents2baaaaaababbaba : SqPack.T5.Geo22.S8cbf9e6a27e518ee.fees.pass 35 25 (select hg2baaaaaababbaba hw) (select vg2baaaaaababbaba vw) = true := by decide +kernel
theorem g2baaaaaababbaba : At table 35 25 (1/4096) (1/2048) r2baaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbaba hg2baaaaaababbaba vg2baaaaaababbaba cents2baaaaaababbaba
noncomputable def r2baaaaaababbabb : Panel := {r2baaaaaababbab with xl := r2baaaaaababbab.xl.mid r2baaaaaababbab.xr}
noncomputable def hg2baaaaaababbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababbabb : SqPack.T5.Geo22.S0c9019ea3e827315.fees.valid (1/4096) (1/2048) r2baaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c9019ea3e827315.valid
theorem cents2baaaaaababbabb : SqPack.T5.Geo22.S0c9019ea3e827315.fees.pass 35 25 (select hg2baaaaaababbabb hw) (select vg2baaaaaababbabb vw) = true := by decide +kernel
theorem g2baaaaaababbabb : At table 35 25 (1/4096) (1/2048) r2baaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbabb hg2baaaaaababbabb vg2baaaaaababbabb cents2baaaaaababbabb
theorem g2baaaaaababbab : At table 35 25 (1/4096) (1/2048) r2baaaaaababbab := cutX (region := r2baaaaaababbab) g2baaaaaababbaba g2baaaaaababbabb
theorem g2baaaaaababba : At table 35 25 (1/4096) (1/2048) r2baaaaaababba := cutY (region := r2baaaaaababba) g2baaaaaababbaa g2baaaaaababbab
noncomputable def r2baaaaaababbb : Panel := {r2baaaaaababb with xl := r2baaaaaababb.xl.mid r2baaaaaababb.xr}
noncomputable def hg2baaaaaababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaababbb : SqPack.T5.Geo22.Sbf77b2f8c3f3a1c7.fees.valid (1/4096) (1/2048) r2baaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf77b2f8c3f3a1c7.valid
theorem cents2baaaaaababbb : SqPack.T5.Geo22.Sbf77b2f8c3f3a1c7.fees.pass 35 25 (select hg2baaaaaababbb hw) (select vg2baaaaaababbb vw) = true := by decide +kernel
theorem g2baaaaaababbb : At table 35 25 (1/4096) (1/2048) r2baaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaababbb hg2baaaaaababbb vg2baaaaaababbb cents2baaaaaababbb
theorem g2baaaaaababb : At table 35 25 (1/4096) (1/2048) r2baaaaaababb := cutX (region := r2baaaaaababb) g2baaaaaababba g2baaaaaababbb
theorem g2baaaaaabab : At table 35 25 (1/4096) (1/2048) r2baaaaaabab := cutY (region := r2baaaaaabab) g2baaaaaababa g2baaaaaababb
theorem g2baaaaaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaaba := cutX (region := r2baaaaaaba) g2baaaaaabaa g2baaaaaabab
noncomputable def r2baaaaaabb : Panel := {r2baaaaaab with yl := r2baaaaaab.yl.mid r2baaaaaab.yr}
noncomputable def r2baaaaaabba : Panel := {r2baaaaaabb with xr := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def hg2baaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabba : SqPack.T5.Geo22.Sde440b65e1c8d88d.fees.valid (1/4096) (1/2048) r2baaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde440b65e1c8d88d.valid
theorem cents2baaaaaabba : SqPack.T5.Geo22.Sde440b65e1c8d88d.fees.pass 35 25 (select hg2baaaaaabba hw) (select vg2baaaaaabba vw) = true := by decide +kernel
theorem g2baaaaaabba : At table 35 25 (1/4096) (1/2048) r2baaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabba hg2baaaaaabba vg2baaaaaabba cents2baaaaaabba
noncomputable def r2baaaaaabbb : Panel := {r2baaaaaabb with xl := r2baaaaaabb.xl.mid r2baaaaaabb.xr}
noncomputable def r2baaaaaabbba : Panel := {r2baaaaaabbb with yr := r2baaaaaabbb.yl.mid r2baaaaaabbb.yr}
noncomputable def r2baaaaaabbbaa : Panel := {r2baaaaaabbba with xr := r2baaaaaabbba.xl.mid r2baaaaaabbba.xr}
noncomputable def r2baaaaaabbbaaa : Panel := {r2baaaaaabbbaa with yr := r2baaaaaabbbaa.yl.mid r2baaaaaabbbaa.yr}
noncomputable def r2baaaaaabbbaaaa : Panel := {r2baaaaaabbbaaa with xr := r2baaaaaabbbaaa.xl.mid r2baaaaaabbbaaa.xr}
noncomputable def hg2baaaaaabbbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbaaaa : SqPack.T5.Geo22.Sb94e6884f5447ab7.fees.valid (1/4096) (1/2048) r2baaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb94e6884f5447ab7.valid
theorem cents2baaaaaabbbaaaa : SqPack.T5.Geo22.Sb94e6884f5447ab7.fees.pass 35 25 (select hg2baaaaaabbbaaaa hw) (select vg2baaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2baaaaaabbbaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbaaaa hg2baaaaaabbbaaaa vg2baaaaaabbbaaaa cents2baaaaaabbbaaaa
noncomputable def r2baaaaaabbbaaab : Panel := {r2baaaaaabbbaaa with xl := r2baaaaaabbbaaa.xl.mid r2baaaaaabbbaaa.xr}
noncomputable def hg2baaaaaabbbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbaaab : SqPack.T5.Geo22.Sf8fbe864af103eb7.fees.valid (1/4096) (1/2048) r2baaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8fbe864af103eb7.valid
theorem cents2baaaaaabbbaaab : SqPack.T5.Geo22.Sf8fbe864af103eb7.fees.pass 35 25 (select hg2baaaaaabbbaaab hw) (select vg2baaaaaabbbaaab vw) = true := by decide +kernel
theorem g2baaaaaabbbaaab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbaaab hg2baaaaaabbbaaab vg2baaaaaabbbaaab cents2baaaaaabbbaaab
theorem g2baaaaaabbbaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaaa := cutX (region := r2baaaaaabbbaaa) g2baaaaaabbbaaaa g2baaaaaabbbaaab
noncomputable def r2baaaaaabbbaab : Panel := {r2baaaaaabbbaa with yl := r2baaaaaabbbaa.yl.mid r2baaaaaabbbaa.yr}
noncomputable def r2baaaaaabbbaaba : Panel := {r2baaaaaabbbaab with xr := r2baaaaaabbbaab.xl.mid r2baaaaaabbbaab.xr}
noncomputable def hg2baaaaaabbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbaaba : SqPack.T5.Geo22.S10b6d2d447921b2a.fees.valid (1/4096) (1/2048) r2baaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10b6d2d447921b2a.valid
theorem cents2baaaaaabbbaaba : SqPack.T5.Geo22.S10b6d2d447921b2a.fees.pass 35 25 (select hg2baaaaaabbbaaba hw) (select vg2baaaaaabbbaaba vw) = true := by decide +kernel
theorem g2baaaaaabbbaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbaaba hg2baaaaaabbbaaba vg2baaaaaabbbaaba cents2baaaaaabbbaaba
noncomputable def r2baaaaaabbbaabb : Panel := {r2baaaaaabbbaab with xl := r2baaaaaabbbaab.xl.mid r2baaaaaabbbaab.xr}
noncomputable def hg2baaaaaabbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbaabb : SqPack.T5.Geo22.Sa06ad5de482dfbfe.fees.valid (1/4096) (1/2048) r2baaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa06ad5de482dfbfe.valid
theorem cents2baaaaaabbbaabb : SqPack.T5.Geo22.Sa06ad5de482dfbfe.fees.pass 35 25 (select hg2baaaaaabbbaabb hw) (select vg2baaaaaabbbaabb vw) = true := by decide +kernel
theorem g2baaaaaabbbaabb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbaabb hg2baaaaaabbbaabb vg2baaaaaabbbaabb cents2baaaaaabbbaabb
theorem g2baaaaaabbbaab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaab := cutX (region := r2baaaaaabbbaab) g2baaaaaabbbaaba g2baaaaaabbbaabb
theorem g2baaaaaabbbaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbaa := cutY (region := r2baaaaaabbbaa) g2baaaaaabbbaaa g2baaaaaabbbaab
noncomputable def r2baaaaaabbbab : Panel := {r2baaaaaabbba with xl := r2baaaaaabbba.xl.mid r2baaaaaabbba.xr}
noncomputable def hg2baaaaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbab : SqPack.T5.Geo22.Sc8b1593f7c15581e.fees.valid (1/4096) (1/2048) r2baaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8b1593f7c15581e.valid
theorem cents2baaaaaabbbab : SqPack.T5.Geo22.Sc8b1593f7c15581e.fees.pass 35 25 (select hg2baaaaaabbbab hw) (select vg2baaaaaabbbab vw) = true := by decide +kernel
theorem g2baaaaaabbbab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbab hg2baaaaaabbbab vg2baaaaaabbbab cents2baaaaaabbbab
theorem g2baaaaaabbba : At table 35 25 (1/4096) (1/2048) r2baaaaaabbba := cutX (region := r2baaaaaabbba) g2baaaaaabbbaa g2baaaaaabbbab
noncomputable def r2baaaaaabbbb : Panel := {r2baaaaaabbb with yl := r2baaaaaabbb.yl.mid r2baaaaaabbb.yr}
noncomputable def r2baaaaaabbbba : Panel := {r2baaaaaabbbb with xr := r2baaaaaabbbb.xl.mid r2baaaaaabbbb.xr}
noncomputable def r2baaaaaabbbbaa : Panel := {r2baaaaaabbbba with yr := r2baaaaaabbbba.yl.mid r2baaaaaabbbba.yr}
noncomputable def r2baaaaaabbbbaaa : Panel := {r2baaaaaabbbbaa with xr := r2baaaaaabbbbaa.xl.mid r2baaaaaabbbbaa.xr}
noncomputable def hg2baaaaaabbbbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbaaa : SqPack.T5.Geo22.Sd31909c99a382745.fees.valid (1/4096) (1/2048) r2baaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd31909c99a382745.valid
theorem cents2baaaaaabbbbaaa : SqPack.T5.Geo22.Sd31909c99a382745.fees.pass 35 25 (select hg2baaaaaabbbbaaa hw) (select vg2baaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2baaaaaabbbbaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbaaa hg2baaaaaabbbbaaa vg2baaaaaabbbbaaa cents2baaaaaabbbbaaa
noncomputable def r2baaaaaabbbbaab : Panel := {r2baaaaaabbbbaa with xl := r2baaaaaabbbbaa.xl.mid r2baaaaaabbbbaa.xr}
noncomputable def hg2baaaaaabbbbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbaab : SqPack.T5.Geo22.Se1839ca89ae7140f.fees.valid (1/4096) (1/2048) r2baaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1839ca89ae7140f.valid
theorem cents2baaaaaabbbbaab : SqPack.T5.Geo22.Se1839ca89ae7140f.fees.pass 35 25 (select hg2baaaaaabbbbaab hw) (select vg2baaaaaabbbbaab vw) = true := by decide +kernel
theorem g2baaaaaabbbbaab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbaab hg2baaaaaabbbbaab vg2baaaaaabbbbaab cents2baaaaaabbbbaab
theorem g2baaaaaabbbbaa : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbaa := cutX (region := r2baaaaaabbbbaa) g2baaaaaabbbbaaa g2baaaaaabbbbaab
noncomputable def r2baaaaaabbbbab : Panel := {r2baaaaaabbbba with yl := r2baaaaaabbbba.yl.mid r2baaaaaabbbba.yr}
noncomputable def r2baaaaaabbbbaba : Panel := {r2baaaaaabbbbab with xr := r2baaaaaabbbbab.xl.mid r2baaaaaabbbbab.xr}
noncomputable def hg2baaaaaabbbbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbaba : SqPack.T5.Geo22.S4b9a52386598e51c.fees.valid (1/4096) (1/2048) r2baaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9a52386598e51c.valid
theorem cents2baaaaaabbbbaba : SqPack.T5.Geo22.S4b9a52386598e51c.fees.pass 35 25 (select hg2baaaaaabbbbaba hw) (select vg2baaaaaabbbbaba vw) = true := by decide +kernel
theorem g2baaaaaabbbbaba : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbaba hg2baaaaaabbbbaba vg2baaaaaabbbbaba cents2baaaaaabbbbaba
noncomputable def r2baaaaaabbbbabb : Panel := {r2baaaaaabbbbab with xl := r2baaaaaabbbbab.xl.mid r2baaaaaabbbbab.xr}
noncomputable def hg2baaaaaabbbbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbabb : SqPack.T5.Geo22.Sf1ee59d05d4a9a3d.fees.valid (1/4096) (1/2048) r2baaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1ee59d05d4a9a3d.valid
theorem cents2baaaaaabbbbabb : SqPack.T5.Geo22.Sf1ee59d05d4a9a3d.fees.pass 35 25 (select hg2baaaaaabbbbabb hw) (select vg2baaaaaabbbbabb vw) = true := by decide +kernel
theorem g2baaaaaabbbbabb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbabb hg2baaaaaabbbbabb vg2baaaaaabbbbabb cents2baaaaaabbbbabb
theorem g2baaaaaabbbbab : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbab := cutX (region := r2baaaaaabbbbab) g2baaaaaabbbbaba g2baaaaaabbbbabb
theorem g2baaaaaabbbba : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbba := cutY (region := r2baaaaaabbbba) g2baaaaaabbbbaa g2baaaaaabbbbab
noncomputable def r2baaaaaabbbbb : Panel := {r2baaaaaabbbb with xl := r2baaaaaabbbb.xl.mid r2baaaaaabbbb.xr}
noncomputable def hg2baaaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaabbbbb : SqPack.T5.Geo22.Sd3cc6c341dc35fcf.fees.valid (1/4096) (1/2048) r2baaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3cc6c341dc35fcf.valid
theorem cents2baaaaaabbbbb : SqPack.T5.Geo22.Sd3cc6c341dc35fcf.fees.pass 35 25 (select hg2baaaaaabbbbb hw) (select vg2baaaaaabbbbb vw) = true := by decide +kernel
theorem g2baaaaaabbbbb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaabbbbb hg2baaaaaabbbbb vg2baaaaaabbbbb cents2baaaaaabbbbb
theorem g2baaaaaabbbb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbbb := cutX (region := r2baaaaaabbbb) g2baaaaaabbbba g2baaaaaabbbbb
theorem g2baaaaaabbb : At table 35 25 (1/4096) (1/2048) r2baaaaaabbb := cutY (region := r2baaaaaabbb) g2baaaaaabbba g2baaaaaabbbb
theorem g2baaaaaabb : At table 35 25 (1/4096) (1/2048) r2baaaaaabb := cutX (region := r2baaaaaabb) g2baaaaaabba g2baaaaaabbb
theorem g2baaaaaab : At table 35 25 (1/4096) (1/2048) r2baaaaaab := cutY (region := r2baaaaaab) g2baaaaaaba g2baaaaaabb
theorem g2baaaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaaa := cutX (region := r2baaaaaa) g2baaaaaaa g2baaaaaab
noncomputable def r2baaaaab : Panel := {r2baaaaa with yl := r2baaaaa.yl.mid r2baaaaa.yr}
noncomputable def r2baaaaaba : Panel := {r2baaaaab with xr := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def hg2baaaaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaaba : SqPack.T5.Geo22.S4700b3252f482055.fees.valid (1/4096) (1/2048) r2baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4700b3252f482055.valid
theorem cents2baaaaaba : SqPack.T5.Geo22.S4700b3252f482055.fees.pass 35 25 (select hg2baaaaaba hw) (select vg2baaaaaba vw) = true := by decide +kernel
theorem g2baaaaaba : At table 35 25 (1/4096) (1/2048) r2baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaaba hg2baaaaaba vg2baaaaaba cents2baaaaaba
noncomputable def r2baaaaabb : Panel := {r2baaaaab with xl := r2baaaaab.xl.mid r2baaaaab.xr}
noncomputable def r2baaaaabba : Panel := {r2baaaaabb with yr := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def r2baaaaabbaa : Panel := {r2baaaaabba with xr := r2baaaaabba.xl.mid r2baaaaabba.xr}
noncomputable def hg2baaaaabbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaabbaa : SqPack.T5.Geo22.Sacad402dfdf8488c.fees.valid (1/4096) (1/2048) r2baaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacad402dfdf8488c.valid
theorem cents2baaaaabbaa : SqPack.T5.Geo22.Sacad402dfdf8488c.fees.pass 35 25 (select hg2baaaaabbaa hw) (select vg2baaaaabbaa vw) = true := by decide +kernel
theorem g2baaaaabbaa : At table 35 25 (1/4096) (1/2048) r2baaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbaa hg2baaaaabbaa vg2baaaaabbaa cents2baaaaabbaa
noncomputable def r2baaaaabbab : Panel := {r2baaaaabba with xl := r2baaaaabba.xl.mid r2baaaaabba.xr}
noncomputable def hg2baaaaabbab : List (List ℕ) := [[],[6,0,0,0,0,0],[8,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0],[1,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,5,0]]
noncomputable def vg2baaaaabbab : List (List ℕ) := [[0,0,0,0,5,0,0,1,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbab : SqPack.T5.Geo22.S08a5f00f1d47d530.fees.valid (1/4096) (1/2048) r2baaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08a5f00f1d47d530.valid
theorem cents2baaaaabbab : SqPack.T5.Geo22.S08a5f00f1d47d530.fees.pass 35 25 (select hg2baaaaabbab hw) (select vg2baaaaabbab vw) = true := by decide +kernel
theorem g2baaaaabbab : At table 35 25 (1/4096) (1/2048) r2baaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbab hg2baaaaabbab vg2baaaaabbab cents2baaaaabbab
theorem g2baaaaabba : At table 35 25 (1/4096) (1/2048) r2baaaaabba := cutX (region := r2baaaaabba) g2baaaaabbaa g2baaaaabbab
noncomputable def r2baaaaabbb : Panel := {r2baaaaabb with yl := r2baaaaabb.yl.mid r2baaaaabb.yr}
noncomputable def r2baaaaabbba : Panel := {r2baaaaabbb with xr := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def hg2baaaaabbba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaabbba : SqPack.T5.Geo22.S61b69e1c64b92814.fees.valid (1/4096) (1/2048) r2baaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61b69e1c64b92814.valid
theorem cents2baaaaabbba : SqPack.T5.Geo22.S61b69e1c64b92814.fees.pass 35 25 (select hg2baaaaabbba hw) (select vg2baaaaabbba vw) = true := by decide +kernel
theorem g2baaaaabbba : At table 35 25 (1/4096) (1/2048) r2baaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbba hg2baaaaabbba vg2baaaaabbba cents2baaaaabbba
noncomputable def r2baaaaabbbb : Panel := {r2baaaaabbb with xl := r2baaaaabbb.xl.mid r2baaaaabbb.xr}
noncomputable def hg2baaaaabbbb : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,6]]
noncomputable def vg2baaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaaaabbbb : SqPack.T5.Geo22.S5204b658f9307299.fees.valid (1/4096) (1/2048) r2baaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5204b658f9307299.valid
theorem cents2baaaaabbbb : SqPack.T5.Geo22.S5204b658f9307299.fees.pass 35 25 (select hg2baaaaabbbb hw) (select vg2baaaaabbbb vw) = true := by decide +kernel
theorem g2baaaaabbbb : At table 35 25 (1/4096) (1/2048) r2baaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaabbbb hg2baaaaabbbb vg2baaaaabbbb cents2baaaaabbbb
theorem g2baaaaabbb : At table 35 25 (1/4096) (1/2048) r2baaaaabbb := cutX (region := r2baaaaabbb) g2baaaaabbba g2baaaaabbbb
theorem g2baaaaabb : At table 35 25 (1/4096) (1/2048) r2baaaaabb := cutY (region := r2baaaaabb) g2baaaaabba g2baaaaabbb
theorem g2baaaaab : At table 35 25 (1/4096) (1/2048) r2baaaaab := cutX (region := r2baaaaab) g2baaaaaba g2baaaaabb
theorem g2baaaaa : At table 35 25 (1/4096) (1/2048) r2baaaaa := cutY (region := r2baaaaa) g2baaaaaa g2baaaaab
noncomputable def r2baaaab : Panel := {r2baaaa with xl := r2baaaa.xl.mid r2baaaa.xr}
noncomputable def r2baaaaba : Panel := {r2baaaab with yr := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaaba : SqPack.T5.Geo22.Se80b2347b1dedaa7.fees.valid (1/4096) (1/2048) r2baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80b2347b1dedaa7.valid
theorem cents2baaaaba : SqPack.T5.Geo22.Se80b2347b1dedaa7.fees.pass 35 25 (select hg2baaaaba hw) (select vg2baaaaba vw) = true := by decide +kernel
theorem g2baaaaba : At table 35 25 (1/4096) (1/2048) r2baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaaba hg2baaaaba vg2baaaaba cents2baaaaba
noncomputable def r2baaaabb : Panel := {r2baaaab with yl := r2baaaab.yl.mid r2baaaab.yr}
noncomputable def hg2baaaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaaabb : SqPack.T5.Geo22.S6c0b77b3a1d5e89b.fees.valid (1/4096) (1/2048) r2baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0b77b3a1d5e89b.valid
theorem cents2baaaabb : SqPack.T5.Geo22.S6c0b77b3a1d5e89b.fees.pass 35 25 (select hg2baaaabb hw) (select vg2baaaabb vw) = true := by decide +kernel
theorem g2baaaabb : At table 35 25 (1/4096) (1/2048) r2baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaaabb hg2baaaabb vg2baaaabb cents2baaaabb
theorem g2baaaab : At table 35 25 (1/4096) (1/2048) r2baaaab := cutY (region := r2baaaab) g2baaaaba g2baaaabb
theorem g2baaaa : At table 35 25 (1/4096) (1/2048) r2baaaa := cutX (region := r2baaaa) g2baaaaa g2baaaab
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaabaaa : Panel := {r2baaabaa with xr := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def hg2baaabaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2baaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaaa : SqPack.T5.Geo22.Sd0ef58aeee163788.fees.valid (1/4096) (1/2048) r2baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ef58aeee163788.valid
theorem cents2baaabaaa : SqPack.T5.Geo22.Sd0ef58aeee163788.fees.pass 35 25 (select hg2baaabaaa hw) (select vg2baaabaaa vw) = true := by decide +kernel
theorem g2baaabaaa : At table 35 25 (1/4096) (1/2048) r2baaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaaa hg2baaabaaa vg2baaabaaa cents2baaabaaa
noncomputable def r2baaabaab : Panel := {r2baaabaa with xl := r2baaabaa.xl.mid r2baaabaa.xr}
noncomputable def r2baaabaaba : Panel := {r2baaabaab with yr := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabaa : Panel := {r2baaabaaba with xr := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def hg2baaabaabaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2baaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaabaa : SqPack.T5.Geo22.S0614b49df3bfb524.fees.valid (1/4096) (1/2048) r2baaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0614b49df3bfb524.valid
theorem cents2baaabaabaa : SqPack.T5.Geo22.S0614b49df3bfb524.fees.pass 35 25 (select hg2baaabaabaa hw) (select vg2baaabaabaa vw) = true := by decide +kernel
theorem g2baaabaabaa : At table 35 25 (1/4096) (1/2048) r2baaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabaa hg2baaabaabaa vg2baaabaabaa cents2baaabaabaa
noncomputable def r2baaabaabab : Panel := {r2baaabaaba with xl := r2baaabaaba.xl.mid r2baaabaaba.xr}
noncomputable def hg2baaabaabab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,3]]
noncomputable def vg2baaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabab : SqPack.T5.Geo22.Sfc96f324de1dfe39.fees.valid (1/4096) (1/2048) r2baaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc96f324de1dfe39.valid
theorem cents2baaabaabab : SqPack.T5.Geo22.Sfc96f324de1dfe39.fees.pass 35 25 (select hg2baaabaabab hw) (select vg2baaabaabab vw) = true := by decide +kernel
theorem g2baaabaabab : At table 35 25 (1/4096) (1/2048) r2baaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabab hg2baaabaabab vg2baaabaabab cents2baaabaabab
theorem g2baaabaaba : At table 35 25 (1/4096) (1/2048) r2baaabaaba := cutX (region := r2baaabaaba) g2baaabaabaa g2baaabaabab
noncomputable def r2baaabaabb : Panel := {r2baaabaab with yl := r2baaabaab.yl.mid r2baaabaab.yr}
noncomputable def r2baaabaabba : Panel := {r2baaabaabb with xr := r2baaabaabb.xl.mid r2baaabaabb.xr}
noncomputable def hg2baaabaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2baaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabaabba : SqPack.T5.Geo22.Sae3724f8169ed95f.fees.valid (1/4096) (1/2048) r2baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae3724f8169ed95f.valid
theorem cents2baaabaabba : SqPack.T5.Geo22.Sae3724f8169ed95f.fees.pass 35 25 (select hg2baaabaabba hw) (select vg2baaabaabba vw) = true := by decide +kernel
theorem g2baaabaabba : At table 35 25 (1/4096) (1/2048) r2baaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabba hg2baaabaabba vg2baaabaabba cents2baaabaabba
noncomputable def r2baaabaabbb : Panel := {r2baaabaabb with xl := r2baaabaabb.xl.mid r2baaabaabb.xr}
noncomputable def hg2baaabaabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2baaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaabaabbb : SqPack.T5.Geo22.S573eddad47a33571.fees.valid (1/4096) (1/2048) r2baaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S573eddad47a33571.valid
theorem cents2baaabaabbb : SqPack.T5.Geo22.S573eddad47a33571.fees.pass 35 25 (select hg2baaabaabbb hw) (select vg2baaabaabbb vw) = true := by decide +kernel
theorem g2baaabaabbb : At table 35 25 (1/4096) (1/2048) r2baaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaabbb hg2baaabaabbb vg2baaabaabbb cents2baaabaabbb
theorem g2baaabaabb : At table 35 25 (1/4096) (1/2048) r2baaabaabb := cutX (region := r2baaabaabb) g2baaabaabba g2baaabaabbb
theorem g2baaabaab : At table 35 25 (1/4096) (1/2048) r2baaabaab := cutY (region := r2baaabaab) g2baaabaaba g2baaabaabb
theorem g2baaabaa : At table 35 25 (1/4096) (1/2048) r2baaabaa := cutX (region := r2baaabaa) g2baaabaaa g2baaabaab
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def r2baaababa : Panel := {r2baaabab with xr := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def hg2baaababa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2baaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaababa : SqPack.T5.Geo22.S02395ffd6ce3aa72.fees.valid (1/4096) (1/2048) r2baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02395ffd6ce3aa72.valid
theorem cents2baaababa : SqPack.T5.Geo22.S02395ffd6ce3aa72.fees.pass 35 25 (select hg2baaababa hw) (select vg2baaababa vw) = true := by decide +kernel
theorem g2baaababa : At table 35 25 (1/4096) (1/2048) r2baaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababa hg2baaababa vg2baaababa cents2baaababa
noncomputable def r2baaababb : Panel := {r2baaabab with xl := r2baaabab.xl.mid r2baaabab.xr}
noncomputable def r2baaababba : Panel := {r2baaababb with yr := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def r2baaababbaa : Panel := {r2baaababba with xr := r2baaababba.xl.mid r2baaababba.xr}
noncomputable def hg2baaababbaa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2baaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaababbaa : SqPack.T5.Geo22.S3781691cb4bf057b.fees.valid (1/4096) (1/2048) r2baaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3781691cb4bf057b.valid
theorem cents2baaababbaa : SqPack.T5.Geo22.S3781691cb4bf057b.fees.pass 35 25 (select hg2baaababbaa hw) (select vg2baaababbaa vw) = true := by decide +kernel
theorem g2baaababbaa : At table 35 25 (1/4096) (1/2048) r2baaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbaa hg2baaababbaa vg2baaababbaa cents2baaababbaa
noncomputable def r2baaababbab : Panel := {r2baaababba with xl := r2baaababba.xl.mid r2baaababba.xr}
noncomputable def hg2baaababbab : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2baaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baaababbab : SqPack.T5.Geo22.S2d6b623e3b31d03d.fees.valid (1/4096) (1/2048) r2baaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d6b623e3b31d03d.valid
theorem cents2baaababbab : SqPack.T5.Geo22.S2d6b623e3b31d03d.fees.pass 35 25 (select hg2baaababbab hw) (select vg2baaababbab vw) = true := by decide +kernel
theorem g2baaababbab : At table 35 25 (1/4096) (1/2048) r2baaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbab hg2baaababbab vg2baaababbab cents2baaababbab
theorem g2baaababba : At table 35 25 (1/4096) (1/2048) r2baaababba := cutX (region := r2baaababba) g2baaababbaa g2baaababbab
noncomputable def r2baaababbb : Panel := {r2baaababb with yl := r2baaababb.yl.mid r2baaababb.yr}
noncomputable def r2baaababbba : Panel := {r2baaababbb with xr := r2baaababbb.xl.mid r2baaababbb.xr}
noncomputable def hg2baaababbba : List (List ℕ) := [[],[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2baaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaababbba : SqPack.T5.Geo22.S1f06c700f87203a1.fees.valid (1/4096) (1/2048) r2baaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f06c700f87203a1.valid
theorem cents2baaababbba : SqPack.T5.Geo22.S1f06c700f87203a1.fees.pass 35 25 (select hg2baaababbba hw) (select vg2baaababbba vw) = true := by decide +kernel
theorem g2baaababbba : At table 35 25 (1/4096) (1/2048) r2baaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbba hg2baaababbba vg2baaababbba cents2baaababbba
noncomputable def r2baaababbbb : Panel := {r2baaababbb with xl := r2baaababbb.xl.mid r2baaababbb.xr}
noncomputable def hg2baaababbbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2baaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaababbbb : SqPack.T5.Geo22.S0a2e01999e3199b4.fees.valid (1/4096) (1/2048) r2baaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a2e01999e3199b4.valid
theorem cents2baaababbbb : SqPack.T5.Geo22.S0a2e01999e3199b4.fees.pass 35 25 (select hg2baaababbbb hw) (select vg2baaababbbb vw) = true := by decide +kernel
theorem g2baaababbbb : At table 35 25 (1/4096) (1/2048) r2baaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaababbbb hg2baaababbbb vg2baaababbbb cents2baaababbbb
theorem g2baaababbb : At table 35 25 (1/4096) (1/2048) r2baaababbb := cutX (region := r2baaababbb) g2baaababbba g2baaababbbb
theorem g2baaababb : At table 35 25 (1/4096) (1/2048) r2baaababb := cutY (region := r2baaababb) g2baaababba g2baaababbb
theorem g2baaabab : At table 35 25 (1/4096) (1/2048) r2baaabab := cutX (region := r2baaabab) g2baaababa g2baaababb
theorem g2baaaba : At table 35 25 (1/4096) (1/2048) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,2]]
noncomputable def vg2baaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo22.S461db6befe7945f1.fees.valid (1/4096) (1/2048) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S461db6befe7945f1.valid
theorem cents2baaabb : SqPack.T5.Geo22.S461db6befe7945f1.fees.pass 35 25 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 35 25 (1/4096) (1/2048) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 35 25 (1/4096) (1/2048) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 35 25 (1/4096) (1/2048) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabaa : Panel := {r2baaba with xr := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baabaaa : Panel := {r2baabaa with yr := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabaaa : SqPack.T5.Geo22.S4424b64efb85c993.fees.valid (1/4096) (1/2048) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4424b64efb85c993.valid
theorem cents2baabaaa : SqPack.T5.Geo22.S4424b64efb85c993.fees.pass 35 25 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
theorem g2baabaaa : At table 35 25 (1/4096) (1/2048) r2baabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
noncomputable def r2baabaab : Panel := {r2baabaa with yl := r2baabaa.yl.mid r2baabaa.yr}
noncomputable def hg2baabaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baabaab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabaab : SqPack.T5.Geo22.Sc494e94594582e68.fees.valid (1/4096) (1/2048) r2baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc494e94594582e68.valid
theorem cents2baabaab : SqPack.T5.Geo22.Sc494e94594582e68.fees.pass 35 25 (select hg2baabaab hw) (select vg2baabaab vw) = true := by decide +kernel
theorem g2baabaab : At table 35 25 (1/4096) (1/2048) r2baabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabaab hg2baabaab vg2baabaab cents2baabaab
theorem g2baabaa : At table 35 25 (1/4096) (1/2048) r2baabaa := cutY (region := r2baabaa) g2baabaaa g2baabaab
noncomputable def r2baabab : Panel := {r2baaba with xl := r2baaba.xl.mid r2baaba.xr}
noncomputable def r2baababa : Panel := {r2baabab with yr := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababaa : Panel := {r2baababa with xr := r2baababa.xl.mid r2baababa.xr}
noncomputable def r2baababaaa : Panel := {r2baababaa with yr := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaaa : Panel := {r2baababaaa with xr := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def hg2baababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baababaaaa : SqPack.T5.Geo22.S529ac0cc97d1b707.fees.valid (1/4096) (1/2048) r2baababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529ac0cc97d1b707.valid
theorem cents2baababaaaa : SqPack.T5.Geo22.S529ac0cc97d1b707.fees.pass 35 25 (select hg2baababaaaa hw) (select vg2baababaaaa vw) = true := by decide +kernel
theorem g2baababaaaa : At table 35 25 (1/4096) (1/2048) r2baababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaaa hg2baababaaaa vg2baababaaaa cents2baababaaaa
noncomputable def r2baababaaab : Panel := {r2baababaaa with xl := r2baababaaa.xl.mid r2baababaaa.xr}
noncomputable def hg2baababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababaaab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baababaaab : SqPack.T5.Geo22.S1d1ace265e58ba80.fees.valid (1/4096) (1/2048) r2baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1ace265e58ba80.valid
theorem cents2baababaaab : SqPack.T5.Geo22.S1d1ace265e58ba80.fees.pass 35 25 (select hg2baababaaab hw) (select vg2baababaaab vw) = true := by decide +kernel
theorem g2baababaaab : At table 35 25 (1/4096) (1/2048) r2baababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaab hg2baababaaab vg2baababaaab cents2baababaaab
theorem g2baababaaa : At table 35 25 (1/4096) (1/2048) r2baababaaa := cutX (region := r2baababaaa) g2baababaaaa g2baababaaab
noncomputable def r2baababaab : Panel := {r2baababaa with yl := r2baababaa.yl.mid r2baababaa.yr}
noncomputable def r2baababaaba : Panel := {r2baababaab with xr := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababaaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baababaaba : SqPack.T5.Geo22.Sa5e13d99f5285e4b.fees.valid (1/4096) (1/2048) r2baababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e13d99f5285e4b.valid
theorem cents2baababaaba : SqPack.T5.Geo22.Sa5e13d99f5285e4b.fees.pass 35 25 (select hg2baababaaba hw) (select vg2baababaaba vw) = true := by decide +kernel
theorem g2baababaaba : At table 35 25 (1/4096) (1/2048) r2baababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababaaba hg2baababaaba vg2baababaaba cents2baababaaba
noncomputable def r2baababaabb : Panel := {r2baababaab with xl := r2baababaab.xl.mid r2baababaab.xr}
noncomputable def hg2baababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababaabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baababaabb : SqPack.T5.Geo22.Se0fad2af47bf4855.fees.valid (1/4096) (1/2048) r2baababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0fad2af47bf4855.valid
theorem cents2baababaabb : SqPack.T5.Geo22.Se0fad2af47bf4855.fees.pass 35 25 (select hg2baababaabb hw) (select vg2baababaabb vw) = true := by decide +kernel
theorem g2baababaabb : At table 35 25 (1/4096) (1/2048) r2baababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababaabb hg2baababaabb vg2baababaabb cents2baababaabb
theorem g2baababaab : At table 35 25 (1/4096) (1/2048) r2baababaab := cutX (region := r2baababaab) g2baababaaba g2baababaabb
theorem g2baababaa : At table 35 25 (1/4096) (1/2048) r2baababaa := cutY (region := r2baababaa) g2baababaaa g2baababaab
noncomputable def r2baababab : Panel := {r2baababa with xl := r2baababa.xl.mid r2baababa.xr}
noncomputable def hg2baababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baababab : SqPack.T5.Geo22.Se374d2dbdd4a1045.fees.valid (1/4096) (1/2048) r2baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se374d2dbdd4a1045.valid
theorem cents2baababab : SqPack.T5.Geo22.Se374d2dbdd4a1045.fees.pass 35 25 (select hg2baababab hw) (select vg2baababab vw) = true := by decide +kernel
theorem g2baababab : At table 35 25 (1/4096) (1/2048) r2baababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababab hg2baababab vg2baababab cents2baababab
theorem g2baababa : At table 35 25 (1/4096) (1/2048) r2baababa := cutX (region := r2baababa) g2baababaa g2baababab
noncomputable def r2baababb : Panel := {r2baabab with yl := r2baabab.yl.mid r2baabab.yr}
noncomputable def r2baababba : Panel := {r2baababb with xr := r2baababb.xl.mid r2baababb.xr}
noncomputable def r2baababbaa : Panel := {r2baababba with yr := r2baababba.yl.mid r2baababba.yr}
noncomputable def r2baababbaaa : Panel := {r2baababbaa with xr := r2baababbaa.xl.mid r2baababbaa.xr}
noncomputable def hg2baababbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababbaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baababbaaa : SqPack.T5.Geo22.S3d989c243f302176.fees.valid (1/4096) (1/2048) r2baababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d989c243f302176.valid
theorem cents2baababbaaa : SqPack.T5.Geo22.S3d989c243f302176.fees.pass 35 25 (select hg2baababbaaa hw) (select vg2baababbaaa vw) = true := by decide +kernel
theorem g2baababbaaa : At table 35 25 (1/4096) (1/2048) r2baababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaaa hg2baababbaaa vg2baababbaaa cents2baababbaaa
noncomputable def r2baababbaab : Panel := {r2baababbaa with xl := r2baababbaa.xl.mid r2baababbaa.xr}
noncomputable def hg2baababbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababbaab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baababbaab : SqPack.T5.Geo22.S2ba0be613d3a88d0.fees.valid (1/4096) (1/2048) r2baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba0be613d3a88d0.valid
theorem cents2baababbaab : SqPack.T5.Geo22.S2ba0be613d3a88d0.fees.pass 35 25 (select hg2baababbaab hw) (select vg2baababbaab vw) = true := by decide +kernel
theorem g2baababbaab : At table 35 25 (1/4096) (1/2048) r2baababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaab hg2baababbaab vg2baababbaab cents2baababbaab
theorem g2baababbaa : At table 35 25 (1/4096) (1/2048) r2baababbaa := cutX (region := r2baababbaa) g2baababbaaa g2baababbaab
noncomputable def r2baababbab : Panel := {r2baababba with yl := r2baababba.yl.mid r2baababba.yr}
noncomputable def r2baababbaba : Panel := {r2baababbab with xr := r2baababbab.xl.mid r2baababbab.xr}
noncomputable def hg2baababbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababbaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baababbaba : SqPack.T5.Geo22.Sa1ad9d92f1cef540.fees.valid (1/4096) (1/2048) r2baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1ad9d92f1cef540.valid
theorem cents2baababbaba : SqPack.T5.Geo22.Sa1ad9d92f1cef540.fees.pass 35 25 (select hg2baababbaba hw) (select vg2baababbaba vw) = true := by decide +kernel
theorem g2baababbaba : At table 35 25 (1/4096) (1/2048) r2baababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababbaba hg2baababbaba vg2baababbaba cents2baababbaba
noncomputable def r2baababbabb : Panel := {r2baababbab with xl := r2baababbab.xl.mid r2baababbab.xr}
noncomputable def hg2baababbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababbabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baababbabb : SqPack.T5.Geo22.S1ca7fef2642f5ae3.fees.valid (1/4096) (1/2048) r2baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ca7fef2642f5ae3.valid
theorem cents2baababbabb : SqPack.T5.Geo22.S1ca7fef2642f5ae3.fees.pass 35 25 (select hg2baababbabb hw) (select vg2baababbabb vw) = true := by decide +kernel
theorem g2baababbabb : At table 35 25 (1/4096) (1/2048) r2baababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababbabb hg2baababbabb vg2baababbabb cents2baababbabb
theorem g2baababbab : At table 35 25 (1/4096) (1/2048) r2baababbab := cutX (region := r2baababbab) g2baababbaba g2baababbabb
theorem g2baababba : At table 35 25 (1/4096) (1/2048) r2baababba := cutY (region := r2baababba) g2baababbaa g2baababbab
noncomputable def r2baababbb : Panel := {r2baababb with xl := r2baababb.xl.mid r2baababb.xr}
noncomputable def hg2baababbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2baababbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baababbb : SqPack.T5.Geo22.S88159bf61460c984.fees.valid (1/4096) (1/2048) r2baababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88159bf61460c984.valid
theorem cents2baababbb : SqPack.T5.Geo22.S88159bf61460c984.fees.pass 35 25 (select hg2baababbb hw) (select vg2baababbb vw) = true := by decide +kernel
theorem g2baababbb : At table 35 25 (1/4096) (1/2048) r2baababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baababbb hg2baababbb vg2baababbb cents2baababbb
theorem g2baababb : At table 35 25 (1/4096) (1/2048) r2baababb := cutX (region := r2baababb) g2baababba g2baababbb
theorem g2baabab : At table 35 25 (1/4096) (1/2048) r2baabab := cutY (region := r2baabab) g2baababa g2baababb
theorem g2baaba : At table 35 25 (1/4096) (1/2048) r2baaba := cutX (region := r2baaba) g2baabaa g2baabab
noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2]]
noncomputable def vg2baabba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Geo22.S022d3866ab4dd80e.fees.valid (1/4096) (1/2048) r2baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S022d3866ab4dd80e.valid
theorem cents2baabba : SqPack.T5.Geo22.S022d3866ab4dd80e.fees.pass 35 25 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 35 25 (1/4096) (1/2048) r2baabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def r2baabbba : Panel := {r2baabbb with yr := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbaa : Panel := {r2baabbba with xr := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def r2baabbbaaa : Panel := {r2baabbbaa with yr := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaaa : Panel := {r2baabbbaaa with xr := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def hg2baabbbaaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3]]
noncomputable def vg2baabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbaaaa : SqPack.T5.Geo22.Sd2bd1e7418030249.fees.valid (1/4096) (1/2048) r2baabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2bd1e7418030249.valid
theorem cents2baabbbaaaa : SqPack.T5.Geo22.Sd2bd1e7418030249.fees.pass 35 25 (select hg2baabbbaaaa hw) (select vg2baabbbaaaa vw) = true := by decide +kernel
theorem g2baabbbaaaa : At table 35 25 (1/4096) (1/2048) r2baabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaaa hg2baabbbaaaa vg2baabbbaaaa cents2baabbbaaaa
noncomputable def r2baabbbaaab : Panel := {r2baabbbaaa with xl := r2baabbbaaa.xl.mid r2baabbbaaa.xr}
noncomputable def hg2baabbbaaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2baabbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbaaab : SqPack.T5.Geo22.S819e044fe76f3347.fees.valid (1/4096) (1/2048) r2baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S819e044fe76f3347.valid
theorem cents2baabbbaaab : SqPack.T5.Geo22.S819e044fe76f3347.fees.pass 35 25 (select hg2baabbbaaab hw) (select vg2baabbbaaab vw) = true := by decide +kernel
theorem g2baabbbaaab : At table 35 25 (1/4096) (1/2048) r2baabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaab hg2baabbbaaab vg2baabbbaaab cents2baabbbaaab
theorem g2baabbbaaa : At table 35 25 (1/4096) (1/2048) r2baabbbaaa := cutX (region := r2baabbbaaa) g2baabbbaaaa g2baabbbaaab
noncomputable def r2baabbbaab : Panel := {r2baabbbaa with yl := r2baabbbaa.yl.mid r2baabbbaa.yr}
noncomputable def r2baabbbaaba : Panel := {r2baabbbaab with xr := r2baabbbaab.xl.mid r2baabbbaab.xr}
noncomputable def hg2baabbbaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2baabbbaaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbaaba : SqPack.T5.Geo22.Sc0f7964b8c16d44a.fees.valid (1/4096) (1/2048) r2baabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f7964b8c16d44a.valid
theorem cents2baabbbaaba : SqPack.T5.Geo22.Sc0f7964b8c16d44a.fees.pass 35 25 (select hg2baabbbaaba hw) (select vg2baabbbaaba vw) = true := by decide +kernel
theorem g2baabbbaaba : At table 35 25 (1/4096) (1/2048) r2baabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaaba hg2baabbbaaba vg2baabbbaaba cents2baabbbaaba
noncomputable def r2baabbbaabb : Panel := {r2baabbbaab with xl := r2baabbbaab.xl.mid r2baabbbaab.xr}
noncomputable def hg2baabbbaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2baabbbaabb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbaabb : SqPack.T5.Geo22.Sd73f27ea17789219.fees.valid (1/4096) (1/2048) r2baabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73f27ea17789219.valid
theorem cents2baabbbaabb : SqPack.T5.Geo22.Sd73f27ea17789219.fees.pass 35 25 (select hg2baabbbaabb hw) (select vg2baabbbaabb vw) = true := by decide +kernel
theorem g2baabbbaabb : At table 35 25 (1/4096) (1/2048) r2baabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbaabb hg2baabbbaabb vg2baabbbaabb cents2baabbbaabb
theorem g2baabbbaab : At table 35 25 (1/4096) (1/2048) r2baabbbaab := cutX (region := r2baabbbaab) g2baabbbaaba g2baabbbaabb
theorem g2baabbbaa : At table 35 25 (1/4096) (1/2048) r2baabbbaa := cutY (region := r2baabbbaa) g2baabbbaaa g2baabbbaab
noncomputable def r2baabbbab : Panel := {r2baabbba with xl := r2baabbba.xl.mid r2baabbba.xr}
noncomputable def hg2baabbbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2baabbbab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbab : SqPack.T5.Geo22.S9753c1bf2887b466.fees.valid (1/4096) (1/2048) r2baabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9753c1bf2887b466.valid
theorem cents2baabbbab : SqPack.T5.Geo22.S9753c1bf2887b466.fees.pass 35 25 (select hg2baabbbab hw) (select vg2baabbbab vw) = true := by decide +kernel
theorem g2baabbbab : At table 35 25 (1/4096) (1/2048) r2baabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbab hg2baabbbab vg2baabbbab cents2baabbbab
theorem g2baabbba : At table 35 25 (1/4096) (1/2048) r2baabbba := cutX (region := r2baabbba) g2baabbbaa g2baabbbab
noncomputable def r2baabbbb : Panel := {r2baabbb with yl := r2baabbb.yl.mid r2baabbb.yr}
noncomputable def r2baabbbba : Panel := {r2baabbbb with xr := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def r2baabbbbaa : Panel := {r2baabbbba with yr := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaaa : Panel := {r2baabbbbaa with xr := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def hg2baabbbbaaa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2baabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbbaaa : SqPack.T5.Geo22.S45988d9abef4f82f.fees.valid (1/4096) (1/2048) r2baabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45988d9abef4f82f.valid
theorem cents2baabbbbaaa : SqPack.T5.Geo22.S45988d9abef4f82f.fees.pass 35 25 (select hg2baabbbbaaa hw) (select vg2baabbbbaaa vw) = true := by decide +kernel
theorem g2baabbbbaaa : At table 35 25 (1/4096) (1/2048) r2baabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaaa hg2baabbbbaaa vg2baabbbbaaa cents2baabbbbaaa
noncomputable def r2baabbbbaab : Panel := {r2baabbbbaa with xl := r2baabbbbaa.xl.mid r2baabbbbaa.xr}
noncomputable def hg2baabbbbaab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2baabbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbbaab : SqPack.T5.Geo22.S98935b96b2d6fda3.fees.valid (1/4096) (1/2048) r2baabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98935b96b2d6fda3.valid
theorem cents2baabbbbaab : SqPack.T5.Geo22.S98935b96b2d6fda3.fees.pass 35 25 (select hg2baabbbbaab hw) (select vg2baabbbbaab vw) = true := by decide +kernel
theorem g2baabbbbaab : At table 35 25 (1/4096) (1/2048) r2baabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaab hg2baabbbbaab vg2baabbbbaab cents2baabbbbaab
theorem g2baabbbbaa : At table 35 25 (1/4096) (1/2048) r2baabbbbaa := cutX (region := r2baabbbbaa) g2baabbbbaaa g2baabbbbaab
noncomputable def r2baabbbbab : Panel := {r2baabbbba with yl := r2baabbbba.yl.mid r2baabbbba.yr}
noncomputable def r2baabbbbaba : Panel := {r2baabbbbab with xr := r2baabbbbab.xl.mid r2baabbbbab.xr}
noncomputable def hg2baabbbbaba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2baabbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbbaba : SqPack.T5.Geo22.Sbf295eb796c9f789.fees.valid (1/4096) (1/2048) r2baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf295eb796c9f789.valid
theorem cents2baabbbbaba : SqPack.T5.Geo22.Sbf295eb796c9f789.fees.pass 35 25 (select hg2baabbbbaba hw) (select vg2baabbbbaba vw) = true := by decide +kernel
theorem g2baabbbbaba : At table 35 25 (1/4096) (1/2048) r2baabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbaba hg2baabbbbaba vg2baabbbbaba cents2baabbbbaba
noncomputable def r2baabbbbabb : Panel := {r2baabbbbab with xl := r2baabbbbab.xl.mid r2baabbbbab.xr}
noncomputable def hg2baabbbbabb : List (List ℕ) := [[],[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2baabbbbabb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbbabb : SqPack.T5.Geo22.S179a9e087b1bfeac.fees.valid (1/4096) (1/2048) r2baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S179a9e087b1bfeac.valid
theorem cents2baabbbbabb : SqPack.T5.Geo22.S179a9e087b1bfeac.fees.pass 35 25 (select hg2baabbbbabb hw) (select vg2baabbbbabb vw) = true := by decide +kernel
theorem g2baabbbbabb : At table 35 25 (1/4096) (1/2048) r2baabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbabb hg2baabbbbabb vg2baabbbbabb cents2baabbbbabb
theorem g2baabbbbab : At table 35 25 (1/4096) (1/2048) r2baabbbbab := cutX (region := r2baabbbbab) g2baabbbbaba g2baabbbbabb
theorem g2baabbbba : At table 35 25 (1/4096) (1/2048) r2baabbbba := cutY (region := r2baabbbba) g2baabbbbaa g2baabbbbab
noncomputable def r2baabbbbb : Panel := {r2baabbbb with xl := r2baabbbb.xl.mid r2baabbbb.xr}
noncomputable def hg2baabbbbb : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2baabbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2baabbbbb : SqPack.T5.Geo22.S372ee330135b399f.fees.valid (1/4096) (1/2048) r2baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372ee330135b399f.valid
theorem cents2baabbbbb : SqPack.T5.Geo22.S372ee330135b399f.fees.pass 35 25 (select hg2baabbbbb hw) (select vg2baabbbbb vw) = true := by decide +kernel
theorem g2baabbbbb : At table 35 25 (1/4096) (1/2048) r2baabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2baabbbbb hg2baabbbbb vg2baabbbbb cents2baabbbbb
theorem g2baabbbb : At table 35 25 (1/4096) (1/2048) r2baabbbb := cutX (region := r2baabbbb) g2baabbbba g2baabbbbb
theorem g2baabbb : At table 35 25 (1/4096) (1/2048) r2baabbb := cutY (region := r2baabbb) g2baabbba g2baabbbb
theorem g2baabb : At table 35 25 (1/4096) (1/2048) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 35 25 (1/4096) (1/2048) r2baab := cutY (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 35 25 (1/4096) (1/2048) r2baa := cutX (region := r2baa) g2baaa g2baab
theorem f2baa : Paid table 22 35 25 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
#print axioms f2baa
end SqPack.T5.Cell22.Cut35N25B0
