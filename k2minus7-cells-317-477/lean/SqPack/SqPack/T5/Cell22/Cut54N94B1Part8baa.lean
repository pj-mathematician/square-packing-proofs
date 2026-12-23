import SqPack.T5.Geo22.P00152
import SqPack.T5.Geo22.P00258
import SqPack.T5.Geo22.P06794
import SqPack.T5.Geo22.P07147
import SqPack.T5.Geo22.P07148
import SqPack.T5.Geo22.P07149
import SqPack.T5.Geo22.P07238
import SqPack.T5.Geo22.P07366
import SqPack.T5.Geo22.P07417
import SqPack.T5.Geo22.P07424
import SqPack.T5.Geo22.P07631
import SqPack.T5.Geo22.P07638
import SqPack.T5.Geo22.P07794
import SqPack.T5.Geo22.P07795
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N94B1
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaaa : Panel := {r8baaa with xr := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaaa : Panel := {r8baaaaa with yr := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def hg8baaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8baaaaaa : SqPack.T5.Geo22.Sba0b6240fa22f7a9.fees.valid (5/256) (11/512) r8baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba0b6240fa22f7a9.valid
theorem cents8baaaaaa : SqPack.T5.Geo22.Sba0b6240fa22f7a9.fees.pass 54 94 (select hg8baaaaaa hw) (select vg8baaaaaa vw) = true := by decide +kernel
theorem g8baaaaaa : At table 54 94 (5/256) (11/512) r8baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaa hg8baaaaaa vg8baaaaaa cents8baaaaaa
noncomputable def r8baaaaab : Panel := {r8baaaaa with yl := r8baaaaa.yl.mid r8baaaaa.yr}
noncomputable def r8baaaaaba : Panel := {r8baaaaab with yr := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def hg8baaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8baaaaaba : SqPack.T5.Geo22.S3d8634ad904df573.fees.valid (5/256) (11/512) r8baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d8634ad904df573.valid
theorem cents8baaaaaba : SqPack.T5.Geo22.S3d8634ad904df573.fees.pass 54 94 (select hg8baaaaaba hw) (select vg8baaaaaba vw) = true := by decide +kernel
theorem g8baaaaaba : At table 54 94 (5/256) (11/512) r8baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaba hg8baaaaaba vg8baaaaaba cents8baaaaaba
noncomputable def r8baaaaabb : Panel := {r8baaaaab with yl := r8baaaaab.yl.mid r8baaaaab.yr}
noncomputable def hg8baaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8baaaaabb : SqPack.T5.Geo22.S4b9937f910c757da.fees.valid (5/256) (11/512) r8baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b9937f910c757da.valid
theorem cents8baaaaabb : SqPack.T5.Geo22.S4b9937f910c757da.fees.pass 54 94 (select hg8baaaaabb hw) (select vg8baaaaabb vw) = true := by decide +kernel
theorem g8baaaaabb : At table 54 94 (5/256) (11/512) r8baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaabb hg8baaaaabb vg8baaaaabb cents8baaaaabb
theorem g8baaaaab : At table 54 94 (5/256) (11/512) r8baaaaab := cutY (region := r8baaaaab) g8baaaaaba g8baaaaabb
theorem g8baaaaa : At table 54 94 (5/256) (11/512) r8baaaaa := cutY (region := r8baaaaa) g8baaaaaa g8baaaaab
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def hg8baaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8baaaaba : SqPack.T5.Geo22.S28dfd2f0239b8dad.fees.valid (5/256) (11/512) r8baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28dfd2f0239b8dad.valid
theorem cents8baaaaba : SqPack.T5.Geo22.S28dfd2f0239b8dad.fees.pass 54 94 (select hg8baaaaba hw) (select vg8baaaaba vw) = true := by decide +kernel
theorem g8baaaaba : At table 54 94 (5/256) (11/512) r8baaaaba := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaba hg8baaaaba vg8baaaaba cents8baaaaba
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with yr := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def hg8baaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8baaaabba : SqPack.T5.Geo22.S6ae6e30122f5c5b8.fees.valid (5/256) (11/512) r8baaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae6e30122f5c5b8.valid
theorem cents8baaaabba : SqPack.T5.Geo22.S6ae6e30122f5c5b8.fees.pass 54 94 (select hg8baaaabba hw) (select vg8baaaabba vw) = true := by decide +kernel
theorem g8baaaabba : At table 54 94 (5/256) (11/512) r8baaaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabba hg8baaaabba vg8baaaabba cents8baaaabba
noncomputable def r8baaaabbb : Panel := {r8baaaabb with yl := r8baaaabb.yl.mid r8baaaabb.yr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,1,0,1,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0]]
theorem geom8baaaabbb : SqPack.T5.Geo22.S5d03d0036d378114.fees.valid (5/256) (11/512) r8baaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d03d0036d378114.valid
theorem cents8baaaabbb : SqPack.T5.Geo22.S5d03d0036d378114.fees.pass 54 94 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 54 94 (5/256) (11/512) r8baaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 54 94 (5/256) (11/512) r8baaaabb := cutY (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 54 94 (5/256) (11/512) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 54 94 (5/256) (11/512) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with xl := r8baaa.xl.mid r8baaa.xr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabaa : Panel := {r8baaaba with yr := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def hg8baaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8baaabaa : SqPack.T5.Geo22.Sd62f2b48e606dd2e.fees.valid (5/256) (11/512) r8baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd62f2b48e606dd2e.valid
theorem cents8baaabaa : SqPack.T5.Geo22.Sd62f2b48e606dd2e.fees.pass 54 94 (select hg8baaabaa hw) (select vg8baaabaa vw) = true := by decide +kernel
theorem g8baaabaa : At table 54 94 (5/256) (11/512) r8baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabaa hg8baaabaa vg8baaabaa cents8baaabaa
noncomputable def r8baaabab : Panel := {r8baaaba with yl := r8baaaba.yl.mid r8baaaba.yr}
noncomputable def r8baaababa : Panel := {r8baaabab with yr := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def hg8baaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8baaababa : SqPack.T5.Geo22.S5d599a23c0a808ad.fees.valid (5/256) (11/512) r8baaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d599a23c0a808ad.valid
theorem cents8baaababa : SqPack.T5.Geo22.S5d599a23c0a808ad.fees.pass 54 94 (select hg8baaababa hw) (select vg8baaababa vw) = true := by decide +kernel
theorem g8baaababa : At table 54 94 (5/256) (11/512) r8baaababa := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababa hg8baaababa vg8baaababa cents8baaababa
noncomputable def r8baaababb : Panel := {r8baaabab with yl := r8baaabab.yl.mid r8baaabab.yr}
noncomputable def hg8baaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg8baaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8baaababb : SqPack.T5.Geo22.Sc30884ea96d66c3e.fees.valid (5/256) (11/512) r8baaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30884ea96d66c3e.valid
theorem cents8baaababb : SqPack.T5.Geo22.Sc30884ea96d66c3e.fees.pass 54 94 (select hg8baaababb hw) (select vg8baaababb vw) = true := by decide +kernel
theorem g8baaababb : At table 54 94 (5/256) (11/512) r8baaababb := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaababb hg8baaababb vg8baaababb cents8baaababb
theorem g8baaabab : At table 54 94 (5/256) (11/512) r8baaabab := cutY (region := r8baaabab) g8baaababa g8baaababb
theorem g8baaaba : At table 54 94 (5/256) (11/512) r8baaaba := cutY (region := r8baaaba) g8baaabaa g8baaabab
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def hg8baaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8baaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,1]]
theorem geom8baaabba : SqPack.T5.Geo22.S7dfc2fc876702d6c.fees.valid (5/256) (11/512) r8baaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dfc2fc876702d6c.valid
theorem cents8baaabba : SqPack.T5.Geo22.S7dfc2fc876702d6c.fees.pass 54 94 (select hg8baaabba hw) (select vg8baaabba vw) = true := by decide +kernel
theorem g8baaabba : At table 54 94 (5/256) (11/512) r8baaabba := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabba hg8baaabba vg8baaabba cents8baaabba
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with yr := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8baaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,1]]
theorem geom8baaabbba : SqPack.T5.Geo22.S65f14e82b3ce7236.fees.valid (5/256) (11/512) r8baaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65f14e82b3ce7236.valid
theorem cents8baaabbba : SqPack.T5.Geo22.S65f14e82b3ce7236.fees.pass 54 94 (select hg8baaabbba hw) (select vg8baaabbba vw) = true := by decide +kernel
theorem g8baaabbba : At table 54 94 (5/256) (11/512) r8baaabbba := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbba hg8baaabbba vg8baaabbba cents8baaabbba
noncomputable def r8baaabbbb : Panel := {r8baaabbb with yl := r8baaabbb.yl.mid r8baaabbb.yr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,2]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0,1]]
theorem geom8baaabbbb : SqPack.T5.Geo22.S9421e9aa2a9123dd.fees.valid (5/256) (11/512) r8baaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9421e9aa2a9123dd.valid
theorem cents8baaabbbb : SqPack.T5.Geo22.S9421e9aa2a9123dd.fees.pass 54 94 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 54 94 (5/256) (11/512) r8baaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 54 94 (5/256) (11/512) r8baaabbb := cutY (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 54 94 (5/256) (11/512) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 54 94 (5/256) (11/512) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 54 94 (5/256) (11/512) r8baaa := cutX (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with yr := r8baaba.yl.mid r8baaba.yr}
noncomputable def r8baabaaa : Panel := {r8baabaa with xr := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,4,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8baabaaaa : SqPack.T5.Geo22.S672ae927da43f7c5.fees.valid (5/256) (11/512) r8baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S672ae927da43f7c5.valid
theorem cents8baabaaaa : SqPack.T5.Geo22.S672ae927da43f7c5.fees.pass 54 94 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 54 94 (5/256) (11/512) r8baabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Geo22.S91a72fbe936d5301.fees.valid (5/256) (11/512) r8baabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91a72fbe936d5301.valid
theorem cents8baabaaab : SqPack.T5.Geo22.S91a72fbe936d5301.fees.pass 54 94 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 54 94 (5/256) (11/512) r8baabaaab := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 54 94 (5/256) (11/512) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with xl := r8baabaa.xl.mid r8baabaa.xr}
noncomputable def hg8baabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8baabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,6,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,1],[2,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,0]]
theorem geom8baabaab : SqPack.T5.Geo22.Sfab51753a9ed2068.fees.valid (5/256) (11/512) r8baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfab51753a9ed2068.valid
theorem cents8baabaab : SqPack.T5.Geo22.Sfab51753a9ed2068.fees.pass 54 94 (select hg8baabaab hw) (select vg8baabaab vw) = true := by decide +kernel
theorem g8baabaab : At table 54 94 (5/256) (11/512) r8baabaab := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabaab hg8baabaab vg8baabaab cents8baabaab
theorem g8baabaa : At table 54 94 (5/256) (11/512) r8baabaa := cutX (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with yl := r8baaba.yl.mid r8baaba.yr}
noncomputable def hg8baabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,2,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,1,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,1]]
theorem geom8baabab : SqPack.T5.Geo22.Sef8701d0d9ba7797.fees.valid (5/256) (11/512) r8baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef8701d0d9ba7797.valid
theorem cents8baabab : SqPack.T5.Geo22.Sef8701d0d9ba7797.fees.pass 54 94 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 54 94 (5/256) (11/512) r8baabab := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 54 94 (5/256) (11/512) r8baaba := cutY (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,1]]
noncomputable def vg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[9,1,0,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,5,0,0]]
theorem geom8baabb : SqPack.T5.Geo22.Sb19cc61eb5d8e400.fees.valid (5/256) (11/512) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb19cc61eb5d8e400.valid
theorem cents8baabb : SqPack.T5.Geo22.Sb19cc61eb5d8e400.fees.pass 54 94 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 54 94 (5/256) (11/512) r8baabb := windowAt SqPack.T5.Cell22.Runs10.same 54 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 54 94 (5/256) (11/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 54 94 (5/256) (11/512) r8baa := cutY (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 22 54 94 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
#print axioms f8baa
end SqPack.T5.Cell22.Cut54N94B1
