import SqPack.T5.Geo12.P06428
import SqPack.T5.Geo12.P06429
import SqPack.T5.Geo12.P07237
import SqPack.T5.Geo12.P07238
import SqPack.T5.Geo12.P07241
import SqPack.T5.Geo12.P07242
import SqPack.T5.Geo12.P09254
import SqPack.T5.Geo12.P09896
import SqPack.T5.Geo12.P10665
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N35B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N35B1
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaaa : Panel := {r3baaa with yr := r3baaa.yl.mid r3baaa.yr}
noncomputable def hg3baaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3baaaa : List (List ℕ) := [[],[1,3,2],[3,5],[2,3,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaa : SqPack.T5.Geo12.Sd5c90cb8cdadfd56.fees.valid (5/256) (11/512) r3baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c90cb8cdadfd56.valid
theorem cents3baaaa : SqPack.T5.Geo12.Sd5c90cb8cdadfd56.fees.pass 15 35 (select hg3baaaa hw) (select vg3baaaa vw) = true := by decide +kernel
theorem g3baaaa : At table 15 35 (5/256) (11/512) r3baaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaaa hg3baaaa vg3baaaa cents3baaaa
noncomputable def r3baaab : Panel := {r3baaa with yl := r3baaa.yl.mid r3baaa.yr}
noncomputable def r3baaaba : Panel := {r3baaab with xr := r3baaab.xl.mid r3baaab.xr}
noncomputable def r3baaabaa : Panel := {r3baaaba with xr := r3baaaba.xl.mid r3baaaba.xr}
noncomputable def r3baaabaaa : Panel := {r3baaabaa with xr := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def r3baaabaaaa : Panel := {r3baaabaaa with yr := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def hg3baaabaaaa : List (List ℕ) := [[2,7,0,0,0,0,0],[7,2],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,7],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom3baaabaaaa : SqPack.T5.Geo12.S44e1383416ec7627.fees.valid (5/256) (11/512) r3baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e1383416ec7627.valid
theorem cents3baaabaaaa : SqPack.T5.Geo12.S44e1383416ec7627.fees.pass 15 35 (select hg3baaabaaaa hw) (select vg3baaabaaaa vw) = true := by decide +kernel
theorem g3baaabaaaa : At table 15 35 (5/256) (11/512) r3baaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaa hg3baaabaaaa vg3baaabaaaa cents3baaabaaaa
noncomputable def r3baaabaaab : Panel := {r3baaabaaa with yl := r3baaabaaa.yl.mid r3baaabaaa.yr}
noncomputable def r3baaabaaaba : Panel := {r3baaabaaab with yr := r3baaabaaab.yl.mid r3baaabaaab.yr}
noncomputable def hg3baaabaaaba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom3baaabaaaba : SqPack.T5.Geo12.Seb9666c2de88fa5a.fees.valid (5/256) (11/512) r3baaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9666c2de88fa5a.valid
theorem cents3baaabaaaba : SqPack.T5.Geo12.Seb9666c2de88fa5a.fees.pass 15 35 (select hg3baaabaaaba hw) (select vg3baaabaaaba vw) = true := by decide +kernel
theorem g3baaabaaaba : At table 15 35 (5/256) (11/512) r3baaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaaba hg3baaabaaaba vg3baaabaaaba cents3baaabaaaba
noncomputable def r3baaabaaabb : Panel := {r3baaabaaab with yl := r3baaabaaab.yl.mid r3baaabaaab.yr}
noncomputable def hg3baaabaaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,2,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baaabaaabb : SqPack.T5.Geo12.S9f104cffdf21fe18.fees.valid (5/256) (11/512) r3baaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f104cffdf21fe18.valid
theorem cents3baaabaaabb : SqPack.T5.Geo12.S9f104cffdf21fe18.fees.pass 15 35 (select hg3baaabaaabb hw) (select vg3baaabaaabb vw) = true := by decide +kernel
theorem g3baaabaaabb : At table 15 35 (5/256) (11/512) r3baaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaaabb hg3baaabaaabb vg3baaabaaabb cents3baaabaaabb
theorem g3baaabaaab : At table 15 35 (5/256) (11/512) r3baaabaaab := cutY (region := r3baaabaaab) g3baaabaaaba g3baaabaaabb
theorem g3baaabaaa : At table 15 35 (5/256) (11/512) r3baaabaaa := cutY (region := r3baaabaaa) g3baaabaaaa g3baaabaaab
noncomputable def r3baaabaab : Panel := {r3baaabaa with xl := r3baaabaa.xl.mid r3baaabaa.xr}
noncomputable def hg3baaabaab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabaab : List (List ℕ) := [[],[1,3,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baaabaab : SqPack.T5.Geo12.Sfd6f47fa8dca96c9.fees.valid (5/256) (11/512) r3baaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6f47fa8dca96c9.valid
theorem cents3baaabaab : SqPack.T5.Geo12.Sfd6f47fa8dca96c9.fees.pass 15 35 (select hg3baaabaab hw) (select vg3baaabaab vw) = true := by decide +kernel
theorem g3baaabaab : At table 15 35 (5/256) (11/512) r3baaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabaab hg3baaabaab vg3baaabaab cents3baaabaab
theorem g3baaabaa : At table 15 35 (5/256) (11/512) r3baaabaa := cutX (region := r3baaabaa) g3baaabaaa g3baaabaab
noncomputable def r3baaabab : Panel := {r3baaaba with xl := r3baaaba.xl.mid r3baaaba.xr}
noncomputable def hg3baaabab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabab : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom3baaabab : SqPack.T5.Geo12.Sa25b92185cbe98e4.fees.valid (5/256) (11/512) r3baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa25b92185cbe98e4.valid
theorem cents3baaabab : SqPack.T5.Geo12.Sa25b92185cbe98e4.fees.pass 15 35 (select hg3baaabab hw) (select vg3baaabab vw) = true := by decide +kernel
theorem g3baaabab : At table 15 35 (5/256) (11/512) r3baaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabab hg3baaabab vg3baaabab cents3baaabab
theorem g3baaaba : At table 15 35 (5/256) (11/512) r3baaaba := cutX (region := r3baaaba) g3baaabaa g3baaabab
noncomputable def r3baaabb : Panel := {r3baaab with xl := r3baaab.xl.mid r3baaab.xr}
noncomputable def hg3baaabb : List (List ℕ) := [[1,0,7,0,0,0,1],[7,2],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom3baaabb : SqPack.T5.Geo12.S6748612e09896ac8.fees.valid (5/256) (11/512) r3baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6748612e09896ac8.valid
theorem cents3baaabb : SqPack.T5.Geo12.S6748612e09896ac8.fees.pass 15 35 (select hg3baaabb hw) (select vg3baaabb vw) = true := by decide +kernel
theorem g3baaabb : At table 15 35 (5/256) (11/512) r3baaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baaabb hg3baaabb vg3baaabb cents3baaabb
theorem g3baaab : At table 15 35 (5/256) (11/512) r3baaab := cutX (region := r3baaab) g3baaaba g3baaabb
theorem g3baaa : At table 15 35 (5/256) (11/512) r3baaa := cutY (region := r3baaa) g3baaaa g3baaab
noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
noncomputable def r3baaba : Panel := {r3baab with yr := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabaa : Panel := {r3baaba with yr := r3baaba.yl.mid r3baaba.yr}
noncomputable def hg3baabaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabaa : SqPack.T5.Geo12.Sedfbba6ffa808d4c.fees.valid (5/256) (11/512) r3baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedfbba6ffa808d4c.valid
theorem cents3baabaa : SqPack.T5.Geo12.Sedfbba6ffa808d4c.fees.pass 15 35 (select hg3baabaa hw) (select vg3baabaa vw) = true := by decide +kernel
theorem g3baabaa : At table 15 35 (5/256) (11/512) r3baabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabaa hg3baabaa vg3baabaa cents3baabaa
noncomputable def r3baabab : Panel := {r3baaba with yl := r3baaba.yl.mid r3baaba.yr}
noncomputable def r3baababa : Panel := {r3baabab with xr := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababa : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababa : SqPack.T5.Geo12.S2f2c13f586c53fc1.fees.valid (5/256) (11/512) r3baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2c13f586c53fc1.valid
theorem cents3baababa : SqPack.T5.Geo12.S2f2c13f586c53fc1.fees.pass 15 35 (select hg3baababa hw) (select vg3baababa vw) = true := by decide +kernel
theorem g3baababa : At table 15 35 (5/256) (11/512) r3baababa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababa hg3baababa vg3baababa cents3baababa
noncomputable def r3baababb : Panel := {r3baabab with xl := r3baabab.xl.mid r3baabab.xr}
noncomputable def hg3baababb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baababb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baababb : SqPack.T5.Geo12.Sb3fc58e554ad9a49.fees.valid (5/256) (11/512) r3baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3fc58e554ad9a49.valid
theorem cents3baababb : SqPack.T5.Geo12.Sb3fc58e554ad9a49.fees.pass 15 35 (select hg3baababb hw) (select vg3baababb vw) = true := by decide +kernel
theorem g3baababb : At table 15 35 (5/256) (11/512) r3baababb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baababb hg3baababb vg3baababb cents3baababb
theorem g3baabab : At table 15 35 (5/256) (11/512) r3baabab := cutX (region := r3baabab) g3baababa g3baababb
theorem g3baaba : At table 15 35 (5/256) (11/512) r3baaba := cutY (region := r3baaba) g3baabaa g3baabab
noncomputable def r3baabb : Panel := {r3baab with yl := r3baab.yl.mid r3baab.yr}
noncomputable def r3baabba : Panel := {r3baabb with yr := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabba : SqPack.T5.Geo12.S0a8bc5108129a7d9.fees.valid (5/256) (11/512) r3baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8bc5108129a7d9.valid
theorem cents3baabba : SqPack.T5.Geo12.S0a8bc5108129a7d9.fees.pass 15 35 (select hg3baabba hw) (select vg3baabba vw) = true := by decide +kernel
theorem g3baabba : At table 15 35 (5/256) (11/512) r3baabba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabba hg3baabba vg3baabba cents3baabba
noncomputable def r3baabbb : Panel := {r3baabb with yl := r3baabb.yl.mid r3baabb.yr}
noncomputable def hg3baabbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baabbb : List (List ℕ) := [[],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baabbb : SqPack.T5.Geo12.S70fd4401d42411e8.fees.valid (5/256) (11/512) r3baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70fd4401d42411e8.valid
theorem cents3baabbb : SqPack.T5.Geo12.S70fd4401d42411e8.fees.pass 15 35 (select hg3baabbb hw) (select vg3baabbb vw) = true := by decide +kernel
theorem g3baabbb : At table 15 35 (5/256) (11/512) r3baabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3baabbb hg3baabbb vg3baabbb cents3baabbb
theorem g3baabb : At table 15 35 (5/256) (11/512) r3baabb := cutY (region := r3baabb) g3baabba g3baabbb
theorem g3baab : At table 15 35 (5/256) (11/512) r3baab := cutY (region := r3baab) g3baaba g3baabb
theorem g3baa : At table 15 35 (5/256) (11/512) r3baa := cutY (region := r3baa) g3baaa g3baab
theorem f3baa : Paid table 21 15 35 .middle .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def r3babaa : Panel := {r3baba with yr := r3baba.yl.mid r3baba.yr}
noncomputable def hg3babaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babaa : List (List ℕ) := [[],[1,3,2],[3,5],[2,3,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babaa : SqPack.T5.Geo12.S96e0df9f691b5610.fees.valid (11/512) (13/512) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e0df9f691b5610.valid
theorem cents3babaa : SqPack.T5.Geo12.S96e0df9f691b5610.fees.pass 15 35 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
theorem g3babaa : At table 15 35 (11/512) (13/512) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
noncomputable def r3babab : Panel := {r3baba with yl := r3baba.yl.mid r3baba.yr}
noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
noncomputable def hg3bababa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[7,2],[6,0,3],[12,0,0,0],[3,5,5,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom3bababa : SqPack.T5.Geo12.Sa72c439c81efa8da.fees.valid (11/512) (13/512) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72c439c81efa8da.valid
theorem cents3bababa : SqPack.T5.Geo12.Sa72c439c81efa8da.fees.pass 15 35 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
theorem g3bababa : At table 15 35 (11/512) (13/512) r3bababa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
noncomputable def r3bababba : Panel := {r3bababb with yr := r3bababb.yl.mid r3bababb.yr}
noncomputable def hg3bababba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,2],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom3bababba : SqPack.T5.Geo12.Sb5a1ae1017b3d22c.fees.valid (11/512) (13/512) r3bababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a1ae1017b3d22c.valid
theorem cents3bababba : SqPack.T5.Geo12.Sb5a1ae1017b3d22c.fees.pass 15 35 (select hg3bababba hw) (select vg3bababba vw) = true := by decide +kernel
theorem g3bababba : At table 15 35 (11/512) (13/512) r3bababba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababba hg3bababba vg3bababba cents3bababba
noncomputable def r3bababbb : Panel := {r3bababb with yl := r3bababb.yl.mid r3bababb.yr}
noncomputable def r3bababbba : Panel := {r3bababbb with xr := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def hg3bababbba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbba : List (List ℕ) := [[],[1,3,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bababbba : SqPack.T5.Geo12.Scb57605e64028ba7.fees.valid (11/512) (13/512) r3bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb57605e64028ba7.valid
theorem cents3bababbba : SqPack.T5.Geo12.Scb57605e64028ba7.fees.pass 15 35 (select hg3bababbba hw) (select vg3bababbba vw) = true := by decide +kernel
theorem g3bababbba : At table 15 35 (11/512) (13/512) r3bababbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbba hg3bababbba vg3bababbba cents3bababbba
noncomputable def r3bababbbb : Panel := {r3bababbb with xl := r3bababbb.xl.mid r3bababbb.xr}
noncomputable def hg3bababbbb : List (List ℕ) := [[2,7,0,0,0,1],[7,2],[6,0,3],[2,9,0,0,0],[3,5,4,0,1],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,3,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bababbbb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,3],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,1,0,0,0,1],[]]
theorem geom3bababbbb : SqPack.T5.Geo12.Sc59d2382ffd31916.fees.valid (11/512) (13/512) r3bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59d2382ffd31916.valid
theorem cents3bababbbb : SqPack.T5.Geo12.Sc59d2382ffd31916.fees.pass 15 35 (select hg3bababbbb hw) (select vg3bababbbb vw) = true := by decide +kernel
theorem g3bababbbb : At table 15 35 (11/512) (13/512) r3bababbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bababbbb hg3bababbbb vg3bababbbb cents3bababbbb
theorem g3bababbb : At table 15 35 (11/512) (13/512) r3bababbb := cutX (region := r3bababbb) g3bababbba g3bababbbb
theorem g3bababb : At table 15 35 (11/512) (13/512) r3bababb := cutY (region := r3bababb) g3bababba g3bababbb
theorem g3babab : At table 15 35 (11/512) (13/512) r3babab := cutY (region := r3babab) g3bababa g3bababb
theorem g3baba : At table 15 35 (11/512) (13/512) r3baba := cutY (region := r3baba) g3babaa g3babab
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S417b6acd2f9e4ecf.fees.valid (11/512) (13/512) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417b6acd2f9e4ecf.valid
theorem cents3babbaa : SqPack.T5.Geo12.S417b6acd2f9e4ecf.fees.pass 15 35 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 15 35 (11/512) (13/512) r3babbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with xr := r3babbab.xl.mid r3babbab.xr}
noncomputable def hg3babbaba : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Geo12.S0cc2f10729f4e65a.fees.valid (11/512) (13/512) r3babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cc2f10729f4e65a.valid
theorem cents3babbaba : SqPack.T5.Geo12.S0cc2f10729f4e65a.fees.pass 15 35 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 15 35 (11/512) (13/512) r3babbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with xl := r3babbab.xl.mid r3babbab.xr}
noncomputable def hg3babbabb : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabb : SqPack.T5.Geo12.Sb4020b8c4a615a1a.fees.valid (11/512) (13/512) r3babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4020b8c4a615a1a.valid
theorem cents3babbabb : SqPack.T5.Geo12.Sb4020b8c4a615a1a.fees.pass 15 35 (select hg3babbabb hw) (select vg3babbabb vw) = true := by decide +kernel
theorem g3babbabb : At table 15 35 (11/512) (13/512) r3babbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbabb hg3babbabb vg3babbabb cents3babbabb
theorem g3babbab : At table 15 35 (11/512) (13/512) r3babbab := cutX (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 15 35 (11/512) (13/512) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbba : List (List ℕ) := [[1,0,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.Sd9e1c4268741fd88.fees.valid (11/512) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e1c4268741fd88.valid
theorem cents3babbba : SqPack.T5.Geo12.Sd9e1c4268741fd88.fees.pass 15 35 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 15 35 (11/512) (13/512) r3babbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def hg3babbbb : List (List ℕ) := [[1,0],[5,0,0,0,0,0],[6,0,3],[2,0,6,0,0,0,0,0],[2,0,5,4,0,0,0],[11,1,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbb : List (List ℕ) := [[],[5,0,1],[5,1,0,0],[5,0,0,0],[14,0],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbb : SqPack.T5.Geo12.Se56e6fd0ef2fd19d.fees.valid (11/512) (13/512) r3babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56e6fd0ef2fd19d.valid
theorem cents3babbbb : SqPack.T5.Geo12.Se56e6fd0ef2fd19d.fees.pass 15 35 (select hg3babbbb hw) (select vg3babbbb vw) = true := by decide +kernel
theorem g3babbbb : At table 15 35 (11/512) (13/512) r3babbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbb hg3babbbb vg3babbbb cents3babbbb
theorem g3babbb : At table 15 35 (11/512) (13/512) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 15 35 (11/512) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 15 35 (11/512) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem f3bab : Paid table 21 15 35 .middle .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 21 15 35 .middle .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[1,3,2],[3,4,0],[2,3,0,0],[5,9],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Geo12.S19638f69d7bf94b0.fees.valid (13/512) (1/32) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19638f69d7bf94b0.valid
theorem cents3bbaa : SqPack.T5.Geo12.S19638f69d7bf94b0.fees.pass 15 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 15 35 (13/512) (1/32) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,7,0,0,0],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[1,3,2],[3,4,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Geo12.S0cd1b5dac55e9285.fees.valid (13/512) (1/32) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd1b5dac55e9285.valid
theorem cents3bbab : SqPack.T5.Geo12.S0cd1b5dac55e9285.fees.pass 15 35 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 15 35 (13/512) (1/32) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 15 35 (13/512) (1/32) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
noncomputable def hg3bbbaa : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[3,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaa : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaa : SqPack.T5.Geo12.S547e3fb50ee2ae9b.fees.valid (13/512) (1/32) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S547e3fb50ee2ae9b.valid
theorem cents3bbbaa : SqPack.T5.Geo12.S547e3fb50ee2ae9b.fees.pass 15 35 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
theorem g3bbbaa : At table 15 35 (13/512) (1/32) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbaba : List (List ℕ) := [[1,0,7,0,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaba : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaba : SqPack.T5.Geo12.S1f084e57236c5a51.fees.valid (13/512) (1/32) r3bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f084e57236c5a51.valid
theorem cents3bbbaba : SqPack.T5.Geo12.S1f084e57236c5a51.fees.pass 15 35 (select hg3bbbaba hw) (select vg3bbbaba vw) = true := by decide +kernel
theorem g3bbbaba : At table 15 35 (13/512) (1/32) r3bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaba hg3bbbaba vg3bbbaba cents3bbbaba
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def hg3bbbabb : List (List ℕ) := [[1,0,7,0],[6,0,0,1],[6,0,3],[2,9,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabb : List (List ℕ) := [[],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabb : SqPack.T5.Geo12.Sc0e15e4ae7ab6236.fees.valid (13/512) (1/32) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e15e4ae7ab6236.valid
theorem cents3bbbabb : SqPack.T5.Geo12.Sc0e15e4ae7ab6236.fees.pass 15 35 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
theorem g3bbbabb : At table 15 35 (13/512) (1/32) r3bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
theorem g3bbbab : At table 15 35 (13/512) (1/32) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
theorem g3bbba : At table 15 35 (13/512) (1/32) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,8],[6,0,0,1],[6,0,3],[2,0,8,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.pass 15 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 15 35 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,0],[6,0,0,1],[6,0,3],[2,0,7,0,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[10,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo12.S7ac819f65d147648.fees.valid (13/512) (1/32) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ac819f65d147648.valid
theorem cents3bbbbb : SqPack.T5.Geo12.S7ac819f65d147648.fees.pass 15 35 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 15 35 (13/512) (1/32) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 15 35 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 15 35 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 15 35 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 21 15 35 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 21 15 35 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
#print axioms f3b
end SqPack.T5.Cell21.Cut15N35B1
