import SqPack.T5.Geo12.P06394
import SqPack.T5.Geo12.P06395
import SqPack.T5.Geo12.P06714
import SqPack.T5.Geo12.P06715
import SqPack.T5.Geo12.P06716
import SqPack.T5.Geo12.P07594
import SqPack.T5.Geo12.P07595
import SqPack.T5.Geo12.P07972
import SqPack.T5.Geo12.P07973
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
noncomputable def r3aabaa : Panel := {r3aaba with yr := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aabaaa : Panel := {r3aabaa with xr := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaaa : Panel := {r3aabaaa with yr := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def hg3aabaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaaa : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aabaaaa : SqPack.T5.Geo12.S920efbd33de0fb84.fees.valid (1/32768) (1/16384) r3aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S920efbd33de0fb84.valid
theorem cents3aabaaaa : SqPack.T5.Geo12.S920efbd33de0fb84.fees.pass 15 15 (select hg3aabaaaa hw) (select vg3aabaaaa vw) = true := by decide +kernel
theorem g3aabaaaa : At table 15 15 (1/32768) (1/16384) r3aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaaa hg3aabaaaa vg3aabaaaa cents3aabaaaa
noncomputable def r3aabaaab : Panel := {r3aabaaa with yl := r3aabaaa.yl.mid r3aabaaa.yr}
noncomputable def r3aabaaaba : Panel := {r3aabaaab with xr := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabaa : Panel := {r3aabaaaba with yr := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def hg3aabaaabaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabaa : SqPack.T5.Geo12.S1cc3c09e20132cf9.fees.valid (1/32768) (1/16384) r3aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc3c09e20132cf9.valid
theorem cents3aabaaabaa : SqPack.T5.Geo12.S1cc3c09e20132cf9.fees.pass 15 15 (select hg3aabaaabaa hw) (select vg3aabaaabaa vw) = true := by decide +kernel
theorem g3aabaaabaa : At table 15 15 (1/32768) (1/16384) r3aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabaa hg3aabaaabaa vg3aabaaabaa cents3aabaaabaa
noncomputable def r3aabaaabab : Panel := {r3aabaaaba with yl := r3aabaaaba.yl.mid r3aabaaaba.yr}
noncomputable def r3aabaaababa : Panel := {r3aabaaabab with yr := r3aabaaabab.yl.mid r3aabaaabab.yr}
noncomputable def r3aabaaababaa : Panel := {r3aabaaababa with yr := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def r3aabaaababaaa : Panel := {r3aabaaababaa with yr := r3aabaaababaa.yl.mid r3aabaaababaa.yr}
noncomputable def hg3aabaaababaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaababaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaababaaa : SqPack.T5.Geo12.S2675e6d8be19deb6.fees.valid (1/32768) (1/16384) r3aabaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2675e6d8be19deb6.valid
theorem cents3aabaaababaaa : SqPack.T5.Geo12.S2675e6d8be19deb6.fees.pass 15 15 (select hg3aabaaababaaa hw) (select vg3aabaaababaaa vw) = true := by decide +kernel
theorem g3aabaaababaaa : At table 15 15 (1/32768) (1/16384) r3aabaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaaa hg3aabaaababaaa vg3aabaaababaaa cents3aabaaababaaa
noncomputable def r3aabaaababaab : Panel := {r3aabaaababaa with yl := r3aabaaababaa.yl.mid r3aabaaababaa.yr}
noncomputable def r3aabaaababaaba : Panel := {r3aabaaababaab with xr := r3aabaaababaab.xl.mid r3aabaaababaab.xr}
noncomputable def r3aabaaababaabaa : Panel := {r3aabaaababaaba with yr := r3aabaaababaaba.yl.mid r3aabaaababaaba.yr}
noncomputable def hg3aabaaababaabaa : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaababaabaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaabaa : SqPack.T5.Geo12.S784976b5763d952f.fees.valid (1/32768) (1/16384) r3aabaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S784976b5763d952f.valid
theorem cents3aabaaababaabaa : SqPack.T5.Geo12.S784976b5763d952f.fees.pass 15 15 (select hg3aabaaababaabaa hw) (select vg3aabaaababaabaa vw) = true := by decide +kernel
theorem g3aabaaababaabaa : At table 15 15 (1/32768) (1/16384) r3aabaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaabaa hg3aabaaababaabaa vg3aabaaababaabaa cents3aabaaababaabaa
noncomputable def r3aabaaababaabab : Panel := {r3aabaaababaaba with yl := r3aabaaababaaba.yl.mid r3aabaaababaaba.yr}
noncomputable def r3aabaaababaababa : Panel := {r3aabaaababaabab with xr := r3aabaaababaabab.xl.mid r3aabaaababaabab.xr}
noncomputable def hg3aabaaababaababa : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaababa : SqPack.T5.Geo12.S2cfba9cdfbc0b4bf.fees.valid (1/32768) (1/16384) r3aabaaababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfba9cdfbc0b4bf.valid
theorem cents3aabaaababaababa : SqPack.T5.Geo12.S2cfba9cdfbc0b4bf.fees.pass 15 15 (select hg3aabaaababaababa hw) (select vg3aabaaababaababa vw) = true := by decide +kernel
theorem g3aabaaababaababa : At table 15 15 (1/32768) (1/16384) r3aabaaababaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaababa hg3aabaaababaababa vg3aabaaababaababa cents3aabaaababaababa
noncomputable def r3aabaaababaababb : Panel := {r3aabaaababaabab with xl := r3aabaaababaabab.xl.mid r3aabaaababaabab.xr}
noncomputable def hg3aabaaababaababb : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababaababb : SqPack.T5.Geo12.Sf9503672ac093ed5.fees.valid (1/32768) (1/16384) r3aabaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9503672ac093ed5.valid
theorem cents3aabaaababaababb : SqPack.T5.Geo12.Sf9503672ac093ed5.fees.pass 15 15 (select hg3aabaaababaababb hw) (select vg3aabaaababaababb vw) = true := by decide +kernel
theorem g3aabaaababaababb : At table 15 15 (1/32768) (1/16384) r3aabaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaababb hg3aabaaababaababb vg3aabaaababaababb cents3aabaaababaababb
theorem g3aabaaababaabab : At table 15 15 (1/32768) (1/16384) r3aabaaababaabab := cutX (region := r3aabaaababaabab) g3aabaaababaababa g3aabaaababaababb
theorem g3aabaaababaaba : At table 15 15 (1/32768) (1/16384) r3aabaaababaaba := cutY (region := r3aabaaababaaba) g3aabaaababaabaa g3aabaaababaabab
noncomputable def r3aabaaababaabb : Panel := {r3aabaaababaab with xl := r3aabaaababaab.xl.mid r3aabaaababaab.xr}
noncomputable def hg3aabaaababaabb : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaababaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaababaabb : SqPack.T5.Geo12.Sd59c671fe15ac95b.fees.valid (1/32768) (1/16384) r3aabaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59c671fe15ac95b.valid
theorem cents3aabaaababaabb : SqPack.T5.Geo12.Sd59c671fe15ac95b.fees.pass 15 15 (select hg3aabaaababaabb hw) (select vg3aabaaababaabb vw) = true := by decide +kernel
theorem g3aabaaababaabb : At table 15 15 (1/32768) (1/16384) r3aabaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababaabb hg3aabaaababaabb vg3aabaaababaabb cents3aabaaababaabb
theorem g3aabaaababaab : At table 15 15 (1/32768) (1/16384) r3aabaaababaab := cutX (region := r3aabaaababaab) g3aabaaababaaba g3aabaaababaabb
theorem g3aabaaababaa : At table 15 15 (1/32768) (1/16384) r3aabaaababaa := cutY (region := r3aabaaababaa) g3aabaaababaaa g3aabaaababaab
noncomputable def r3aabaaababab : Panel := {r3aabaaababa with yl := r3aabaaababa.yl.mid r3aabaaababa.yr}
noncomputable def r3aabaaabababa : Panel := {r3aabaaababab with yr := r3aabaaababab.yl.mid r3aabaaababab.yr}
noncomputable def r3aabaaabababaa : Panel := {r3aabaaabababa with yr := r3aabaaabababa.yl.mid r3aabaaabababa.yr}
noncomputable def r3aabaaabababaaa : Panel := {r3aabaaabababaa with xr := r3aabaaabababaa.xl.mid r3aabaaabababaa.xr}
noncomputable def hg3aabaaabababaaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabababaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabababaaa : SqPack.T5.Geo12.Sfbe5de6ca2ce650a.fees.valid (1/32768) (1/16384) r3aabaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe5de6ca2ce650a.valid
theorem cents3aabaaabababaaa : SqPack.T5.Geo12.Sfbe5de6ca2ce650a.fees.pass 15 15 (select hg3aabaaabababaaa hw) (select vg3aabaaabababaaa vw) = true := by decide +kernel
theorem g3aabaaabababaaa : At table 15 15 (1/32768) (1/16384) r3aabaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabababaaa hg3aabaaabababaaa vg3aabaaabababaaa cents3aabaaabababaaa
noncomputable def r3aabaaabababaab : Panel := {r3aabaaabababaa with xl := r3aabaaabababaa.xl.mid r3aabaaabababaa.xr}
noncomputable def hg3aabaaabababaab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabababaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabababaab : SqPack.T5.Geo12.Sd12872f0da07801a.fees.valid (1/32768) (1/16384) r3aabaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12872f0da07801a.valid
theorem cents3aabaaabababaab : SqPack.T5.Geo12.Sd12872f0da07801a.fees.pass 15 15 (select hg3aabaaabababaab hw) (select vg3aabaaabababaab vw) = true := by decide +kernel
theorem g3aabaaabababaab : At table 15 15 (1/32768) (1/16384) r3aabaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabababaab hg3aabaaabababaab vg3aabaaabababaab cents3aabaaabababaab
theorem g3aabaaabababaa : At table 15 15 (1/32768) (1/16384) r3aabaaabababaa := cutX (region := r3aabaaabababaa) g3aabaaabababaaa g3aabaaabababaab
noncomputable def r3aabaaabababab : Panel := {r3aabaaabababa with yl := r3aabaaabababa.yl.mid r3aabaaabababa.yr}
noncomputable def hg3aabaaabababab : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabababab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabababab : SqPack.T5.Geo12.S504a98a3321db0ca.fees.valid (1/32768) (1/16384) r3aabaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504a98a3321db0ca.valid
theorem cents3aabaaabababab : SqPack.T5.Geo12.S504a98a3321db0ca.fees.pass 15 15 (select hg3aabaaabababab hw) (select vg3aabaaabababab vw) = true := by decide +kernel
theorem g3aabaaabababab : At table 15 15 (1/32768) (1/16384) r3aabaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabababab hg3aabaaabababab vg3aabaaabababab cents3aabaaabababab
theorem g3aabaaabababa : At table 15 15 (1/32768) (1/16384) r3aabaaabababa := cutY (region := r3aabaaabababa) g3aabaaabababaa g3aabaaabababab
noncomputable def r3aabaaabababb : Panel := {r3aabaaababab with yl := r3aabaaababab.yl.mid r3aabaaababab.yr}
noncomputable def hg3aabaaabababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabababb : SqPack.T5.Geo12.S41883d882d03f13c.fees.valid (1/32768) (1/16384) r3aabaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41883d882d03f13c.valid
theorem cents3aabaaabababb : SqPack.T5.Geo12.S41883d882d03f13c.fees.pass 15 15 (select hg3aabaaabababb hw) (select vg3aabaaabababb vw) = true := by decide +kernel
theorem g3aabaaabababb : At table 15 15 (1/32768) (1/16384) r3aabaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabababb hg3aabaaabababb vg3aabaaabababb cents3aabaaabababb
theorem g3aabaaababab : At table 15 15 (1/32768) (1/16384) r3aabaaababab := cutY (region := r3aabaaababab) g3aabaaabababa g3aabaaabababb
theorem g3aabaaababa : At table 15 15 (1/32768) (1/16384) r3aabaaababa := cutY (region := r3aabaaababa) g3aabaaababaa g3aabaaababab
noncomputable def r3aabaaababb : Panel := {r3aabaaabab with yl := r3aabaaabab.yl.mid r3aabaaabab.yr}
noncomputable def hg3aabaaababb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaababb : SqPack.T5.Geo12.S636f5ed937277314.fees.valid (1/32768) (1/16384) r3aabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636f5ed937277314.valid
theorem cents3aabaaababb : SqPack.T5.Geo12.S636f5ed937277314.fees.pass 15 15 (select hg3aabaaababb hw) (select vg3aabaaababb vw) = true := by decide +kernel
theorem g3aabaaababb : At table 15 15 (1/32768) (1/16384) r3aabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaababb hg3aabaaababb vg3aabaaababb cents3aabaaababb
theorem g3aabaaabab : At table 15 15 (1/32768) (1/16384) r3aabaaabab := cutY (region := r3aabaaabab) g3aabaaababa g3aabaaababb
theorem g3aabaaaba : At table 15 15 (1/32768) (1/16384) r3aabaaaba := cutY (region := r3aabaaaba) g3aabaaabaa g3aabaaabab
noncomputable def r3aabaaabb : Panel := {r3aabaaab with xl := r3aabaaab.xl.mid r3aabaaab.xr}
noncomputable def r3aabaaabba : Panel := {r3aabaaabb with yr := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def hg3aabaaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabba : List (List ℕ) := [[],[2],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aabaaabba : SqPack.T5.Geo12.S10616af55962d987.fees.valid (1/32768) (1/16384) r3aabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10616af55962d987.valid
theorem cents3aabaaabba : SqPack.T5.Geo12.S10616af55962d987.fees.pass 15 15 (select hg3aabaaabba hw) (select vg3aabaaabba vw) = true := by decide +kernel
theorem g3aabaaabba : At table 15 15 (1/32768) (1/16384) r3aabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabba hg3aabaaabba vg3aabaaabba cents3aabaaabba
noncomputable def r3aabaaabbb : Panel := {r3aabaaabb with yl := r3aabaaabb.yl.mid r3aabaaabb.yr}
noncomputable def r3aabaaabbba : Panel := {r3aabaaabbb with yr := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def r3aabaaabbbaa : Panel := {r3aabaaabbba with xr := r3aabaaabbba.xl.mid r3aabaaabbba.xr}
noncomputable def r3aabaaabbbaaa : Panel := {r3aabaaabbbaa with yr := r3aabaaabbbaa.yl.mid r3aabaaabbbaa.yr}
noncomputable def hg3aabaaabbbaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaabbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbbaaa : SqPack.T5.Geo12.Scd81c8819d2ceaeb.fees.valid (1/32768) (1/16384) r3aabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd81c8819d2ceaeb.valid
theorem cents3aabaaabbbaaa : SqPack.T5.Geo12.Scd81c8819d2ceaeb.fees.pass 15 15 (select hg3aabaaabbbaaa hw) (select vg3aabaaabbbaaa vw) = true := by decide +kernel
theorem g3aabaaabbbaaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaaa hg3aabaaabbbaaa vg3aabaaabbbaaa cents3aabaaabbbaaa
noncomputable def r3aabaaabbbaab : Panel := {r3aabaaabbbaa with yl := r3aabaaabbbaa.yl.mid r3aabaaabbbaa.yr}
noncomputable def r3aabaaabbbaaba : Panel := {r3aabaaabbbaab with yr := r3aabaaabbbaab.yl.mid r3aabaaabbbaab.yr}
noncomputable def hg3aabaaabbbaaba : List (List ℕ) := [[2,0,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaaabbbaaba : SqPack.T5.Geo12.S206ce29ce3544007.fees.valid (1/32768) (1/16384) r3aabaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S206ce29ce3544007.valid
theorem cents3aabaaabbbaaba : SqPack.T5.Geo12.S206ce29ce3544007.fees.pass 15 15 (select hg3aabaaabbbaaba hw) (select vg3aabaaabbbaaba vw) = true := by decide +kernel
theorem g3aabaaabbbaaba : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaaba hg3aabaaabbbaaba vg3aabaaabbbaaba cents3aabaaabbbaaba
noncomputable def r3aabaaabbbaabb : Panel := {r3aabaaabbbaab with yl := r3aabaaabbbaab.yl.mid r3aabaaabbbaab.yr}
noncomputable def r3aabaaabbbaabba : Panel := {r3aabaaabbbaabb with yr := r3aabaaabbbaabb.yl.mid r3aabaaabbbaabb.yr}
noncomputable def hg3aabaaabbbaabba : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaabba : SqPack.T5.Geo12.S87f34cdf6cf7030f.fees.valid (1/32768) (1/16384) r3aabaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87f34cdf6cf7030f.valid
theorem cents3aabaaabbbaabba : SqPack.T5.Geo12.S87f34cdf6cf7030f.fees.pass 15 15 (select hg3aabaaabbbaabba hw) (select vg3aabaaabbbaabba vw) = true := by decide +kernel
theorem g3aabaaabbbaabba : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaabba hg3aabaaabbbaabba vg3aabaaabbbaabba cents3aabaaabbbaabba
noncomputable def r3aabaaabbbaabbb : Panel := {r3aabaaabbbaabb with yl := r3aabaaabbbaabb.yl.mid r3aabaaabbbaabb.yr}
noncomputable def hg3aabaaabbbaabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbaabbb : SqPack.T5.Geo12.S616c18a2539c875a.fees.valid (1/32768) (1/16384) r3aabaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616c18a2539c875a.valid
theorem cents3aabaaabbbaabbb : SqPack.T5.Geo12.S616c18a2539c875a.fees.pass 15 15 (select hg3aabaaabbbaabbb hw) (select vg3aabaaabbbaabbb vw) = true := by decide +kernel
theorem g3aabaaabbbaabbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbaabbb hg3aabaaabbbaabbb vg3aabaaabbbaabbb cents3aabaaabbbaabbb
theorem g3aabaaabbbaabb : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaabb := cutY (region := r3aabaaabbbaabb) g3aabaaabbbaabba g3aabaaabbbaabbb
theorem g3aabaaabbbaab : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaab := cutY (region := r3aabaaabbbaab) g3aabaaabbbaaba g3aabaaabbbaabb
theorem g3aabaaabbbaa : At table 15 15 (1/32768) (1/16384) r3aabaaabbbaa := cutY (region := r3aabaaabbbaa) g3aabaaabbbaaa g3aabaaabbbaab
noncomputable def r3aabaaabbbab : Panel := {r3aabaaabbba with xl := r3aabaaabbba.xl.mid r3aabaaabbba.xr}
noncomputable def hg3aabaaabbbab : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaaabbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbab : SqPack.T5.Geo12.S6dfb4c6c8b7323d8.fees.valid (1/32768) (1/16384) r3aabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfb4c6c8b7323d8.valid
theorem cents3aabaaabbbab : SqPack.T5.Geo12.S6dfb4c6c8b7323d8.fees.pass 15 15 (select hg3aabaaabbbab hw) (select vg3aabaaabbbab vw) = true := by decide +kernel
theorem g3aabaaabbbab : At table 15 15 (1/32768) (1/16384) r3aabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbab hg3aabaaabbbab vg3aabaaabbbab cents3aabaaabbbab
theorem g3aabaaabbba : At table 15 15 (1/32768) (1/16384) r3aabaaabbba := cutX (region := r3aabaaabbba) g3aabaaabbbaa g3aabaaabbbab
noncomputable def r3aabaaabbbb : Panel := {r3aabaaabbb with yl := r3aabaaabbb.yl.mid r3aabaaabbb.yr}
noncomputable def hg3aabaaabbbb : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaaabbbb : SqPack.T5.Geo12.S1b1e90363ac38f99.fees.valid (1/32768) (1/16384) r3aabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1e90363ac38f99.valid
theorem cents3aabaaabbbb : SqPack.T5.Geo12.S1b1e90363ac38f99.fees.pass 15 15 (select hg3aabaaabbbb hw) (select vg3aabaaabbbb vw) = true := by decide +kernel
theorem g3aabaaabbbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaabbbb hg3aabaaabbbb vg3aabaaabbbb cents3aabaaabbbb
theorem g3aabaaabbb : At table 15 15 (1/32768) (1/16384) r3aabaaabbb := cutY (region := r3aabaaabbb) g3aabaaabbba g3aabaaabbbb
theorem g3aabaaabb : At table 15 15 (1/32768) (1/16384) r3aabaaabb := cutY (region := r3aabaaabb) g3aabaaabba g3aabaaabbb
theorem g3aabaaab : At table 15 15 (1/32768) (1/16384) r3aabaaab := cutX (region := r3aabaaab) g3aabaaaba g3aabaaabb
theorem g3aabaaa : At table 15 15 (1/32768) (1/16384) r3aabaaa := cutY (region := r3aabaaa) g3aabaaaa g3aabaaab
noncomputable def r3aabaab : Panel := {r3aabaa with xl := r3aabaa.xl.mid r3aabaa.xr}
noncomputable def r3aabaaba : Panel := {r3aabaab with yr := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def hg3aabaaba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaaba : List (List ℕ) := [[],[],[],[5],[5,0,0],[8,0],[11],[9],[6,1],[9,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aabaaba : SqPack.T5.Geo12.S679e5bdc2bb27028.fees.valid (1/32768) (1/16384) r3aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S679e5bdc2bb27028.valid
theorem cents3aabaaba : SqPack.T5.Geo12.S679e5bdc2bb27028.fees.pass 15 15 (select hg3aabaaba hw) (select vg3aabaaba vw) = true := by decide +kernel
theorem g3aabaaba : At table 15 15 (1/32768) (1/16384) r3aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaaba hg3aabaaba vg3aabaaba cents3aabaaba
noncomputable def r3aabaabb : Panel := {r3aabaab with yl := r3aabaab.yl.mid r3aabaab.yr}
noncomputable def r3aabaabba : Panel := {r3aabaabb with yr := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def hg3aabaabba : List (List ℕ) := [[3,6,0,0,0,0,0,0],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3aabaabba : List (List ℕ) := [[],[],[],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3aabaabba : SqPack.T5.Geo12.Se8baabc7993cb0c7.fees.valid (1/32768) (1/16384) r3aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8baabc7993cb0c7.valid
theorem cents3aabaabba : SqPack.T5.Geo12.Se8baabc7993cb0c7.fees.pass 15 15 (select hg3aabaabba hw) (select vg3aabaabba vw) = true := by decide +kernel
theorem g3aabaabba : At table 15 15 (1/32768) (1/16384) r3aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabba hg3aabaabba vg3aabaabba cents3aabaabba
noncomputable def r3aabaabbb : Panel := {r3aabaabb with yl := r3aabaabb.yl.mid r3aabaabb.yr}
noncomputable def r3aabaabbba : Panel := {r3aabaabbb with yr := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def hg3aabaabbba : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbba : SqPack.T5.Geo12.S173d068dd7842349.fees.valid (1/32768) (1/16384) r3aabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S173d068dd7842349.valid
theorem cents3aabaabbba : SqPack.T5.Geo12.S173d068dd7842349.fees.pass 15 15 (select hg3aabaabbba hw) (select vg3aabaabbba vw) = true := by decide +kernel
theorem g3aabaabbba : At table 15 15 (1/32768) (1/16384) r3aabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbba hg3aabaabbba vg3aabaabbba cents3aabaabbba
noncomputable def r3aabaabbbb : Panel := {r3aabaabbb with yl := r3aabaabbb.yl.mid r3aabaabbb.yr}
noncomputable def r3aabaabbbba : Panel := {r3aabaabbbb with yr := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def r3aabaabbbbaa : Panel := {r3aabaabbbba with xr := r3aabaabbbba.xl.mid r3aabaabbbba.xr}
noncomputable def r3aabaabbbbaaa : Panel := {r3aabaabbbbaa with yr := r3aabaabbbbaa.yl.mid r3aabaabbbbaa.yr}
noncomputable def hg3aabaabbbbaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaaa : SqPack.T5.Geo12.S860c3703d90cb0fa.fees.valid (1/32768) (1/16384) r3aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S860c3703d90cb0fa.valid
theorem cents3aabaabbbbaaa : SqPack.T5.Geo12.S860c3703d90cb0fa.fees.pass 15 15 (select hg3aabaabbbbaaa hw) (select vg3aabaabbbbaaa vw) = true := by decide +kernel
theorem g3aabaabbbbaaa : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaaa hg3aabaabbbbaaa vg3aabaabbbbaaa cents3aabaabbbbaaa
noncomputable def r3aabaabbbbaab : Panel := {r3aabaabbbbaa with yl := r3aabaabbbbaa.yl.mid r3aabaabbbbaa.yr}
noncomputable def r3aabaabbbbaaba : Panel := {r3aabaabbbbaab with xr := r3aabaabbbbaab.xl.mid r3aabaabbbbaab.xr}
noncomputable def hg3aabaabbbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaaba : SqPack.T5.Geo12.Sb364cc1f8bfbdfd5.fees.valid (1/32768) (1/16384) r3aabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb364cc1f8bfbdfd5.valid
theorem cents3aabaabbbbaaba : SqPack.T5.Geo12.Sb364cc1f8bfbdfd5.fees.pass 15 15 (select hg3aabaabbbbaaba hw) (select vg3aabaabbbbaaba vw) = true := by decide +kernel
theorem g3aabaabbbbaaba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaaba hg3aabaabbbbaaba vg3aabaabbbbaaba cents3aabaabbbbaaba
noncomputable def r3aabaabbbbaabb : Panel := {r3aabaabbbbaab with xl := r3aabaabbbbaab.xl.mid r3aabaabbbbaab.xr}
noncomputable def hg3aabaabbbbaabb : List (List ℕ) := [[1,0,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbaabb : SqPack.T5.Geo12.S816cfc77ebe8abd6.fees.valid (1/32768) (1/16384) r3aabaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816cfc77ebe8abd6.valid
theorem cents3aabaabbbbaabb : SqPack.T5.Geo12.S816cfc77ebe8abd6.fees.pass 15 15 (select hg3aabaabbbbaabb hw) (select vg3aabaabbbbaabb vw) = true := by decide +kernel
theorem g3aabaabbbbaabb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbaabb hg3aabaabbbbaabb vg3aabaabbbbaabb cents3aabaabbbbaabb
theorem g3aabaabbbbaab : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaab := cutX (region := r3aabaabbbbaab) g3aabaabbbbaaba g3aabaabbbbaabb
theorem g3aabaabbbbaa : At table 15 15 (1/32768) (1/16384) r3aabaabbbbaa := cutY (region := r3aabaabbbbaa) g3aabaabbbbaaa g3aabaabbbbaab
noncomputable def r3aabaabbbbab : Panel := {r3aabaabbbba with xl := r3aabaabbbba.xl.mid r3aabaabbbba.xr}
noncomputable def hg3aabaabbbbab : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbbbab : SqPack.T5.Geo12.S6db256bc188472ce.fees.valid (1/32768) (1/16384) r3aabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db256bc188472ce.valid
theorem cents3aabaabbbbab : SqPack.T5.Geo12.S6db256bc188472ce.fees.pass 15 15 (select hg3aabaabbbbab hw) (select vg3aabaabbbbab vw) = true := by decide +kernel
theorem g3aabaabbbbab : At table 15 15 (1/32768) (1/16384) r3aabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbab hg3aabaabbbbab vg3aabaabbbbab cents3aabaabbbbab
theorem g3aabaabbbba : At table 15 15 (1/32768) (1/16384) r3aabaabbbba := cutX (region := r3aabaabbbba) g3aabaabbbbaa g3aabaabbbbab
noncomputable def r3aabaabbbbb : Panel := {r3aabaabbbb with yl := r3aabaabbbb.yl.mid r3aabaabbbb.yr}
noncomputable def r3aabaabbbbba : Panel := {r3aabaabbbbb with xr := r3aabaabbbbb.xl.mid r3aabaabbbbb.xr}
noncomputable def hg3aabaabbbbba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbbbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbba : SqPack.T5.Geo12.Saedf18d57c046f6a.fees.valid (1/32768) (1/16384) r3aabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saedf18d57c046f6a.valid
theorem cents3aabaabbbbba : SqPack.T5.Geo12.Saedf18d57c046f6a.fees.pass 15 15 (select hg3aabaabbbbba hw) (select vg3aabaabbbbba vw) = true := by decide +kernel
theorem g3aabaabbbbba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbba hg3aabaabbbbba vg3aabaabbbbba cents3aabaabbbbba
noncomputable def r3aabaabbbbbb : Panel := {r3aabaabbbbb with xl := r3aabaabbbbb.xl.mid r3aabaabbbbb.xr}
noncomputable def r3aabaabbbbbba : Panel := {r3aabaabbbbbb with yr := r3aabaabbbbbb.yl.mid r3aabaabbbbbb.yr}
noncomputable def r3aabaabbbbbbaa : Panel := {r3aabaabbbbbba with yr := r3aabaabbbbbba.yl.mid r3aabaabbbbbba.yr}
noncomputable def hg3aabaabbbbbbaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabaabbbbbbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aabaabbbbbbaa : SqPack.T5.Geo12.Sd809224808735348.fees.valid (1/32768) (1/16384) r3aabaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd809224808735348.valid
theorem cents3aabaabbbbbbaa : SqPack.T5.Geo12.Sd809224808735348.fees.pass 15 15 (select hg3aabaabbbbbbaa hw) (select vg3aabaabbbbbbaa vw) = true := by decide +kernel
theorem g3aabaabbbbbbaa : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbbaa hg3aabaabbbbbbaa vg3aabaabbbbbbaa cents3aabaabbbbbbaa
noncomputable def r3aabaabbbbbbab : Panel := {r3aabaabbbbbba with yl := r3aabaabbbbbba.yl.mid r3aabaabbbbbba.yr}
noncomputable def hg3aabaabbbbbbab : List (List ℕ) := [[0,0,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbbab : SqPack.T5.Geo12.Se785ebbf098960d8.fees.valid (1/32768) (1/16384) r3aabaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se785ebbf098960d8.valid
theorem cents3aabaabbbbbbab : SqPack.T5.Geo12.Se785ebbf098960d8.fees.pass 15 15 (select hg3aabaabbbbbbab hw) (select vg3aabaabbbbbbab vw) = true := by decide +kernel
theorem g3aabaabbbbbbab : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbbab hg3aabaabbbbbbab vg3aabaabbbbbbab cents3aabaabbbbbbab
theorem g3aabaabbbbbba : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbba := cutY (region := r3aabaabbbbbba) g3aabaabbbbbbaa g3aabaabbbbbbab
noncomputable def r3aabaabbbbbbb : Panel := {r3aabaabbbbbb with yl := r3aabaabbbbbb.yl.mid r3aabaabbbbbb.yr}
noncomputable def hg3aabaabbbbbbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabaabbbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabaabbbbbbb : SqPack.T5.Geo12.S05ded22c71472040.fees.valid (1/32768) (1/16384) r3aabaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05ded22c71472040.valid
theorem cents3aabaabbbbbbb : SqPack.T5.Geo12.S05ded22c71472040.fees.pass 15 15 (select hg3aabaabbbbbbb hw) (select vg3aabaabbbbbbb vw) = true := by decide +kernel
theorem g3aabaabbbbbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabaabbbbbbb hg3aabaabbbbbbb vg3aabaabbbbbbb cents3aabaabbbbbbb
theorem g3aabaabbbbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbbb := cutY (region := r3aabaabbbbbb) g3aabaabbbbbba g3aabaabbbbbbb
theorem g3aabaabbbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbbb := cutX (region := r3aabaabbbbb) g3aabaabbbbba g3aabaabbbbbb
theorem g3aabaabbbb : At table 15 15 (1/32768) (1/16384) r3aabaabbbb := cutY (region := r3aabaabbbb) g3aabaabbbba g3aabaabbbbb
theorem g3aabaabbb : At table 15 15 (1/32768) (1/16384) r3aabaabbb := cutY (region := r3aabaabbb) g3aabaabbba g3aabaabbbb
theorem g3aabaabb : At table 15 15 (1/32768) (1/16384) r3aabaabb := cutY (region := r3aabaabb) g3aabaabba g3aabaabbb
theorem g3aabaab : At table 15 15 (1/32768) (1/16384) r3aabaab := cutY (region := r3aabaab) g3aabaaba g3aabaabb
theorem g3aabaa : At table 15 15 (1/32768) (1/16384) r3aabaa := cutX (region := r3aabaa) g3aabaaa g3aabaab
noncomputable def r3aabab : Panel := {r3aaba with yl := r3aaba.yl.mid r3aaba.yr}
noncomputable def r3aababa : Panel := {r3aabab with yr := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababaa : Panel := {r3aababa with yr := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aababaaa : Panel := {r3aababaa with yr := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def hg3aababaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaa : SqPack.T5.Geo12.S4a9216f451b60e13.fees.valid (1/32768) (1/16384) r3aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9216f451b60e13.valid
theorem cents3aababaaa : SqPack.T5.Geo12.S4a9216f451b60e13.fees.pass 15 15 (select hg3aababaaa hw) (select vg3aababaaa vw) = true := by decide +kernel
theorem g3aababaaa : At table 15 15 (1/32768) (1/16384) r3aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaa hg3aababaaa vg3aababaaa cents3aababaaa
noncomputable def r3aababaab : Panel := {r3aababaa with yl := r3aababaa.yl.mid r3aababaa.yr}
noncomputable def r3aababaaba : Panel := {r3aababaab with yr := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def hg3aababaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaaba : SqPack.T5.Geo12.S6678a6113721a00f.fees.valid (1/32768) (1/16384) r3aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6678a6113721a00f.valid
theorem cents3aababaaba : SqPack.T5.Geo12.S6678a6113721a00f.fees.pass 15 15 (select hg3aababaaba hw) (select vg3aababaaba vw) = true := by decide +kernel
theorem g3aababaaba : At table 15 15 (1/32768) (1/16384) r3aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaaba hg3aababaaba vg3aababaaba cents3aababaaba
noncomputable def r3aababaabb : Panel := {r3aababaab with yl := r3aababaab.yl.mid r3aababaab.yr}
noncomputable def r3aababaabba : Panel := {r3aababaabb with xr := r3aababaabb.xl.mid r3aababaabb.xr}
noncomputable def r3aababaabbaa : Panel := {r3aababaabba with xr := r3aababaabba.xl.mid r3aababaabba.xr}
noncomputable def r3aababaabbaaa : Panel := {r3aababaabbaa with yr := r3aababaabbaa.yl.mid r3aababaabbaa.yr}
noncomputable def hg3aababaabbaaa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabbaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabbaaa : SqPack.T5.Geo12.Sd043b3bb85c50376.fees.valid (1/32768) (1/16384) r3aababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd043b3bb85c50376.valid
theorem cents3aababaabbaaa : SqPack.T5.Geo12.Sd043b3bb85c50376.fees.pass 15 15 (select hg3aababaabbaaa hw) (select vg3aababaabbaaa vw) = true := by decide +kernel
theorem g3aababaabbaaa : At table 15 15 (1/32768) (1/16384) r3aababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabbaaa hg3aababaabbaaa vg3aababaabbaaa cents3aababaabbaaa
noncomputable def r3aababaabbaab : Panel := {r3aababaabbaa with yl := r3aababaabbaa.yl.mid r3aababaabbaa.yr}
noncomputable def hg3aababaabbaab : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababaabbaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabbaab : SqPack.T5.Geo12.Sce81fd584e308719.fees.valid (1/32768) (1/16384) r3aababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce81fd584e308719.valid
theorem cents3aababaabbaab : SqPack.T5.Geo12.Sce81fd584e308719.fees.pass 15 15 (select hg3aababaabbaab hw) (select vg3aababaabbaab vw) = true := by decide +kernel
theorem g3aababaabbaab : At table 15 15 (1/32768) (1/16384) r3aababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabbaab hg3aababaabbaab vg3aababaabbaab cents3aababaabbaab
theorem g3aababaabbaa : At table 15 15 (1/32768) (1/16384) r3aababaabbaa := cutY (region := r3aababaabbaa) g3aababaabbaaa g3aababaabbaab
noncomputable def r3aababaabbab : Panel := {r3aababaabba with xl := r3aababaabba.xl.mid r3aababaabba.xr}
noncomputable def hg3aababaabbab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababaabbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababaabbab : SqPack.T5.Geo12.Sf81dc6acb4bcf814.fees.valid (1/32768) (1/16384) r3aababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81dc6acb4bcf814.valid
theorem cents3aababaabbab : SqPack.T5.Geo12.Sf81dc6acb4bcf814.fees.pass 15 15 (select hg3aababaabbab hw) (select vg3aababaabbab vw) = true := by decide +kernel
theorem g3aababaabbab : At table 15 15 (1/32768) (1/16384) r3aababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabbab hg3aababaabbab vg3aababaabbab cents3aababaabbab
theorem g3aababaabba : At table 15 15 (1/32768) (1/16384) r3aababaabba := cutX (region := r3aababaabba) g3aababaabbaa g3aababaabbab
noncomputable def r3aababaabbb : Panel := {r3aababaabb with xl := r3aababaabb.xl.mid r3aababaabb.xr}
noncomputable def hg3aababaabbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3aababaabbb : SqPack.T5.Geo12.Sce455dfd88b064ab.fees.valid (1/32768) (1/16384) r3aababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce455dfd88b064ab.valid
theorem cents3aababaabbb : SqPack.T5.Geo12.Sce455dfd88b064ab.fees.pass 15 15 (select hg3aababaabbb hw) (select vg3aababaabbb vw) = true := by decide +kernel
theorem g3aababaabbb : At table 15 15 (1/32768) (1/16384) r3aababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababaabbb hg3aababaabbb vg3aababaabbb cents3aababaabbb
theorem g3aababaabb : At table 15 15 (1/32768) (1/16384) r3aababaabb := cutX (region := r3aababaabb) g3aababaabba g3aababaabbb
theorem g3aababaab : At table 15 15 (1/32768) (1/16384) r3aababaab := cutY (region := r3aababaab) g3aababaaba g3aababaabb
theorem g3aababaa : At table 15 15 (1/32768) (1/16384) r3aababaa := cutY (region := r3aababaa) g3aababaaa g3aababaab
noncomputable def r3aababab : Panel := {r3aababa with yl := r3aababa.yl.mid r3aababa.yr}
noncomputable def r3aabababa : Panel := {r3aababab with yr := r3aababab.yl.mid r3aababab.yr}
noncomputable def r3aabababaa : Panel := {r3aabababa with xr := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def hg3aabababaa : List (List ℕ) := [[0,0,0,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababaa : SqPack.T5.Geo12.Scc8cadd8960390ea.fees.valid (1/32768) (1/16384) r3aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc8cadd8960390ea.valid
theorem cents3aabababaa : SqPack.T5.Geo12.Scc8cadd8960390ea.fees.pass 15 15 (select hg3aabababaa hw) (select vg3aabababaa vw) = true := by decide +kernel
theorem g3aabababaa : At table 15 15 (1/32768) (1/16384) r3aabababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababaa hg3aabababaa vg3aabababaa cents3aabababaa
noncomputable def r3aabababab : Panel := {r3aabababa with xl := r3aabababa.xl.mid r3aabababa.xr}
noncomputable def r3aababababa : Panel := {r3aabababab with yr := r3aabababab.yl.mid r3aabababab.yr}
noncomputable def hg3aababababa : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababababa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababa : SqPack.T5.Geo12.Sb274e36ff26b6823.fees.valid (1/32768) (1/16384) r3aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb274e36ff26b6823.valid
theorem cents3aababababa : SqPack.T5.Geo12.Sb274e36ff26b6823.fees.pass 15 15 (select hg3aababababa hw) (select vg3aababababa vw) = true := by decide +kernel
theorem g3aababababa : At table 15 15 (1/32768) (1/16384) r3aababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababababa hg3aababababa vg3aababababa cents3aababababa
noncomputable def r3aababababb : Panel := {r3aabababab with yl := r3aabababab.yl.mid r3aabababab.yr}
noncomputable def r3aababababba : Panel := {r3aababababb with xr := r3aababababb.xl.mid r3aababababb.xr}
noncomputable def hg3aababababba : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababababba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababba : SqPack.T5.Geo12.S922307963f95852a.fees.valid (1/32768) (1/16384) r3aababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S922307963f95852a.valid
theorem cents3aababababba : SqPack.T5.Geo12.S922307963f95852a.fees.pass 15 15 (select hg3aababababba hw) (select vg3aababababba vw) = true := by decide +kernel
theorem g3aababababba : At table 15 15 (1/32768) (1/16384) r3aababababba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababababba hg3aababababba vg3aababababba cents3aababababba
noncomputable def r3aababababbb : Panel := {r3aababababb with xl := r3aababababb.xl.mid r3aababababb.xr}
noncomputable def hg3aababababbb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3aababababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababababbb : SqPack.T5.Geo12.Sc72122556c553db5.fees.valid (1/32768) (1/16384) r3aababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72122556c553db5.valid
theorem cents3aababababbb : SqPack.T5.Geo12.Sc72122556c553db5.fees.pass 15 15 (select hg3aababababbb hw) (select vg3aababababbb vw) = true := by decide +kernel
theorem g3aababababbb : At table 15 15 (1/32768) (1/16384) r3aababababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababababbb hg3aababababbb vg3aababababbb cents3aababababbb
theorem g3aababababb : At table 15 15 (1/32768) (1/16384) r3aababababb := cutX (region := r3aababababb) g3aababababba g3aababababbb
theorem g3aabababab : At table 15 15 (1/32768) (1/16384) r3aabababab := cutY (region := r3aabababab) g3aababababa g3aababababb
theorem g3aabababa : At table 15 15 (1/32768) (1/16384) r3aabababa := cutX (region := r3aabababa) g3aabababaa g3aabababab
noncomputable def r3aabababb : Panel := {r3aababab with yl := r3aababab.yl.mid r3aababab.yr}
noncomputable def hg3aabababb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabababb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabababb : SqPack.T5.Geo12.S52c7a22e784d60a5.fees.valid (1/32768) (1/16384) r3aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c7a22e784d60a5.valid
theorem cents3aabababb : SqPack.T5.Geo12.S52c7a22e784d60a5.fees.pass 15 15 (select hg3aabababb hw) (select vg3aabababb vw) = true := by decide +kernel
theorem g3aabababb : At table 15 15 (1/32768) (1/16384) r3aabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabababb hg3aabababb vg3aabababb cents3aabababb
theorem g3aababab : At table 15 15 (1/32768) (1/16384) r3aababab := cutY (region := r3aababab) g3aabababa g3aabababb
theorem g3aababa : At table 15 15 (1/32768) (1/16384) r3aababa := cutY (region := r3aababa) g3aababaa g3aababab
noncomputable def r3aababb : Panel := {r3aabab with yl := r3aabab.yl.mid r3aabab.yr}
noncomputable def r3aababba : Panel := {r3aababb with yr := r3aababb.yl.mid r3aababb.yr}
noncomputable def r3aababbaa : Panel := {r3aababba with yr := r3aababba.yl.mid r3aababba.yr}
noncomputable def hg3aababbaa : List (List ℕ) := [[2,0,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaa : SqPack.T5.Geo12.S1dbb76863f31dc71.fees.valid (1/32768) (1/16384) r3aababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbb76863f31dc71.valid
theorem cents3aababbaa : SqPack.T5.Geo12.S1dbb76863f31dc71.fees.pass 15 15 (select hg3aababbaa hw) (select vg3aababbaa vw) = true := by decide +kernel
theorem g3aababbaa : At table 15 15 (1/32768) (1/16384) r3aababbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaa hg3aababbaa vg3aababbaa cents3aababbaa
noncomputable def r3aababbab : Panel := {r3aababba with yl := r3aababba.yl.mid r3aababba.yr}
noncomputable def r3aababbaba : Panel := {r3aababbab with xr := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbaba : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbaba : SqPack.T5.Geo12.S06a154425a0cb88b.fees.valid (1/32768) (1/16384) r3aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06a154425a0cb88b.valid
theorem cents3aababbaba : SqPack.T5.Geo12.S06a154425a0cb88b.fees.pass 15 15 (select hg3aababbaba hw) (select vg3aababbaba vw) = true := by decide +kernel
theorem g3aababbaba : At table 15 15 (1/32768) (1/16384) r3aababbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbaba hg3aababbaba vg3aababbaba cents3aababbaba
noncomputable def r3aababbabb : Panel := {r3aababbab with xl := r3aababbab.xl.mid r3aababbab.xr}
noncomputable def hg3aababbabb : List (List ℕ) := [[3,7],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbabb : SqPack.T5.Geo12.S60e3bfa6fce59a17.fees.valid (1/32768) (1/16384) r3aababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e3bfa6fce59a17.valid
theorem cents3aababbabb : SqPack.T5.Geo12.S60e3bfa6fce59a17.fees.pass 15 15 (select hg3aababbabb hw) (select vg3aababbabb vw) = true := by decide +kernel
theorem g3aababbabb : At table 15 15 (1/32768) (1/16384) r3aababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbabb hg3aababbabb vg3aababbabb cents3aababbabb
theorem g3aababbab : At table 15 15 (1/32768) (1/16384) r3aababbab := cutX (region := r3aababbab) g3aababbaba g3aababbabb
theorem g3aababba : At table 15 15 (1/32768) (1/16384) r3aababba := cutY (region := r3aababba) g3aababbaa g3aababbab
noncomputable def r3aababbb : Panel := {r3aababb with yl := r3aababb.yl.mid r3aababb.yr}
noncomputable def hg3aababbb : List (List ℕ) := [[3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aababbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aababbb : SqPack.T5.Geo12.Saa9fc63582a585a5.fees.valid (1/32768) (1/16384) r3aababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa9fc63582a585a5.valid
theorem cents3aababbb : SqPack.T5.Geo12.Saa9fc63582a585a5.fees.pass 15 15 (select hg3aababbb hw) (select vg3aababbb vw) = true := by decide +kernel
theorem g3aababbb : At table 15 15 (1/32768) (1/16384) r3aababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3aababbb hg3aababbb vg3aababbb cents3aababbb
theorem g3aababb : At table 15 15 (1/32768) (1/16384) r3aababb := cutY (region := r3aababb) g3aababba g3aababbb
theorem g3aabab : At table 15 15 (1/32768) (1/16384) r3aabab := cutY (region := r3aabab) g3aababa g3aababb
theorem g3aaba : At table 15 15 (1/32768) (1/16384) r3aaba := cutY (region := r3aaba) g3aabaa g3aabab
#print axioms g3aaba
end SqPack.T5.Cell20.Alt15N15B0
