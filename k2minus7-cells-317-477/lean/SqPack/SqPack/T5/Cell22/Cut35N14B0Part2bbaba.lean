import SqPack.T5.Geo22.P00025
import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00038
import SqPack.T5.Geo22.P00076
import SqPack.T5.Geo22.P00191
import SqPack.T5.Geo22.P03876
import SqPack.T5.Geo22.P03884
import SqPack.T5.Geo22.P03887
import SqPack.T5.Geo22.P03888
import SqPack.T5.Geo22.P03890
import SqPack.T5.Geo22.P03895
import SqPack.T5.Geo22.P03896
import SqPack.T5.Geo22.P04938
import SqPack.T5.Geo22.P04940
import SqPack.T5.Geo22.P04941
import SqPack.T5.Geo22.P04944
import SqPack.T5.Geo22.P04953
import SqPack.T5.Geo22.P05041
import SqPack.T5.Geo22.P05044
import SqPack.T5.Geo22.P05045
import SqPack.T5.Geo22.P05047
import SqPack.T5.Geo22.P05050
import SqPack.T5.Geo22.P05576
import SqPack.T5.Geo22.P05577
import SqPack.T5.Geo22.P05578
import SqPack.T5.Geo22.P05579
import SqPack.T5.Geo22.P05580
import SqPack.T5.Geo22.P05581
import SqPack.T5.Geo22.P05582
import SqPack.T5.Geo22.P05583
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N14B0Frame0
import SqPack.T5.Cell22.Cut35N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N14B0
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbabaaa : Panel := {r2bbabaa with yr := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaaa : Panel := {r2bbabaaa with xr := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
noncomputable def vg2bbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaaa : SqPack.T5.Geo22.Sf8e7cd0493c9642b.fees.valid (1/1024) (1/512) r2bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8e7cd0493c9642b.valid
theorem cents2bbabaaaa : SqPack.T5.Geo22.Sf8e7cd0493c9642b.fees.pass 35 14 (select hg2bbabaaaa hw) (select vg2bbabaaaa vw) = true := by decide +kernel
theorem g2bbabaaaa : At table 35 14 (1/1024) (1/512) r2bbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaaa hg2bbabaaaa vg2bbabaaaa cents2bbabaaaa
noncomputable def r2bbabaaab : Panel := {r2bbabaaa with xl := r2bbabaaa.xl.mid r2bbabaaa.xr}
noncomputable def hg2bbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
noncomputable def vg2bbabaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaaab : SqPack.T5.Geo22.Sbf05cda9102feb37.fees.valid (1/1024) (1/512) r2bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf05cda9102feb37.valid
theorem cents2bbabaaab : SqPack.T5.Geo22.Sbf05cda9102feb37.fees.pass 35 14 (select hg2bbabaaab hw) (select vg2bbabaaab vw) = true := by decide +kernel
theorem g2bbabaaab : At table 35 14 (1/1024) (1/512) r2bbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaaab hg2bbabaaab vg2bbabaaab cents2bbabaaab
theorem g2bbabaaa : At table 35 14 (1/1024) (1/512) r2bbabaaa := cutX (region := r2bbabaaa) g2bbabaaaa g2bbabaaab
noncomputable def r2bbabaab : Panel := {r2bbabaa with yl := r2bbabaa.yl.mid r2bbabaa.yr}
noncomputable def r2bbabaaba : Panel := {r2bbabaab with xr := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabaa : Panel := {r2bbabaaba with yr := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def hg2bbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabaa : SqPack.T5.Geo22.S9f429732edc8fe92.fees.valid (1/1024) (1/512) r2bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f429732edc8fe92.valid
theorem cents2bbabaabaa : SqPack.T5.Geo22.S9f429732edc8fe92.fees.pass 35 14 (select hg2bbabaabaa hw) (select vg2bbabaabaa vw) = true := by decide +kernel
theorem g2bbabaabaa : At table 35 14 (1/1024) (1/512) r2bbabaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabaa hg2bbabaabaa vg2bbabaabaa cents2bbabaabaa
noncomputable def r2bbabaabab : Panel := {r2bbabaaba with yl := r2bbabaaba.yl.mid r2bbabaaba.yr}
noncomputable def r2bbabaababa : Panel := {r2bbabaabab with xr := r2bbabaabab.xl.mid r2bbabaabab.xr}
noncomputable def r2bbabaababaa : Panel := {r2bbabaababa with yr := r2bbabaababa.yl.mid r2bbabaababa.yr}
noncomputable def r2bbabaababaaa : Panel := {r2bbabaababaa with xr := r2bbabaababaa.xl.mid r2bbabaababaa.xr}
noncomputable def r2bbabaababaaaa : Panel := {r2bbabaababaaa with yr := r2bbabaababaaa.yl.mid r2bbabaababaaa.yr}
noncomputable def hg2bbabaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaababaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaaaa : SqPack.T5.Geo22.Sc1723c469b771ee4.fees.valid (1/1024) (1/512) r2bbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1723c469b771ee4.valid
theorem cents2bbabaababaaaa : SqPack.T5.Geo22.Sc1723c469b771ee4.fees.pass 35 14 (select hg2bbabaababaaaa hw) (select vg2bbabaababaaaa vw) = true := by decide +kernel
theorem g2bbabaababaaaa : At table 35 14 (1/1024) (1/512) r2bbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaaaa hg2bbabaababaaaa vg2bbabaababaaaa cents2bbabaababaaaa
noncomputable def r2bbabaababaaab : Panel := {r2bbabaababaaa with yl := r2bbabaababaaa.yl.mid r2bbabaababaaa.yr}
noncomputable def hg2bbabaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaababaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaaab : SqPack.T5.Geo22.S20f84ae4cbd691cc.fees.valid (1/1024) (1/512) r2bbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20f84ae4cbd691cc.valid
theorem cents2bbabaababaaab : SqPack.T5.Geo22.S20f84ae4cbd691cc.fees.pass 35 14 (select hg2bbabaababaaab hw) (select vg2bbabaababaaab vw) = true := by decide +kernel
theorem g2bbabaababaaab : At table 35 14 (1/1024) (1/512) r2bbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaaab hg2bbabaababaaab vg2bbabaababaaab cents2bbabaababaaab
theorem g2bbabaababaaa : At table 35 14 (1/1024) (1/512) r2bbabaababaaa := cutY (region := r2bbabaababaaa) g2bbabaababaaaa g2bbabaababaaab
noncomputable def r2bbabaababaab : Panel := {r2bbabaababaa with xl := r2bbabaababaa.xl.mid r2bbabaababaa.xr}
noncomputable def r2bbabaababaaba : Panel := {r2bbabaababaab with yr := r2bbabaababaab.yl.mid r2bbabaababaab.yr}
noncomputable def hg2bbabaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaababaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaaba : SqPack.T5.Geo22.S6e88aa909f13433b.fees.valid (1/1024) (1/512) r2bbabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e88aa909f13433b.valid
theorem cents2bbabaababaaba : SqPack.T5.Geo22.S6e88aa909f13433b.fees.pass 35 14 (select hg2bbabaababaaba hw) (select vg2bbabaababaaba vw) = true := by decide +kernel
theorem g2bbabaababaaba : At table 35 14 (1/1024) (1/512) r2bbabaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaaba hg2bbabaababaaba vg2bbabaababaaba cents2bbabaababaaba
noncomputable def r2bbabaababaabb : Panel := {r2bbabaababaab with yl := r2bbabaababaab.yl.mid r2bbabaababaab.yr}
noncomputable def hg2bbabaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaababaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababaabb : SqPack.T5.Geo22.S2ee0ebd65e2b8717.fees.valid (1/1024) (1/512) r2bbabaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ee0ebd65e2b8717.valid
theorem cents2bbabaababaabb : SqPack.T5.Geo22.S2ee0ebd65e2b8717.fees.pass 35 14 (select hg2bbabaababaabb hw) (select vg2bbabaababaabb vw) = true := by decide +kernel
theorem g2bbabaababaabb : At table 35 14 (1/1024) (1/512) r2bbabaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababaabb hg2bbabaababaabb vg2bbabaababaabb cents2bbabaababaabb
theorem g2bbabaababaab : At table 35 14 (1/1024) (1/512) r2bbabaababaab := cutY (region := r2bbabaababaab) g2bbabaababaaba g2bbabaababaabb
theorem g2bbabaababaa : At table 35 14 (1/1024) (1/512) r2bbabaababaa := cutX (region := r2bbabaababaa) g2bbabaababaaa g2bbabaababaab
noncomputable def r2bbabaababab : Panel := {r2bbabaababa with yl := r2bbabaababa.yl.mid r2bbabaababa.yr}
noncomputable def hg2bbabaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaababab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababab : SqPack.T5.Geo22.Sf983a4396f86d4f2.fees.valid (1/1024) (1/512) r2bbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf983a4396f86d4f2.valid
theorem cents2bbabaababab : SqPack.T5.Geo22.Sf983a4396f86d4f2.fees.pass 35 14 (select hg2bbabaababab hw) (select vg2bbabaababab vw) = true := by decide +kernel
theorem g2bbabaababab : At table 35 14 (1/1024) (1/512) r2bbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababab hg2bbabaababab vg2bbabaababab cents2bbabaababab
theorem g2bbabaababa : At table 35 14 (1/1024) (1/512) r2bbabaababa := cutY (region := r2bbabaababa) g2bbabaababaa g2bbabaababab
noncomputable def r2bbabaababb : Panel := {r2bbabaabab with xl := r2bbabaabab.xl.mid r2bbabaabab.xr}
noncomputable def r2bbabaababba : Panel := {r2bbabaababb with yr := r2bbabaababb.yl.mid r2bbabaababb.yr}
noncomputable def r2bbabaababbaa : Panel := {r2bbabaababba with xr := r2bbabaababba.xl.mid r2bbabaababba.xr}
noncomputable def r2bbabaababbaaa : Panel := {r2bbabaababbaa with yr := r2bbabaababbaa.yl.mid r2bbabaababbaa.yr}
noncomputable def hg2bbabaababbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaababbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbaaa : SqPack.T5.Geo22.S4536bc570af16501.fees.valid (1/1024) (1/512) r2bbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4536bc570af16501.valid
theorem cents2bbabaababbaaa : SqPack.T5.Geo22.S4536bc570af16501.fees.pass 35 14 (select hg2bbabaababbaaa hw) (select vg2bbabaababbaaa vw) = true := by decide +kernel
theorem g2bbabaababbaaa : At table 35 14 (1/1024) (1/512) r2bbabaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbaaa hg2bbabaababbaaa vg2bbabaababbaaa cents2bbabaababbaaa
noncomputable def r2bbabaababbaab : Panel := {r2bbabaababbaa with yl := r2bbabaababbaa.yl.mid r2bbabaababbaa.yr}
noncomputable def hg2bbabaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaababbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbaab : SqPack.T5.Geo22.S39b2b0f688a4f302.fees.valid (1/1024) (1/512) r2bbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b2b0f688a4f302.valid
theorem cents2bbabaababbaab : SqPack.T5.Geo22.S39b2b0f688a4f302.fees.pass 35 14 (select hg2bbabaababbaab hw) (select vg2bbabaababbaab vw) = true := by decide +kernel
theorem g2bbabaababbaab : At table 35 14 (1/1024) (1/512) r2bbabaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbaab hg2bbabaababbaab vg2bbabaababbaab cents2bbabaababbaab
theorem g2bbabaababbaa : At table 35 14 (1/1024) (1/512) r2bbabaababbaa := cutY (region := r2bbabaababbaa) g2bbabaababbaaa g2bbabaababbaab
noncomputable def r2bbabaababbab : Panel := {r2bbabaababba with xl := r2bbabaababba.xl.mid r2bbabaababba.xr}
noncomputable def r2bbabaababbaba : Panel := {r2bbabaababbab with yr := r2bbabaababbab.yl.mid r2bbabaababbab.yr}
noncomputable def hg2bbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,5,0,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[6,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbaba : SqPack.T5.Geo22.S48b2eceaab47d12e.fees.valid (1/1024) (1/512) r2bbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48b2eceaab47d12e.valid
theorem cents2bbabaababbaba : SqPack.T5.Geo22.S48b2eceaab47d12e.fees.pass 35 14 (select hg2bbabaababbaba hw) (select vg2bbabaababbaba vw) = true := by decide +kernel
theorem g2bbabaababbaba : At table 35 14 (1/1024) (1/512) r2bbabaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbaba hg2bbabaababbaba vg2bbabaababbaba cents2bbabaababbaba
noncomputable def r2bbabaababbabb : Panel := {r2bbabaababbab with yl := r2bbabaababbab.yl.mid r2bbabaababbab.yr}
noncomputable def hg2bbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbabb : SqPack.T5.Geo22.S4224e894f76371a8.fees.valid (1/1024) (1/512) r2bbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4224e894f76371a8.valid
theorem cents2bbabaababbabb : SqPack.T5.Geo22.S4224e894f76371a8.fees.pass 35 14 (select hg2bbabaababbabb hw) (select vg2bbabaababbabb vw) = true := by decide +kernel
theorem g2bbabaababbabb : At table 35 14 (1/1024) (1/512) r2bbabaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbabb hg2bbabaababbabb vg2bbabaababbabb cents2bbabaababbabb
theorem g2bbabaababbab : At table 35 14 (1/1024) (1/512) r2bbabaababbab := cutY (region := r2bbabaababbab) g2bbabaababbaba g2bbabaababbabb
theorem g2bbabaababba : At table 35 14 (1/1024) (1/512) r2bbabaababba := cutX (region := r2bbabaababba) g2bbabaababbaa g2bbabaababbab
noncomputable def r2bbabaababbb : Panel := {r2bbabaababb with yl := r2bbabaababb.yl.mid r2bbabaababb.yr}
noncomputable def r2bbabaababbba : Panel := {r2bbabaababbb with xr := r2bbabaababbb.xl.mid r2bbabaababbb.xr}
noncomputable def hg2bbabaababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaababbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbba : SqPack.T5.Geo22.S1aa8380b28725cc6.fees.valid (1/1024) (1/512) r2bbabaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa8380b28725cc6.valid
theorem cents2bbabaababbba : SqPack.T5.Geo22.S1aa8380b28725cc6.fees.pass 35 14 (select hg2bbabaababbba hw) (select vg2bbabaababbba vw) = true := by decide +kernel
theorem g2bbabaababbba : At table 35 14 (1/1024) (1/512) r2bbabaababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbba hg2bbabaababbba vg2bbabaababbba cents2bbabaababbba
noncomputable def r2bbabaababbbb : Panel := {r2bbabaababbb with xl := r2bbabaababbb.xl.mid r2bbabaababbb.xr}
noncomputable def hg2bbabaababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaababbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,7,0,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaababbbb : SqPack.T5.Geo22.Sbff9580b6b95e6dc.fees.valid (1/1024) (1/512) r2bbabaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbff9580b6b95e6dc.valid
theorem cents2bbabaababbbb : SqPack.T5.Geo22.Sbff9580b6b95e6dc.fees.pass 35 14 (select hg2bbabaababbbb hw) (select vg2bbabaababbbb vw) = true := by decide +kernel
theorem g2bbabaababbbb : At table 35 14 (1/1024) (1/512) r2bbabaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaababbbb hg2bbabaababbbb vg2bbabaababbbb cents2bbabaababbbb
theorem g2bbabaababbb : At table 35 14 (1/1024) (1/512) r2bbabaababbb := cutX (region := r2bbabaababbb) g2bbabaababbba g2bbabaababbbb
theorem g2bbabaababb : At table 35 14 (1/1024) (1/512) r2bbabaababb := cutY (region := r2bbabaababb) g2bbabaababba g2bbabaababbb
theorem g2bbabaabab : At table 35 14 (1/1024) (1/512) r2bbabaabab := cutX (region := r2bbabaabab) g2bbabaababa g2bbabaababb
theorem g2bbabaaba : At table 35 14 (1/1024) (1/512) r2bbabaaba := cutY (region := r2bbabaaba) g2bbabaabaa g2bbabaabab
noncomputable def r2bbabaabb : Panel := {r2bbabaab with xl := r2bbabaab.xl.mid r2bbabaab.xr}
noncomputable def r2bbabaabba : Panel := {r2bbabaabb with yr := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def hg2bbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabba : SqPack.T5.Geo22.S418890929bbca5e5.fees.valid (1/1024) (1/512) r2bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418890929bbca5e5.valid
theorem cents2bbabaabba : SqPack.T5.Geo22.S418890929bbca5e5.fees.pass 35 14 (select hg2bbabaabba hw) (select vg2bbabaabba vw) = true := by decide +kernel
theorem g2bbabaabba : At table 35 14 (1/1024) (1/512) r2bbabaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabba hg2bbabaabba vg2bbabaabba cents2bbabaabba
noncomputable def r2bbabaabbb : Panel := {r2bbabaabb with yl := r2bbabaabb.yl.mid r2bbabaabb.yr}
noncomputable def r2bbabaabbba : Panel := {r2bbabaabbb with xr := r2bbabaabbb.xl.mid r2bbabaabbb.xr}
noncomputable def r2bbabaabbbaa : Panel := {r2bbabaabbba with yr := r2bbabaabbba.yl.mid r2bbabaabbba.yr}
noncomputable def r2bbabaabbbaaa : Panel := {r2bbabaabbbaa with xr := r2bbabaabbbaa.xl.mid r2bbabaabbbaa.xr}
noncomputable def r2bbabaabbbaaaa : Panel := {r2bbabaabbbaaa with yr := r2bbabaabbbaaa.yl.mid r2bbabaabbbaaa.yr}
noncomputable def hg2bbabaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaaaa : SqPack.T5.Geo22.S3717c7f187d939ab.fees.valid (1/1024) (1/512) r2bbabaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3717c7f187d939ab.valid
theorem cents2bbabaabbbaaaa : SqPack.T5.Geo22.S3717c7f187d939ab.fees.pass 35 14 (select hg2bbabaabbbaaaa hw) (select vg2bbabaabbbaaaa vw) = true := by decide +kernel
theorem g2bbabaabbbaaaa : At table 35 14 (1/1024) (1/512) r2bbabaabbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaaaa hg2bbabaabbbaaaa vg2bbabaabbbaaaa cents2bbabaabbbaaaa
noncomputable def r2bbabaabbbaaab : Panel := {r2bbabaabbbaaa with yl := r2bbabaabbbaaa.yl.mid r2bbabaabbbaaa.yr}
noncomputable def hg2bbabaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaaab : SqPack.T5.Geo22.Sb5f05291747349f0.fees.valid (1/1024) (1/512) r2bbabaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f05291747349f0.valid
theorem cents2bbabaabbbaaab : SqPack.T5.Geo22.Sb5f05291747349f0.fees.pass 35 14 (select hg2bbabaabbbaaab hw) (select vg2bbabaabbbaaab vw) = true := by decide +kernel
theorem g2bbabaabbbaaab : At table 35 14 (1/1024) (1/512) r2bbabaabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaaab hg2bbabaabbbaaab vg2bbabaabbbaaab cents2bbabaabbbaaab
theorem g2bbabaabbbaaa : At table 35 14 (1/1024) (1/512) r2bbabaabbbaaa := cutY (region := r2bbabaabbbaaa) g2bbabaabbbaaaa g2bbabaabbbaaab
noncomputable def r2bbabaabbbaab : Panel := {r2bbabaabbbaa with xl := r2bbabaabbbaa.xl.mid r2bbabaabbbaa.xr}
noncomputable def r2bbabaabbbaaba : Panel := {r2bbabaabbbaab with yr := r2bbabaabbbaab.yl.mid r2bbabaabbbaab.yr}
noncomputable def hg2bbabaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaaba : SqPack.T5.Geo22.S9c42b0bcad82fe7d.fees.valid (1/1024) (1/512) r2bbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c42b0bcad82fe7d.valid
theorem cents2bbabaabbbaaba : SqPack.T5.Geo22.S9c42b0bcad82fe7d.fees.pass 35 14 (select hg2bbabaabbbaaba hw) (select vg2bbabaabbbaaba vw) = true := by decide +kernel
theorem g2bbabaabbbaaba : At table 35 14 (1/1024) (1/512) r2bbabaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaaba hg2bbabaabbbaaba vg2bbabaabbbaaba cents2bbabaabbbaaba
noncomputable def r2bbabaabbbaabb : Panel := {r2bbabaabbbaab with yl := r2bbabaabbbaab.yl.mid r2bbabaabbbaab.yr}
noncomputable def hg2bbabaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbaabb : SqPack.T5.Geo22.Sad704786b477366d.fees.valid (1/1024) (1/512) r2bbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad704786b477366d.valid
theorem cents2bbabaabbbaabb : SqPack.T5.Geo22.Sad704786b477366d.fees.pass 35 14 (select hg2bbabaabbbaabb hw) (select vg2bbabaabbbaabb vw) = true := by decide +kernel
theorem g2bbabaabbbaabb : At table 35 14 (1/1024) (1/512) r2bbabaabbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbaabb hg2bbabaabbbaabb vg2bbabaabbbaabb cents2bbabaabbbaabb
theorem g2bbabaabbbaab : At table 35 14 (1/1024) (1/512) r2bbabaabbbaab := cutY (region := r2bbabaabbbaab) g2bbabaabbbaaba g2bbabaabbbaabb
theorem g2bbabaabbbaa : At table 35 14 (1/1024) (1/512) r2bbabaabbbaa := cutX (region := r2bbabaabbbaa) g2bbabaabbbaaa g2bbabaabbbaab
noncomputable def r2bbabaabbbab : Panel := {r2bbabaabbba with yl := r2bbabaabbba.yl.mid r2bbabaabbba.yr}
noncomputable def hg2bbabaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbab : SqPack.T5.Geo22.Sc1cabf12670afb16.fees.valid (1/1024) (1/512) r2bbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1cabf12670afb16.valid
theorem cents2bbabaabbbab : SqPack.T5.Geo22.Sc1cabf12670afb16.fees.pass 35 14 (select hg2bbabaabbbab hw) (select vg2bbabaabbbab vw) = true := by decide +kernel
theorem g2bbabaabbbab : At table 35 14 (1/1024) (1/512) r2bbabaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbab hg2bbabaabbbab vg2bbabaabbbab cents2bbabaabbbab
theorem g2bbabaabbba : At table 35 14 (1/1024) (1/512) r2bbabaabbba := cutY (region := r2bbabaabbba) g2bbabaabbbaa g2bbabaabbbab
noncomputable def r2bbabaabbbb : Panel := {r2bbabaabbb with xl := r2bbabaabbb.xl.mid r2bbabaabbb.xr}
noncomputable def r2bbabaabbbba : Panel := {r2bbabaabbbb with yr := r2bbabaabbbb.yl.mid r2bbabaabbbb.yr}
noncomputable def r2bbabaabbbbaa : Panel := {r2bbabaabbbba with xr := r2bbabaabbbba.xl.mid r2bbabaabbbba.xr}
noncomputable def r2bbabaabbbbaaa : Panel := {r2bbabaabbbbaa with yr := r2bbabaabbbbaa.yl.mid r2bbabaabbbbaa.yr}
noncomputable def hg2bbabaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaaa : SqPack.T5.Geo22.S37c30e36768a11c8.fees.valid (1/1024) (1/512) r2bbabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37c30e36768a11c8.valid
theorem cents2bbabaabbbbaaa : SqPack.T5.Geo22.S37c30e36768a11c8.fees.pass 35 14 (select hg2bbabaabbbbaaa hw) (select vg2bbabaabbbbaaa vw) = true := by decide +kernel
theorem g2bbabaabbbbaaa : At table 35 14 (1/1024) (1/512) r2bbabaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaaa hg2bbabaabbbbaaa vg2bbabaabbbbaaa cents2bbabaabbbbaaa
noncomputable def r2bbabaabbbbaab : Panel := {r2bbabaabbbbaa with yl := r2bbabaabbbbaa.yl.mid r2bbabaabbbbaa.yr}
noncomputable def hg2bbabaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaab : SqPack.T5.Geo22.S3425b173d84e7365.fees.valid (1/1024) (1/512) r2bbabaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3425b173d84e7365.valid
theorem cents2bbabaabbbbaab : SqPack.T5.Geo22.S3425b173d84e7365.fees.pass 35 14 (select hg2bbabaabbbbaab hw) (select vg2bbabaabbbbaab vw) = true := by decide +kernel
theorem g2bbabaabbbbaab : At table 35 14 (1/1024) (1/512) r2bbabaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaab hg2bbabaabbbbaab vg2bbabaabbbbaab cents2bbabaabbbbaab
theorem g2bbabaabbbbaa : At table 35 14 (1/1024) (1/512) r2bbabaabbbbaa := cutY (region := r2bbabaabbbbaa) g2bbabaabbbbaaa g2bbabaabbbbaab
noncomputable def r2bbabaabbbbab : Panel := {r2bbabaabbbba with xl := r2bbabaabbbba.xl.mid r2bbabaabbbba.xr}
noncomputable def r2bbabaabbbbaba : Panel := {r2bbabaabbbbab with yr := r2bbabaabbbbab.yl.mid r2bbabaabbbbab.yr}
noncomputable def hg2bbabaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbabaabbbbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbaba : SqPack.T5.Geo22.S588b586cc03ad089.fees.valid (1/1024) (1/512) r2bbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588b586cc03ad089.valid
theorem cents2bbabaabbbbaba : SqPack.T5.Geo22.S588b586cc03ad089.fees.pass 35 14 (select hg2bbabaabbbbaba hw) (select vg2bbabaabbbbaba vw) = true := by decide +kernel
theorem g2bbabaabbbbaba : At table 35 14 (1/1024) (1/512) r2bbabaabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbaba hg2bbabaabbbbaba vg2bbabaabbbbaba cents2bbabaabbbbaba
noncomputable def r2bbabaabbbbabb : Panel := {r2bbabaabbbbab with yl := r2bbabaabbbbab.yl.mid r2bbabaabbbbab.yr}
noncomputable def hg2bbabaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbabb : SqPack.T5.Geo22.S21fd94bd86372fe5.fees.valid (1/1024) (1/512) r2bbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21fd94bd86372fe5.valid
theorem cents2bbabaabbbbabb : SqPack.T5.Geo22.S21fd94bd86372fe5.fees.pass 35 14 (select hg2bbabaabbbbabb hw) (select vg2bbabaabbbbabb vw) = true := by decide +kernel
theorem g2bbabaabbbbabb : At table 35 14 (1/1024) (1/512) r2bbabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbabb hg2bbabaabbbbabb vg2bbabaabbbbabb cents2bbabaabbbbabb
theorem g2bbabaabbbbab : At table 35 14 (1/1024) (1/512) r2bbabaabbbbab := cutY (region := r2bbabaabbbbab) g2bbabaabbbbaba g2bbabaabbbbabb
theorem g2bbabaabbbba : At table 35 14 (1/1024) (1/512) r2bbabaabbbba := cutX (region := r2bbabaabbbba) g2bbabaabbbbaa g2bbabaabbbbab
noncomputable def r2bbabaabbbbb : Panel := {r2bbabaabbbb with yl := r2bbabaabbbb.yl.mid r2bbabaabbbb.yr}
noncomputable def hg2bbabaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbabaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabaabbbbb : SqPack.T5.Geo22.Sb220ef9718969b08.fees.valid (1/1024) (1/512) r2bbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb220ef9718969b08.valid
theorem cents2bbabaabbbbb : SqPack.T5.Geo22.Sb220ef9718969b08.fees.pass 35 14 (select hg2bbabaabbbbb hw) (select vg2bbabaabbbbb vw) = true := by decide +kernel
theorem g2bbabaabbbbb : At table 35 14 (1/1024) (1/512) r2bbabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaabbbbb hg2bbabaabbbbb vg2bbabaabbbbb cents2bbabaabbbbb
theorem g2bbabaabbbb : At table 35 14 (1/1024) (1/512) r2bbabaabbbb := cutY (region := r2bbabaabbbb) g2bbabaabbbba g2bbabaabbbbb
theorem g2bbabaabbb : At table 35 14 (1/1024) (1/512) r2bbabaabbb := cutX (region := r2bbabaabbb) g2bbabaabbba g2bbabaabbbb
theorem g2bbabaabb : At table 35 14 (1/1024) (1/512) r2bbabaabb := cutY (region := r2bbabaabb) g2bbabaabba g2bbabaabbb
theorem g2bbabaab : At table 35 14 (1/1024) (1/512) r2bbabaab := cutX (region := r2bbabaab) g2bbabaaba g2bbabaabb
theorem g2bbabaa : At table 35 14 (1/1024) (1/512) r2bbabaa := cutY (region := r2bbabaa) g2bbabaaa g2bbabaab
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def r2bbababa : Panel := {r2bbabab with yr := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def hg2bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0]]
noncomputable def vg2bbababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababa : SqPack.T5.Geo22.S154b0557d25a3862.fees.valid (1/1024) (1/512) r2bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154b0557d25a3862.valid
theorem cents2bbababa : SqPack.T5.Geo22.S154b0557d25a3862.fees.pass 35 14 (select hg2bbababa hw) (select vg2bbababa vw) = true := by decide +kernel
theorem g2bbababa : At table 35 14 (1/1024) (1/512) r2bbababa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababa hg2bbababa vg2bbababa cents2bbababa
noncomputable def r2bbababb : Panel := {r2bbabab with yl := r2bbabab.yl.mid r2bbabab.yr}
noncomputable def r2bbababba : Panel := {r2bbababb with xr := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with yr := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def hg2bbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaa : SqPack.T5.Geo22.S1aab0d8cf1b8f2ca.fees.valid (1/1024) (1/512) r2bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aab0d8cf1b8f2ca.valid
theorem cents2bbababbaa : SqPack.T5.Geo22.S1aab0d8cf1b8f2ca.fees.pass 35 14 (select hg2bbababbaa hw) (select vg2bbababbaa vw) = true := by decide +kernel
theorem g2bbababbaa : At table 35 14 (1/1024) (1/512) r2bbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaa hg2bbababbaa vg2bbababbaa cents2bbababbaa
noncomputable def r2bbababbab : Panel := {r2bbababba with yl := r2bbababba.yl.mid r2bbababba.yr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with xr := r2bbababbab.xl.mid r2bbababbab.xr}
noncomputable def r2bbababbabaa : Panel := {r2bbababbaba with yr := r2bbababbaba.yl.mid r2bbababbaba.yr}
noncomputable def r2bbababbabaaa : Panel := {r2bbababbabaa with xr := r2bbababbabaa.xl.mid r2bbababbabaa.xr}
noncomputable def r2bbababbabaaaa : Panel := {r2bbababbabaaa with yr := r2bbababbabaaa.yl.mid r2bbababbabaaa.yr}
noncomputable def hg2bbababbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaaa : SqPack.T5.Geo22.S9fa6a0fd6fc63592.fees.valid (1/1024) (1/512) r2bbababbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fa6a0fd6fc63592.valid
theorem cents2bbababbabaaaa : SqPack.T5.Geo22.S9fa6a0fd6fc63592.fees.pass 35 14 (select hg2bbababbabaaaa hw) (select vg2bbababbabaaaa vw) = true := by decide +kernel
theorem g2bbababbabaaaa : At table 35 14 (1/1024) (1/512) r2bbababbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaaa hg2bbababbabaaaa vg2bbababbabaaaa cents2bbababbabaaaa
noncomputable def r2bbababbabaaab : Panel := {r2bbababbabaaa with yl := r2bbababbabaaa.yl.mid r2bbababbabaaa.yr}
noncomputable def hg2bbababbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbabaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaab : SqPack.T5.Geo22.S05dfb0fd0dbd2295.fees.valid (1/1024) (1/512) r2bbababbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05dfb0fd0dbd2295.valid
theorem cents2bbababbabaaab : SqPack.T5.Geo22.S05dfb0fd0dbd2295.fees.pass 35 14 (select hg2bbababbabaaab hw) (select vg2bbababbabaaab vw) = true := by decide +kernel
theorem g2bbababbabaaab : At table 35 14 (1/1024) (1/512) r2bbababbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaab hg2bbababbabaaab vg2bbababbabaaab cents2bbababbabaaab
theorem g2bbababbabaaa : At table 35 14 (1/1024) (1/512) r2bbababbabaaa := cutY (region := r2bbababbabaaa) g2bbababbabaaaa g2bbababbabaaab
noncomputable def r2bbababbabaab : Panel := {r2bbababbabaa with xl := r2bbababbabaa.xl.mid r2bbababbabaa.xr}
noncomputable def r2bbababbabaaba : Panel := {r2bbababbabaab with yr := r2bbababbabaab.yl.mid r2bbababbabaab.yr}
noncomputable def hg2bbababbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbabaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaba : SqPack.T5.Geo22.S91fd99450aff7836.fees.valid (1/1024) (1/512) r2bbababbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91fd99450aff7836.valid
theorem cents2bbababbabaaba : SqPack.T5.Geo22.S91fd99450aff7836.fees.pass 35 14 (select hg2bbababbabaaba hw) (select vg2bbababbabaaba vw) = true := by decide +kernel
theorem g2bbababbabaaba : At table 35 14 (1/1024) (1/512) r2bbababbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaba hg2bbababbabaaba vg2bbababbabaaba cents2bbababbabaaba
noncomputable def r2bbababbabaabb : Panel := {r2bbababbabaab with yl := r2bbababbabaab.yl.mid r2bbababbabaab.yr}
noncomputable def hg2bbababbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbabaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaabb : SqPack.T5.Geo22.S3f896076a9e832fd.fees.valid (1/1024) (1/512) r2bbababbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f896076a9e832fd.valid
theorem cents2bbababbabaabb : SqPack.T5.Geo22.S3f896076a9e832fd.fees.pass 35 14 (select hg2bbababbabaabb hw) (select vg2bbababbabaabb vw) = true := by decide +kernel
theorem g2bbababbabaabb : At table 35 14 (1/1024) (1/512) r2bbababbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaabb hg2bbababbabaabb vg2bbababbabaabb cents2bbababbabaabb
theorem g2bbababbabaab : At table 35 14 (1/1024) (1/512) r2bbababbabaab := cutY (region := r2bbababbabaab) g2bbababbabaaba g2bbababbabaabb
theorem g2bbababbabaa : At table 35 14 (1/1024) (1/512) r2bbababbabaa := cutX (region := r2bbababbabaa) g2bbababbabaaa g2bbababbabaab
noncomputable def r2bbababbabab : Panel := {r2bbababbaba with yl := r2bbababbaba.yl.mid r2bbababbaba.yr}
noncomputable def hg2bbababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabab : SqPack.T5.Geo22.S0f768cc923d9d92d.fees.valid (1/1024) (1/512) r2bbababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f768cc923d9d92d.valid
theorem cents2bbababbabab : SqPack.T5.Geo22.S0f768cc923d9d92d.fees.pass 35 14 (select hg2bbababbabab hw) (select vg2bbababbabab vw) = true := by decide +kernel
theorem g2bbababbabab : At table 35 14 (1/1024) (1/512) r2bbababbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabab hg2bbababbabab vg2bbababbabab cents2bbababbabab
theorem g2bbababbaba : At table 35 14 (1/1024) (1/512) r2bbababbaba := cutY (region := r2bbababbaba) g2bbababbabaa g2bbababbabab
noncomputable def r2bbababbabb : Panel := {r2bbababbab with xl := r2bbababbab.xl.mid r2bbababbab.xr}
noncomputable def r2bbababbabba : Panel := {r2bbababbabb with yr := r2bbababbabb.yl.mid r2bbababbabb.yr}
noncomputable def r2bbababbabbaa : Panel := {r2bbababbabba with xr := r2bbababbabba.xl.mid r2bbababbabba.xr}
noncomputable def r2bbababbabbaaa : Panel := {r2bbababbabbaa with yr := r2bbababbabbaa.yl.mid r2bbababbabbaa.yr}
noncomputable def hg2bbababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbabbaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaaa : SqPack.T5.Geo22.S6dd0ef0d0a187ed1.fees.valid (1/1024) (1/512) r2bbababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd0ef0d0a187ed1.valid
theorem cents2bbababbabbaaa : SqPack.T5.Geo22.S6dd0ef0d0a187ed1.fees.pass 35 14 (select hg2bbababbabbaaa hw) (select vg2bbababbabbaaa vw) = true := by decide +kernel
theorem g2bbababbabbaaa : At table 35 14 (1/1024) (1/512) r2bbababbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaaa hg2bbababbabbaaa vg2bbababbabbaaa cents2bbababbabbaaa
noncomputable def r2bbababbabbaab : Panel := {r2bbababbabbaa with yl := r2bbababbabbaa.yl.mid r2bbababbabbaa.yr}
noncomputable def hg2bbababbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaab : SqPack.T5.Geo22.S72b776fcc65c96ea.fees.valid (1/1024) (1/512) r2bbababbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72b776fcc65c96ea.valid
theorem cents2bbababbabbaab : SqPack.T5.Geo22.S72b776fcc65c96ea.fees.pass 35 14 (select hg2bbababbabbaab hw) (select vg2bbababbabbaab vw) = true := by decide +kernel
theorem g2bbababbabbaab : At table 35 14 (1/1024) (1/512) r2bbababbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaab hg2bbababbabbaab vg2bbababbabbaab cents2bbababbabbaab
theorem g2bbababbabbaa : At table 35 14 (1/1024) (1/512) r2bbababbabbaa := cutY (region := r2bbababbabbaa) g2bbababbabbaaa g2bbababbabbaab
noncomputable def r2bbababbabbab : Panel := {r2bbababbabba with xl := r2bbababbabba.xl.mid r2bbababbabba.xr}
noncomputable def r2bbababbabbaba : Panel := {r2bbababbabbab with yr := r2bbababbabbab.yl.mid r2bbababbabbab.yr}
noncomputable def hg2bbababbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbabbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaba : SqPack.T5.Geo22.Se3a9e8c5960b6be2.fees.valid (1/1024) (1/512) r2bbababbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3a9e8c5960b6be2.valid
theorem cents2bbababbabbaba : SqPack.T5.Geo22.Se3a9e8c5960b6be2.fees.pass 35 14 (select hg2bbababbabbaba hw) (select vg2bbababbabbaba vw) = true := by decide +kernel
theorem g2bbababbabbaba : At table 35 14 (1/1024) (1/512) r2bbababbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaba hg2bbababbabbaba vg2bbababbabbaba cents2bbababbabbaba
noncomputable def r2bbababbabbabb : Panel := {r2bbababbabbab with yl := r2bbababbabbab.yl.mid r2bbababbabbab.yr}
noncomputable def hg2bbababbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbabb : SqPack.T5.Geo22.Scfd91301d02e8a40.fees.valid (1/1024) (1/512) r2bbababbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfd91301d02e8a40.valid
theorem cents2bbababbabbabb : SqPack.T5.Geo22.Scfd91301d02e8a40.fees.pass 35 14 (select hg2bbababbabbabb hw) (select vg2bbababbabbabb vw) = true := by decide +kernel
theorem g2bbababbabbabb : At table 35 14 (1/1024) (1/512) r2bbababbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbabb hg2bbababbabbabb vg2bbababbabbabb cents2bbababbabbabb
theorem g2bbababbabbab : At table 35 14 (1/1024) (1/512) r2bbababbabbab := cutY (region := r2bbababbabbab) g2bbababbabbaba g2bbababbabbabb
theorem g2bbababbabba : At table 35 14 (1/1024) (1/512) r2bbababbabba := cutX (region := r2bbababbabba) g2bbababbabbaa g2bbababbabbab
noncomputable def r2bbababbabbb : Panel := {r2bbababbabb with yl := r2bbababbabb.yl.mid r2bbababbabb.yr}
noncomputable def hg2bbababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbb : SqPack.T5.Geo22.Sa150b5a1d620389a.fees.valid (1/1024) (1/512) r2bbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa150b5a1d620389a.valid
theorem cents2bbababbabbb : SqPack.T5.Geo22.Sa150b5a1d620389a.fees.pass 35 14 (select hg2bbababbabbb hw) (select vg2bbababbabbb vw) = true := by decide +kernel
theorem g2bbababbabbb : At table 35 14 (1/1024) (1/512) r2bbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbb hg2bbababbabbb vg2bbababbabbb cents2bbababbabbb
theorem g2bbababbabb : At table 35 14 (1/1024) (1/512) r2bbababbabb := cutY (region := r2bbababbabb) g2bbababbabba g2bbababbabbb
theorem g2bbababbab : At table 35 14 (1/1024) (1/512) r2bbababbab := cutX (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 35 14 (1/1024) (1/512) r2bbababba := cutY (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with xl := r2bbababb.xl.mid r2bbababb.xr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with yr := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbba : SqPack.T5.Geo22.S2132780ecb63389b.fees.valid (1/1024) (1/512) r2bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2132780ecb63389b.valid
theorem cents2bbababbba : SqPack.T5.Geo22.S2132780ecb63389b.fees.pass 35 14 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 35 14 (1/1024) (1/512) r2bbababbba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with yl := r2bbababbb.yl.mid r2bbababbb.yr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with xr := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbaa : Panel := {r2bbababbbba with yr := r2bbababbbba.yl.mid r2bbababbbba.yr}
noncomputable def r2bbababbbbaaa : Panel := {r2bbababbbbaa with xr := r2bbababbbbaa.xl.mid r2bbababbbbaa.xr}
noncomputable def r2bbababbbbaaaa : Panel := {r2bbababbbbaaa with yr := r2bbababbbbaaa.yl.mid r2bbababbbbaaa.yr}
noncomputable def hg2bbababbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaaa : SqPack.T5.Geo22.S81a3a62c6a5d4a4e.fees.valid (1/1024) (1/512) r2bbababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81a3a62c6a5d4a4e.valid
theorem cents2bbababbbbaaaa : SqPack.T5.Geo22.S81a3a62c6a5d4a4e.fees.pass 35 14 (select hg2bbababbbbaaaa hw) (select vg2bbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbababbbbaaaa : At table 35 14 (1/1024) (1/512) r2bbababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaaa hg2bbababbbbaaaa vg2bbababbbbaaaa cents2bbababbbbaaaa
noncomputable def r2bbababbbbaaab : Panel := {r2bbababbbbaaa with yl := r2bbababbbbaaa.yl.mid r2bbababbbbaaa.yr}
noncomputable def hg2bbababbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaab : SqPack.T5.Geo22.S84804ca6878c5e36.fees.valid (1/1024) (1/512) r2bbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84804ca6878c5e36.valid
theorem cents2bbababbbbaaab : SqPack.T5.Geo22.S84804ca6878c5e36.fees.pass 35 14 (select hg2bbababbbbaaab hw) (select vg2bbababbbbaaab vw) = true := by decide +kernel
theorem g2bbababbbbaaab : At table 35 14 (1/1024) (1/512) r2bbababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaab hg2bbababbbbaaab vg2bbababbbbaaab cents2bbababbbbaaab
theorem g2bbababbbbaaa : At table 35 14 (1/1024) (1/512) r2bbababbbbaaa := cutY (region := r2bbababbbbaaa) g2bbababbbbaaaa g2bbababbbbaaab
noncomputable def r2bbababbbbaab : Panel := {r2bbababbbbaa with xl := r2bbababbbbaa.xl.mid r2bbababbbbaa.xr}
noncomputable def r2bbababbbbaaba : Panel := {r2bbababbbbaab with yr := r2bbababbbbaab.yl.mid r2bbababbbbaab.yr}
noncomputable def hg2bbababbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbbbaaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaba : SqPack.T5.Geo22.Sd3c6924aeed23fc7.fees.valid (1/1024) (1/512) r2bbababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c6924aeed23fc7.valid
theorem cents2bbababbbbaaba : SqPack.T5.Geo22.Sd3c6924aeed23fc7.fees.pass 35 14 (select hg2bbababbbbaaba hw) (select vg2bbababbbbaaba vw) = true := by decide +kernel
theorem g2bbababbbbaaba : At table 35 14 (1/1024) (1/512) r2bbababbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaba hg2bbababbbbaaba vg2bbababbbbaaba cents2bbababbbbaaba
noncomputable def r2bbababbbbaabb : Panel := {r2bbababbbbaab with yl := r2bbababbbbaab.yl.mid r2bbababbbbaab.yr}
noncomputable def hg2bbababbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaabb : SqPack.T5.Geo22.S97550d7e797f8a3e.fees.valid (1/1024) (1/512) r2bbababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97550d7e797f8a3e.valid
theorem cents2bbababbbbaabb : SqPack.T5.Geo22.S97550d7e797f8a3e.fees.pass 35 14 (select hg2bbababbbbaabb hw) (select vg2bbababbbbaabb vw) = true := by decide +kernel
theorem g2bbababbbbaabb : At table 35 14 (1/1024) (1/512) r2bbababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaabb hg2bbababbbbaabb vg2bbababbbbaabb cents2bbababbbbaabb
theorem g2bbababbbbaab : At table 35 14 (1/1024) (1/512) r2bbababbbbaab := cutY (region := r2bbababbbbaab) g2bbababbbbaaba g2bbababbbbaabb
theorem g2bbababbbbaa : At table 35 14 (1/1024) (1/512) r2bbababbbbaa := cutX (region := r2bbababbbbaa) g2bbababbbbaaa g2bbababbbbaab
noncomputable def r2bbababbbbab : Panel := {r2bbababbbba with yl := r2bbababbbba.yl.mid r2bbababbbba.yr}
noncomputable def hg2bbababbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbab : SqPack.T5.Geo22.S75dd1e8ed0a866cb.fees.valid (1/1024) (1/512) r2bbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75dd1e8ed0a866cb.valid
theorem cents2bbababbbbab : SqPack.T5.Geo22.S75dd1e8ed0a866cb.fees.pass 35 14 (select hg2bbababbbbab hw) (select vg2bbababbbbab vw) = true := by decide +kernel
theorem g2bbababbbbab : At table 35 14 (1/1024) (1/512) r2bbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbab hg2bbababbbbab vg2bbababbbbab cents2bbababbbbab
theorem g2bbababbbba : At table 35 14 (1/1024) (1/512) r2bbababbbba := cutY (region := r2bbababbbba) g2bbababbbbaa g2bbababbbbab
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with xl := r2bbababbbb.xl.mid r2bbababbbb.xr}
noncomputable def r2bbababbbbba : Panel := {r2bbababbbbb with yr := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def r2bbababbbbbaa : Panel := {r2bbababbbbba with xr := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaaa : Panel := {r2bbababbbbbaa with yr := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbbbbaaa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,0,0,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaaa : SqPack.T5.Geo22.S9dafd95df73af442.fees.valid (1/1024) (1/512) r2bbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9dafd95df73af442.valid
theorem cents2bbababbbbbaaa : SqPack.T5.Geo22.S9dafd95df73af442.fees.pass 35 14 (select hg2bbababbbbbaaa hw) (select vg2bbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbababbbbbaaa : At table 35 14 (1/1024) (1/512) r2bbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaaa hg2bbababbbbbaaa vg2bbababbbbbaaa cents2bbababbbbbaaa
noncomputable def r2bbababbbbbaab : Panel := {r2bbababbbbbaa with yl := r2bbababbbbbaa.yl.mid r2bbababbbbbaa.yr}
noncomputable def hg2bbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbbaab : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaab : SqPack.T5.Geo22.S826a48bf6f9d8971.fees.valid (1/1024) (1/512) r2bbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S826a48bf6f9d8971.valid
theorem cents2bbababbbbbaab : SqPack.T5.Geo22.S826a48bf6f9d8971.fees.pass 35 14 (select hg2bbababbbbbaab hw) (select vg2bbababbbbbaab vw) = true := by decide +kernel
theorem g2bbababbbbbaab : At table 35 14 (1/1024) (1/512) r2bbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaab hg2bbababbbbbaab vg2bbababbbbbaab cents2bbababbbbbaab
theorem g2bbababbbbbaa : At table 35 14 (1/1024) (1/512) r2bbababbbbbaa := cutY (region := r2bbababbbbbaa) g2bbababbbbbaaa g2bbababbbbbaab
noncomputable def r2bbababbbbbab : Panel := {r2bbababbbbba with xl := r2bbababbbbba.xl.mid r2bbababbbbba.xr}
noncomputable def r2bbababbbbbaba : Panel := {r2bbababbbbbab with yr := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbababbbbbaba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,3,0,0,0],[6,8,0,0,0],[4,8,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaba : SqPack.T5.Geo22.Sab5b9636415b42f1.fees.valid (1/1024) (1/512) r2bbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5b9636415b42f1.valid
theorem cents2bbababbbbbaba : SqPack.T5.Geo22.Sab5b9636415b42f1.fees.pass 35 14 (select hg2bbababbbbbaba hw) (select vg2bbababbbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbbaba : At table 35 14 (1/1024) (1/512) r2bbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaba hg2bbababbbbbaba vg2bbababbbbbaba cents2bbababbbbbaba
noncomputable def r2bbababbbbbabb : Panel := {r2bbababbbbbab with yl := r2bbababbbbbab.yl.mid r2bbababbbbbab.yr}
noncomputable def hg2bbababbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbbabb : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbabb : SqPack.T5.Geo22.Seda28b75ee22cce3.fees.valid (1/1024) (1/512) r2bbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seda28b75ee22cce3.valid
theorem cents2bbababbbbbabb : SqPack.T5.Geo22.Seda28b75ee22cce3.fees.pass 35 14 (select hg2bbababbbbbabb hw) (select vg2bbababbbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbbabb : At table 35 14 (1/1024) (1/512) r2bbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbabb hg2bbababbbbbabb vg2bbababbbbbabb cents2bbababbbbbabb
theorem g2bbababbbbbab : At table 35 14 (1/1024) (1/512) r2bbababbbbbab := cutY (region := r2bbababbbbbab) g2bbababbbbbaba g2bbababbbbbabb
theorem g2bbababbbbba : At table 35 14 (1/1024) (1/512) r2bbababbbbba := cutX (region := r2bbababbbbba) g2bbababbbbbaa g2bbababbbbbab
noncomputable def r2bbababbbbbb : Panel := {r2bbababbbbb with yl := r2bbababbbbb.yl.mid r2bbababbbbb.yr}
noncomputable def hg2bbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[3,1,0,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,5,3,0,0,0],[6,8,0,0,0],[13,1,0,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbb : SqPack.T5.Geo22.S30b9447b242736cf.fees.valid (1/1024) (1/512) r2bbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30b9447b242736cf.valid
theorem cents2bbababbbbbb : SqPack.T5.Geo22.S30b9447b242736cf.fees.pass 35 14 (select hg2bbababbbbbb hw) (select vg2bbababbbbbb vw) = true := by decide +kernel
theorem g2bbababbbbbb : At table 35 14 (1/1024) (1/512) r2bbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbb hg2bbababbbbbb vg2bbababbbbbb cents2bbababbbbbb
theorem g2bbababbbbb : At table 35 14 (1/1024) (1/512) r2bbababbbbb := cutY (region := r2bbababbbbb) g2bbababbbbba g2bbababbbbbb
theorem g2bbababbbb : At table 35 14 (1/1024) (1/512) r2bbababbbb := cutX (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 35 14 (1/1024) (1/512) r2bbababbb := cutY (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 35 14 (1/1024) (1/512) r2bbababb := cutX (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 35 14 (1/1024) (1/512) r2bbabab := cutY (region := r2bbabab) g2bbababa g2bbababb
theorem g2bbaba : At table 35 14 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
#print axioms g2bbaba
end SqPack.T5.Cell22.Cut35N14B0
