import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P03808
import SqPack.T5.Geo22.P03811
import SqPack.T5.Geo22.P03959
import SqPack.T5.Geo22.P03966
import SqPack.T5.Geo22.P04567
import SqPack.T5.Geo22.P04933
import SqPack.T5.Geo22.P04956
import SqPack.T5.Geo22.P05640
import SqPack.T5.Geo22.P05643
import SqPack.T5.Geo22.P05646
import SqPack.T5.Geo22.P05649
import SqPack.T5.Geo22.P05664
import SqPack.T5.Geo22.P05665
import SqPack.T5.Geo22.P05666
import SqPack.T5.Geo22.P05669
import SqPack.T5.Geo22.P05670
import SqPack.T5.Geo22.P05677
import SqPack.T5.Geo22.P05681
import SqPack.T5.Geo22.P05690
import SqPack.T5.Geo22.P05693
import SqPack.T5.Geo22.P05694
import SqPack.T5.Geo22.P05702
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05724
import SqPack.T5.Geo22.P05736
import SqPack.T5.Geo22.P05738
import SqPack.T5.Geo22.P05740
import SqPack.T5.Geo22.P05743
import SqPack.T5.Geo22.P05749
import SqPack.T5.Geo22.P05750
import SqPack.T5.Geo22.P05751
import SqPack.T5.Geo22.P05756
import SqPack.T5.Geo22.P05765
import SqPack.T5.Geo22.P05766
import SqPack.T5.Geo22.P05773
import SqPack.T5.Geo22.P05783
import SqPack.T5.Geo22.P05790
import SqPack.T5.Geo22.P05802
import SqPack.T5.Geo22.P05805
import SqPack.T5.Geo22.P05806
import SqPack.T5.Geo22.P05820
import SqPack.T5.Geo22.P05822
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05830
import SqPack.T5.Geo22.P05835
import SqPack.T5.Geo22.P05852
import SqPack.T5.Geo22.P05859
import SqPack.T5.Geo22.P05874
import SqPack.T5.Geo22.P05885
import SqPack.T5.Geo22.P05888
import SqPack.T5.Geo22.P05897
import SqPack.T5.Geo22.P05899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N25B0Frame1
import SqPack.T5.Cell22.Cut35N25B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N25B0
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with yr := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with xr := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Geo22.S5dec5a21232beed2.fees.valid (1/512) (1/256) r2bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dec5a21232beed2.valid
theorem cents2bbbaaaaaa : SqPack.T5.Geo22.S5dec5a21232beed2.fees.pass 35 25 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 35 25 (1/512) (1/256) r2bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with xl := r2bbbaaaaa.xl.mid r2bbbaaaaa.xr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with yr := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def r2bbbaaaaabaa : Panel := {r2bbbaaaaaba with xr := r2bbbaaaaaba.xl.mid r2bbbaaaaaba.xr}
noncomputable def hg2bbbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaa : SqPack.T5.Geo22.S35ce7a1fa5362d7e.fees.valid (1/512) (1/256) r2bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35ce7a1fa5362d7e.valid
theorem cents2bbbaaaaabaa : SqPack.T5.Geo22.S35ce7a1fa5362d7e.fees.pass 35 25 (select hg2bbbaaaaabaa hw) (select vg2bbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaa : At table 35 25 (1/512) (1/256) r2bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaa hg2bbbaaaaabaa vg2bbbaaaaabaa cents2bbbaaaaabaa
noncomputable def r2bbbaaaaabab : Panel := {r2bbbaaaaaba with xl := r2bbbaaaaaba.xl.mid r2bbbaaaaaba.xr}
noncomputable def r2bbbaaaaababa : Panel := {r2bbbaaaaabab with yr := r2bbbaaaaabab.yl.mid r2bbbaaaaabab.yr}
noncomputable def r2bbbaaaaababaa : Panel := {r2bbbaaaaababa with xr := r2bbbaaaaababa.xl.mid r2bbbaaaaababa.xr}
noncomputable def r2bbbaaaaababaaa : Panel := {r2bbbaaaaababaa with yr := r2bbbaaaaababaa.yl.mid r2bbbaaaaababaa.yr}
noncomputable def r2bbbaaaaababaaaa : Panel := {r2bbbaaaaababaaa with xr := r2bbbaaaaababaaa.xl.mid r2bbbaaaaababaaa.xr}
noncomputable def hg2bbbaaaaababaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababaaaa : SqPack.T5.Geo22.Sa2fe7c8c3c7d628f.fees.valid (1/512) (1/256) r2bbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2fe7c8c3c7d628f.valid
theorem cents2bbbaaaaababaaaa : SqPack.T5.Geo22.Sa2fe7c8c3c7d628f.fees.pass 35 25 (select hg2bbbaaaaababaaaa hw) (select vg2bbbaaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaababaaaa : At table 35 25 (1/512) (1/256) r2bbbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababaaaa hg2bbbaaaaababaaaa vg2bbbaaaaababaaaa cents2bbbaaaaababaaaa
noncomputable def r2bbbaaaaababaaab : Panel := {r2bbbaaaaababaaa with xl := r2bbbaaaaababaaa.xl.mid r2bbbaaaaababaaa.xr}
noncomputable def hg2bbbaaaaababaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababaaab : SqPack.T5.Geo22.S1b2eb250ce7c634a.fees.valid (1/512) (1/256) r2bbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2eb250ce7c634a.valid
theorem cents2bbbaaaaababaaab : SqPack.T5.Geo22.S1b2eb250ce7c634a.fees.pass 35 25 (select hg2bbbaaaaababaaab hw) (select vg2bbbaaaaababaaab vw) = true := by decide +kernel
theorem g2bbbaaaaababaaab : At table 35 25 (1/512) (1/256) r2bbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababaaab hg2bbbaaaaababaaab vg2bbbaaaaababaaab cents2bbbaaaaababaaab
theorem g2bbbaaaaababaaa : At table 35 25 (1/512) (1/256) r2bbbaaaaababaaa := cutX (region := r2bbbaaaaababaaa) g2bbbaaaaababaaaa g2bbbaaaaababaaab
noncomputable def r2bbbaaaaababaab : Panel := {r2bbbaaaaababaa with yl := r2bbbaaaaababaa.yl.mid r2bbbaaaaababaa.yr}
noncomputable def r2bbbaaaaababaaba : Panel := {r2bbbaaaaababaab with xr := r2bbbaaaaababaab.xl.mid r2bbbaaaaababaab.xr}
noncomputable def hg2bbbaaaaababaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababaaba : SqPack.T5.Geo22.S725ff0e6d8436314.fees.valid (1/512) (1/256) r2bbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S725ff0e6d8436314.valid
theorem cents2bbbaaaaababaaba : SqPack.T5.Geo22.S725ff0e6d8436314.fees.pass 35 25 (select hg2bbbaaaaababaaba hw) (select vg2bbbaaaaababaaba vw) = true := by decide +kernel
theorem g2bbbaaaaababaaba : At table 35 25 (1/512) (1/256) r2bbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababaaba hg2bbbaaaaababaaba vg2bbbaaaaababaaba cents2bbbaaaaababaaba
noncomputable def r2bbbaaaaababaabb : Panel := {r2bbbaaaaababaab with xl := r2bbbaaaaababaab.xl.mid r2bbbaaaaababaab.xr}
noncomputable def hg2bbbaaaaababaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababaabb : SqPack.T5.Geo22.S1bb05a3b1eb75f53.fees.valid (1/512) (1/256) r2bbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bb05a3b1eb75f53.valid
theorem cents2bbbaaaaababaabb : SqPack.T5.Geo22.S1bb05a3b1eb75f53.fees.pass 35 25 (select hg2bbbaaaaababaabb hw) (select vg2bbbaaaaababaabb vw) = true := by decide +kernel
theorem g2bbbaaaaababaabb : At table 35 25 (1/512) (1/256) r2bbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababaabb hg2bbbaaaaababaabb vg2bbbaaaaababaabb cents2bbbaaaaababaabb
theorem g2bbbaaaaababaab : At table 35 25 (1/512) (1/256) r2bbbaaaaababaab := cutX (region := r2bbbaaaaababaab) g2bbbaaaaababaaba g2bbbaaaaababaabb
theorem g2bbbaaaaababaa : At table 35 25 (1/512) (1/256) r2bbbaaaaababaa := cutY (region := r2bbbaaaaababaa) g2bbbaaaaababaaa g2bbbaaaaababaab
noncomputable def r2bbbaaaaababab : Panel := {r2bbbaaaaababa with xl := r2bbbaaaaababa.xl.mid r2bbbaaaaababa.xr}
noncomputable def hg2bbbaaaaababab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababab : SqPack.T5.Geo22.Sb8c0ad9c0b8c16b3.fees.valid (1/512) (1/256) r2bbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8c0ad9c0b8c16b3.valid
theorem cents2bbbaaaaababab : SqPack.T5.Geo22.Sb8c0ad9c0b8c16b3.fees.pass 35 25 (select hg2bbbaaaaababab hw) (select vg2bbbaaaaababab vw) = true := by decide +kernel
theorem g2bbbaaaaababab : At table 35 25 (1/512) (1/256) r2bbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababab hg2bbbaaaaababab vg2bbbaaaaababab cents2bbbaaaaababab
theorem g2bbbaaaaababa : At table 35 25 (1/512) (1/256) r2bbbaaaaababa := cutX (region := r2bbbaaaaababa) g2bbbaaaaababaa g2bbbaaaaababab
noncomputable def r2bbbaaaaababb : Panel := {r2bbbaaaaabab with yl := r2bbbaaaaabab.yl.mid r2bbbaaaaabab.yr}
noncomputable def r2bbbaaaaababba : Panel := {r2bbbaaaaababb with xr := r2bbbaaaaababb.xl.mid r2bbbaaaaababb.xr}
noncomputable def r2bbbaaaaababbaa : Panel := {r2bbbaaaaababba with yr := r2bbbaaaaababba.yl.mid r2bbbaaaaababba.yr}
noncomputable def r2bbbaaaaababbaaa : Panel := {r2bbbaaaaababbaa with xr := r2bbbaaaaababbaa.xl.mid r2bbbaaaaababbaa.xr}
noncomputable def hg2bbbaaaaababbaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababbaaa : SqPack.T5.Geo22.S6dce2c18569c6106.fees.valid (1/512) (1/256) r2bbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dce2c18569c6106.valid
theorem cents2bbbaaaaababbaaa : SqPack.T5.Geo22.S6dce2c18569c6106.fees.pass 35 25 (select hg2bbbaaaaababbaaa hw) (select vg2bbbaaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbaaaaababbaaa : At table 35 25 (1/512) (1/256) r2bbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababbaaa hg2bbbaaaaababbaaa vg2bbbaaaaababbaaa cents2bbbaaaaababbaaa
noncomputable def r2bbbaaaaababbaab : Panel := {r2bbbaaaaababbaa with xl := r2bbbaaaaababbaa.xl.mid r2bbbaaaaababbaa.xr}
noncomputable def hg2bbbaaaaababbaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababbaab : SqPack.T5.Geo22.S36c0f7f3954aefb9.fees.valid (1/512) (1/256) r2bbbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c0f7f3954aefb9.valid
theorem cents2bbbaaaaababbaab : SqPack.T5.Geo22.S36c0f7f3954aefb9.fees.pass 35 25 (select hg2bbbaaaaababbaab hw) (select vg2bbbaaaaababbaab vw) = true := by decide +kernel
theorem g2bbbaaaaababbaab : At table 35 25 (1/512) (1/256) r2bbbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababbaab hg2bbbaaaaababbaab vg2bbbaaaaababbaab cents2bbbaaaaababbaab
theorem g2bbbaaaaababbaa : At table 35 25 (1/512) (1/256) r2bbbaaaaababbaa := cutX (region := r2bbbaaaaababbaa) g2bbbaaaaababbaaa g2bbbaaaaababbaab
noncomputable def r2bbbaaaaababbab : Panel := {r2bbbaaaaababba with yl := r2bbbaaaaababba.yl.mid r2bbbaaaaababba.yr}
noncomputable def r2bbbaaaaababbaba : Panel := {r2bbbaaaaababbab with xr := r2bbbaaaaababbab.xl.mid r2bbbaaaaababbab.xr}
noncomputable def hg2bbbaaaaababbaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababbaba : SqPack.T5.Geo22.Sf487f950655c5782.fees.valid (1/512) (1/256) r2bbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf487f950655c5782.valid
theorem cents2bbbaaaaababbaba : SqPack.T5.Geo22.Sf487f950655c5782.fees.pass 35 25 (select hg2bbbaaaaababbaba hw) (select vg2bbbaaaaababbaba vw) = true := by decide +kernel
theorem g2bbbaaaaababbaba : At table 35 25 (1/512) (1/256) r2bbbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababbaba hg2bbbaaaaababbaba vg2bbbaaaaababbaba cents2bbbaaaaababbaba
noncomputable def r2bbbaaaaababbabb : Panel := {r2bbbaaaaababbab with xl := r2bbbaaaaababbab.xl.mid r2bbbaaaaababbab.xr}
noncomputable def hg2bbbaaaaababbabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababbabb : SqPack.T5.Geo22.S1dfe45a25eea1cf2.fees.valid (1/512) (1/256) r2bbbaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfe45a25eea1cf2.valid
theorem cents2bbbaaaaababbabb : SqPack.T5.Geo22.S1dfe45a25eea1cf2.fees.pass 35 25 (select hg2bbbaaaaababbabb hw) (select vg2bbbaaaaababbabb vw) = true := by decide +kernel
theorem g2bbbaaaaababbabb : At table 35 25 (1/512) (1/256) r2bbbaaaaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababbabb hg2bbbaaaaababbabb vg2bbbaaaaababbabb cents2bbbaaaaababbabb
theorem g2bbbaaaaababbab : At table 35 25 (1/512) (1/256) r2bbbaaaaababbab := cutX (region := r2bbbaaaaababbab) g2bbbaaaaababbaba g2bbbaaaaababbabb
theorem g2bbbaaaaababba : At table 35 25 (1/512) (1/256) r2bbbaaaaababba := cutY (region := r2bbbaaaaababba) g2bbbaaaaababbaa g2bbbaaaaababbab
noncomputable def r2bbbaaaaababbb : Panel := {r2bbbaaaaababb with xl := r2bbbaaaaababb.xl.mid r2bbbaaaaababb.xr}
noncomputable def hg2bbbaaaaababbb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaababbb : SqPack.T5.Geo22.Sd9c81f137b37051a.fees.valid (1/512) (1/256) r2bbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9c81f137b37051a.valid
theorem cents2bbbaaaaababbb : SqPack.T5.Geo22.Sd9c81f137b37051a.fees.pass 35 25 (select hg2bbbaaaaababbb hw) (select vg2bbbaaaaababbb vw) = true := by decide +kernel
theorem g2bbbaaaaababbb : At table 35 25 (1/512) (1/256) r2bbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaababbb hg2bbbaaaaababbb vg2bbbaaaaababbb cents2bbbaaaaababbb
theorem g2bbbaaaaababb : At table 35 25 (1/512) (1/256) r2bbbaaaaababb := cutX (region := r2bbbaaaaababb) g2bbbaaaaababba g2bbbaaaaababbb
theorem g2bbbaaaaabab : At table 35 25 (1/512) (1/256) r2bbbaaaaabab := cutY (region := r2bbbaaaaabab) g2bbbaaaaababa g2bbbaaaaababb
theorem g2bbbaaaaaba : At table 35 25 (1/512) (1/256) r2bbbaaaaaba := cutX (region := r2bbbaaaaaba) g2bbbaaaaabaa g2bbbaaaaabab
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with yl := r2bbbaaaaab.yl.mid r2bbbaaaaab.yr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with xr := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def hg2bbbaaaaabba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabba : SqPack.T5.Geo22.S338a25204a6d4d5f.fees.valid (1/512) (1/256) r2bbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S338a25204a6d4d5f.valid
theorem cents2bbbaaaaabba : SqPack.T5.Geo22.S338a25204a6d4d5f.fees.pass 35 25 (select hg2bbbaaaaabba hw) (select vg2bbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaabba : At table 35 25 (1/512) (1/256) r2bbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabba hg2bbbaaaaabba vg2bbbaaaaabba cents2bbbaaaaabba
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with xl := r2bbbaaaaabb.xl.mid r2bbbaaaaabb.xr}
noncomputable def r2bbbaaaaabbba : Panel := {r2bbbaaaaabbb with yr := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def r2bbbaaaaabbbaa : Panel := {r2bbbaaaaabbba with xr := r2bbbaaaaabbba.xl.mid r2bbbaaaaabbba.xr}
noncomputable def r2bbbaaaaabbbaaa : Panel := {r2bbbaaaaabbbaa with yr := r2bbbaaaaabbbaa.yl.mid r2bbbaaaaabbbaa.yr}
noncomputable def r2bbbaaaaabbbaaaa : Panel := {r2bbbaaaaabbbaaa with xr := r2bbbaaaaabbbaaa.xl.mid r2bbbaaaaabbbaaa.xr}
noncomputable def hg2bbbaaaaabbbaaaa : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbaaaa : SqPack.T5.Geo22.S291ac76ee9702f78.fees.valid (1/512) (1/256) r2bbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S291ac76ee9702f78.valid
theorem cents2bbbaaaaabbbaaaa : SqPack.T5.Geo22.S291ac76ee9702f78.fees.pass 35 25 (select hg2bbbaaaaabbbaaaa hw) (select vg2bbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbbaaaa : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbaaaa hg2bbbaaaaabbbaaaa vg2bbbaaaaabbbaaaa cents2bbbaaaaabbbaaaa
noncomputable def r2bbbaaaaabbbaaab : Panel := {r2bbbaaaaabbbaaa with xl := r2bbbaaaaabbbaaa.xl.mid r2bbbaaaaabbbaaa.xr}
noncomputable def hg2bbbaaaaabbbaaab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbaaab : SqPack.T5.Geo22.S6cf1e56a25dc685d.fees.valid (1/512) (1/256) r2bbbaaaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cf1e56a25dc685d.valid
theorem cents2bbbaaaaabbbaaab : SqPack.T5.Geo22.S6cf1e56a25dc685d.fees.pass 35 25 (select hg2bbbaaaaabbbaaab hw) (select vg2bbbaaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaaaabbbaaab : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbaaab hg2bbbaaaaabbbaaab vg2bbbaaaaabbbaaab cents2bbbaaaaabbbaaab
theorem g2bbbaaaaabbbaaa : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbaaa := cutX (region := r2bbbaaaaabbbaaa) g2bbbaaaaabbbaaaa g2bbbaaaaabbbaaab
noncomputable def r2bbbaaaaabbbaab : Panel := {r2bbbaaaaabbbaa with yl := r2bbbaaaaabbbaa.yl.mid r2bbbaaaaabbbaa.yr}
noncomputable def r2bbbaaaaabbbaaba : Panel := {r2bbbaaaaabbbaab with xr := r2bbbaaaaabbbaab.xl.mid r2bbbaaaaabbbaab.xr}
noncomputable def hg2bbbaaaaabbbaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbaaba : SqPack.T5.Geo22.S6621c9e83bc020a3.fees.valid (1/512) (1/256) r2bbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6621c9e83bc020a3.valid
theorem cents2bbbaaaaabbbaaba : SqPack.T5.Geo22.S6621c9e83bc020a3.fees.pass 35 25 (select hg2bbbaaaaabbbaaba hw) (select vg2bbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaaaabbbaaba : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbaaba hg2bbbaaaaabbbaaba vg2bbbaaaaabbbaaba cents2bbbaaaaabbbaaba
noncomputable def r2bbbaaaaabbbaabb : Panel := {r2bbbaaaaabbbaab with xl := r2bbbaaaaabbbaab.xl.mid r2bbbaaaaabbbaab.xr}
noncomputable def hg2bbbaaaaabbbaabb : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbaabb : SqPack.T5.Geo22.S5f75708b2a3fd017.fees.valid (1/512) (1/256) r2bbbaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f75708b2a3fd017.valid
theorem cents2bbbaaaaabbbaabb : SqPack.T5.Geo22.S5f75708b2a3fd017.fees.pass 35 25 (select hg2bbbaaaaabbbaabb hw) (select vg2bbbaaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbaabb : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbaabb hg2bbbaaaaabbbaabb vg2bbbaaaaabbbaabb cents2bbbaaaaabbbaabb
theorem g2bbbaaaaabbbaab : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbaab := cutX (region := r2bbbaaaaabbbaab) g2bbbaaaaabbbaaba g2bbbaaaaabbbaabb
theorem g2bbbaaaaabbbaa : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbaa := cutY (region := r2bbbaaaaabbbaa) g2bbbaaaaabbbaaa g2bbbaaaaabbbaab
noncomputable def r2bbbaaaaabbbab : Panel := {r2bbbaaaaabbba with xl := r2bbbaaaaabbba.xl.mid r2bbbaaaaabbba.xr}
noncomputable def hg2bbbaaaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbab : SqPack.T5.Geo22.Sb40598f9fb75d222.fees.valid (1/512) (1/256) r2bbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb40598f9fb75d222.valid
theorem cents2bbbaaaaabbbab : SqPack.T5.Geo22.Sb40598f9fb75d222.fees.pass 35 25 (select hg2bbbaaaaabbbab hw) (select vg2bbbaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaaaabbbab : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbab hg2bbbaaaaabbbab vg2bbbaaaaabbbab cents2bbbaaaaabbbab
theorem g2bbbaaaaabbba : At table 35 25 (1/512) (1/256) r2bbbaaaaabbba := cutX (region := r2bbbaaaaabbba) g2bbbaaaaabbbaa g2bbbaaaaabbbab
noncomputable def r2bbbaaaaabbbb : Panel := {r2bbbaaaaabbb with yl := r2bbbaaaaabbb.yl.mid r2bbbaaaaabbb.yr}
noncomputable def r2bbbaaaaabbbba : Panel := {r2bbbaaaaabbbb with xr := r2bbbaaaaabbbb.xl.mid r2bbbaaaaabbbb.xr}
noncomputable def r2bbbaaaaabbbbaa : Panel := {r2bbbaaaaabbbba with yr := r2bbbaaaaabbbba.yl.mid r2bbbaaaaabbbba.yr}
noncomputable def r2bbbaaaaabbbbaaa : Panel := {r2bbbaaaaabbbbaa with xr := r2bbbaaaaabbbbaa.xl.mid r2bbbaaaaabbbbaa.xr}
noncomputable def hg2bbbaaaaabbbbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbaaa : SqPack.T5.Geo22.S0a1511ee91669f30.fees.valid (1/512) (1/256) r2bbbaaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1511ee91669f30.valid
theorem cents2bbbaaaaabbbbaaa : SqPack.T5.Geo22.S0a1511ee91669f30.fees.pass 35 25 (select hg2bbbaaaaabbbbaaa hw) (select vg2bbbaaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbaaa : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbaaa hg2bbbaaaaabbbbaaa vg2bbbaaaaabbbbaaa cents2bbbaaaaabbbbaaa
noncomputable def r2bbbaaaaabbbbaab : Panel := {r2bbbaaaaabbbbaa with xl := r2bbbaaaaabbbbaa.xl.mid r2bbbaaaaabbbbaa.xr}
noncomputable def hg2bbbaaaaabbbbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbaab : SqPack.T5.Geo22.Sfdf3a3990d2f1be1.fees.valid (1/512) (1/256) r2bbbaaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf3a3990d2f1be1.valid
theorem cents2bbbaaaaabbbbaab : SqPack.T5.Geo22.Sfdf3a3990d2f1be1.fees.pass 35 25 (select hg2bbbaaaaabbbbaab hw) (select vg2bbbaaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbaab : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbaab hg2bbbaaaaabbbbaab vg2bbbaaaaabbbbaab cents2bbbaaaaabbbbaab
theorem g2bbbaaaaabbbbaa : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbbaa := cutX (region := r2bbbaaaaabbbbaa) g2bbbaaaaabbbbaaa g2bbbaaaaabbbbaab
noncomputable def r2bbbaaaaabbbbab : Panel := {r2bbbaaaaabbbba with yl := r2bbbaaaaabbbba.yl.mid r2bbbaaaaabbbba.yr}
noncomputable def r2bbbaaaaabbbbaba : Panel := {r2bbbaaaaabbbbab with xr := r2bbbaaaaabbbbab.xl.mid r2bbbaaaaabbbbab.xr}
noncomputable def hg2bbbaaaaabbbbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbaba : SqPack.T5.Geo22.S537d630df0b1c2fc.fees.valid (1/512) (1/256) r2bbbaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S537d630df0b1c2fc.valid
theorem cents2bbbaaaaabbbbaba : SqPack.T5.Geo22.S537d630df0b1c2fc.fees.pass 35 25 (select hg2bbbaaaaabbbbaba hw) (select vg2bbbaaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbaba : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbaba hg2bbbaaaaabbbbaba vg2bbbaaaaabbbbaba cents2bbbaaaaabbbbaba
noncomputable def r2bbbaaaaabbbbabb : Panel := {r2bbbaaaaabbbbab with xl := r2bbbaaaaabbbbab.xl.mid r2bbbaaaaabbbbab.xr}
noncomputable def hg2bbbaaaaabbbbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbabb : SqPack.T5.Geo22.S63b883f97c463db6.fees.valid (1/512) (1/256) r2bbbaaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63b883f97c463db6.valid
theorem cents2bbbaaaaabbbbabb : SqPack.T5.Geo22.S63b883f97c463db6.fees.pass 35 25 (select hg2bbbaaaaabbbbabb hw) (select vg2bbbaaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbabb : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbabb hg2bbbaaaaabbbbabb vg2bbbaaaaabbbbabb cents2bbbaaaaabbbbabb
theorem g2bbbaaaaabbbbab : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbbab := cutX (region := r2bbbaaaaabbbbab) g2bbbaaaaabbbbaba g2bbbaaaaabbbbabb
theorem g2bbbaaaaabbbba : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbba := cutY (region := r2bbbaaaaabbbba) g2bbbaaaaabbbbaa g2bbbaaaaabbbbab
noncomputable def r2bbbaaaaabbbbb : Panel := {r2bbbaaaaabbbb with xl := r2bbbaaaaabbbb.xl.mid r2bbbaaaaabbbb.xr}
noncomputable def hg2bbbaaaaabbbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbbb : SqPack.T5.Geo22.Sf23b33e13edf4f1f.fees.valid (1/512) (1/256) r2bbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf23b33e13edf4f1f.valid
theorem cents2bbbaaaaabbbbb : SqPack.T5.Geo22.Sf23b33e13edf4f1f.fees.pass 35 25 (select hg2bbbaaaaabbbbb hw) (select vg2bbbaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbbb : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbbb hg2bbbaaaaabbbbb vg2bbbaaaaabbbbb cents2bbbaaaaabbbbb
theorem g2bbbaaaaabbbb : At table 35 25 (1/512) (1/256) r2bbbaaaaabbbb := cutX (region := r2bbbaaaaabbbb) g2bbbaaaaabbbba g2bbbaaaaabbbbb
theorem g2bbbaaaaabbb : At table 35 25 (1/512) (1/256) r2bbbaaaaabbb := cutY (region := r2bbbaaaaabbb) g2bbbaaaaabbba g2bbbaaaaabbbb
theorem g2bbbaaaaabb : At table 35 25 (1/512) (1/256) r2bbbaaaaabb := cutX (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 35 25 (1/512) (1/256) r2bbbaaaaab := cutY (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 35 25 (1/512) (1/256) r2bbbaaaaa := cutX (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with yl := r2bbbaaaa.yl.mid r2bbbaaaa.yr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with xr := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Geo22.Se326be1c0971cfd6.fees.valid (1/512) (1/256) r2bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se326be1c0971cfd6.valid
theorem cents2bbbaaaaba : SqPack.T5.Geo22.Se326be1c0971cfd6.fees.pass 35 25 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 35 25 (1/512) (1/256) r2bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with xl := r2bbbaaaab.xl.mid r2bbbaaaab.xr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with yr := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with xr := r2bbbaaaabba.xl.mid r2bbbaaaabba.xr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Geo22.Se730a5e5fb2f4a30.fees.valid (1/512) (1/256) r2bbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se730a5e5fb2f4a30.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Geo22.Se730a5e5fb2f4a30.fees.pass 35 25 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with xl := r2bbbaaaabba.xl.mid r2bbbaaaabba.xr}
noncomputable def r2bbbaaaabbaba : Panel := {r2bbbaaaabbab with yr := r2bbbaaaabbab.yl.mid r2bbbaaaabbab.yr}
noncomputable def r2bbbaaaabbabaa : Panel := {r2bbbaaaabbaba with xr := r2bbbaaaabbaba.xl.mid r2bbbaaaabbaba.xr}
noncomputable def r2bbbaaaabbabaaa : Panel := {r2bbbaaaabbabaa with yr := r2bbbaaaabbabaa.yl.mid r2bbbaaaabbabaa.yr}
noncomputable def r2bbbaaaabbabaaaa : Panel := {r2bbbaaaabbabaaa with xr := r2bbbaaaabbabaaa.xl.mid r2bbbaaaabbabaaa.xr}
noncomputable def hg2bbbaaaabbabaaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaaa : SqPack.T5.Geo22.S0750f7247b66db2a.fees.valid (1/512) (1/256) r2bbbaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0750f7247b66db2a.valid
theorem cents2bbbaaaabbabaaaa : SqPack.T5.Geo22.S0750f7247b66db2a.fees.pass 35 25 (select hg2bbbaaaabbabaaaa hw) (select vg2bbbaaaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaaa hg2bbbaaaabbabaaaa vg2bbbaaaabbabaaaa cents2bbbaaaabbabaaaa
noncomputable def r2bbbaaaabbabaaab : Panel := {r2bbbaaaabbabaaa with xl := r2bbbaaaabbabaaa.xl.mid r2bbbaaaabbabaaa.xr}
noncomputable def hg2bbbaaaabbabaaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaab : SqPack.T5.Geo22.Sbc1925a4e7649b6c.fees.valid (1/512) (1/256) r2bbbaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc1925a4e7649b6c.valid
theorem cents2bbbaaaabbabaaab : SqPack.T5.Geo22.Sbc1925a4e7649b6c.fees.pass 35 25 (select hg2bbbaaaabbabaaab hw) (select vg2bbbaaaabbabaaab vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaab : At table 35 25 (1/512) (1/256) r2bbbaaaabbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaab hg2bbbaaaabbabaaab vg2bbbaaaabbabaaab cents2bbbaaaabbabaaab
theorem g2bbbaaaabbabaaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbabaaa := cutX (region := r2bbbaaaabbabaaa) g2bbbaaaabbabaaaa g2bbbaaaabbabaaab
noncomputable def r2bbbaaaabbabaab : Panel := {r2bbbaaaabbabaa with yl := r2bbbaaaabbabaa.yl.mid r2bbbaaaabbabaa.yr}
noncomputable def r2bbbaaaabbabaaba : Panel := {r2bbbaaaabbabaab with xr := r2bbbaaaabbabaab.xl.mid r2bbbaaaabbabaab.xr}
noncomputable def hg2bbbaaaabbabaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaaba : SqPack.T5.Geo22.Sb3847f838f3bbf27.fees.valid (1/512) (1/256) r2bbbaaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3847f838f3bbf27.valid
theorem cents2bbbaaaabbabaaba : SqPack.T5.Geo22.Sb3847f838f3bbf27.fees.pass 35 25 (select hg2bbbaaaabbabaaba hw) (select vg2bbbaaaabbabaaba vw) = true := by decide +kernel
theorem g2bbbaaaabbabaaba : At table 35 25 (1/512) (1/256) r2bbbaaaabbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaaba hg2bbbaaaabbabaaba vg2bbbaaaabbabaaba cents2bbbaaaabbabaaba
noncomputable def r2bbbaaaabbabaabb : Panel := {r2bbbaaaabbabaab with xl := r2bbbaaaabbabaab.xl.mid r2bbbaaaabbabaab.xr}
noncomputable def hg2bbbaaaabbabaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabaabb : SqPack.T5.Geo22.Sc11b37c08be52384.fees.valid (1/512) (1/256) r2bbbaaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc11b37c08be52384.valid
theorem cents2bbbaaaabbabaabb : SqPack.T5.Geo22.Sc11b37c08be52384.fees.pass 35 25 (select hg2bbbaaaabbabaabb hw) (select vg2bbbaaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabaabb : At table 35 25 (1/512) (1/256) r2bbbaaaabbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabaabb hg2bbbaaaabbabaabb vg2bbbaaaabbabaabb cents2bbbaaaabbabaabb
theorem g2bbbaaaabbabaab : At table 35 25 (1/512) (1/256) r2bbbaaaabbabaab := cutX (region := r2bbbaaaabbabaab) g2bbbaaaabbabaaba g2bbbaaaabbabaabb
theorem g2bbbaaaabbabaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbabaa := cutY (region := r2bbbaaaabbabaa) g2bbbaaaabbabaaa g2bbbaaaabbabaab
noncomputable def r2bbbaaaabbabab : Panel := {r2bbbaaaabbaba with xl := r2bbbaaaabbaba.xl.mid r2bbbaaaabbaba.xr}
noncomputable def hg2bbbaaaabbabab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabab : SqPack.T5.Geo22.S60bd8dc4006a4204.fees.valid (1/512) (1/256) r2bbbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60bd8dc4006a4204.valid
theorem cents2bbbaaaabbabab : SqPack.T5.Geo22.S60bd8dc4006a4204.fees.pass 35 25 (select hg2bbbaaaabbabab hw) (select vg2bbbaaaabbabab vw) = true := by decide +kernel
theorem g2bbbaaaabbabab : At table 35 25 (1/512) (1/256) r2bbbaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabab hg2bbbaaaabbabab vg2bbbaaaabbabab cents2bbbaaaabbabab
theorem g2bbbaaaabbaba : At table 35 25 (1/512) (1/256) r2bbbaaaabbaba := cutX (region := r2bbbaaaabbaba) g2bbbaaaabbabaa g2bbbaaaabbabab
noncomputable def r2bbbaaaabbabb : Panel := {r2bbbaaaabbab with yl := r2bbbaaaabbab.yl.mid r2bbbaaaabbab.yr}
noncomputable def r2bbbaaaabbabba : Panel := {r2bbbaaaabbabb with xr := r2bbbaaaabbabb.xl.mid r2bbbaaaabbabb.xr}
noncomputable def r2bbbaaaabbabbaa : Panel := {r2bbbaaaabbabba with yr := r2bbbaaaabbabba.yl.mid r2bbbaaaabbabba.yr}
noncomputable def r2bbbaaaabbabbaaa : Panel := {r2bbbaaaabbabbaa with xr := r2bbbaaaabbabbaa.xl.mid r2bbbaaaabbabbaa.xr}
noncomputable def hg2bbbaaaabbabbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbaaa : SqPack.T5.Geo22.Sa1fdc5513d2b5808.fees.valid (1/512) (1/256) r2bbbaaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1fdc5513d2b5808.valid
theorem cents2bbbaaaabbabbaaa : SqPack.T5.Geo22.Sa1fdc5513d2b5808.fees.pass 35 25 (select hg2bbbaaaabbabbaaa hw) (select vg2bbbaaaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbabbaaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbaaa hg2bbbaaaabbabbaaa vg2bbbaaaabbabbaaa cents2bbbaaaabbabbaaa
noncomputable def r2bbbaaaabbabbaab : Panel := {r2bbbaaaabbabbaa with xl := r2bbbaaaabbabbaa.xl.mid r2bbbaaaabbabbaa.xr}
noncomputable def hg2bbbaaaabbabbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbaab : SqPack.T5.Geo22.S6be782739f91f1cc.fees.valid (1/512) (1/256) r2bbbaaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6be782739f91f1cc.valid
theorem cents2bbbaaaabbabbaab : SqPack.T5.Geo22.S6be782739f91f1cc.fees.pass 35 25 (select hg2bbbaaaabbabbaab hw) (select vg2bbbaaaabbabbaab vw) = true := by decide +kernel
theorem g2bbbaaaabbabbaab : At table 35 25 (1/512) (1/256) r2bbbaaaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbaab hg2bbbaaaabbabbaab vg2bbbaaaabbabbaab cents2bbbaaaabbabbaab
theorem g2bbbaaaabbabbaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbabbaa := cutX (region := r2bbbaaaabbabbaa) g2bbbaaaabbabbaaa g2bbbaaaabbabbaab
noncomputable def r2bbbaaaabbabbab : Panel := {r2bbbaaaabbabba with yl := r2bbbaaaabbabba.yl.mid r2bbbaaaabbabba.yr}
noncomputable def r2bbbaaaabbabbaba : Panel := {r2bbbaaaabbabbab with xr := r2bbbaaaabbabbab.xl.mid r2bbbaaaabbabbab.xr}
noncomputable def hg2bbbaaaabbabbaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabbaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbaba : SqPack.T5.Geo22.Sfd0b4931439dfab6.fees.valid (1/512) (1/256) r2bbbaaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0b4931439dfab6.valid
theorem cents2bbbaaaabbabbaba : SqPack.T5.Geo22.Sfd0b4931439dfab6.fees.pass 35 25 (select hg2bbbaaaabbabbaba hw) (select vg2bbbaaaabbabbaba vw) = true := by decide +kernel
theorem g2bbbaaaabbabbaba : At table 35 25 (1/512) (1/256) r2bbbaaaabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbaba hg2bbbaaaabbabbaba vg2bbbaaaabbabbaba cents2bbbaaaabbabbaba
noncomputable def r2bbbaaaabbabbabb : Panel := {r2bbbaaaabbabbab with xl := r2bbbaaaabbabbab.xl.mid r2bbbaaaabbabbab.xr}
noncomputable def hg2bbbaaaabbabbabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabbabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbabb : SqPack.T5.Geo22.S9fa2d2b5d66fc263.fees.valid (1/512) (1/256) r2bbbaaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa2d2b5d66fc263.valid
theorem cents2bbbaaaabbabbabb : SqPack.T5.Geo22.S9fa2d2b5d66fc263.fees.pass 35 25 (select hg2bbbaaaabbabbabb hw) (select vg2bbbaaaabbabbabb vw) = true := by decide +kernel
theorem g2bbbaaaabbabbabb : At table 35 25 (1/512) (1/256) r2bbbaaaabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbabb hg2bbbaaaabbabbabb vg2bbbaaaabbabbabb cents2bbbaaaabbabbabb
theorem g2bbbaaaabbabbab : At table 35 25 (1/512) (1/256) r2bbbaaaabbabbab := cutX (region := r2bbbaaaabbabbab) g2bbbaaaabbabbaba g2bbbaaaabbabbabb
theorem g2bbbaaaabbabba : At table 35 25 (1/512) (1/256) r2bbbaaaabbabba := cutY (region := r2bbbaaaabbabba) g2bbbaaaabbabbaa g2bbbaaaabbabbab
noncomputable def r2bbbaaaabbabbb : Panel := {r2bbbaaaabbabb with xl := r2bbbaaaabbabb.xl.mid r2bbbaaaabbabb.xr}
noncomputable def hg2bbbaaaabbabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbabbb : SqPack.T5.Geo22.S7c40c57dbe8d7650.fees.valid (1/512) (1/256) r2bbbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c40c57dbe8d7650.valid
theorem cents2bbbaaaabbabbb : SqPack.T5.Geo22.S7c40c57dbe8d7650.fees.pass 35 25 (select hg2bbbaaaabbabbb hw) (select vg2bbbaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbaaaabbabbb : At table 35 25 (1/512) (1/256) r2bbbaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbabbb hg2bbbaaaabbabbb vg2bbbaaaabbabbb cents2bbbaaaabbabbb
theorem g2bbbaaaabbabb : At table 35 25 (1/512) (1/256) r2bbbaaaabbabb := cutX (region := r2bbbaaaabbabb) g2bbbaaaabbabba g2bbbaaaabbabbb
theorem g2bbbaaaabbab : At table 35 25 (1/512) (1/256) r2bbbaaaabbab := cutY (region := r2bbbaaaabbab) g2bbbaaaabbaba g2bbbaaaabbabb
theorem g2bbbaaaabba : At table 35 25 (1/512) (1/256) r2bbbaaaabba := cutX (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with yl := r2bbbaaaabb.yl.mid r2bbbaaaabb.yr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with xr := r2bbbaaaabbb.xl.mid r2bbbaaaabbb.xr}
noncomputable def hg2bbbaaaabbba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbba : SqPack.T5.Geo22.S19f7290dbbbd711c.fees.valid (1/512) (1/256) r2bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f7290dbbbd711c.valid
theorem cents2bbbaaaabbba : SqPack.T5.Geo22.S19f7290dbbbd711c.fees.pass 35 25 (select hg2bbbaaaabbba hw) (select vg2bbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabbba : At table 35 25 (1/512) (1/256) r2bbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbba hg2bbbaaaabbba vg2bbbaaaabbba cents2bbbaaaabbba
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with xl := r2bbbaaaabbb.xl.mid r2bbbaaaabbb.xr}
noncomputable def r2bbbaaaabbbba : Panel := {r2bbbaaaabbbb with yr := r2bbbaaaabbbb.yl.mid r2bbbaaaabbbb.yr}
noncomputable def r2bbbaaaabbbbaa : Panel := {r2bbbaaaabbbba with xr := r2bbbaaaabbbba.xl.mid r2bbbaaaabbbba.xr}
noncomputable def r2bbbaaaabbbbaaa : Panel := {r2bbbaaaabbbbaa with yr := r2bbbaaaabbbbaa.yl.mid r2bbbaaaabbbbaa.yr}
noncomputable def r2bbbaaaabbbbaaaa : Panel := {r2bbbaaaabbbbaaa with xr := r2bbbaaaabbbbaaa.xl.mid r2bbbaaaabbbbaaa.xr}
noncomputable def hg2bbbaaaabbbbaaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaaaa : SqPack.T5.Geo22.S943795a156c7dd56.fees.valid (1/512) (1/256) r2bbbaaaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S943795a156c7dd56.valid
theorem cents2bbbaaaabbbbaaaa : SqPack.T5.Geo22.S943795a156c7dd56.fees.pass 35 25 (select hg2bbbaaaabbbbaaaa hw) (select vg2bbbaaaabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaaa hg2bbbaaaabbbbaaaa vg2bbbaaaabbbbaaaa cents2bbbaaaabbbbaaaa
noncomputable def r2bbbaaaabbbbaaab : Panel := {r2bbbaaaabbbbaaa with xl := r2bbbaaaabbbbaaa.xl.mid r2bbbaaaabbbbaaa.xr}
noncomputable def hg2bbbaaaabbbbaaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaaab : SqPack.T5.Geo22.Sd30ff9bc573686d9.fees.valid (1/512) (1/256) r2bbbaaaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd30ff9bc573686d9.valid
theorem cents2bbbaaaabbbbaaab : SqPack.T5.Geo22.Sd30ff9bc573686d9.fees.pass 35 25 (select hg2bbbaaaabbbbaaab hw) (select vg2bbbaaaabbbbaaab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaab : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaab hg2bbbaaaabbbbaaab vg2bbbaaaabbbbaaab cents2bbbaaaabbbbaaab
theorem g2bbbaaaabbbbaaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbaaa := cutX (region := r2bbbaaaabbbbaaa) g2bbbaaaabbbbaaaa g2bbbaaaabbbbaaab
noncomputable def r2bbbaaaabbbbaab : Panel := {r2bbbaaaabbbbaa with yl := r2bbbaaaabbbbaa.yl.mid r2bbbaaaabbbbaa.yr}
noncomputable def r2bbbaaaabbbbaaba : Panel := {r2bbbaaaabbbbaab with xr := r2bbbaaaabbbbaab.xl.mid r2bbbaaaabbbbaab.xr}
noncomputable def hg2bbbaaaabbbbaaba : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaaba : SqPack.T5.Geo22.Sb1e74a9ee6fb744e.fees.valid (1/512) (1/256) r2bbbaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1e74a9ee6fb744e.valid
theorem cents2bbbaaaabbbbaaba : SqPack.T5.Geo22.Sb1e74a9ee6fb744e.fees.pass 35 25 (select hg2bbbaaaabbbbaaba hw) (select vg2bbbaaaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaba : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaba hg2bbbaaaabbbbaaba vg2bbbaaaabbbbaaba cents2bbbaaaabbbbaaba
noncomputable def r2bbbaaaabbbbaabb : Panel := {r2bbbaaaabbbbaab with xl := r2bbbaaaabbbbaab.xl.mid r2bbbaaaabbbbaab.xr}
noncomputable def hg2bbbaaaabbbbaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaabb : SqPack.T5.Geo22.S262b31a217c6949d.fees.valid (1/512) (1/256) r2bbbaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S262b31a217c6949d.valid
theorem cents2bbbaaaabbbbaabb : SqPack.T5.Geo22.S262b31a217c6949d.fees.pass 35 25 (select hg2bbbaaaabbbbaabb hw) (select vg2bbbaaaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaabb : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaabb hg2bbbaaaabbbbaabb vg2bbbaaaabbbbaabb cents2bbbaaaabbbbaabb
theorem g2bbbaaaabbbbaab : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbaab := cutX (region := r2bbbaaaabbbbaab) g2bbbaaaabbbbaaba g2bbbaaaabbbbaabb
theorem g2bbbaaaabbbbaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbaa := cutY (region := r2bbbaaaabbbbaa) g2bbbaaaabbbbaaa g2bbbaaaabbbbaab
noncomputable def r2bbbaaaabbbbab : Panel := {r2bbbaaaabbbba with xl := r2bbbaaaabbbba.xl.mid r2bbbaaaabbbba.xr}
noncomputable def hg2bbbaaaabbbbab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbab : SqPack.T5.Geo22.Sf21913f83a583b83.fees.valid (1/512) (1/256) r2bbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf21913f83a583b83.valid
theorem cents2bbbaaaabbbbab : SqPack.T5.Geo22.Sf21913f83a583b83.fees.pass 35 25 (select hg2bbbaaaabbbbab hw) (select vg2bbbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbab : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbab hg2bbbaaaabbbbab vg2bbbaaaabbbbab cents2bbbaaaabbbbab
theorem g2bbbaaaabbbba : At table 35 25 (1/512) (1/256) r2bbbaaaabbbba := cutX (region := r2bbbaaaabbbba) g2bbbaaaabbbbaa g2bbbaaaabbbbab
noncomputable def r2bbbaaaabbbbb : Panel := {r2bbbaaaabbbb with yl := r2bbbaaaabbbb.yl.mid r2bbbaaaabbbb.yr}
noncomputable def r2bbbaaaabbbbba : Panel := {r2bbbaaaabbbbb with xr := r2bbbaaaabbbbb.xl.mid r2bbbaaaabbbbb.xr}
noncomputable def r2bbbaaaabbbbbaa : Panel := {r2bbbaaaabbbbba with yr := r2bbbaaaabbbbba.yl.mid r2bbbaaaabbbbba.yr}
noncomputable def r2bbbaaaabbbbbaaa : Panel := {r2bbbaaaabbbbbaa with xr := r2bbbaaaabbbbbaa.xl.mid r2bbbaaaabbbbbaa.xr}
noncomputable def hg2bbbaaaabbbbbaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,1,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbbaaa : SqPack.T5.Geo22.Se6fc55af1368f664.fees.valid (1/512) (1/256) r2bbbaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6fc55af1368f664.valid
theorem cents2bbbaaaabbbbbaaa : SqPack.T5.Geo22.Se6fc55af1368f664.fees.pass 35 25 (select hg2bbbaaaabbbbbaaa hw) (select vg2bbbaaaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbaaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbaaa hg2bbbaaaabbbbbaaa vg2bbbaaaabbbbbaaa cents2bbbaaaabbbbbaaa
noncomputable def r2bbbaaaabbbbbaab : Panel := {r2bbbaaaabbbbbaa with xl := r2bbbaaaabbbbbaa.xl.mid r2bbbaaaabbbbbaa.xr}
noncomputable def hg2bbbaaaabbbbbaab : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbbaab : SqPack.T5.Geo22.S7ab71fa2dd64f11a.fees.valid (1/512) (1/256) r2bbbaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ab71fa2dd64f11a.valid
theorem cents2bbbaaaabbbbbaab : SqPack.T5.Geo22.S7ab71fa2dd64f11a.fees.pass 35 25 (select hg2bbbaaaabbbbbaab hw) (select vg2bbbaaaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbaab : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbaab hg2bbbaaaabbbbbaab vg2bbbaaaabbbbbaab cents2bbbaaaabbbbbaab
theorem g2bbbaaaabbbbbaa : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbbaa := cutX (region := r2bbbaaaabbbbbaa) g2bbbaaaabbbbbaaa g2bbbaaaabbbbbaab
noncomputable def r2bbbaaaabbbbbab : Panel := {r2bbbaaaabbbbba with yl := r2bbbaaaabbbbba.yl.mid r2bbbaaaabbbbba.yr}
noncomputable def hg2bbbaaaabbbbbab : List (List ℕ) := [[],[7,0,0,0],[10,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
noncomputable def vg2bbbaaaabbbbbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbbab : SqPack.T5.Geo22.S428a5084d3ec1a8b.fees.valid (1/512) (1/256) r2bbbaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428a5084d3ec1a8b.valid
theorem cents2bbbaaaabbbbbab : SqPack.T5.Geo22.S428a5084d3ec1a8b.fees.pass 35 25 (select hg2bbbaaaabbbbbab hw) (select vg2bbbaaaabbbbbab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbab : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbab hg2bbbaaaabbbbbab vg2bbbaaaabbbbbab cents2bbbaaaabbbbbab
theorem g2bbbaaaabbbbba : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbba := cutY (region := r2bbbaaaabbbbba) g2bbbaaaabbbbbaa g2bbbaaaabbbbbab
noncomputable def r2bbbaaaabbbbbb : Panel := {r2bbbaaaabbbbb with xl := r2bbbaaaabbbbb.xl.mid r2bbbaaaabbbbb.xr}
noncomputable def hg2bbbaaaabbbbbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbbb : SqPack.T5.Geo22.S00f323393fd6bdad.fees.valid (1/512) (1/256) r2bbbaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f323393fd6bdad.valid
theorem cents2bbbaaaabbbbbb : SqPack.T5.Geo22.S00f323393fd6bdad.fees.pass 35 25 (select hg2bbbaaaabbbbbb hw) (select vg2bbbaaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbbb : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbbb hg2bbbaaaabbbbbb vg2bbbaaaabbbbbb cents2bbbaaaabbbbbb
theorem g2bbbaaaabbbbb : At table 35 25 (1/512) (1/256) r2bbbaaaabbbbb := cutX (region := r2bbbaaaabbbbb) g2bbbaaaabbbbba g2bbbaaaabbbbbb
theorem g2bbbaaaabbbb : At table 35 25 (1/512) (1/256) r2bbbaaaabbbb := cutY (region := r2bbbaaaabbbb) g2bbbaaaabbbba g2bbbaaaabbbbb
theorem g2bbbaaaabbb : At table 35 25 (1/512) (1/256) r2bbbaaaabbb := cutX (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 35 25 (1/512) (1/256) r2bbbaaaabb := cutY (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 35 25 (1/512) (1/256) r2bbbaaaab := cutX (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 35 25 (1/512) (1/256) r2bbbaaaa := cutY (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with yr := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaaba : List (List ℕ) := [[],[7,0,0,0,1],[11,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaaba : SqPack.T5.Geo22.S6b665f319d570de1.fees.valid (1/512) (1/256) r2bbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b665f319d570de1.valid
theorem cents2bbbaaaba : SqPack.T5.Geo22.S6b665f319d570de1.fees.pass 35 25 (select hg2bbbaaaba hw) (select vg2bbbaaaba vw) = true := by decide +kernel
theorem g2bbbaaaba : At table 35 25 (1/512) (1/256) r2bbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaba hg2bbbaaaba vg2bbbaaaba cents2bbbaaaba
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with yl := r2bbbaaab.yl.mid r2bbbaaab.yr}
noncomputable def hg2bbbaaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaaabb : SqPack.T5.Geo22.S2bafcdc4d067192b.fees.valid (1/512) (1/256) r2bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bafcdc4d067192b.valid
theorem cents2bbbaaabb : SqPack.T5.Geo22.S2bafcdc4d067192b.fees.pass 35 25 (select hg2bbbaaabb hw) (select vg2bbbaaabb vw) = true := by decide +kernel
theorem g2bbbaaabb : At table 35 25 (1/512) (1/256) r2bbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabb hg2bbbaaabb vg2bbbaaabb cents2bbbaaabb
theorem g2bbbaaab : At table 35 25 (1/512) (1/256) r2bbbaaab := cutY (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 35 25 (1/512) (1/256) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
noncomputable def r2bbbaaba : Panel := {r2bbbaab with xr := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def r2bbbaabaa : Panel := {r2bbbaaba with yr := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaabaaa : Panel := {r2bbbaabaa with xr := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def hg2bbbaabaaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,4]]
noncomputable def vg2bbbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabaaa : SqPack.T5.Geo22.Sff9be0951fb169be.fees.valid (1/512) (1/256) r2bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9be0951fb169be.valid
theorem cents2bbbaabaaa : SqPack.T5.Geo22.Sff9be0951fb169be.fees.pass 35 25 (select hg2bbbaabaaa hw) (select vg2bbbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabaaa : At table 35 25 (1/512) (1/256) r2bbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaaa hg2bbbaabaaa vg2bbbaabaaa cents2bbbaabaaa
noncomputable def r2bbbaabaab : Panel := {r2bbbaabaa with xl := r2bbbaabaa.xl.mid r2bbbaabaa.xr}
noncomputable def r2bbbaabaaba : Panel := {r2bbbaabaab with yr := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def r2bbbaabaabaa : Panel := {r2bbbaabaaba with xr := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def hg2bbbaabaabaa : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
noncomputable def vg2bbbaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabaabaa : SqPack.T5.Geo22.S66421eb133e10628.fees.valid (1/512) (1/256) r2bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66421eb133e10628.valid
theorem cents2bbbaabaabaa : SqPack.T5.Geo22.S66421eb133e10628.fees.pass 35 25 (select hg2bbbaabaabaa hw) (select vg2bbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabaabaa : At table 35 25 (1/512) (1/256) r2bbbaabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabaa hg2bbbaabaabaa vg2bbbaabaabaa cents2bbbaabaabaa
noncomputable def r2bbbaabaabab : Panel := {r2bbbaabaaba with xl := r2bbbaabaaba.xl.mid r2bbbaabaaba.xr}
noncomputable def hg2bbbaabaabab : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3]]
noncomputable def vg2bbbaabaabab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabab : SqPack.T5.Geo22.S82e1540aa7b8da28.fees.valid (1/512) (1/256) r2bbbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82e1540aa7b8da28.valid
theorem cents2bbbaabaabab : SqPack.T5.Geo22.S82e1540aa7b8da28.fees.pass 35 25 (select hg2bbbaabaabab hw) (select vg2bbbaabaabab vw) = true := by decide +kernel
theorem g2bbbaabaabab : At table 35 25 (1/512) (1/256) r2bbbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabab hg2bbbaabaabab vg2bbbaabaabab cents2bbbaabaabab
theorem g2bbbaabaaba : At table 35 25 (1/512) (1/256) r2bbbaabaaba := cutX (region := r2bbbaabaaba) g2bbbaabaabaa g2bbbaabaabab
noncomputable def r2bbbaabaabb : Panel := {r2bbbaabaab with yl := r2bbbaabaab.yl.mid r2bbbaabaab.yr}
noncomputable def r2bbbaabaabba : Panel := {r2bbbaabaabb with xr := r2bbbaabaabb.xl.mid r2bbbaabaabb.xr}
noncomputable def hg2bbbaabaabba : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,2,1]]
noncomputable def vg2bbbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabaabba : SqPack.T5.Geo22.S0429f97f50d7693a.fees.valid (1/512) (1/256) r2bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0429f97f50d7693a.valid
theorem cents2bbbaabaabba : SqPack.T5.Geo22.S0429f97f50d7693a.fees.pass 35 25 (select hg2bbbaabaabba hw) (select vg2bbbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabaabba : At table 35 25 (1/512) (1/256) r2bbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabba hg2bbbaabaabba vg2bbbaabaabba cents2bbbaabaabba
noncomputable def r2bbbaabaabbb : Panel := {r2bbbaabaabb with xl := r2bbbaabaabb.xl.mid r2bbbaabaabb.xr}
noncomputable def hg2bbbaabaabbb : List (List ℕ) := [[],[7,0,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,1,1]]
noncomputable def vg2bbbaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabaabbb : SqPack.T5.Geo22.S1f68ad79f1388b3d.fees.valid (1/512) (1/256) r2bbbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f68ad79f1388b3d.valid
theorem cents2bbbaabaabbb : SqPack.T5.Geo22.S1f68ad79f1388b3d.fees.pass 35 25 (select hg2bbbaabaabbb hw) (select vg2bbbaabaabbb vw) = true := by decide +kernel
theorem g2bbbaabaabbb : At table 35 25 (1/512) (1/256) r2bbbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabaabbb hg2bbbaabaabbb vg2bbbaabaabbb cents2bbbaabaabbb
theorem g2bbbaabaabb : At table 35 25 (1/512) (1/256) r2bbbaabaabb := cutX (region := r2bbbaabaabb) g2bbbaabaabba g2bbbaabaabbb
theorem g2bbbaabaab : At table 35 25 (1/512) (1/256) r2bbbaabaab := cutY (region := r2bbbaabaab) g2bbbaabaaba g2bbbaabaabb
theorem g2bbbaabaa : At table 35 25 (1/512) (1/256) r2bbbaabaa := cutX (region := r2bbbaabaa) g2bbbaabaaa g2bbbaabaab
noncomputable def r2bbbaabab : Panel := {r2bbbaaba with yl := r2bbbaaba.yl.mid r2bbbaaba.yr}
noncomputable def r2bbbaababa : Panel := {r2bbbaabab with xr := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def hg2bbbaababa : List (List ℕ) := [[],[7,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2bbbaababa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababa : SqPack.T5.Geo22.S5530b0f2bc7898df.fees.valid (1/512) (1/256) r2bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5530b0f2bc7898df.valid
theorem cents2bbbaababa : SqPack.T5.Geo22.S5530b0f2bc7898df.fees.pass 35 25 (select hg2bbbaababa hw) (select vg2bbbaababa vw) = true := by decide +kernel
theorem g2bbbaababa : At table 35 25 (1/512) (1/256) r2bbbaababa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababa hg2bbbaababa vg2bbbaababa cents2bbbaababa
noncomputable def r2bbbaababb : Panel := {r2bbbaabab with xl := r2bbbaabab.xl.mid r2bbbaabab.xr}
noncomputable def r2bbbaababba : Panel := {r2bbbaababb with yr := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbaa : Panel := {r2bbbaababba with xr := r2bbbaababba.xl.mid r2bbbaababba.xr}
noncomputable def hg2bbbaababbaa : List (List ℕ) := [[],[7,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2bbbaababbaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababbaa : SqPack.T5.Geo22.S94ebb7c57b3df477.fees.valid (1/512) (1/256) r2bbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ebb7c57b3df477.valid
theorem cents2bbbaababbaa : SqPack.T5.Geo22.S94ebb7c57b3df477.fees.pass 35 25 (select hg2bbbaababbaa hw) (select vg2bbbaababbaa vw) = true := by decide +kernel
theorem g2bbbaababbaa : At table 35 25 (1/512) (1/256) r2bbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbaa hg2bbbaababbaa vg2bbbaababbaa cents2bbbaababbaa
noncomputable def r2bbbaababbab : Panel := {r2bbbaababba with xl := r2bbbaababba.xl.mid r2bbbaababba.xr}
noncomputable def hg2bbbaababbab : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2bbbaababbab : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,0,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbab : SqPack.T5.Geo22.S6193fea7d80f9198.fees.valid (1/512) (1/256) r2bbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6193fea7d80f9198.valid
theorem cents2bbbaababbab : SqPack.T5.Geo22.S6193fea7d80f9198.fees.pass 35 25 (select hg2bbbaababbab hw) (select vg2bbbaababbab vw) = true := by decide +kernel
theorem g2bbbaababbab : At table 35 25 (1/512) (1/256) r2bbbaababbab := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbab hg2bbbaababbab vg2bbbaababbab cents2bbbaababbab
theorem g2bbbaababba : At table 35 25 (1/512) (1/256) r2bbbaababba := cutX (region := r2bbbaababba) g2bbbaababbaa g2bbbaababbab
noncomputable def r2bbbaababbb : Panel := {r2bbbaababb with yl := r2bbbaababb.yl.mid r2bbbaababb.yr}
noncomputable def r2bbbaababbba : Panel := {r2bbbaababbb with xr := r2bbbaababbb.xl.mid r2bbbaababbb.xr}
noncomputable def hg2bbbaababbba : List (List ℕ) := [[],[7],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2bbbaababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,1,0,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaababbba : SqPack.T5.Geo22.S8cc99df27d885794.fees.valid (1/512) (1/256) r2bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cc99df27d885794.valid
theorem cents2bbbaababbba : SqPack.T5.Geo22.S8cc99df27d885794.fees.pass 35 25 (select hg2bbbaababbba hw) (select vg2bbbaababbba vw) = true := by decide +kernel
theorem g2bbbaababbba : At table 35 25 (1/512) (1/256) r2bbbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbba hg2bbbaababbba vg2bbbaababbba cents2bbbaababbba
noncomputable def r2bbbaababbbb : Panel := {r2bbbaababbb with xl := r2bbbaababbb.xl.mid r2bbbaababbb.xr}
noncomputable def hg2bbbaababbbb : List (List ℕ) := [[],[7,0,0],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1]]
noncomputable def vg2bbbaababbbb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[10,0,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[9,0,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaababbbb : SqPack.T5.Geo22.S3fa111457e8d6464.fees.valid (1/512) (1/256) r2bbbaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa111457e8d6464.valid
theorem cents2bbbaababbbb : SqPack.T5.Geo22.S3fa111457e8d6464.fees.pass 35 25 (select hg2bbbaababbbb hw) (select vg2bbbaababbbb vw) = true := by decide +kernel
theorem g2bbbaababbbb : At table 35 25 (1/512) (1/256) r2bbbaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaababbbb hg2bbbaababbbb vg2bbbaababbbb cents2bbbaababbbb
theorem g2bbbaababbb : At table 35 25 (1/512) (1/256) r2bbbaababbb := cutX (region := r2bbbaababbb) g2bbbaababbba g2bbbaababbbb
theorem g2bbbaababb : At table 35 25 (1/512) (1/256) r2bbbaababb := cutY (region := r2bbbaababb) g2bbbaababba g2bbbaababbb
theorem g2bbbaabab : At table 35 25 (1/512) (1/256) r2bbbaabab := cutX (region := r2bbbaabab) g2bbbaababa g2bbbaababb
theorem g2bbbaaba : At table 35 25 (1/512) (1/256) r2bbbaaba := cutY (region := r2bbbaaba) g2bbbaabaa g2bbbaabab
noncomputable def r2bbbaabb : Panel := {r2bbbaab with xl := r2bbbaab.xl.mid r2bbbaab.xr}
noncomputable def hg2bbbaabb : List (List ℕ) := [[],[7,0,0,0],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1]]
noncomputable def vg2bbbaabb : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[6,0,0,0,0,0,0],[11,1,0],[8,3,1,0,0,0,0,0,0],[8,1,0,0,1,0,0,0,0],[12,0,0,0,0,0],[8,4,0,0,0,0,0,0],[10,0,0,1,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
theorem geom2bbbaabb : SqPack.T5.Geo22.S4daafb8d4564393f.fees.valid (1/512) (1/256) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4daafb8d4564393f.valid
theorem cents2bbbaabb : SqPack.T5.Geo22.S4daafb8d4564393f.fees.pass 35 25 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
theorem g2bbbaabb : At table 35 25 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
theorem g2bbbaab : At table 35 25 (1/512) (1/256) r2bbbaab := cutX (region := r2bbbaab) g2bbbaaba g2bbbaabb
theorem g2bbbaa : At table 35 25 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
#print axioms g2bbbaa
end SqPack.T5.Cell22.Cut35N25B0
