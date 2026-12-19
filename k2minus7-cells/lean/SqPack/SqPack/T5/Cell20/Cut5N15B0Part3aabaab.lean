import SqPack.T5.Geo12.P06666
import SqPack.T5.Geo12.P06716
import SqPack.T5.Geo12.P06717
import SqPack.T5.Geo12.P08867
import SqPack.T5.Geo12.P09835
import SqPack.T5.Geo12.P09836
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabaa : Panel := {r3aabaaba with xr := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaabaaa : Panel := {r3aabaabaa with yr := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def r3aabaabaaaa : Panel := {r3aabaabaaa with xr := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaaa : Panel := {r3aabaabaaaa with yr := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def r3aabaabaaaaaa : Panel := {r3aabaabaaaaa with xr := r3aabaabaaaaa.xl.mid r3aabaabaaaaa.xr}
noncomputable def r3aabaabaaaaaaa : Panel := {r3aabaabaaaaaa with yr := r3aabaabaaaaaa.yl.mid r3aabaabaaaaaa.yr}
noncomputable def hg3aabaabaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaaaa : SqPack.T5.Geo12.Sa7222e9d4a063934.fees.valid (1/32768) (1/16384) r3aabaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7222e9d4a063934.valid
theorem cents3aabaabaaaaaaa : SqPack.T5.Geo12.Sa7222e9d4a063934.fees.pass 5 15 (select hg3aabaabaaaaaaa hw) (select vg3aabaabaaaaaaa vw) = true := by decide +kernel
theorem g3aabaabaaaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaaaa hg3aabaabaaaaaaa vg3aabaabaaaaaaa cents3aabaabaaaaaaa
noncomputable def r3aabaabaaaaaab : Panel := {r3aabaabaaaaaa with yl := r3aabaabaaaaaa.yl.mid r3aabaabaaaaaa.yr}
noncomputable def r3aabaabaaaaaaba : Panel := {r3aabaabaaaaaab with xr := r3aabaabaaaaaab.xl.mid r3aabaabaaaaaab.xr}
noncomputable def r3aabaabaaaaaabaa : Panel := {r3aabaabaaaaaaba with yr := r3aabaabaaaaaaba.yl.mid r3aabaabaaaaaaba.yr}
noncomputable def hg3aabaabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaaabaa : SqPack.T5.Geo12.S622729ef1d38e16e.fees.valid (1/32768) (1/16384) r3aabaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622729ef1d38e16e.valid
theorem cents3aabaabaaaaaabaa : SqPack.T5.Geo12.S622729ef1d38e16e.fees.pass 5 15 (select hg3aabaabaaaaaabaa hw) (select vg3aabaabaaaaaabaa vw) = true := by decide +kernel
theorem g3aabaabaaaaaabaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaaabaa hg3aabaabaaaaaabaa vg3aabaabaaaaaabaa cents3aabaabaaaaaabaa
noncomputable def r3aabaabaaaaaabab : Panel := {r3aabaabaaaaaaba with yl := r3aabaabaaaaaaba.yl.mid r3aabaabaaaaaaba.yr}
noncomputable def hg3aabaabaaaaaabab : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaaabab : SqPack.T5.Geo12.S1a718a63f2298441.fees.valid (1/32768) (1/16384) r3aabaabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a718a63f2298441.valid
theorem cents3aabaabaaaaaabab : SqPack.T5.Geo12.S1a718a63f2298441.fees.pass 5 15 (select hg3aabaabaaaaaabab hw) (select vg3aabaabaaaaaabab vw) = true := by decide +kernel
theorem g3aabaabaaaaaabab : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaaabab hg3aabaabaaaaaabab vg3aabaabaaaaaabab cents3aabaabaaaaaabab
theorem g3aabaabaaaaaaba : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaaba := cutY (region := r3aabaabaaaaaaba) g3aabaabaaaaaabaa g3aabaabaaaaaabab
noncomputable def r3aabaabaaaaaabb : Panel := {r3aabaabaaaaaab with xl := r3aabaabaaaaaab.xl.mid r3aabaabaaaaaab.xr}
noncomputable def r3aabaabaaaaaabba : Panel := {r3aabaabaaaaaabb with yr := r3aabaabaaaaaabb.yl.mid r3aabaabaaaaaabb.yr}
noncomputable def hg3aabaabaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaaabba : SqPack.T5.Geo12.S334a674c333c21ec.fees.valid (1/32768) (1/16384) r3aabaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S334a674c333c21ec.valid
theorem cents3aabaabaaaaaabba : SqPack.T5.Geo12.S334a674c333c21ec.fees.pass 5 15 (select hg3aabaabaaaaaabba hw) (select vg3aabaabaaaaaabba vw) = true := by decide +kernel
theorem g3aabaabaaaaaabba : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaaabba hg3aabaabaaaaaabba vg3aabaabaaaaaabba cents3aabaabaaaaaabba
noncomputable def r3aabaabaaaaaabbb : Panel := {r3aabaabaaaaaabb with yl := r3aabaabaaaaaabb.yl.mid r3aabaabaaaaaabb.yr}
noncomputable def hg3aabaabaaaaaabbb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaaabbb : SqPack.T5.Geo12.S149c084bcac2ded6.fees.valid (1/32768) (1/16384) r3aabaabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149c084bcac2ded6.valid
theorem cents3aabaabaaaaaabbb : SqPack.T5.Geo12.S149c084bcac2ded6.fees.pass 5 15 (select hg3aabaabaaaaaabbb hw) (select vg3aabaabaaaaaabbb vw) = true := by decide +kernel
theorem g3aabaabaaaaaabbb : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaaabbb hg3aabaabaaaaaabbb vg3aabaabaaaaaabbb cents3aabaabaaaaaabbb
theorem g3aabaabaaaaaabb : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaabb := cutY (region := r3aabaabaaaaaabb) g3aabaabaaaaaabba g3aabaabaaaaaabbb
theorem g3aabaabaaaaaab : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaab := cutX (region := r3aabaabaaaaaab) g3aabaabaaaaaaba g3aabaabaaaaaabb
theorem g3aabaabaaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaaa := cutY (region := r3aabaabaaaaaa) g3aabaabaaaaaaa g3aabaabaaaaaab
noncomputable def r3aabaabaaaaab : Panel := {r3aabaabaaaaa with xl := r3aabaabaaaaa.xl.mid r3aabaabaaaaa.xr}
noncomputable def hg3aabaabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaaab : SqPack.T5.Geo12.Scd368802ea0ef4f3.fees.valid (1/32768) (1/16384) r3aabaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd368802ea0ef4f3.valid
theorem cents3aabaabaaaaab : SqPack.T5.Geo12.Scd368802ea0ef4f3.fees.pass 5 15 (select hg3aabaabaaaaab hw) (select vg3aabaabaaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaaab : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaaab hg3aabaabaaaaab vg3aabaabaaaaab cents3aabaabaaaaab
theorem g3aabaabaaaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaaaa := cutX (region := r3aabaabaaaaa) g3aabaabaaaaaa g3aabaabaaaaab
noncomputable def r3aabaabaaaab : Panel := {r3aabaabaaaa with yl := r3aabaabaaaa.yl.mid r3aabaabaaaa.yr}
noncomputable def hg3aabaabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaab : SqPack.T5.Geo12.S29136297cfc98f82.fees.valid (1/32768) (1/16384) r3aabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29136297cfc98f82.valid
theorem cents3aabaabaaaab : SqPack.T5.Geo12.S29136297cfc98f82.fees.pass 5 15 (select hg3aabaabaaaab hw) (select vg3aabaabaaaab vw) = true := by decide +kernel
theorem g3aabaabaaaab : At table 5 15 (1/32768) (1/16384) r3aabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaab hg3aabaabaaaab vg3aabaabaaaab cents3aabaabaaaab
theorem g3aabaabaaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaaa := cutY (region := r3aabaabaaaa) g3aabaabaaaaa g3aabaabaaaab
noncomputable def r3aabaabaaab : Panel := {r3aabaabaaa with xl := r3aabaabaaa.xl.mid r3aabaabaaa.xr}
noncomputable def r3aabaabaaaba : Panel := {r3aabaabaaab with yr := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaaba : SqPack.T5.Geo12.Sf368de963ce0de37.fees.valid (1/32768) (1/16384) r3aabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf368de963ce0de37.valid
theorem cents3aabaabaaaba : SqPack.T5.Geo12.Sf368de963ce0de37.fees.pass 5 15 (select hg3aabaabaaaba hw) (select vg3aabaabaaaba vw) = true := by decide +kernel
theorem g3aabaabaaaba : At table 5 15 (1/32768) (1/16384) r3aabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaaba hg3aabaabaaaba vg3aabaabaaaba cents3aabaabaaaba
noncomputable def r3aabaabaaabb : Panel := {r3aabaabaaab with yl := r3aabaabaaab.yl.mid r3aabaabaaab.yr}
noncomputable def hg3aabaabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaaabb : SqPack.T5.Geo12.Sb8c6dab89922510e.fees.valid (1/32768) (1/16384) r3aabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c6dab89922510e.valid
theorem cents3aabaabaaabb : SqPack.T5.Geo12.Sb8c6dab89922510e.fees.pass 5 15 (select hg3aabaabaaabb hw) (select vg3aabaabaaabb vw) = true := by decide +kernel
theorem g3aabaabaaabb : At table 5 15 (1/32768) (1/16384) r3aabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaaabb hg3aabaabaaabb vg3aabaabaaabb cents3aabaabaaabb
theorem g3aabaabaaab : At table 5 15 (1/32768) (1/16384) r3aabaabaaab := cutY (region := r3aabaabaaab) g3aabaabaaaba g3aabaabaaabb
theorem g3aabaabaaa : At table 5 15 (1/32768) (1/16384) r3aabaabaaa := cutX (region := r3aabaabaaa) g3aabaabaaaa g3aabaabaaab
noncomputable def r3aabaabaab : Panel := {r3aabaabaa with yl := r3aabaabaa.yl.mid r3aabaabaa.yr}
noncomputable def hg3aabaabaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabaab : SqPack.T5.Geo12.S2c4e2def3e7b060a.fees.valid (1/32768) (1/16384) r3aabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c4e2def3e7b060a.valid
theorem cents3aabaabaab : SqPack.T5.Geo12.S2c4e2def3e7b060a.fees.pass 5 15 (select hg3aabaabaab hw) (select vg3aabaabaab vw) = true := by decide +kernel
theorem g3aabaabaab : At table 5 15 (1/32768) (1/16384) r3aabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabaab hg3aabaabaab vg3aabaabaab cents3aabaabaab
theorem g3aabaabaa : At table 5 15 (1/32768) (1/16384) r3aabaabaa := cutY (region := r3aabaabaa) g3aabaabaaa g3aabaabaab
noncomputable def r3aabaabab : Panel := {r3aabaaba with xl := r3aabaaba.xl.mid r3aabaaba.xr}
noncomputable def r3aabaababa : Panel := {r3aabaabab with yr := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def r3aabaababaa : Panel := {r3aabaababa with xr := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaababaaa : Panel := {r3aabaababaa with yr := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def hg3aabaababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaa : SqPack.T5.Geo12.S5be017a20d7154cc.fees.valid (1/32768) (1/16384) r3aabaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be017a20d7154cc.valid
theorem cents3aabaababaaa : SqPack.T5.Geo12.S5be017a20d7154cc.fees.pass 5 15 (select hg3aabaababaaa hw) (select vg3aabaababaaa vw) = true := by decide +kernel
theorem g3aabaababaaa : At table 5 15 (1/32768) (1/16384) r3aabaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaa hg3aabaababaaa vg3aabaababaaa cents3aabaababaaa
noncomputable def r3aabaababaab : Panel := {r3aabaababaa with yl := r3aabaababaa.yl.mid r3aabaababaa.yr}
noncomputable def r3aabaababaaba : Panel := {r3aabaababaab with xr := r3aabaababaab.xl.mid r3aabaababaab.xr}
noncomputable def hg3aabaababaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaaba : SqPack.T5.Geo12.S368d8d640b089efc.fees.valid (1/32768) (1/16384) r3aabaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368d8d640b089efc.valid
theorem cents3aabaababaaba : SqPack.T5.Geo12.S368d8d640b089efc.fees.pass 5 15 (select hg3aabaababaaba hw) (select vg3aabaababaaba vw) = true := by decide +kernel
theorem g3aabaababaaba : At table 5 15 (1/32768) (1/16384) r3aabaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaaba hg3aabaababaaba vg3aabaababaaba cents3aabaababaaba
noncomputable def r3aabaababaabb : Panel := {r3aabaababaab with xl := r3aabaababaab.xl.mid r3aabaababaab.xr}
noncomputable def r3aabaababaabba : Panel := {r3aabaababaabb with yr := r3aabaababaabb.yl.mid r3aabaababaabb.yr}
noncomputable def r3aabaababaabbaa : Panel := {r3aabaababaabba with xr := r3aabaababaabba.xl.mid r3aabaababaabba.xr}
noncomputable def hg3aabaababaabbaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaabbaa : SqPack.T5.Geo12.S8c03ef36dc025043.fees.valid (1/32768) (1/16384) r3aabaababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c03ef36dc025043.valid
theorem cents3aabaababaabbaa : SqPack.T5.Geo12.S8c03ef36dc025043.fees.pass 5 15 (select hg3aabaababaabbaa hw) (select vg3aabaababaabbaa vw) = true := by decide +kernel
theorem g3aabaababaabbaa : At table 5 15 (1/32768) (1/16384) r3aabaababaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaabbaa hg3aabaababaabbaa vg3aabaababaabbaa cents3aabaababaabbaa
noncomputable def r3aabaababaabbab : Panel := {r3aabaababaabba with xl := r3aabaababaabba.xl.mid r3aabaababaabba.xr}
noncomputable def hg3aabaababaabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaabbab : SqPack.T5.Geo12.Sa2d422ce4c173a2e.fees.valid (1/32768) (1/16384) r3aabaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d422ce4c173a2e.valid
theorem cents3aabaababaabbab : SqPack.T5.Geo12.Sa2d422ce4c173a2e.fees.pass 5 15 (select hg3aabaababaabbab hw) (select vg3aabaababaabbab vw) = true := by decide +kernel
theorem g3aabaababaabbab : At table 5 15 (1/32768) (1/16384) r3aabaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaabbab hg3aabaababaabbab vg3aabaababaabbab cents3aabaababaabbab
theorem g3aabaababaabba : At table 5 15 (1/32768) (1/16384) r3aabaababaabba := cutX (region := r3aabaababaabba) g3aabaababaabbaa g3aabaababaabbab
noncomputable def r3aabaababaabbb : Panel := {r3aabaababaabb with yl := r3aabaababaabb.yl.mid r3aabaababaabb.yr}
noncomputable def hg3aabaababaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababaabbb : SqPack.T5.Geo12.Sd10d867b3cd2ceab.fees.valid (1/32768) (1/16384) r3aabaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd10d867b3cd2ceab.valid
theorem cents3aabaababaabbb : SqPack.T5.Geo12.Sd10d867b3cd2ceab.fees.pass 5 15 (select hg3aabaababaabbb hw) (select vg3aabaababaabbb vw) = true := by decide +kernel
theorem g3aabaababaabbb : At table 5 15 (1/32768) (1/16384) r3aabaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababaabbb hg3aabaababaabbb vg3aabaababaabbb cents3aabaababaabbb
theorem g3aabaababaabb : At table 5 15 (1/32768) (1/16384) r3aabaababaabb := cutY (region := r3aabaababaabb) g3aabaababaabba g3aabaababaabbb
theorem g3aabaababaab : At table 5 15 (1/32768) (1/16384) r3aabaababaab := cutX (region := r3aabaababaab) g3aabaababaaba g3aabaababaabb
theorem g3aabaababaa : At table 5 15 (1/32768) (1/16384) r3aabaababaa := cutY (region := r3aabaababaa) g3aabaababaaa g3aabaababaab
noncomputable def r3aabaababab : Panel := {r3aabaababa with xl := r3aabaababa.xl.mid r3aabaababa.xr}
noncomputable def r3aabaabababa : Panel := {r3aabaababab with yr := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def hg3aabaabababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababa : SqPack.T5.Geo12.Sed9ef7ab9a842ecc.fees.valid (1/32768) (1/16384) r3aabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9ef7ab9a842ecc.valid
theorem cents3aabaabababa : SqPack.T5.Geo12.Sed9ef7ab9a842ecc.fees.pass 5 15 (select hg3aabaabababa hw) (select vg3aabaabababa vw) = true := by decide +kernel
theorem g3aabaabababa : At table 5 15 (1/32768) (1/16384) r3aabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababa hg3aabaabababa vg3aabaabababa cents3aabaabababa
noncomputable def r3aabaabababb : Panel := {r3aabaababab with yl := r3aabaababab.yl.mid r3aabaababab.yr}
noncomputable def r3aabaabababba : Panel := {r3aabaabababb with xr := r3aabaabababb.xl.mid r3aabaabababb.xr}
noncomputable def r3aabaabababbaa : Panel := {r3aabaabababba with yr := r3aabaabababba.yl.mid r3aabaabababba.yr}
noncomputable def hg3aabaabababbaa : List (List ℕ) := [[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbaa : SqPack.T5.Geo12.Sb7e1504d29cfe4ae.fees.valid (1/32768) (1/16384) r3aabaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7e1504d29cfe4ae.valid
theorem cents3aabaabababbaa : SqPack.T5.Geo12.Sb7e1504d29cfe4ae.fees.pass 5 15 (select hg3aabaabababbaa hw) (select vg3aabaabababbaa vw) = true := by decide +kernel
theorem g3aabaabababbaa : At table 5 15 (1/32768) (1/16384) r3aabaabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbaa hg3aabaabababbaa vg3aabaabababbaa cents3aabaabababbaa
noncomputable def r3aabaabababbab : Panel := {r3aabaabababba with yl := r3aabaabababba.yl.mid r3aabaabababba.yr}
noncomputable def hg3aabaabababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbab : SqPack.T5.Geo12.S52fee4d108815039.fees.valid (1/32768) (1/16384) r3aabaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52fee4d108815039.valid
theorem cents3aabaabababbab : SqPack.T5.Geo12.S52fee4d108815039.fees.pass 5 15 (select hg3aabaabababbab hw) (select vg3aabaabababbab vw) = true := by decide +kernel
theorem g3aabaabababbab : At table 5 15 (1/32768) (1/16384) r3aabaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbab hg3aabaabababbab vg3aabaabababbab cents3aabaabababbab
theorem g3aabaabababba : At table 5 15 (1/32768) (1/16384) r3aabaabababba := cutY (region := r3aabaabababba) g3aabaabababbaa g3aabaabababbab
noncomputable def r3aabaabababbb : Panel := {r3aabaabababb with xl := r3aabaabababb.xl.mid r3aabaabababb.xr}
noncomputable def r3aabaabababbba : Panel := {r3aabaabababbb with yr := r3aabaabababbb.yl.mid r3aabaabababbb.yr}
noncomputable def hg3aabaabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbba : SqPack.T5.Geo12.S8ac590c9c7f3626f.fees.valid (1/32768) (1/16384) r3aabaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac590c9c7f3626f.valid
theorem cents3aabaabababbba : SqPack.T5.Geo12.S8ac590c9c7f3626f.fees.pass 5 15 (select hg3aabaabababbba hw) (select vg3aabaabababbba vw) = true := by decide +kernel
theorem g3aabaabababbba : At table 5 15 (1/32768) (1/16384) r3aabaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbba hg3aabaabababbba vg3aabaabababbba cents3aabaabababbba
noncomputable def r3aabaabababbbb : Panel := {r3aabaabababbb with yl := r3aabaabababbb.yl.mid r3aabaabababbb.yr}
noncomputable def hg3aabaabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabababbbb : SqPack.T5.Geo12.S3f4ac395c50128e0.fees.valid (1/32768) (1/16384) r3aabaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4ac395c50128e0.valid
theorem cents3aabaabababbbb : SqPack.T5.Geo12.S3f4ac395c50128e0.fees.pass 5 15 (select hg3aabaabababbbb hw) (select vg3aabaabababbbb vw) = true := by decide +kernel
theorem g3aabaabababbbb : At table 5 15 (1/32768) (1/16384) r3aabaabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabababbbb hg3aabaabababbbb vg3aabaabababbbb cents3aabaabababbbb
theorem g3aabaabababbb : At table 5 15 (1/32768) (1/16384) r3aabaabababbb := cutY (region := r3aabaabababbb) g3aabaabababbba g3aabaabababbbb
theorem g3aabaabababb : At table 5 15 (1/32768) (1/16384) r3aabaabababb := cutX (region := r3aabaabababb) g3aabaabababba g3aabaabababbb
theorem g3aabaababab : At table 5 15 (1/32768) (1/16384) r3aabaababab := cutY (region := r3aabaababab) g3aabaabababa g3aabaabababb
theorem g3aabaababa : At table 5 15 (1/32768) (1/16384) r3aabaababa := cutX (region := r3aabaababa) g3aabaababaa g3aabaababab
noncomputable def r3aabaababb : Panel := {r3aabaabab with yl := r3aabaabab.yl.mid r3aabaabab.yr}
noncomputable def hg3aabaababb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaababb : SqPack.T5.Geo12.Sd3f61b426fcca3f7.fees.valid (1/32768) (1/16384) r3aabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f61b426fcca3f7.valid
theorem cents3aabaababb : SqPack.T5.Geo12.Sd3f61b426fcca3f7.fees.pass 5 15 (select hg3aabaababb hw) (select vg3aabaababb vw) = true := by decide +kernel
theorem g3aabaababb : At table 5 15 (1/32768) (1/16384) r3aabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaababb hg3aabaababb vg3aabaababb cents3aabaababb
theorem g3aabaabab : At table 5 15 (1/32768) (1/16384) r3aabaabab := cutY (region := r3aabaabab) g3aabaababa g3aabaababb
theorem g3aabaaba : At table 5 15 (1/32768) (1/16384) r3aabaaba := cutX (region := r3aabaaba) g3aabaabaa g3aabaabab
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with xr := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbaa : Panel := {r3aabaabba with yr := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def hg3aabaabbaa : List (List ℕ) := [[1,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbaa : SqPack.T5.Geo12.S85edbf68983bb796.fees.valid (1/32768) (1/16384) r3aabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85edbf68983bb796.valid
theorem cents3aabaabbaa : SqPack.T5.Geo12.S85edbf68983bb796.fees.pass 5 15 (select hg3aabaabbaa hw) (select vg3aabaabbaa vw) = true := by decide +kernel
theorem g3aabaabbaa : At table 5 15 (1/32768) (1/16384) r3aabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbaa hg3aabaabbaa vg3aabaabbaa cents3aabaabbaa
noncomputable def r3aabaabbab : Panel := {r3aabaabba with yl := r3aabaabba.yl.mid r3aabaabba.yr}
noncomputable def r3aabaabbaba : Panel := {r3aabaabbab with xr := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def r3aabaabbabaa : Panel := {r3aabaabbaba with yr := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabaa : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabaa : SqPack.T5.Geo12.Sfdabbadceab8ada4.fees.valid (1/32768) (1/16384) r3aabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdabbadceab8ada4.valid
theorem cents3aabaabbabaa : SqPack.T5.Geo12.Sfdabbadceab8ada4.fees.pass 5 15 (select hg3aabaabbabaa hw) (select vg3aabaabbabaa vw) = true := by decide +kernel
theorem g3aabaabbabaa : At table 5 15 (1/32768) (1/16384) r3aabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabaa hg3aabaabbabaa vg3aabaabbabaa cents3aabaabbabaa
noncomputable def r3aabaabbabab : Panel := {r3aabaabbaba with yl := r3aabaabbaba.yl.mid r3aabaabbaba.yr}
noncomputable def hg3aabaabbabab : List (List ℕ) := [[2],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabab : SqPack.T5.Geo12.S81c7e579650bd71b.fees.valid (1/32768) (1/16384) r3aabaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81c7e579650bd71b.valid
theorem cents3aabaabbabab : SqPack.T5.Geo12.S81c7e579650bd71b.fees.pass 5 15 (select hg3aabaabbabab hw) (select vg3aabaabbabab vw) = true := by decide +kernel
theorem g3aabaabbabab : At table 5 15 (1/32768) (1/16384) r3aabaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabab hg3aabaabbabab vg3aabaabbabab cents3aabaabbabab
theorem g3aabaabbaba : At table 5 15 (1/32768) (1/16384) r3aabaabbaba := cutY (region := r3aabaabbaba) g3aabaabbabaa g3aabaabbabab
noncomputable def r3aabaabbabb : Panel := {r3aabaabbab with xl := r3aabaabbab.xl.mid r3aabaabbab.xr}
noncomputable def hg3aabaabbabb : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbabb : SqPack.T5.Geo12.Sc66fb98a49969c15.fees.valid (1/32768) (1/16384) r3aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66fb98a49969c15.valid
theorem cents3aabaabbabb : SqPack.T5.Geo12.Sc66fb98a49969c15.fees.pass 5 15 (select hg3aabaabbabb hw) (select vg3aabaabbabb vw) = true := by decide +kernel
theorem g3aabaabbabb : At table 5 15 (1/32768) (1/16384) r3aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbabb hg3aabaabbabb vg3aabaabbabb cents3aabaabbabb
theorem g3aabaabbab : At table 5 15 (1/32768) (1/16384) r3aabaabbab := cutX (region := r3aabaabbab) g3aabaabbaba g3aabaabbabb
theorem g3aabaabba : At table 5 15 (1/32768) (1/16384) r3aabaabba := cutY (region := r3aabaabba) g3aabaabbaa g3aabaabbab
noncomputable def r3aabaabbb : Panel := {r3aabaabb with xl := r3aabaabb.xl.mid r3aabaabb.xr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbaa : Panel := {r3aabaabbba with xr := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def hg3aabaabbbaa : List (List ℕ) := [[0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaa : SqPack.T5.Geo12.Se781cb0509155e9d.fees.valid (1/32768) (1/16384) r3aabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se781cb0509155e9d.valid
theorem cents3aabaabbbaa : SqPack.T5.Geo12.Se781cb0509155e9d.fees.pass 5 15 (select hg3aabaabbbaa hw) (select vg3aabaabbbaa vw) = true := by decide +kernel
theorem g3aabaabbbaa : At table 5 15 (1/32768) (1/16384) r3aabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaa hg3aabaabbbaa vg3aabaabbbaa cents3aabaabbbaa
noncomputable def r3aabaabbbab : Panel := {r3aabaabbba with xl := r3aabaabbba.xl.mid r3aabaabbba.xr}
noncomputable def r3aabaabbbaba : Panel := {r3aabaabbbab with yr := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbaba : SqPack.T5.Geo12.S71cd6df255618834.fees.valid (1/32768) (1/16384) r3aabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cd6df255618834.valid
theorem cents3aabaabbbaba : SqPack.T5.Geo12.S71cd6df255618834.fees.pass 5 15 (select hg3aabaabbbaba hw) (select vg3aabaabbbaba vw) = true := by decide +kernel
theorem g3aabaabbbaba : At table 5 15 (1/32768) (1/16384) r3aabaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbaba hg3aabaabbbaba vg3aabaabbbaba cents3aabaabbbaba
noncomputable def r3aabaabbbabb : Panel := {r3aabaabbbab with yl := r3aabaabbbab.yl.mid r3aabaabbbab.yr}
noncomputable def hg3aabaabbbabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbabb : SqPack.T5.Geo12.Sf197d4a628c5a6eb.fees.valid (1/32768) (1/16384) r3aabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf197d4a628c5a6eb.valid
theorem cents3aabaabbbabb : SqPack.T5.Geo12.Sf197d4a628c5a6eb.fees.pass 5 15 (select hg3aabaabbbabb hw) (select vg3aabaabbbabb vw) = true := by decide +kernel
theorem g3aabaabbbabb : At table 5 15 (1/32768) (1/16384) r3aabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbabb hg3aabaabbbabb vg3aabaabbbabb cents3aabaabbbabb
theorem g3aabaabbbab : At table 5 15 (1/32768) (1/16384) r3aabaabbbab := cutY (region := r3aabaabbbab) g3aabaabbbaba g3aabaabbbabb
theorem g3aabaabbba : At table 5 15 (1/32768) (1/16384) r3aabaabbba := cutX (region := r3aabaabbba) g3aabaabbbaa g3aabaabbbab
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbbb : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbb : SqPack.T5.Geo12.S9eef7a359c960b54.fees.valid (1/32768) (1/16384) r3aabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eef7a359c960b54.valid
theorem cents3aabaabbbb : SqPack.T5.Geo12.S9eef7a359c960b54.fees.pass 5 15 (select hg3aabaabbbb hw) (select vg3aabaabbbb vw) = true := by decide +kernel
theorem g3aabaabbbb : At table 5 15 (1/32768) (1/16384) r3aabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbb hg3aabaabbbb vg3aabaabbbb cents3aabaabbbb
theorem g3aabaabbb : At table 5 15 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 5 15 (1/32768) (1/16384) r3aabaabb := cutX (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 5 15 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
#print axioms g3aabaab
end SqPack.T5.Cell20.Cut5N15B0
