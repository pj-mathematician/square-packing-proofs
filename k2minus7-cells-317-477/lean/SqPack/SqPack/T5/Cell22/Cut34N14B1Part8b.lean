import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00089
import SqPack.T5.Geo22.P00098
import SqPack.T5.Geo22.P00108
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00167
import SqPack.T5.Geo22.P00232
import SqPack.T5.Geo22.P00249
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06761
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P07146
import SqPack.T5.Geo22.P07147
import SqPack.T5.Geo22.P07148
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07176
import SqPack.T5.Geo22.P07364
import SqPack.T5.Geo22.P07365
import SqPack.T5.Geo22.P07366
import SqPack.T5.Geo22.P07367
import SqPack.T5.Geo22.P07368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N14B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with yr := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[11]]
theorem geom8baaaaa : SqPack.T5.Geo22.Sda96b166651e7fdf.fees.valid (5/256) (11/512) r8baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda96b166651e7fdf.valid
theorem cents8baaaaa : SqPack.T5.Geo22.Sda96b166651e7fdf.fees.pass 34 14 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 34 14 (5/256) (11/512) r8baaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with yl := r8baaaa.yl.mid r8baaaa.yr}
noncomputable def r8baaaaba : Panel := {r8baaaab with xr := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,1]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8baaaaba : SqPack.T5.Geo22.Sc16e8cd408fa3ac8.fees.valid (5/256) (11/512) r8baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc16e8cd408fa3ac8.valid
theorem cents8baaaaba : SqPack.T5.Geo22.Sc16e8cd408fa3ac8.fees.pass 34 14 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 34 14 (5/256) (11/512) r8baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with xl := r8baaaab.xl.mid r8baaaab.xr}
noncomputable def hg8baaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,1,4,0,0,1,1]]
noncomputable def vg8baaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8baaaabb : SqPack.T5.Geo22.Sfc2d13c45be52f20.fees.valid (5/256) (11/512) r8baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc2d13c45be52f20.valid
theorem cents8baaaabb : SqPack.T5.Geo22.Sfc2d13c45be52f20.fees.pass 34 14 (select hg8baaaabb hw) (select vg8baaaabb vw) = true := by decide +kernel
theorem g8baaaabb : At table 34 14 (5/256) (11/512) r8baaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabb hg8baaaabb vg8baaaabb cents8baaaabb
theorem g8baaaab : At table 34 14 (5/256) (11/512) r8baaaab := cutX (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 34 14 (5/256) (11/512) r8baaaa := cutY (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0],[2]]
theorem geom8baaaba : SqPack.T5.Geo22.S54401aa86b138bf8.fees.valid (5/256) (11/512) r8baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54401aa86b138bf8.valid
theorem cents8baaaba : SqPack.T5.Geo22.S54401aa86b138bf8.fees.pass 34 14 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 34 14 (5/256) (11/512) r8baaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8baaabb : SqPack.T5.Geo22.Scf849d9194c771fa.fees.valid (5/256) (11/512) r8baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf849d9194c771fa.valid
theorem cents8baaabb : SqPack.T5.Geo22.Scf849d9194c771fa.fees.pass 34 14 (select hg8baaabb hw) (select vg8baaabb vw) = true := by decide +kernel
theorem g8baaabb : At table 34 14 (5/256) (11/512) r8baaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabb hg8baaabb vg8baaabb cents8baaabb
theorem g8baaab : At table 34 14 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 34 14 (5/256) (11/512) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8baabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,8,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8baabaa : SqPack.T5.Geo22.S0029a7be9f30494f.fees.valid (5/256) (11/512) r8baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0029a7be9f30494f.valid
theorem cents8baabaa : SqPack.T5.Geo22.S0029a7be9f30494f.fees.pass 34 14 (select hg8baabaa hw) (select vg8baabaa vw) = true := by decide +kernel
theorem g8baabaa : At table 34 14 (5/256) (11/512) r8baabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaa hg8baabaa vg8baabaa cents8baabaa
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baababa : Panel := {r8baabab with yr := r8baabab.yl.mid r8baabab.yr}
noncomputable def r8baababaa : Panel := {r8baababa with xr := r8baababa.xl.mid r8baababa.xr}
noncomputable def r8baababaaa : Panel := {r8baababaa with xr := r8baababaa.xl.mid r8baababaa.xr}
noncomputable def hg8baababaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,0,0,4,0,0]]
noncomputable def vg8baababaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom8baababaaa : SqPack.T5.Geo22.S6ea02c6b3f20ca44.fees.valid (5/256) (11/512) r8baababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ea02c6b3f20ca44.valid
theorem cents8baababaaa : SqPack.T5.Geo22.S6ea02c6b3f20ca44.fees.pass 34 14 (select hg8baababaaa hw) (select vg8baababaaa vw) = true := by decide +kernel
theorem g8baababaaa : At table 34 14 (5/256) (11/512) r8baababaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baababaaa hg8baababaaa vg8baababaaa cents8baababaaa
noncomputable def r8baababaab : Panel := {r8baababaa with xl := r8baababaa.xl.mid r8baababaa.xr}
noncomputable def hg8baababaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,0,0,4,0,0]]
noncomputable def vg8baababaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,3,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom8baababaab : SqPack.T5.Geo22.Sde95a2224e9867b1.fees.valid (5/256) (11/512) r8baababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde95a2224e9867b1.valid
theorem cents8baababaab : SqPack.T5.Geo22.Sde95a2224e9867b1.fees.pass 34 14 (select hg8baababaab hw) (select vg8baababaab vw) = true := by decide +kernel
theorem g8baababaab : At table 34 14 (5/256) (11/512) r8baababaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baababaab hg8baababaab vg8baababaab cents8baababaab
theorem g8baababaa : At table 34 14 (5/256) (11/512) r8baababaa := cutX (region := r8baababaa) g8baababaaa g8baababaab
noncomputable def r8baababab : Panel := {r8baababa with xl := r8baababa.xl.mid r8baababa.xr}
noncomputable def hg8baababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8baababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8baababab : SqPack.T5.Geo22.S65f14e82b3ce7236.fees.valid (5/256) (11/512) r8baababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f14e82b3ce7236.valid
theorem cents8baababab : SqPack.T5.Geo22.S65f14e82b3ce7236.fees.pass 34 14 (select hg8baababab hw) (select vg8baababab vw) = true := by decide +kernel
theorem g8baababab : At table 34 14 (5/256) (11/512) r8baababab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baababab hg8baababab vg8baababab cents8baababab
theorem g8baababa : At table 34 14 (5/256) (11/512) r8baababa := cutX (region := r8baababa) g8baababaa g8baababab
noncomputable def r8baababb : Panel := {r8baabab with yl := r8baabab.yl.mid r8baabab.yr}
noncomputable def hg8baababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,8,0],[5,4,1,4,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8baababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8baababb : SqPack.T5.Geo22.S9ae1b9c97b6e2db9.fees.valid (5/256) (11/512) r8baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ae1b9c97b6e2db9.valid
theorem cents8baababb : SqPack.T5.Geo22.S9ae1b9c97b6e2db9.fees.pass 34 14 (select hg8baababb hw) (select vg8baababb vw) = true := by decide +kernel
theorem g8baababb : At table 34 14 (5/256) (11/512) r8baababb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baababb hg8baababb vg8baababb cents8baababb
theorem g8baabab : At table 34 14 (5/256) (11/512) r8baabab := cutY (region := r8baabab) g8baababa g8baababb
theorem g8baaba : At table 34 14 (5/256) (11/512) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with xr := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8baabbaa : SqPack.T5.Geo22.Sf64aa284f45a137b.fees.valid (5/256) (11/512) r8baabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf64aa284f45a137b.valid
theorem cents8baabbaa : SqPack.T5.Geo22.Sf64aa284f45a137b.fees.pass 34 14 (select hg8baabbaa hw) (select vg8baabbaa vw) = true := by decide +kernel
theorem g8baabbaa : At table 34 14 (5/256) (11/512) r8baabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaa hg8baabbaa vg8baabbaa cents8baabbaa
noncomputable def r8baabbab : Panel := {r8baabba with xl := r8baabba.xl.mid r8baabba.xr}
noncomputable def hg8baabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8baabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom8baabbab : SqPack.T5.Geo22.S7ca6053ffc739a18.fees.valid (5/256) (11/512) r8baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca6053ffc739a18.valid
theorem cents8baabbab : SqPack.T5.Geo22.S7ca6053ffc739a18.fees.pass 34 14 (select hg8baabbab hw) (select vg8baabbab vw) = true := by decide +kernel
theorem g8baabbab : At table 34 14 (5/256) (11/512) r8baabbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbab hg8baabbab vg8baabbab cents8baabbab
theorem g8baabba : At table 34 14 (5/256) (11/512) r8baabba := cutX (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def hg8baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8baabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8baabbb : SqPack.T5.Geo22.S6e1706f42dbe7797.fees.valid (5/256) (11/512) r8baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e1706f42dbe7797.valid
theorem cents8baabbb : SqPack.T5.Geo22.S6e1706f42dbe7797.fees.pass 34 14 (select hg8baabbb hw) (select vg8baabbb vw) = true := by decide +kernel
theorem g8baabbb : At table 34 14 (5/256) (11/512) r8baabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbb hg8baabbb vg8baabbb cents8baabbb
theorem g8baabb : At table 34 14 (5/256) (11/512) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 34 14 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 34 14 (5/256) (11/512) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 34 14 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8babaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8babaaaa : SqPack.T5.Geo22.S1a91ffd47efca738.fees.valid (11/512) (13/512) r8babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a91ffd47efca738.valid
theorem cents8babaaaa : SqPack.T5.Geo22.S1a91ffd47efca738.fees.pass 34 14 (select hg8babaaaa hw) (select vg8babaaaa vw) = true := by decide +kernel
theorem g8babaaaa : At table 34 14 (11/512) (13/512) r8babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaa hg8babaaaa vg8babaaaa cents8babaaaa
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def hg8babaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,2,2,0],[2,4,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8babaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1],[4,0,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8babaaab : SqPack.T5.Geo22.S9206cebda038e59e.fees.valid (11/512) (13/512) r8babaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9206cebda038e59e.valid
theorem cents8babaaab : SqPack.T5.Geo22.S9206cebda038e59e.fees.pass 34 14 (select hg8babaaab hw) (select vg8babaaab vw) = true := by decide +kernel
theorem g8babaaab : At table 34 14 (11/512) (13/512) r8babaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaab hg8babaaab vg8babaaab cents8babaaab
theorem g8babaaa : At table 34 14 (11/512) (13/512) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,0,0,4,0]]
noncomputable def vg8babaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0]]
theorem geom8babaaba : SqPack.T5.Geo22.S32eed09e24ba42ca.fees.valid (11/512) (13/512) r8babaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32eed09e24ba42ca.valid
theorem cents8babaaba : SqPack.T5.Geo22.S32eed09e24ba42ca.fees.pass 34 14 (select hg8babaaba hw) (select vg8babaaba vw) = true := by decide +kernel
theorem g8babaaba : At table 34 14 (11/512) (13/512) r8babaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaba hg8babaaba vg8babaaba cents8babaaba
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def hg8babaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8babaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8babaabb : SqPack.T5.Geo22.Sb417e69ba9b8a577.fees.valid (11/512) (13/512) r8babaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb417e69ba9b8a577.valid
theorem cents8babaabb : SqPack.T5.Geo22.Sb417e69ba9b8a577.fees.pass 34 14 (select hg8babaabb hw) (select vg8babaabb vw) = true := by decide +kernel
theorem g8babaabb : At table 34 14 (11/512) (13/512) r8babaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabb hg8babaabb vg8babaabb cents8babaabb
theorem g8babaab : At table 34 14 (11/512) (13/512) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 34 14 (11/512) (13/512) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def hg8bababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8bababa : SqPack.T5.Geo22.S01bd548dd4917cd2.fees.valid (11/512) (13/512) r8bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01bd548dd4917cd2.valid
theorem cents8bababa : SqPack.T5.Geo22.S01bd548dd4917cd2.fees.pass 34 14 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 34 14 (11/512) (13/512) r8bababa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def hg8bababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8bababb : SqPack.T5.Geo22.Scf874e5806dd2147.fees.valid (11/512) (13/512) r8bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf874e5806dd2147.valid
theorem cents8bababb : SqPack.T5.Geo22.Scf874e5806dd2147.fees.pass 34 14 (select hg8bababb hw) (select vg8bababb vw) = true := by decide +kernel
theorem g8bababb : At table 34 14 (11/512) (13/512) r8bababb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababb hg8bababb vg8bababb cents8bababb
theorem g8babab : At table 34 14 (11/512) (13/512) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 34 14 (11/512) (13/512) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with yr := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaaa : Panel := {r8babbaa with xr := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,0,0,4,0]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,8,0]]
theorem geom8babbaaaa : SqPack.T5.Geo22.S5be80dd7f870f550.fees.valid (11/512) (13/512) r8babbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be80dd7f870f550.valid
theorem cents8babbaaaa : SqPack.T5.Geo22.S5be80dd7f870f550.fees.pass 34 14 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 34 14 (11/512) (13/512) r8babbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[16],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,0,0,4,0]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,3,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[5,0,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom8babbaaab : SqPack.T5.Geo22.S47d8a0cec8052b13.fees.valid (11/512) (13/512) r8babbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d8a0cec8052b13.valid
theorem cents8babbaaab : SqPack.T5.Geo22.S47d8a0cec8052b13.fees.pass 34 14 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 34 14 (11/512) (13/512) r8babbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 34 14 (11/512) (13/512) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with xl := r8babbaa.xl.mid r8babbaa.xr}
noncomputable def hg8babbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8babbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8babbaab : SqPack.T5.Geo22.S2a6f81cfb4952131.fees.valid (11/512) (13/512) r8babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6f81cfb4952131.valid
theorem cents8babbaab : SqPack.T5.Geo22.S2a6f81cfb4952131.fees.pass 34 14 (select hg8babbaab hw) (select vg8babbaab vw) = true := by decide +kernel
theorem g8babbaab : At table 34 14 (11/512) (13/512) r8babbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaab hg8babbaab vg8babbaab cents8babbaab
theorem g8babbaa : At table 34 14 (11/512) (13/512) r8babbaa := cutX (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with yl := r8babba.yl.mid r8babba.yr}
noncomputable def r8babbaba : Panel := {r8babbab with xr := r8babbab.xl.mid r8babbab.xr}
noncomputable def r8babbabaa : Panel := {r8babbaba with xr := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def hg8babbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[6,9],[10,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,1,4,0,0,1,1]]
noncomputable def vg8babbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8babbabaa : SqPack.T5.Geo22.S28bd6b27f3c6bed7.fees.valid (11/512) (13/512) r8babbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28bd6b27f3c6bed7.valid
theorem cents8babbabaa : SqPack.T5.Geo22.S28bd6b27f3c6bed7.fees.pass 34 14 (select hg8babbabaa hw) (select vg8babbabaa vw) = true := by decide +kernel
theorem g8babbabaa : At table 34 14 (11/512) (13/512) r8babbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbabaa hg8babbabaa vg8babbabaa cents8babbabaa
noncomputable def r8babbabab : Panel := {r8babbaba with xl := r8babbaba.xl.mid r8babbaba.xr}
noncomputable def hg8babbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,1,4,0,0,1,1]]
noncomputable def vg8babbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babbabab : SqPack.T5.Geo22.Sd71c4d1137a6e812.fees.valid (11/512) (13/512) r8babbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd71c4d1137a6e812.valid
theorem cents8babbabab : SqPack.T5.Geo22.Sd71c4d1137a6e812.fees.pass 34 14 (select hg8babbabab hw) (select vg8babbabab vw) = true := by decide +kernel
theorem g8babbabab : At table 34 14 (11/512) (13/512) r8babbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbabab hg8babbabab vg8babbabab cents8babbabab
theorem g8babbaba : At table 34 14 (11/512) (13/512) r8babbaba := cutX (region := r8babbaba) g8babbabaa g8babbabab
noncomputable def r8babbabb : Panel := {r8babbab with xl := r8babbab.xl.mid r8babbab.xr}
noncomputable def hg8babbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[5,4,1,4,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,1,4,0,0,0,0,1]]
noncomputable def vg8babbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8babbabb : SqPack.T5.Geo22.Scc0b670dc6d58bba.fees.valid (11/512) (13/512) r8babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc0b670dc6d58bba.valid
theorem cents8babbabb : SqPack.T5.Geo22.Scc0b670dc6d58bba.fees.pass 34 14 (select hg8babbabb hw) (select vg8babbabb vw) = true := by decide +kernel
theorem g8babbabb : At table 34 14 (11/512) (13/512) r8babbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbabb hg8babbabb vg8babbabb cents8babbabb
theorem g8babbab : At table 34 14 (11/512) (13/512) r8babbab := cutX (region := r8babbab) g8babbaba g8babbabb
theorem g8babba : At table 34 14 (11/512) (13/512) r8babba := cutY (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with yr := r8babbb.yl.mid r8babbb.yr}
noncomputable def r8babbbaa : Panel := {r8babbba with xr := r8babbba.xl.mid r8babbba.xr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[4,3,3,0,0],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom8babbbaaa : SqPack.T5.Geo22.S4b5f0d9373ff093e.fees.valid (11/512) (13/512) r8babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b5f0d9373ff093e.valid
theorem cents8babbbaaa : SqPack.T5.Geo22.S4b5f0d9373ff093e.fees.pass 34 14 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 34 14 (11/512) (13/512) r8babbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babbbaab : SqPack.T5.Geo22.S784489058f533438.fees.valid (11/512) (13/512) r8babbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S784489058f533438.valid
theorem cents8babbbaab : SqPack.T5.Geo22.S784489058f533438.fees.pass 34 14 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
theorem g8babbbaab : At table 34 14 (11/512) (13/512) r8babbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
theorem g8babbbaa : At table 34 14 (11/512) (13/512) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with xl := r8babbba.xl.mid r8babbba.xr}
noncomputable def hg8babbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8babbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8babbbab : SqPack.T5.Geo22.Sb5bedf90bb0eef00.fees.valid (11/512) (13/512) r8babbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bedf90bb0eef00.valid
theorem cents8babbbab : SqPack.T5.Geo22.Sb5bedf90bb0eef00.fees.pass 34 14 (select hg8babbbab hw) (select vg8babbbab vw) = true := by decide +kernel
theorem g8babbbab : At table 34 14 (11/512) (13/512) r8babbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbab hg8babbbab vg8babbbab cents8babbbab
theorem g8babbba : At table 34 14 (11/512) (13/512) r8babbba := cutX (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with yl := r8babbb.yl.mid r8babbb.yr}
noncomputable def hg8babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[14,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8babbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,5,0,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[12,0,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8babbbb : SqPack.T5.Geo22.S6049ff7c5b839a61.fees.valid (11/512) (13/512) r8babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6049ff7c5b839a61.valid
theorem cents8babbbb : SqPack.T5.Geo22.S6049ff7c5b839a61.fees.pass 34 14 (select hg8babbbb hw) (select vg8babbbb vw) = true := by decide +kernel
theorem g8babbbb : At table 34 14 (11/512) (13/512) r8babbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbb hg8babbbb vg8babbbb cents8babbbb
theorem g8babbb : At table 34 14 (11/512) (13/512) r8babbb := cutY (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 34 14 (11/512) (13/512) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 34 14 (11/512) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 22 34 14 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 22 34 14 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0]]
theorem geom8bbaaaa : SqPack.T5.Geo22.S94ef069916442079.fees.valid (13/512) (7/256) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ef069916442079.valid
theorem cents8bbaaaa : SqPack.T5.Geo22.S94ef069916442079.fees.pass 34 14 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 34 14 (13/512) (7/256) r8bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with xr := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def hg8bbaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8bbaaaba : SqPack.T5.Geo22.S4c5ade2e022ec142.fees.valid (13/512) (7/256) r8bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5ade2e022ec142.valid
theorem cents8bbaaaba : SqPack.T5.Geo22.S4c5ade2e022ec142.fees.pass 34 14 (select hg8bbaaaba hw) (select vg8bbaaaba vw) = true := by decide +kernel
theorem g8bbaaaba : At table 34 14 (13/512) (7/256) r8bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaba hg8bbaaaba vg8bbaaaba cents8bbaaaba
noncomputable def r8bbaaabb : Panel := {r8bbaaab with xl := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def hg8bbaaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbaaabb : SqPack.T5.Geo22.S432e19c165758995.fees.valid (13/512) (7/256) r8bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S432e19c165758995.valid
theorem cents8bbaaabb : SqPack.T5.Geo22.S432e19c165758995.fees.pass 34 14 (select hg8bbaaabb hw) (select vg8bbaaabb vw) = true := by decide +kernel
theorem g8bbaaabb : At table 34 14 (13/512) (7/256) r8bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabb hg8bbaaabb vg8bbaaabb cents8bbaaabb
theorem g8bbaaab : At table 34 14 (13/512) (7/256) r8bbaaab := cutX (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 34 14 (13/512) (7/256) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8bbaaba : SqPack.T5.Geo22.S8b3f50a35109b57c.fees.valid (13/512) (7/256) r8bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b3f50a35109b57c.valid
theorem cents8bbaaba : SqPack.T5.Geo22.S8b3f50a35109b57c.fees.pass 34 14 (select hg8bbaaba hw) (select vg8bbaaba vw) = true := by decide +kernel
theorem g8bbaaba : At table 34 14 (13/512) (7/256) r8bbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaba hg8bbaaba vg8bbaaba cents8bbaaba
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def hg8bbaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0]]
theorem geom8bbaabb : SqPack.T5.Geo22.S5af51d468d7b4be0.fees.valid (13/512) (7/256) r8bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af51d468d7b4be0.valid
theorem cents8bbaabb : SqPack.T5.Geo22.S5af51d468d7b4be0.fees.pass 34 14 (select hg8bbaabb hw) (select vg8bbaabb vw) = true := by decide +kernel
theorem g8bbaabb : At table 34 14 (13/512) (7/256) r8bbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabb hg8bbaabb vg8bbaabb cents8bbaabb
theorem g8bbaab : At table 34 14 (13/512) (7/256) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 34 14 (13/512) (7/256) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,0,0,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabaa : SqPack.T5.Geo22.S4c1273a7c720fe55.fees.valid (13/512) (7/256) r8bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c1273a7c720fe55.valid
theorem cents8bbabaa : SqPack.T5.Geo22.S4c1273a7c720fe55.fees.pass 34 14 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 34 14 (13/512) (7/256) r8bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,8,1,0],[4,0,0,6,0,0,0],[5,1,1,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Geo22.S06349b5c2ae8de19.fees.valid (13/512) (7/256) r8bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06349b5c2ae8de19.valid
theorem cents8bbababa : SqPack.T5.Geo22.S06349b5c2ae8de19.fees.pass 34 14 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 34 14 (13/512) (7/256) r8bbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbababb : SqPack.T5.Geo22.Scbd700e109883e8a.fees.valid (13/512) (7/256) r8bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd700e109883e8a.valid
theorem cents8bbababb : SqPack.T5.Geo22.Scbd700e109883e8a.fees.pass 34 14 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 34 14 (13/512) (7/256) r8bbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 34 14 (13/512) (7/256) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 34 14 (13/512) (7/256) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def hg8bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[5,4,1,4,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,6,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabba : SqPack.T5.Geo22.S232f661f532ba443.fees.valid (13/512) (7/256) r8bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232f661f532ba443.valid
theorem cents8bbabba : SqPack.T5.Geo22.S232f661f532ba443.fees.pass 34 14 (select hg8bbabba hw) (select vg8bbabba vw) = true := by decide +kernel
theorem g8bbabba : At table 34 14 (13/512) (7/256) r8bbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabba hg8bbabba vg8bbabba cents8bbabba
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def hg8bbabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbabbb : SqPack.T5.Geo22.S567e44b8efb8f1e4.fees.valid (13/512) (7/256) r8bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S567e44b8efb8f1e4.valid
theorem cents8bbabbb : SqPack.T5.Geo22.S567e44b8efb8f1e4.fees.pass 34 14 (select hg8bbabbb hw) (select vg8bbabbb vw) = true := by decide +kernel
theorem g8bbabbb : At table 34 14 (13/512) (7/256) r8bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbb hg8bbabbb vg8bbabbb cents8bbabbb
theorem g8bbabb : At table 34 14 (13/512) (7/256) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 14 (13/512) (7/256) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 34 14 (13/512) (7/256) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 22 34 14 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaaa : Panel := {r8bbbaa with yr := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with xr := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,0,0,4,0,0]]
noncomputable def vg8bbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[5,1,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbaaaa : SqPack.T5.Geo22.Sd752c34337953dd8.fees.valid (7/256) (1/32) r8bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd752c34337953dd8.valid
theorem cents8bbbaaaa : SqPack.T5.Geo22.Sd752c34337953dd8.fees.pass 34 14 (select hg8bbbaaaa hw) (select vg8bbbaaaa vw) = true := by decide +kernel
theorem g8bbbaaaa : At table 34 14 (7/256) (1/32) r8bbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaa hg8bbbaaaa vg8bbbaaaa cents8bbbaaaa
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with xl := r8bbbaaa.xl.mid r8bbbaaa.xr}
noncomputable def hg8bbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,0,0,4,0]]
noncomputable def vg8bbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,8]]
theorem geom8bbbaaab : SqPack.T5.Geo22.S07a9751e21d4f764.fees.valid (7/256) (1/32) r8bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a9751e21d4f764.valid
theorem cents8bbbaaab : SqPack.T5.Geo22.S07a9751e21d4f764.fees.pass 34 14 (select hg8bbbaaab hw) (select vg8bbbaaab vw) = true := by decide +kernel
theorem g8bbbaaab : At table 34 14 (7/256) (1/32) r8bbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaab hg8bbbaaab vg8bbbaaab cents8bbbaaab
theorem g8bbbaaa : At table 34 14 (7/256) (1/32) r8bbbaaa := cutX (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with yl := r8bbbaa.yl.mid r8bbbaa.yr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with xr := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8bbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,1,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8bbbaaba : SqPack.T5.Geo22.S0d3bcb5c67e6dd8f.fees.valid (7/256) (1/32) r8bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d3bcb5c67e6dd8f.valid
theorem cents8bbbaaba : SqPack.T5.Geo22.S0d3bcb5c67e6dd8f.fees.pass 34 14 (select hg8bbbaaba hw) (select vg8bbbaaba vw) = true := by decide +kernel
theorem g8bbbaaba : At table 34 14 (7/256) (1/32) r8bbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaba hg8bbbaaba vg8bbbaaba cents8bbbaaba
noncomputable def r8bbbaabb : Panel := {r8bbbaab with xl := r8bbbaab.xl.mid r8bbbaab.xr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom8bbbaabb : SqPack.T5.Geo22.S6572e121ec8addb9.fees.valid (7/256) (1/32) r8bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6572e121ec8addb9.valid
theorem cents8bbbaabb : SqPack.T5.Geo22.S6572e121ec8addb9.fees.pass 34 14 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 34 14 (7/256) (1/32) r8bbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 34 14 (7/256) (1/32) r8bbbaab := cutX (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 34 14 (7/256) (1/32) r8bbbaa := cutY (region := r8bbbaa) g8bbbaaa g8bbbaab
noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[2]]
theorem geom8bbbaba : SqPack.T5.Geo22.Sdc200b2eb71a3c88.fees.valid (7/256) (1/32) r8bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc200b2eb71a3c88.valid
theorem cents8bbbaba : SqPack.T5.Geo22.Sdc200b2eb71a3c88.fees.pass 34 14 (select hg8bbbaba hw) (select vg8bbbaba vw) = true := by decide +kernel
theorem g8bbbaba : At table 34 14 (7/256) (1/32) r8bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaba hg8bbbaba vg8bbbaba cents8bbbaba
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def hg8bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,1,0,0],[1,0,7,0]]
theorem geom8bbbabb : SqPack.T5.Geo22.Scfc4fdaf65f4737e.fees.valid (7/256) (1/32) r8bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc4fdaf65f4737e.valid
theorem cents8bbbabb : SqPack.T5.Geo22.Scfc4fdaf65f4737e.fees.pass 34 14 (select hg8bbbabb hw) (select vg8bbbabb vw) = true := by decide +kernel
theorem g8bbbabb : At table 34 14 (7/256) (1/32) r8bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabb hg8bbbabb vg8bbbabb cents8bbbabb
theorem g8bbbab : At table 34 14 (7/256) (1/32) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem g8bbba : At table 34 14 (7/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def hg8bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[7,2,0],[2,4,0,0],[6,7,0,0],[5,4,1,0,3,0,0],[4,3,3,0,0],[8,0,0,0,0],[5,0,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1],[4,0,2,0,3],[3,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,2,0,0,0,0],[4,0,0,8,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbaa : SqPack.T5.Geo22.Sb4eedabeacb03b2d.fees.valid (7/256) (1/32) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4eedabeacb03b2d.valid
theorem cents8bbbbaa : SqPack.T5.Geo22.Sb4eedabeacb03b2d.fees.pass 34 14 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
theorem g8bbbbaa : At table 34 14 (7/256) (1/32) r8bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with xr := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def hg8bbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[4,3,3,1],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbabaa : SqPack.T5.Geo22.S0f659dad8a6e3392.fees.valid (7/256) (1/32) r8bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f659dad8a6e3392.valid
theorem cents8bbbbabaa : SqPack.T5.Geo22.S0f659dad8a6e3392.fees.pass 34 14 (select hg8bbbbabaa hw) (select vg8bbbbabaa vw) = true := by decide +kernel
theorem g8bbbbabaa : At table 34 14 (7/256) (1/32) r8bbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaa hg8bbbbabaa vg8bbbbabaa cents8bbbbabaa
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def hg8bbbbabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[11],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,1,4,0,0,1]]
noncomputable def vg8bbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[5,0,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbabab : SqPack.T5.Geo22.S3001045d14458cbe.fees.valid (7/256) (1/32) r8bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3001045d14458cbe.valid
theorem cents8bbbbabab : SqPack.T5.Geo22.S3001045d14458cbe.fees.pass 34 14 (select hg8bbbbabab hw) (select vg8bbbbabab vw) = true := by decide +kernel
theorem g8bbbbabab : At table 34 14 (7/256) (1/32) r8bbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabab hg8bbbbabab vg8bbbbabab cents8bbbbabab
theorem g8bbbbaba : At table 34 14 (7/256) (1/32) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with xl := r8bbbbab.xl.mid r8bbbbab.xr}
noncomputable def hg8bbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,1,4,0,0,1,1]]
noncomputable def vg8bbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[2,1,8,1,0],[4,0,0,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbabb : SqPack.T5.Geo22.S1224151003c1303d.fees.valid (7/256) (1/32) r8bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1224151003c1303d.valid
theorem cents8bbbbabb : SqPack.T5.Geo22.S1224151003c1303d.fees.pass 34 14 (select hg8bbbbabb hw) (select vg8bbbbabb vw) = true := by decide +kernel
theorem g8bbbbabb : At table 34 14 (7/256) (1/32) r8bbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabb hg8bbbbabb vg8bbbbabb cents8bbbbabb
theorem g8bbbbab : At table 34 14 (7/256) (1/32) r8bbbbab := cutX (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 34 14 (7/256) (1/32) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[6,9],[10,8],[4,3,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Geo22.Sc0f99b345f22dfe4.fees.valid (7/256) (1/32) r8bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0f99b345f22dfe4.valid
theorem cents8bbbbbaaa : SqPack.T5.Geo22.Sc0f99b345f22dfe4.fees.pass 34 14 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 34 14 (7/256) (1/32) r8bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,1,0,0,0,0,0,0],[9],[11],[7,0,0],[6,9],[10,8],[8,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[2,7,0,0,0,0]]
theorem geom8bbbbbaab : SqPack.T5.Geo22.Sea75d7b598de6574.fees.valid (7/256) (1/32) r8bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea75d7b598de6574.valid
theorem cents8bbbbbaab : SqPack.T5.Geo22.Sea75d7b598de6574.fees.pass 34 14 (select hg8bbbbbaab hw) (select vg8bbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbaab : At table 34 14 (7/256) (1/32) r8bbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaab hg8bbbbbaab vg8bbbbbaab cents8bbbbbaab
theorem g8bbbbbaa : At table 34 14 (7/256) (1/32) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def hg8bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[7,0,0],[16],[10,8],[8,3,0,0],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[5,0,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbab : SqPack.T5.Geo22.Sbfbdc65e8e4d8145.fees.valid (7/256) (1/32) r8bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfbdc65e8e4d8145.valid
theorem cents8bbbbbab : SqPack.T5.Geo22.Sbfbdc65e8e4d8145.fees.pass 34 14 (select hg8bbbbbab hw) (select vg8bbbbbab vw) = true := by decide +kernel
theorem g8bbbbbab : At table 34 14 (7/256) (1/32) r8bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbab hg8bbbbbab vg8bbbbbab cents8bbbbbab
theorem g8bbbbba : At table 34 14 (7/256) (1/32) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def hg8bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[6,9],[10,8],[4,3,3,0,0],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,0,0,3,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbb : SqPack.T5.Geo22.Sf1a9088383e20fa5.fees.valid (7/256) (1/32) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a9088383e20fa5.valid
theorem cents8bbbbbb : SqPack.T5.Geo22.Sf1a9088383e20fa5.fees.pass 34 14 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
theorem g8bbbbbb : At table 34 14 (7/256) (1/32) r8bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
theorem g8bbbbb : At table 34 14 (7/256) (1/32) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem g8bbbb : At table 34 14 (7/256) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 34 14 (7/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
theorem f8bbb : Paid table 22 34 14 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 22 34 14 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 22 34 14 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
#print axioms f8b
end SqPack.T5.Cell22.Cut34N14B1
