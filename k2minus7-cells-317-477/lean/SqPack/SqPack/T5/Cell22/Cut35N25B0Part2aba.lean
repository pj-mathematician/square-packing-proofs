import SqPack.T5.Geo22.P00129
import SqPack.T5.Geo22.P00294
import SqPack.T5.Geo22.P03806
import SqPack.T5.Geo22.P03807
import SqPack.T5.Geo22.P03811
import SqPack.T5.Geo22.P03818
import SqPack.T5.Geo22.P05031
import SqPack.T5.Geo22.P05598
import SqPack.T5.Geo22.P05599
import SqPack.T5.Geo22.P05613
import SqPack.T5.Geo22.P05619
import SqPack.T5.Geo22.P05621
import SqPack.T5.Geo22.P05623
import SqPack.T5.Geo22.P05625
import SqPack.T5.Geo22.P05628
import SqPack.T5.Geo22.P05630
import SqPack.T5.Geo22.P05631
import SqPack.T5.Geo22.P05633
import SqPack.T5.Geo22.P05639
import SqPack.T5.Geo22.P05641
import SqPack.T5.Geo22.P05642
import SqPack.T5.Geo22.P05644
import SqPack.T5.Geo22.P05651
import SqPack.T5.Geo22.P05653
import SqPack.T5.Geo22.P05656
import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05668
import SqPack.T5.Geo22.P05672
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05678
import SqPack.T5.Geo22.P05696
import SqPack.T5.Geo22.P05701
import SqPack.T5.Geo22.P05721
import SqPack.T5.Geo22.P05726
import SqPack.T5.Geo22.P05729
import SqPack.T5.Geo22.P05733
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05769
import SqPack.T5.Geo22.P05771
import SqPack.T5.Geo22.P05772
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05779
import SqPack.T5.Geo22.P05801
import SqPack.T5.Geo22.P05803
import SqPack.T5.Geo22.P05814
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05825
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05831
import SqPack.T5.Geo22.P05842
import SqPack.T5.Geo22.P05849
import SqPack.T5.Geo22.P05850
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05862
import SqPack.T5.Geo22.P05876
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05886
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
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaaa : Panel := {r2abaaaaa with xr := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def hg2abaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaaa : SqPack.T5.Geo22.S13eb469b82e98e0d.fees.valid (1/16384) (1/8192) r2abaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13eb469b82e98e0d.valid
theorem cents2abaaaaaa : SqPack.T5.Geo22.S13eb469b82e98e0d.fees.pass 35 25 (select hg2abaaaaaa hw) (select vg2abaaaaaa vw) = true := by decide +kernel
theorem g2abaaaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaaa hg2abaaaaaa vg2abaaaaaa cents2abaaaaaa
noncomputable def r2abaaaaab : Panel := {r2abaaaaa with xl := r2abaaaaa.xl.mid r2abaaaaa.xr}
noncomputable def r2abaaaaaba : Panel := {r2abaaaaab with yr := r2abaaaaab.yl.mid r2abaaaaab.yr}
noncomputable def r2abaaaaabaa : Panel := {r2abaaaaaba with xr := r2abaaaaaba.xl.mid r2abaaaaaba.xr}
noncomputable def hg2abaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabaa : SqPack.T5.Geo22.S8e534bb9093a304f.fees.valid (1/16384) (1/8192) r2abaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e534bb9093a304f.valid
theorem cents2abaaaaabaa : SqPack.T5.Geo22.S8e534bb9093a304f.fees.pass 35 25 (select hg2abaaaaabaa hw) (select vg2abaaaaabaa vw) = true := by decide +kernel
theorem g2abaaaaabaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabaa hg2abaaaaabaa vg2abaaaaabaa cents2abaaaaabaa
noncomputable def r2abaaaaabab : Panel := {r2abaaaaaba with xl := r2abaaaaaba.xl.mid r2abaaaaaba.xr}
noncomputable def r2abaaaaababa : Panel := {r2abaaaaabab with yr := r2abaaaaabab.yl.mid r2abaaaaabab.yr}
noncomputable def r2abaaaaababaa : Panel := {r2abaaaaababa with xr := r2abaaaaababa.xl.mid r2abaaaaababa.xr}
noncomputable def r2abaaaaababaaa : Panel := {r2abaaaaababaa with yr := r2abaaaaababaa.yl.mid r2abaaaaababaa.yr}
noncomputable def r2abaaaaababaaaa : Panel := {r2abaaaaababaaa with xr := r2abaaaaababaaa.xl.mid r2abaaaaababaaa.xr}
noncomputable def hg2abaaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababaaaa : SqPack.T5.Geo22.Sbd1e6cba999433e6.fees.valid (1/16384) (1/8192) r2abaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1e6cba999433e6.valid
theorem cents2abaaaaababaaaa : SqPack.T5.Geo22.Sbd1e6cba999433e6.fees.pass 35 25 (select hg2abaaaaababaaaa hw) (select vg2abaaaaababaaaa vw) = true := by decide +kernel
theorem g2abaaaaababaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababaaaa hg2abaaaaababaaaa vg2abaaaaababaaaa cents2abaaaaababaaaa
noncomputable def r2abaaaaababaaab : Panel := {r2abaaaaababaaa with xl := r2abaaaaababaaa.xl.mid r2abaaaaababaaa.xr}
noncomputable def hg2abaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababaaab : SqPack.T5.Geo22.S881d8b314ed953bc.fees.valid (1/16384) (1/8192) r2abaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S881d8b314ed953bc.valid
theorem cents2abaaaaababaaab : SqPack.T5.Geo22.S881d8b314ed953bc.fees.pass 35 25 (select hg2abaaaaababaaab hw) (select vg2abaaaaababaaab vw) = true := by decide +kernel
theorem g2abaaaaababaaab : At table 35 25 (1/16384) (1/8192) r2abaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababaaab hg2abaaaaababaaab vg2abaaaaababaaab cents2abaaaaababaaab
theorem g2abaaaaababaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababaaa := cutX (region := r2abaaaaababaaa) g2abaaaaababaaaa g2abaaaaababaaab
noncomputable def r2abaaaaababaab : Panel := {r2abaaaaababaa with yl := r2abaaaaababaa.yl.mid r2abaaaaababaa.yr}
noncomputable def r2abaaaaababaaba : Panel := {r2abaaaaababaab with xr := r2abaaaaababaab.xl.mid r2abaaaaababaab.xr}
noncomputable def hg2abaaaaababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababaaba : SqPack.T5.Geo22.S1cc462a36b1b8500.fees.valid (1/16384) (1/8192) r2abaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc462a36b1b8500.valid
theorem cents2abaaaaababaaba : SqPack.T5.Geo22.S1cc462a36b1b8500.fees.pass 35 25 (select hg2abaaaaababaaba hw) (select vg2abaaaaababaaba vw) = true := by decide +kernel
theorem g2abaaaaababaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababaaba hg2abaaaaababaaba vg2abaaaaababaaba cents2abaaaaababaaba
noncomputable def r2abaaaaababaabb : Panel := {r2abaaaaababaab with xl := r2abaaaaababaab.xl.mid r2abaaaaababaab.xr}
noncomputable def hg2abaaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababaabb : SqPack.T5.Geo22.S0ced4c9822dd7ec7.fees.valid (1/16384) (1/8192) r2abaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ced4c9822dd7ec7.valid
theorem cents2abaaaaababaabb : SqPack.T5.Geo22.S0ced4c9822dd7ec7.fees.pass 35 25 (select hg2abaaaaababaabb hw) (select vg2abaaaaababaabb vw) = true := by decide +kernel
theorem g2abaaaaababaabb : At table 35 25 (1/16384) (1/8192) r2abaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababaabb hg2abaaaaababaabb vg2abaaaaababaabb cents2abaaaaababaabb
theorem g2abaaaaababaab : At table 35 25 (1/16384) (1/8192) r2abaaaaababaab := cutX (region := r2abaaaaababaab) g2abaaaaababaaba g2abaaaaababaabb
theorem g2abaaaaababaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababaa := cutY (region := r2abaaaaababaa) g2abaaaaababaaa g2abaaaaababaab
noncomputable def r2abaaaaababab : Panel := {r2abaaaaababa with xl := r2abaaaaababa.xl.mid r2abaaaaababa.xr}
noncomputable def hg2abaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababab : SqPack.T5.Geo22.Scf314bab84bb2e34.fees.valid (1/16384) (1/8192) r2abaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf314bab84bb2e34.valid
theorem cents2abaaaaababab : SqPack.T5.Geo22.Scf314bab84bb2e34.fees.pass 35 25 (select hg2abaaaaababab hw) (select vg2abaaaaababab vw) = true := by decide +kernel
theorem g2abaaaaababab : At table 35 25 (1/16384) (1/8192) r2abaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababab hg2abaaaaababab vg2abaaaaababab cents2abaaaaababab
theorem g2abaaaaababa : At table 35 25 (1/16384) (1/8192) r2abaaaaababa := cutX (region := r2abaaaaababa) g2abaaaaababaa g2abaaaaababab
noncomputable def r2abaaaaababb : Panel := {r2abaaaaabab with yl := r2abaaaaabab.yl.mid r2abaaaaabab.yr}
noncomputable def r2abaaaaababba : Panel := {r2abaaaaababb with xr := r2abaaaaababb.xl.mid r2abaaaaababb.xr}
noncomputable def r2abaaaaababbaa : Panel := {r2abaaaaababba with yr := r2abaaaaababba.yl.mid r2abaaaaababba.yr}
noncomputable def r2abaaaaababbaaa : Panel := {r2abaaaaababbaa with xr := r2abaaaaababbaa.xl.mid r2abaaaaababbaa.xr}
noncomputable def hg2abaaaaababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababbaaa : SqPack.T5.Geo22.S38996c70b8cc4ac0.fees.valid (1/16384) (1/8192) r2abaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38996c70b8cc4ac0.valid
theorem cents2abaaaaababbaaa : SqPack.T5.Geo22.S38996c70b8cc4ac0.fees.pass 35 25 (select hg2abaaaaababbaaa hw) (select vg2abaaaaababbaaa vw) = true := by decide +kernel
theorem g2abaaaaababbaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbaaa hg2abaaaaababbaaa vg2abaaaaababbaaa cents2abaaaaababbaaa
noncomputable def r2abaaaaababbaab : Panel := {r2abaaaaababbaa with xl := r2abaaaaababbaa.xl.mid r2abaaaaababbaa.xr}
noncomputable def hg2abaaaaababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababbaab : SqPack.T5.Geo22.Sbbeacc81a4e85fab.fees.valid (1/16384) (1/8192) r2abaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbeacc81a4e85fab.valid
theorem cents2abaaaaababbaab : SqPack.T5.Geo22.Sbbeacc81a4e85fab.fees.pass 35 25 (select hg2abaaaaababbaab hw) (select vg2abaaaaababbaab vw) = true := by decide +kernel
theorem g2abaaaaababbaab : At table 35 25 (1/16384) (1/8192) r2abaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbaab hg2abaaaaababbaab vg2abaaaaababbaab cents2abaaaaababbaab
theorem g2abaaaaababbaa : At table 35 25 (1/16384) (1/8192) r2abaaaaababbaa := cutX (region := r2abaaaaababbaa) g2abaaaaababbaaa g2abaaaaababbaab
noncomputable def r2abaaaaababbab : Panel := {r2abaaaaababba with yl := r2abaaaaababba.yl.mid r2abaaaaababba.yr}
noncomputable def r2abaaaaababbaba : Panel := {r2abaaaaababbab with xr := r2abaaaaababbab.xl.mid r2abaaaaababbab.xr}
noncomputable def hg2abaaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababbaba : SqPack.T5.Geo22.S214616b022294fea.fees.valid (1/16384) (1/8192) r2abaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S214616b022294fea.valid
theorem cents2abaaaaababbaba : SqPack.T5.Geo22.S214616b022294fea.fees.pass 35 25 (select hg2abaaaaababbaba hw) (select vg2abaaaaababbaba vw) = true := by decide +kernel
theorem g2abaaaaababbaba : At table 35 25 (1/16384) (1/8192) r2abaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbaba hg2abaaaaababbaba vg2abaaaaababbaba cents2abaaaaababbaba
noncomputable def r2abaaaaababbabb : Panel := {r2abaaaaababbab with xl := r2abaaaaababbab.xl.mid r2abaaaaababbab.xr}
noncomputable def hg2abaaaaababbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababbabb : SqPack.T5.Geo22.Sf24e947309ea3130.fees.valid (1/16384) (1/8192) r2abaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf24e947309ea3130.valid
theorem cents2abaaaaababbabb : SqPack.T5.Geo22.Sf24e947309ea3130.fees.pass 35 25 (select hg2abaaaaababbabb hw) (select vg2abaaaaababbabb vw) = true := by decide +kernel
theorem g2abaaaaababbabb : At table 35 25 (1/16384) (1/8192) r2abaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbabb hg2abaaaaababbabb vg2abaaaaababbabb cents2abaaaaababbabb
theorem g2abaaaaababbab : At table 35 25 (1/16384) (1/8192) r2abaaaaababbab := cutX (region := r2abaaaaababbab) g2abaaaaababbaba g2abaaaaababbabb
theorem g2abaaaaababba : At table 35 25 (1/16384) (1/8192) r2abaaaaababba := cutY (region := r2abaaaaababba) g2abaaaaababbaa g2abaaaaababbab
noncomputable def r2abaaaaababbb : Panel := {r2abaaaaababb with xl := r2abaaaaababb.xl.mid r2abaaaaababb.xr}
noncomputable def hg2abaaaaababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaababbb : SqPack.T5.Geo22.Sdc0b8fdec7160492.fees.valid (1/16384) (1/8192) r2abaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc0b8fdec7160492.valid
theorem cents2abaaaaababbb : SqPack.T5.Geo22.Sdc0b8fdec7160492.fees.pass 35 25 (select hg2abaaaaababbb hw) (select vg2abaaaaababbb vw) = true := by decide +kernel
theorem g2abaaaaababbb : At table 35 25 (1/16384) (1/8192) r2abaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaababbb hg2abaaaaababbb vg2abaaaaababbb cents2abaaaaababbb
theorem g2abaaaaababb : At table 35 25 (1/16384) (1/8192) r2abaaaaababb := cutX (region := r2abaaaaababb) g2abaaaaababba g2abaaaaababbb
theorem g2abaaaaabab : At table 35 25 (1/16384) (1/8192) r2abaaaaabab := cutY (region := r2abaaaaabab) g2abaaaaababa g2abaaaaababb
theorem g2abaaaaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaaba := cutX (region := r2abaaaaaba) g2abaaaaabaa g2abaaaaabab
noncomputable def r2abaaaaabb : Panel := {r2abaaaaab with yl := r2abaaaaab.yl.mid r2abaaaaab.yr}
noncomputable def r2abaaaaabba : Panel := {r2abaaaaabb with xr := r2abaaaaabb.xl.mid r2abaaaaabb.xr}
noncomputable def hg2abaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabba : SqPack.T5.Geo22.Sb28a7034caa624a0.fees.valid (1/16384) (1/8192) r2abaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28a7034caa624a0.valid
theorem cents2abaaaaabba : SqPack.T5.Geo22.Sb28a7034caa624a0.fees.pass 35 25 (select hg2abaaaaabba hw) (select vg2abaaaaabba vw) = true := by decide +kernel
theorem g2abaaaaabba : At table 35 25 (1/16384) (1/8192) r2abaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabba hg2abaaaaabba vg2abaaaaabba cents2abaaaaabba
noncomputable def r2abaaaaabbb : Panel := {r2abaaaaabb with xl := r2abaaaaabb.xl.mid r2abaaaaabb.xr}
noncomputable def r2abaaaaabbba : Panel := {r2abaaaaabbb with yr := r2abaaaaabbb.yl.mid r2abaaaaabbb.yr}
noncomputable def r2abaaaaabbbaa : Panel := {r2abaaaaabbba with xr := r2abaaaaabbba.xl.mid r2abaaaaabbba.xr}
noncomputable def r2abaaaaabbbaaa : Panel := {r2abaaaaabbbaa with yr := r2abaaaaabbbaa.yl.mid r2abaaaaabbbaa.yr}
noncomputable def r2abaaaaabbbaaaa : Panel := {r2abaaaaabbbaaa with xr := r2abaaaaabbbaaa.xl.mid r2abaaaaabbbaaa.xr}
noncomputable def hg2abaaaaabbbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabbbaaaa : SqPack.T5.Geo22.S81b62e1c1e8b925d.fees.valid (1/16384) (1/8192) r2abaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81b62e1c1e8b925d.valid
theorem cents2abaaaaabbbaaaa : SqPack.T5.Geo22.S81b62e1c1e8b925d.fees.pass 35 25 (select hg2abaaaaabbbaaaa hw) (select vg2abaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2abaaaaabbbaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbaaaa hg2abaaaaabbbaaaa vg2abaaaaabbbaaaa cents2abaaaaabbbaaaa
noncomputable def r2abaaaaabbbaaab : Panel := {r2abaaaaabbbaaa with xl := r2abaaaaabbbaaa.xl.mid r2abaaaaabbbaaa.xr}
noncomputable def hg2abaaaaabbbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabbbaaab : SqPack.T5.Geo22.S508218f35ca14463.fees.valid (1/16384) (1/8192) r2abaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S508218f35ca14463.valid
theorem cents2abaaaaabbbaaab : SqPack.T5.Geo22.S508218f35ca14463.fees.pass 35 25 (select hg2abaaaaabbbaaab hw) (select vg2abaaaaabbbaaab vw) = true := by decide +kernel
theorem g2abaaaaabbbaaab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbaaab hg2abaaaaabbbaaab vg2abaaaaabbbaaab cents2abaaaaabbbaaab
theorem g2abaaaaabbbaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaaa := cutX (region := r2abaaaaabbbaaa) g2abaaaaabbbaaaa g2abaaaaabbbaaab
noncomputable def r2abaaaaabbbaab : Panel := {r2abaaaaabbbaa with yl := r2abaaaaabbbaa.yl.mid r2abaaaaabbbaa.yr}
noncomputable def r2abaaaaabbbaaba : Panel := {r2abaaaaabbbaab with xr := r2abaaaaabbbaab.xl.mid r2abaaaaabbbaab.xr}
noncomputable def hg2abaaaaabbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabbbaaba : SqPack.T5.Geo22.S9e98851d0065ace5.fees.valid (1/16384) (1/8192) r2abaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e98851d0065ace5.valid
theorem cents2abaaaaabbbaaba : SqPack.T5.Geo22.S9e98851d0065ace5.fees.pass 35 25 (select hg2abaaaaabbbaaba hw) (select vg2abaaaaabbbaaba vw) = true := by decide +kernel
theorem g2abaaaaabbbaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbaaba hg2abaaaaabbbaaba vg2abaaaaabbbaaba cents2abaaaaabbbaaba
noncomputable def r2abaaaaabbbaabb : Panel := {r2abaaaaabbbaab with xl := r2abaaaaabbbaab.xl.mid r2abaaaaabbbaab.xr}
noncomputable def hg2abaaaaabbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabbbaabb : SqPack.T5.Geo22.S016a50efd184d60e.fees.valid (1/16384) (1/8192) r2abaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S016a50efd184d60e.valid
theorem cents2abaaaaabbbaabb : SqPack.T5.Geo22.S016a50efd184d60e.fees.pass 35 25 (select hg2abaaaaabbbaabb hw) (select vg2abaaaaabbbaabb vw) = true := by decide +kernel
theorem g2abaaaaabbbaabb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbaabb hg2abaaaaabbbaabb vg2abaaaaabbbaabb cents2abaaaaabbbaabb
theorem g2abaaaaabbbaab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaab := cutX (region := r2abaaaaabbbaab) g2abaaaaabbbaaba g2abaaaaabbbaabb
theorem g2abaaaaabbbaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbaa := cutY (region := r2abaaaaabbbaa) g2abaaaaabbbaaa g2abaaaaabbbaab
noncomputable def r2abaaaaabbbab : Panel := {r2abaaaaabbba with xl := r2abaaaaabbba.xl.mid r2abaaaaabbba.xr}
noncomputable def hg2abaaaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabbbab : SqPack.T5.Geo22.S04dfc1b6cf8930ea.fees.valid (1/16384) (1/8192) r2abaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04dfc1b6cf8930ea.valid
theorem cents2abaaaaabbbab : SqPack.T5.Geo22.S04dfc1b6cf8930ea.fees.pass 35 25 (select hg2abaaaaabbbab hw) (select vg2abaaaaabbbab vw) = true := by decide +kernel
theorem g2abaaaaabbbab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbab hg2abaaaaabbbab vg2abaaaaabbbab cents2abaaaaabbbab
theorem g2abaaaaabbba : At table 35 25 (1/16384) (1/8192) r2abaaaaabbba := cutX (region := r2abaaaaabbba) g2abaaaaabbbaa g2abaaaaabbbab
noncomputable def r2abaaaaabbbb : Panel := {r2abaaaaabbb with yl := r2abaaaaabbb.yl.mid r2abaaaaabbb.yr}
noncomputable def r2abaaaaabbbba : Panel := {r2abaaaaabbbb with xr := r2abaaaaabbbb.xl.mid r2abaaaaabbbb.xr}
noncomputable def r2abaaaaabbbbaa : Panel := {r2abaaaaabbbba with yr := r2abaaaaabbbba.yl.mid r2abaaaaabbbba.yr}
noncomputable def r2abaaaaabbbbaaa : Panel := {r2abaaaaabbbbaa with xr := r2abaaaaabbbbaa.xl.mid r2abaaaaabbbbaa.xr}
noncomputable def hg2abaaaaabbbbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabbbbaaa : SqPack.T5.Geo22.S8098dc1e7203115f.fees.valid (1/16384) (1/8192) r2abaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8098dc1e7203115f.valid
theorem cents2abaaaaabbbbaaa : SqPack.T5.Geo22.S8098dc1e7203115f.fees.pass 35 25 (select hg2abaaaaabbbbaaa hw) (select vg2abaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2abaaaaabbbbaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbbaaa hg2abaaaaabbbbaaa vg2abaaaaabbbbaaa cents2abaaaaabbbbaaa
noncomputable def r2abaaaaabbbbaab : Panel := {r2abaaaaabbbbaa with xl := r2abaaaaabbbbaa.xl.mid r2abaaaaabbbbaa.xr}
noncomputable def hg2abaaaaabbbbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabbbbaab : SqPack.T5.Geo22.S828d21d7ecb3a106.fees.valid (1/16384) (1/8192) r2abaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S828d21d7ecb3a106.valid
theorem cents2abaaaaabbbbaab : SqPack.T5.Geo22.S828d21d7ecb3a106.fees.pass 35 25 (select hg2abaaaaabbbbaab hw) (select vg2abaaaaabbbbaab vw) = true := by decide +kernel
theorem g2abaaaaabbbbaab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbbaab hg2abaaaaabbbbaab vg2abaaaaabbbbaab cents2abaaaaabbbbaab
theorem g2abaaaaabbbbaa : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbaa := cutX (region := r2abaaaaabbbbaa) g2abaaaaabbbbaaa g2abaaaaabbbbaab
noncomputable def r2abaaaaabbbbab : Panel := {r2abaaaaabbbba with yl := r2abaaaaabbbba.yl.mid r2abaaaaabbbba.yr}
noncomputable def hg2abaaaaabbbbab : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6]]
noncomputable def vg2abaaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaabbbbab : SqPack.T5.Geo22.Sb22f063bc3a4e79e.fees.valid (1/16384) (1/8192) r2abaaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb22f063bc3a4e79e.valid
theorem cents2abaaaaabbbbab : SqPack.T5.Geo22.Sb22f063bc3a4e79e.fees.pass 35 25 (select hg2abaaaaabbbbab hw) (select vg2abaaaaabbbbab vw) = true := by decide +kernel
theorem g2abaaaaabbbbab : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbbab hg2abaaaaabbbbab vg2abaaaaabbbbab cents2abaaaaabbbbab
theorem g2abaaaaabbbba : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbba := cutY (region := r2abaaaaabbbba) g2abaaaaabbbbaa g2abaaaaabbbbab
noncomputable def r2abaaaaabbbbb : Panel := {r2abaaaaabbbb with xl := r2abaaaaabbbb.xl.mid r2abaaaaabbbb.xr}
noncomputable def hg2abaaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaabbbbb : SqPack.T5.Geo22.S0ebc2ed183d054db.fees.valid (1/16384) (1/8192) r2abaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ebc2ed183d054db.valid
theorem cents2abaaaaabbbbb : SqPack.T5.Geo22.S0ebc2ed183d054db.fees.pass 35 25 (select hg2abaaaaabbbbb hw) (select vg2abaaaaabbbbb vw) = true := by decide +kernel
theorem g2abaaaaabbbbb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaabbbbb hg2abaaaaabbbbb vg2abaaaaabbbbb cents2abaaaaabbbbb
theorem g2abaaaaabbbb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbbb := cutX (region := r2abaaaaabbbb) g2abaaaaabbbba g2abaaaaabbbbb
theorem g2abaaaaabbb : At table 35 25 (1/16384) (1/8192) r2abaaaaabbb := cutY (region := r2abaaaaabbb) g2abaaaaabbba g2abaaaaabbbb
theorem g2abaaaaabb : At table 35 25 (1/16384) (1/8192) r2abaaaaabb := cutX (region := r2abaaaaabb) g2abaaaaabba g2abaaaaabbb
theorem g2abaaaaab : At table 35 25 (1/16384) (1/8192) r2abaaaaab := cutY (region := r2abaaaaab) g2abaaaaaba g2abaaaaabb
theorem g2abaaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaaa := cutX (region := r2abaaaaa) g2abaaaaaa g2abaaaaab
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Geo22.S5c14a920a8f70f93.fees.valid (1/16384) (1/8192) r2abaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c14a920a8f70f93.valid
theorem cents2abaaaaba : SqPack.T5.Geo22.S5c14a920a8f70f93.fees.pass 35 25 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 35 25 (1/16384) (1/8192) r2abaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with yr := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def r2abaaaabbaa : Panel := {r2abaaaabba with xr := r2abaaaabba.xl.mid r2abaaaabba.xr}
noncomputable def hg2abaaaabbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaabbaa : SqPack.T5.Geo22.S697878fb3a1945c1.fees.valid (1/16384) (1/8192) r2abaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S697878fb3a1945c1.valid
theorem cents2abaaaabbaa : SqPack.T5.Geo22.S697878fb3a1945c1.fees.pass 35 25 (select hg2abaaaabbaa hw) (select vg2abaaaabbaa vw) = true := by decide +kernel
theorem g2abaaaabbaa : At table 35 25 (1/16384) (1/8192) r2abaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbaa hg2abaaaabbaa vg2abaaaabbaa cents2abaaaabbaa
noncomputable def r2abaaaabbab : Panel := {r2abaaaabba with xl := r2abaaaabba.xl.mid r2abaaaabba.xr}
noncomputable def hg2abaaaabbab : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6]]
noncomputable def vg2abaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbab : SqPack.T5.Geo22.S8ec74440e64718b2.fees.valid (1/16384) (1/8192) r2abaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ec74440e64718b2.valid
theorem cents2abaaaabbab : SqPack.T5.Geo22.S8ec74440e64718b2.fees.pass 35 25 (select hg2abaaaabbab hw) (select vg2abaaaabbab vw) = true := by decide +kernel
theorem g2abaaaabbab : At table 35 25 (1/16384) (1/8192) r2abaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbab hg2abaaaabbab vg2abaaaabbab cents2abaaaabbab
theorem g2abaaaabba : At table 35 25 (1/16384) (1/8192) r2abaaaabba := cutX (region := r2abaaaabba) g2abaaaabbaa g2abaaaabbab
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with yl := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def r2abaaaabbba : Panel := {r2abaaaabbb with xr := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaabbba : SqPack.T5.Geo22.S9c25d1a3637912e2.fees.valid (1/16384) (1/8192) r2abaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c25d1a3637912e2.valid
theorem cents2abaaaabbba : SqPack.T5.Geo22.S9c25d1a3637912e2.fees.pass 35 25 (select hg2abaaaabbba hw) (select vg2abaaaabbba vw) = true := by decide +kernel
theorem g2abaaaabbba : At table 35 25 (1/16384) (1/8192) r2abaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbba hg2abaaaabbba vg2abaaaabbba cents2abaaaabbba
noncomputable def r2abaaaabbbb : Panel := {r2abaaaabbb with xl := r2abaaaabbb.xl.mid r2abaaaabbb.xr}
noncomputable def hg2abaaaabbbb : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,6]]
noncomputable def vg2abaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbbb : SqPack.T5.Geo22.Scaceca79f2f09dad.fees.valid (1/16384) (1/8192) r2abaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaceca79f2f09dad.valid
theorem cents2abaaaabbbb : SqPack.T5.Geo22.Scaceca79f2f09dad.fees.pass 35 25 (select hg2abaaaabbbb hw) (select vg2abaaaabbbb vw) = true := by decide +kernel
theorem g2abaaaabbbb : At table 35 25 (1/16384) (1/8192) r2abaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbbb hg2abaaaabbbb vg2abaaaabbbb cents2abaaaabbbb
theorem g2abaaaabbb : At table 35 25 (1/16384) (1/8192) r2abaaaabbb := cutX (region := r2abaaaabbb) g2abaaaabbba g2abaaaabbbb
theorem g2abaaaabb : At table 35 25 (1/16384) (1/8192) r2abaaaabb := cutY (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 35 25 (1/16384) (1/8192) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 35 25 (1/16384) (1/8192) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Geo22.Sf2f2faf3e5624af6.fees.valid (1/16384) (1/8192) r2abaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2f2faf3e5624af6.valid
theorem cents2abaaaba : SqPack.T5.Geo22.Sf2f2faf3e5624af6.fees.pass 35 25 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 35 25 (1/16384) (1/8192) r2abaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaaabb : SqPack.T5.Geo22.S15d270eed0578f51.fees.valid (1/16384) (1/8192) r2abaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d270eed0578f51.valid
theorem cents2abaaabb : SqPack.T5.Geo22.S15d270eed0578f51.fees.pass 35 25 (select hg2abaaabb hw) (select vg2abaaabb vw) = true := by decide +kernel
theorem g2abaaabb : At table 35 25 (1/16384) (1/8192) r2abaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabb hg2abaaabb vg2abaaabb cents2abaaabb
theorem g2abaaab : At table 35 25 (1/16384) (1/8192) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 35 25 (1/16384) (1/8192) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def hg2abaabaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2abaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaaa : SqPack.T5.Geo22.S683c9b143d82550e.fees.valid (1/16384) (1/8192) r2abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683c9b143d82550e.valid
theorem cents2abaabaaa : SqPack.T5.Geo22.S683c9b143d82550e.fees.pass 35 25 (select hg2abaabaaa hw) (select vg2abaabaaa vw) = true := by decide +kernel
theorem g2abaabaaa : At table 35 25 (1/16384) (1/8192) r2abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaa hg2abaabaaa vg2abaabaaa cents2abaabaaa
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabaa : Panel := {r2abaabaaba with xr := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def hg2abaabaabaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2abaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaabaa : SqPack.T5.Geo22.Sb78fbf16e0dc7927.fees.valid (1/16384) (1/8192) r2abaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78fbf16e0dc7927.valid
theorem cents2abaabaabaa : SqPack.T5.Geo22.Sb78fbf16e0dc7927.fees.pass 35 25 (select hg2abaabaabaa hw) (select vg2abaabaabaa vw) = true := by decide +kernel
theorem g2abaabaabaa : At table 35 25 (1/16384) (1/8192) r2abaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabaa hg2abaabaabaa vg2abaabaabaa cents2abaabaabaa
noncomputable def r2abaabaabab : Panel := {r2abaabaaba with xl := r2abaabaaba.xl.mid r2abaabaaba.xr}
noncomputable def hg2abaabaabab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,3]]
noncomputable def vg2abaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabab : SqPack.T5.Geo22.S11be35c5e6c09c75.fees.valid (1/16384) (1/8192) r2abaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11be35c5e6c09c75.valid
theorem cents2abaabaabab : SqPack.T5.Geo22.S11be35c5e6c09c75.fees.pass 35 25 (select hg2abaabaabab hw) (select vg2abaabaabab vw) = true := by decide +kernel
theorem g2abaabaabab : At table 35 25 (1/16384) (1/8192) r2abaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabab hg2abaabaabab vg2abaabaabab cents2abaabaabab
theorem g2abaabaaba : At table 35 25 (1/16384) (1/8192) r2abaabaaba := cutX (region := r2abaabaaba) g2abaabaabaa g2abaabaabab
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def r2abaabaabba : Panel := {r2abaabaabb with xr := r2abaabaabb.xl.mid r2abaabaabb.xr}
noncomputable def hg2abaabaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2abaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabaabba : SqPack.T5.Geo22.Sda5cda812429bb0d.fees.valid (1/16384) (1/8192) r2abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda5cda812429bb0d.valid
theorem cents2abaabaabba : SqPack.T5.Geo22.Sda5cda812429bb0d.fees.pass 35 25 (select hg2abaabaabba hw) (select vg2abaabaabba vw) = true := by decide +kernel
theorem g2abaabaabba : At table 35 25 (1/16384) (1/8192) r2abaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabba hg2abaabaabba vg2abaabaabba cents2abaabaabba
noncomputable def r2abaabaabbb : Panel := {r2abaabaabb with xl := r2abaabaabb.xl.mid r2abaabaabb.xr}
noncomputable def hg2abaabaabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2abaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabbb : SqPack.T5.Geo22.S155b960164a18b60.fees.valid (1/16384) (1/8192) r2abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S155b960164a18b60.valid
theorem cents2abaabaabbb : SqPack.T5.Geo22.S155b960164a18b60.fees.pass 35 25 (select hg2abaabaabbb hw) (select vg2abaabaabbb vw) = true := by decide +kernel
theorem g2abaabaabbb : At table 35 25 (1/16384) (1/8192) r2abaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabbb hg2abaabaabbb vg2abaabaabbb cents2abaabaabbb
theorem g2abaabaabb : At table 35 25 (1/16384) (1/8192) r2abaabaabb := cutX (region := r2abaabaabb) g2abaabaabba g2abaabaabbb
theorem g2abaabaab : At table 35 25 (1/16384) (1/8192) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 35 25 (1/16384) (1/8192) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaababa : Panel := {r2abaabab with xr := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2abaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaababa : SqPack.T5.Geo22.Sc410b177f31c3c9c.fees.valid (1/16384) (1/8192) r2abaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc410b177f31c3c9c.valid
theorem cents2abaababa : SqPack.T5.Geo22.Sc410b177f31c3c9c.fees.pass 35 25 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 35 25 (1/16384) (1/8192) r2abaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with xl := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def r2abaababba : Panel := {r2abaababb with yr := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def r2abaababbaa : Panel := {r2abaababba with xr := r2abaababba.xl.mid r2abaababba.xr}
noncomputable def hg2abaababbaa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2abaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaababbaa : SqPack.T5.Geo22.Sa963871b52759555.fees.valid (1/16384) (1/8192) r2abaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa963871b52759555.valid
theorem cents2abaababbaa : SqPack.T5.Geo22.Sa963871b52759555.fees.pass 35 25 (select hg2abaababbaa hw) (select vg2abaababbaa vw) = true := by decide +kernel
theorem g2abaababbaa : At table 35 25 (1/16384) (1/8192) r2abaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaa hg2abaababbaa vg2abaababbaa cents2abaababbaa
noncomputable def r2abaababbab : Panel := {r2abaababba with xl := r2abaababba.xl.mid r2abaababba.xr}
noncomputable def hg2abaababbab : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2abaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbab : SqPack.T5.Geo22.S0f29b7fe383a3535.fees.valid (1/16384) (1/8192) r2abaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f29b7fe383a3535.valid
theorem cents2abaababbab : SqPack.T5.Geo22.S0f29b7fe383a3535.fees.pass 35 25 (select hg2abaababbab hw) (select vg2abaababbab vw) = true := by decide +kernel
theorem g2abaababbab : At table 35 25 (1/16384) (1/8192) r2abaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbab hg2abaababbab vg2abaababbab cents2abaababbab
theorem g2abaababba : At table 35 25 (1/16384) (1/8192) r2abaababba := cutX (region := r2abaababba) g2abaababbaa g2abaababbab
noncomputable def r2abaababbb : Panel := {r2abaababb with yl := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def r2abaababbba : Panel := {r2abaababbb with xr := r2abaababbb.xl.mid r2abaababbb.xr}
noncomputable def hg2abaababbba : List (List ℕ) := [[],[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2abaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaababbba : SqPack.T5.Geo22.Sfaf9b7e2324f6f47.fees.valid (1/16384) (1/8192) r2abaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaf9b7e2324f6f47.valid
theorem cents2abaababbba : SqPack.T5.Geo22.Sfaf9b7e2324f6f47.fees.pass 35 25 (select hg2abaababbba hw) (select vg2abaababbba vw) = true := by decide +kernel
theorem g2abaababbba : At table 35 25 (1/16384) (1/8192) r2abaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbba hg2abaababbba vg2abaababbba cents2abaababbba
noncomputable def r2abaababbbb : Panel := {r2abaababbb with xl := r2abaababbb.xl.mid r2abaababbb.xr}
noncomputable def hg2abaababbbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2abaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaababbbb : SqPack.T5.Geo22.Sced20cfc41efcd63.fees.valid (1/16384) (1/8192) r2abaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sced20cfc41efcd63.valid
theorem cents2abaababbbb : SqPack.T5.Geo22.Sced20cfc41efcd63.fees.pass 35 25 (select hg2abaababbbb hw) (select vg2abaababbbb vw) = true := by decide +kernel
theorem g2abaababbbb : At table 35 25 (1/16384) (1/8192) r2abaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbbb hg2abaababbbb vg2abaababbbb cents2abaababbbb
theorem g2abaababbb : At table 35 25 (1/16384) (1/8192) r2abaababbb := cutX (region := r2abaababbb) g2abaababbba g2abaababbbb
theorem g2abaababb : At table 35 25 (1/16384) (1/8192) r2abaababb := cutY (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 35 25 (1/16384) (1/8192) r2abaabab := cutX (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 35 25 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,2]]
noncomputable def vg2abaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Geo22.S27275e56f13202d5.fees.valid (1/16384) (1/8192) r2abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27275e56f13202d5.valid
theorem cents2abaabb : SqPack.T5.Geo22.S27275e56f13202d5.fees.pass 35 25 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 35 25 (1/16384) (1/8192) r2abaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 35 25 (1/16384) (1/8192) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 35 25 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2ababaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababaaa : SqPack.T5.Geo22.S6c400e4e5b09338a.fees.valid (1/16384) (1/8192) r2ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c400e4e5b09338a.valid
theorem cents2ababaaa : SqPack.T5.Geo22.S6c400e4e5b09338a.fees.pass 35 25 (select hg2ababaaa hw) (select vg2ababaaa vw) = true := by decide +kernel
theorem g2ababaaa : At table 35 25 (1/16384) (1/8192) r2ababaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaa hg2ababaaa vg2ababaaa cents2ababaaa
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2ababaab : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo22.S5f507d4c56a8bf37.fees.valid (1/16384) (1/8192) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f507d4c56a8bf37.valid
theorem cents2ababaab : SqPack.T5.Geo22.S5f507d4c56a8bf37.fees.pass 35 25 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 35 25 (1/16384) (1/8192) r2ababaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 35 25 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with xr := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abababaaaa : SqPack.T5.Geo22.S584f153702ad1aa7.fees.valid (1/16384) (1/8192) r2abababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S584f153702ad1aa7.valid
theorem cents2abababaaaa : SqPack.T5.Geo22.S584f153702ad1aa7.fees.pass 35 25 (select hg2abababaaaa hw) (select vg2abababaaaa vw) = true := by decide +kernel
theorem g2abababaaaa : At table 35 25 (1/16384) (1/8192) r2abababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaa hg2abababaaaa vg2abababaaaa cents2abababaaaa
noncomputable def r2abababaaab : Panel := {r2abababaaa with xl := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def hg2abababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababaaab : List (List ℕ) := [[1,0,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abababaaab : SqPack.T5.Geo22.S1d94990042ef2977.fees.valid (1/16384) (1/8192) r2abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d94990042ef2977.valid
theorem cents2abababaaab : SqPack.T5.Geo22.S1d94990042ef2977.fees.pass 35 25 (select hg2abababaaab hw) (select vg2abababaaab vw) = true := by decide +kernel
theorem g2abababaaab : At table 35 25 (1/16384) (1/8192) r2abababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaab hg2abababaaab vg2abababaaab cents2abababaaab
theorem g2abababaaa : At table 35 25 (1/16384) (1/8192) r2abababaaa := cutX (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaba : Panel := {r2abababaab with xr := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababaaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaba : SqPack.T5.Geo22.S0833c08a52b39cc2.fees.valid (1/16384) (1/8192) r2abababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0833c08a52b39cc2.valid
theorem cents2abababaaba : SqPack.T5.Geo22.S0833c08a52b39cc2.fees.pass 35 25 (select hg2abababaaba hw) (select vg2abababaaba vw) = true := by decide +kernel
theorem g2abababaaba : At table 35 25 (1/16384) (1/8192) r2abababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaba hg2abababaaba vg2abababaaba cents2abababaaba
noncomputable def r2abababaabb : Panel := {r2abababaab with xl := r2abababaab.xl.mid r2abababaab.xr}
noncomputable def hg2abababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababaabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abababaabb : SqPack.T5.Geo22.Sfc9f67c6b65ccb03.fees.valid (1/16384) (1/8192) r2abababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc9f67c6b65ccb03.valid
theorem cents2abababaabb : SqPack.T5.Geo22.Sfc9f67c6b65ccb03.fees.pass 35 25 (select hg2abababaabb hw) (select vg2abababaabb vw) = true := by decide +kernel
theorem g2abababaabb : At table 35 25 (1/16384) (1/8192) r2abababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababaabb hg2abababaabb vg2abababaabb cents2abababaabb
theorem g2abababaab : At table 35 25 (1/16384) (1/8192) r2abababaab := cutX (region := r2abababaab) g2abababaaba g2abababaabb
theorem g2abababaa : At table 35 25 (1/16384) (1/8192) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def hg2abababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abababab : SqPack.T5.Geo22.S055edd571b780d1f.fees.valid (1/16384) (1/8192) r2abababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055edd571b780d1f.valid
theorem cents2abababab : SqPack.T5.Geo22.S055edd571b780d1f.fees.pass 35 25 (select hg2abababab hw) (select vg2abababab vw) = true := by decide +kernel
theorem g2abababab : At table 35 25 (1/16384) (1/8192) r2abababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababab hg2abababab vg2abababab cents2abababab
theorem g2abababa : At table 35 25 (1/16384) (1/8192) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with xr := r2abababb.xl.mid r2abababb.xr}
noncomputable def r2abababbaa : Panel := {r2abababba with yr := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaaa : Panel := {r2abababbaa with xr := r2abababbaa.xl.mid r2abababbaa.xr}
noncomputable def hg2abababbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababbaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abababbaaa : SqPack.T5.Geo22.Se92679764ab0c7d9.fees.valid (1/16384) (1/8192) r2abababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se92679764ab0c7d9.valid
theorem cents2abababbaaa : SqPack.T5.Geo22.Se92679764ab0c7d9.fees.pass 35 25 (select hg2abababbaaa hw) (select vg2abababbaaa vw) = true := by decide +kernel
theorem g2abababbaaa : At table 35 25 (1/16384) (1/8192) r2abababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaaa hg2abababbaaa vg2abababbaaa cents2abababbaaa
noncomputable def r2abababbaab : Panel := {r2abababbaa with xl := r2abababbaa.xl.mid r2abababbaa.xr}
noncomputable def hg2abababbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababbaab : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abababbaab : SqPack.T5.Geo22.Sab4bad2a6019827e.fees.valid (1/16384) (1/8192) r2abababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4bad2a6019827e.valid
theorem cents2abababbaab : SqPack.T5.Geo22.Sab4bad2a6019827e.fees.pass 35 25 (select hg2abababbaab hw) (select vg2abababbaab vw) = true := by decide +kernel
theorem g2abababbaab : At table 35 25 (1/16384) (1/8192) r2abababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaab hg2abababbaab vg2abababbaab cents2abababbaab
theorem g2abababbaa : At table 35 25 (1/16384) (1/8192) r2abababbaa := cutX (region := r2abababbaa) g2abababbaaa g2abababbaab
noncomputable def r2abababbab : Panel := {r2abababba with yl := r2abababba.yl.mid r2abababba.yr}
noncomputable def r2abababbaba : Panel := {r2abababbab with xr := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababbaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abababbaba : SqPack.T5.Geo22.S023e0ea15582a643.fees.valid (1/16384) (1/8192) r2abababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023e0ea15582a643.valid
theorem cents2abababbaba : SqPack.T5.Geo22.S023e0ea15582a643.fees.pass 35 25 (select hg2abababbaba hw) (select vg2abababbaba vw) = true := by decide +kernel
theorem g2abababbaba : At table 35 25 (1/16384) (1/8192) r2abababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbaba hg2abababbaba vg2abababbaba cents2abababbaba
noncomputable def r2abababbabb : Panel := {r2abababbab with xl := r2abababbab.xl.mid r2abababbab.xr}
noncomputable def hg2abababbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababbabb : List (List ℕ) := [[2,0,5],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abababbabb : SqPack.T5.Geo22.Sd976e018ab412764.fees.valid (1/16384) (1/8192) r2abababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd976e018ab412764.valid
theorem cents2abababbabb : SqPack.T5.Geo22.Sd976e018ab412764.fees.pass 35 25 (select hg2abababbabb hw) (select vg2abababbabb vw) = true := by decide +kernel
theorem g2abababbabb : At table 35 25 (1/16384) (1/8192) r2abababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbabb hg2abababbabb vg2abababbabb cents2abababbabb
theorem g2abababbab : At table 35 25 (1/16384) (1/8192) r2abababbab := cutX (region := r2abababbab) g2abababbaba g2abababbabb
theorem g2abababba : At table 35 25 (1/16384) (1/8192) r2abababba := cutY (region := r2abababba) g2abababbaa g2abababbab
noncomputable def r2abababbb : Panel := {r2abababb with xl := r2abababb.xl.mid r2abababb.xr}
noncomputable def hg2abababbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2abababbb : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2abababbb : SqPack.T5.Geo22.Sb87e4e72b2342d77.fees.valid (1/16384) (1/8192) r2abababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87e4e72b2342d77.valid
theorem cents2abababbb : SqPack.T5.Geo22.Sb87e4e72b2342d77.fees.pass 35 25 (select hg2abababbb hw) (select vg2abababbb vw) = true := by decide +kernel
theorem g2abababbb : At table 35 25 (1/16384) (1/8192) r2abababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2abababbb hg2abababbb vg2abababbb cents2abababbb
theorem g2abababb : At table 35 25 (1/16384) (1/8192) r2abababb := cutX (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 35 25 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 35 25 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def hg2ababba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,2]]
noncomputable def vg2ababba : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Geo22.S54bf11fe76873b3b.fees.valid (1/16384) (1/8192) r2ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bf11fe76873b3b.valid
theorem cents2ababba : SqPack.T5.Geo22.S54bf11fe76873b3b.fees.pass 35 25 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 35 25 (1/16384) (1/8192) r2ababba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with xr := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def r2ababbbaaa : Panel := {r2ababbbaa with yr := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaaa : Panel := {r2ababbbaaa with xr := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def hg2ababbbaaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,3]]
noncomputable def vg2ababbbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbaaaa : SqPack.T5.Geo22.Sf1e4cc8b61666c9c.fees.valid (1/16384) (1/8192) r2ababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1e4cc8b61666c9c.valid
theorem cents2ababbbaaaa : SqPack.T5.Geo22.Sf1e4cc8b61666c9c.fees.pass 35 25 (select hg2ababbbaaaa hw) (select vg2ababbbaaaa vw) = true := by decide +kernel
theorem g2ababbbaaaa : At table 35 25 (1/16384) (1/8192) r2ababbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaaa hg2ababbbaaaa vg2ababbbaaaa cents2ababbbaaaa
noncomputable def r2ababbbaaab : Panel := {r2ababbbaaa with xl := r2ababbbaaa.xl.mid r2ababbbaaa.xr}
noncomputable def hg2ababbbaaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2ababbbaaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbaaab : SqPack.T5.Geo22.S3e60e920c5b9ed6e.fees.valid (1/16384) (1/8192) r2ababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e60e920c5b9ed6e.valid
theorem cents2ababbbaaab : SqPack.T5.Geo22.S3e60e920c5b9ed6e.fees.pass 35 25 (select hg2ababbbaaab hw) (select vg2ababbbaaab vw) = true := by decide +kernel
theorem g2ababbbaaab : At table 35 25 (1/16384) (1/8192) r2ababbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaab hg2ababbbaaab vg2ababbbaaab cents2ababbbaaab
theorem g2ababbbaaa : At table 35 25 (1/16384) (1/8192) r2ababbbaaa := cutX (region := r2ababbbaaa) g2ababbbaaaa g2ababbbaaab
noncomputable def r2ababbbaab : Panel := {r2ababbbaa with yl := r2ababbbaa.yl.mid r2ababbbaa.yr}
noncomputable def r2ababbbaaba : Panel := {r2ababbbaab with xr := r2ababbbaab.xl.mid r2ababbbaab.xr}
noncomputable def hg2ababbbaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2ababbbaaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbaaba : SqPack.T5.Geo22.S6d77b6f82be1629f.fees.valid (1/16384) (1/8192) r2ababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d77b6f82be1629f.valid
theorem cents2ababbbaaba : SqPack.T5.Geo22.S6d77b6f82be1629f.fees.pass 35 25 (select hg2ababbbaaba hw) (select vg2ababbbaaba vw) = true := by decide +kernel
theorem g2ababbbaaba : At table 35 25 (1/16384) (1/8192) r2ababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaaba hg2ababbbaaba vg2ababbbaaba cents2ababbbaaba
noncomputable def r2ababbbaabb : Panel := {r2ababbbaab with xl := r2ababbbaab.xl.mid r2ababbbaab.xr}
noncomputable def hg2ababbbaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2ababbbaabb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbaabb : SqPack.T5.Geo22.S9fc996f6dabcc038.fees.valid (1/16384) (1/8192) r2ababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fc996f6dabcc038.valid
theorem cents2ababbbaabb : SqPack.T5.Geo22.S9fc996f6dabcc038.fees.pass 35 25 (select hg2ababbbaabb hw) (select vg2ababbbaabb vw) = true := by decide +kernel
theorem g2ababbbaabb : At table 35 25 (1/16384) (1/8192) r2ababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaabb hg2ababbbaabb vg2ababbbaabb cents2ababbbaabb
theorem g2ababbbaab : At table 35 25 (1/16384) (1/8192) r2ababbbaab := cutX (region := r2ababbbaab) g2ababbbaaba g2ababbbaabb
theorem g2ababbbaa : At table 35 25 (1/16384) (1/8192) r2ababbbaa := cutY (region := r2ababbbaa) g2ababbbaaa g2ababbbaab
noncomputable def r2ababbbab : Panel := {r2ababbba with xl := r2ababbba.xl.mid r2ababbba.xr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2ababbbab : List (List ℕ) := [[2,6],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Geo22.Sd1752c59166de722.fees.valid (1/16384) (1/8192) r2ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1752c59166de722.valid
theorem cents2ababbbab : SqPack.T5.Geo22.Sd1752c59166de722.fees.pass 35 25 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 35 25 (1/16384) (1/8192) r2ababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 35 25 (1/16384) (1/8192) r2ababbba := cutX (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with xr := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def hg2ababbbbaaa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2ababbbbaaa : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbbaaa : SqPack.T5.Geo22.S7f52bda8a5c755ea.fees.valid (1/16384) (1/8192) r2ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f52bda8a5c755ea.valid
theorem cents2ababbbbaaa : SqPack.T5.Geo22.S7f52bda8a5c755ea.fees.pass 35 25 (select hg2ababbbbaaa hw) (select vg2ababbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbaaa : At table 35 25 (1/16384) (1/8192) r2ababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaa hg2ababbbbaaa vg2ababbbbaaa cents2ababbbbaaa
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def hg2ababbbbaab : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2ababbbbaab : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbbaab : SqPack.T5.Geo22.Sdc67c3619845b123.fees.valid (1/16384) (1/8192) r2ababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc67c3619845b123.valid
theorem cents2ababbbbaab : SqPack.T5.Geo22.Sdc67c3619845b123.fees.pass 35 25 (select hg2ababbbbaab hw) (select vg2ababbbbaab vw) = true := by decide +kernel
theorem g2ababbbbaab : At table 35 25 (1/16384) (1/8192) r2ababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaab hg2ababbbbaab vg2ababbbbaab cents2ababbbbaab
theorem g2ababbbbaa : At table 35 25 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaba : Panel := {r2ababbbbab with xr := r2ababbbbab.xl.mid r2ababbbbab.xr}
noncomputable def hg2ababbbbaba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2ababbbbaba : List (List ℕ) := [[1,0,0,5,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbbaba : SqPack.T5.Geo22.Sc7f579f2056c5bee.fees.valid (1/16384) (1/8192) r2ababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f579f2056c5bee.valid
theorem cents2ababbbbaba : SqPack.T5.Geo22.Sc7f579f2056c5bee.fees.pass 35 25 (select hg2ababbbbaba hw) (select vg2ababbbbaba vw) = true := by decide +kernel
theorem g2ababbbbaba : At table 35 25 (1/16384) (1/8192) r2ababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaba hg2ababbbbaba vg2ababbbbaba cents2ababbbbaba
noncomputable def r2ababbbbabb : Panel := {r2ababbbbab with xl := r2ababbbbab.xl.mid r2ababbbbab.xr}
noncomputable def hg2ababbbbabb : List (List ℕ) := [[],[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2ababbbbabb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbbabb : SqPack.T5.Geo22.Sab7b52aebb4c288b.fees.valid (1/16384) (1/8192) r2ababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab7b52aebb4c288b.valid
theorem cents2ababbbbabb : SqPack.T5.Geo22.Sab7b52aebb4c288b.fees.pass 35 25 (select hg2ababbbbabb hw) (select vg2ababbbbabb vw) = true := by decide +kernel
theorem g2ababbbbabb : At table 35 25 (1/16384) (1/8192) r2ababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbabb hg2ababbbbabb vg2ababbbbabb cents2ababbbbabb
theorem g2ababbbbab : At table 35 25 (1/16384) (1/8192) r2ababbbbab := cutX (region := r2ababbbbab) g2ababbbbaba g2ababbbbabb
theorem g2ababbbba : At table 35 25 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with xl := r2ababbbb.xl.mid r2ababbbb.xr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[2,6],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Geo22.S24312e3c08710fad.fees.valid (1/16384) (1/8192) r2ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24312e3c08710fad.valid
theorem cents2ababbbbb : SqPack.T5.Geo22.S24312e3c08710fad.fees.pass 35 25 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 35 25 (1/16384) (1/8192) r2ababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 35 25 (1/16384) (1/8192) r2ababbbb := cutX (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 35 25 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 35 25 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 35 25 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 35 25 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 22 35 25 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
#print axioms f2aba
end SqPack.T5.Cell22.Cut35N25B0
