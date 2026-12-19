import SqPack.T5.Geo12.P01828
import SqPack.T5.Geo12.P01829
import SqPack.T5.Geo12.P01830
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaaaaaaababa : Panel := {r5aaabbaaaaaaaabab with xr := r5aaabbaaaaaaaabab.xl.mid r5aaabbaaaaaaaabab.xr}
noncomputable def r5aaabbaaaaaaaababaa : Panel := {r5aaabbaaaaaaaababa with yr := r5aaabbaaaaaaaababa.yl.mid r5aaabbaaaaaaaababa.yr}
noncomputable def r5aaabbaaaaaaaababaaa : Panel := {r5aaabbaaaaaaaababaa with xr := r5aaabbaaaaaaaababaa.xl.mid r5aaabbaaaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaaaababaaaa : Panel := {r5aaabbaaaaaaaababaaa with yr := r5aaabbaaaaaaaababaaa.yl.mid r5aaabbaaaaaaaababaaa.yr}
noncomputable def r5aaabbaaaaaaaababaaaaa : Panel := {r5aaabbaaaaaaaababaaaa with xr := r5aaabbaaaaaaaababaaaa.xl.mid r5aaabbaaaaaaaababaaaa.xr}
noncomputable def r5aaabbaaaaaaaababaaaaaa : Panel := {r5aaabbaaaaaaaababaaaaa with yr := r5aaabbaaaaaaaababaaaaa.yl.mid r5aaabbaaaaaaaababaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaaaa : SqPack.T5.Geo12.S7dff9a32c8414474.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dff9a32c8414474.valid
theorem cents5aaabbaaaaaaaababaaaaaa : SqPack.T5.Geo12.S7dff9a32c8414474.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaaaa hw) (select vg5aaabbaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaaaa hg5aaabbaaaaaaaababaaaaaa vg5aaabbaaaaaaaababaaaaaa cents5aaabbaaaaaaaababaaaaaa
noncomputable def r5aaabbaaaaaaaababaaaaab : Panel := {r5aaabbaaaaaaaababaaaaa with yl := r5aaabbaaaaaaaababaaaaa.yl.mid r5aaabbaaaaaaaababaaaaa.yr}
noncomputable def r5aaabbaaaaaaaababaaaaaba : Panel := {r5aaabbaaaaaaaababaaaaab with yr := r5aaabbaaaaaaaababaaaaab.yl.mid r5aaabbaaaaaaaababaaaaab.yr}
noncomputable def hg5aaabbaaaaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaaaba : SqPack.T5.Geo12.Sce1d45032f55f030.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1d45032f55f030.valid
theorem cents5aaabbaaaaaaaababaaaaaba : SqPack.T5.Geo12.Sce1d45032f55f030.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaaaba hw) (select vg5aaabbaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaaaba hg5aaabbaaaaaaaababaaaaaba vg5aaabbaaaaaaaababaaaaaba cents5aaabbaaaaaaaababaaaaaba
noncomputable def r5aaabbaaaaaaaababaaaaabb : Panel := {r5aaabbaaaaaaaababaaaaab with yl := r5aaabbaaaaaaaababaaaaab.yl.mid r5aaabbaaaaaaaababaaaaab.yr}
noncomputable def r5aaabbaaaaaaaababaaaaabba : Panel := {r5aaabbaaaaaaaababaaaaabb with yr := r5aaabbaaaaaaaababaaaaabb.yl.mid r5aaabbaaaaaaaababaaaaabb.yr}
noncomputable def r5aaabbaaaaaaaababaaaaabbaa : Panel := {r5aaabbaaaaaaaababaaaaabba with yr := r5aaabbaaaaaaaababaaaaabba.yl.mid r5aaabbaaaaaaaababaaaaabba.yr}
noncomputable def hg5aaabbaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S6cbbf7d2fb0978ff.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cbbf7d2fb0978ff.valid
theorem cents5aaabbaaaaaaaababaaaaabbaa : SqPack.T5.Geo12.S6cbbf7d2fb0978ff.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaaabbaa hw) (select vg5aaabbaaaaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaaabbaa hg5aaabbaaaaaaaababaaaaabbaa vg5aaabbaaaaaaaababaaaaabbaa cents5aaabbaaaaaaaababaaaaabbaa
noncomputable def r5aaabbaaaaaaaababaaaaabbab : Panel := {r5aaabbaaaaaaaababaaaaabba with yl := r5aaabbaaaaaaaababaaaaabba.yl.mid r5aaabbaaaaaaaababaaaaabba.yr}
noncomputable def r5aaabbaaaaaaaababaaaaabbaba : Panel := {r5aaabbaaaaaaaababaaaaabbab with xr := r5aaabbaaaaaaaababaaaaabbab.xl.mid r5aaabbaaaaaaaababaaaaabbab.xr}
noncomputable def r5aaabbaaaaaaaababaaaaabbabaa : Panel := {r5aaabbaaaaaaaababaaaaabbaba with xr := r5aaabbaaaaaaaababaaaaabbaba.xl.mid r5aaabbaaaaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabbaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S680da56ccc414053.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S680da56ccc414053.valid
theorem cents5aaabbaaaaaaaababaaaaabbabaa : SqPack.T5.Geo12.S680da56ccc414053.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaaabbabaa hw) (select vg5aaabbaaaaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaaabbabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaaabbabaa hg5aaabbaaaaaaaababaaaaabbabaa vg5aaabbaaaaaaaababaaaaabbabaa cents5aaabbaaaaaaaababaaaaabbabaa
noncomputable def r5aaabbaaaaaaaababaaaaabbabab : Panel := {r5aaabbaaaaaaaababaaaaabbaba with xl := r5aaabbaaaaaaaababaaaaabbaba.xl.mid r5aaabbaaaaaaaababaaaaabbaba.xr}
noncomputable def r5aaabbaaaaaaaababaaaaabbababa : Panel := {r5aaabbaaaaaaaababaaaaabbabab with yr := r5aaabbaaaaaaaababaaaaabbabab.yl.mid r5aaabbaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S1717ecf741eed5b2.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1717ecf741eed5b2.valid
theorem cents5aaabbaaaaaaaababaaaaabbababa : SqPack.T5.Geo12.S1717ecf741eed5b2.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaaabbababa hw) (select vg5aaabbaaaaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaaabbababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaaabbababa hg5aaabbaaaaaaaababaaaaabbababa vg5aaabbaaaaaaaababaaaaabbababa cents5aaabbaaaaaaaababaaaaabbababa
noncomputable def r5aaabbaaaaaaaababaaaaabbababb : Panel := {r5aaabbaaaaaaaababaaaaabbabab with yl := r5aaabbaaaaaaaababaaaaabbabab.yl.mid r5aaabbaaaaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabbaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sb4ae6888f65f6a7c.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ae6888f65f6a7c.valid
theorem cents5aaabbaaaaaaaababaaaaabbababb : SqPack.T5.Geo12.Sb4ae6888f65f6a7c.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaaabbababb hw) (select vg5aaabbaaaaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaaabbababb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaaabbababb hg5aaabbaaaaaaaababaaaaabbababb vg5aaabbaaaaaaaababaaaaabbababb cents5aaabbaaaaaaaababaaaaabbababb
theorem g5aaabbaaaaaaaababaaaaabbabab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbabab := cutY (region := r5aaabbaaaaaaaababaaaaabbabab) g5aaabbaaaaaaaababaaaaabbababa g5aaabbaaaaaaaababaaaaabbababb
theorem g5aaabbaaaaaaaababaaaaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbaba := cutX (region := r5aaabbaaaaaaaababaaaaabbaba) g5aaabbaaaaaaaababaaaaabbabaa g5aaabbaaaaaaaababaaaaabbabab
noncomputable def r5aaabbaaaaaaaababaaaaabbabb : Panel := {r5aaabbaaaaaaaababaaaaabbab with xl := r5aaabbaaaaaaaababaaaaabbab.xl.mid r5aaabbaaaaaaaababaaaaabbab.xr}
noncomputable def hg5aaabbaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sa5be6ff71ab1c5ce.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5be6ff71ab1c5ce.valid
theorem cents5aaabbaaaaaaaababaaaaabbabb : SqPack.T5.Geo12.Sa5be6ff71ab1c5ce.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaaabbabb hw) (select vg5aaabbaaaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaaabbabb hg5aaabbaaaaaaaababaaaaabbabb vg5aaabbaaaaaaaababaaaaabbabb cents5aaabbaaaaaaaababaaaaabbabb
theorem g5aaabbaaaaaaaababaaaaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbab := cutX (region := r5aaabbaaaaaaaababaaaaabbab) g5aaabbaaaaaaaababaaaaabbaba g5aaabbaaaaaaaababaaaaabbabb
theorem g5aaabbaaaaaaaababaaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabba := cutY (region := r5aaabbaaaaaaaababaaaaabba) g5aaabbaaaaaaaababaaaaabbaa g5aaabbaaaaaaaababaaaaabbab
noncomputable def r5aaabbaaaaaaaababaaaaabbb : Panel := {r5aaabbaaaaaaaababaaaaabb with yl := r5aaabbaaaaaaaababaaaaabb.yl.mid r5aaabbaaaaaaaababaaaaabb.yr}
noncomputable def hg5aaabbaaaaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S333fde5363f5db23.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S333fde5363f5db23.valid
theorem cents5aaabbaaaaaaaababaaaaabbb : SqPack.T5.Geo12.S333fde5363f5db23.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaaabbb hw) (select vg5aaabbaaaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaaabbb hg5aaabbaaaaaaaababaaaaabbb vg5aaabbaaaaaaaababaaaaabbb cents5aaabbaaaaaaaababaaaaabbb
theorem g5aaabbaaaaaaaababaaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaabb := cutY (region := r5aaabbaaaaaaaababaaaaabb) g5aaabbaaaaaaaababaaaaabba g5aaabbaaaaaaaababaaaaabbb
theorem g5aaabbaaaaaaaababaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaab := cutY (region := r5aaabbaaaaaaaababaaaaab) g5aaabbaaaaaaaababaaaaaba g5aaabbaaaaaaaababaaaaabb
theorem g5aaabbaaaaaaaababaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaa := cutY (region := r5aaabbaaaaaaaababaaaaa) g5aaabbaaaaaaaababaaaaaa g5aaabbaaaaaaaababaaaaab
noncomputable def r5aaabbaaaaaaaababaaaab : Panel := {r5aaabbaaaaaaaababaaaa with xl := r5aaabbaaaaaaaababaaaa.xl.mid r5aaabbaaaaaaaababaaaa.xr}
noncomputable def r5aaabbaaaaaaaababaaaaba : Panel := {r5aaabbaaaaaaaababaaaab with yr := r5aaabbaaaaaaaababaaaab.yl.mid r5aaabbaaaaaaaababaaaab.yr}
noncomputable def hg5aaabbaaaaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaaba : SqPack.T5.Geo12.S0d7aa28809daba78.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d7aa28809daba78.valid
theorem cents5aaabbaaaaaaaababaaaaba : SqPack.T5.Geo12.S0d7aa28809daba78.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaaba hw) (select vg5aaabbaaaaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaaba hg5aaabbaaaaaaaababaaaaba vg5aaabbaaaaaaaababaaaaba cents5aaabbaaaaaaaababaaaaba
noncomputable def r5aaabbaaaaaaaababaaaabb : Panel := {r5aaabbaaaaaaaababaaaab with yl := r5aaabbaaaaaaaababaaaab.yl.mid r5aaabbaaaaaaaababaaaab.yr}
noncomputable def r5aaabbaaaaaaaababaaaabba : Panel := {r5aaabbaaaaaaaababaaaabb with yr := r5aaabbaaaaaaaababaaaabb.yl.mid r5aaabbaaaaaaaababaaaabb.yr}
noncomputable def hg5aaabbaaaaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaabba : SqPack.T5.Geo12.Seb08a700ef6773a2.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb08a700ef6773a2.valid
theorem cents5aaabbaaaaaaaababaaaabba : SqPack.T5.Geo12.Seb08a700ef6773a2.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaabba hw) (select vg5aaabbaaaaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaabba hg5aaabbaaaaaaaababaaaabba vg5aaabbaaaaaaaababaaaabba cents5aaabbaaaaaaaababaaaabba
noncomputable def r5aaabbaaaaaaaababaaaabbb : Panel := {r5aaabbaaaaaaaababaaaabb with yl := r5aaabbaaaaaaaababaaaabb.yl.mid r5aaabbaaaaaaaababaaaabb.yr}
noncomputable def r5aaabbaaaaaaaababaaaabbba : Panel := {r5aaabbaaaaaaaababaaaabbb with yr := r5aaabbaaaaaaaababaaaabbb.yl.mid r5aaabbaaaaaaaababaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaabbba : SqPack.T5.Geo12.S28cfbc12313558d1.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cfbc12313558d1.valid
theorem cents5aaabbaaaaaaaababaaaabbba : SqPack.T5.Geo12.S28cfbc12313558d1.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaabbba hw) (select vg5aaabbaaaaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaabbba hg5aaabbaaaaaaaababaaaabbba vg5aaabbaaaaaaaababaaaabbba cents5aaabbaaaaaaaababaaaabbba
noncomputable def r5aaabbaaaaaaaababaaaabbbb : Panel := {r5aaabbaaaaaaaababaaaabbb with yl := r5aaabbaaaaaaaababaaaabbb.yl.mid r5aaabbaaaaaaaababaaaabbb.yr}
noncomputable def r5aaabbaaaaaaaababaaaabbbba : Panel := {r5aaabbaaaaaaaababaaaabbbb with yr := r5aaabbaaaaaaaababaaaabbbb.yl.mid r5aaabbaaaaaaaababaaaabbbb.yr}
noncomputable def r5aaabbaaaaaaaababaaaabbbbaa : Panel := {r5aaabbaaaaaaaababaaaabbbba with xr := r5aaabbaaaaaaaababaaaabbbba.xl.mid r5aaabbaaaaaaaababaaaabbbba.xr}
noncomputable def r5aaabbaaaaaaaababaaaabbbbaaa : Panel := {r5aaabbaaaaaaaababaaaabbbbaa with yr := r5aaabbaaaaaaaababaaaabbbbaa.yl.mid r5aaabbaaaaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabbaaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S27696f0718b8b64d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27696f0718b8b64d.valid
theorem cents5aaabbaaaaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S27696f0718b8b64d.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaabbbbaaa hw) (select vg5aaabbaaaaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaabbbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaabbbbaaa hg5aaabbaaaaaaaababaaaabbbbaaa vg5aaabbaaaaaaaababaaaabbbbaaa cents5aaabbaaaaaaaababaaaabbbbaaa
noncomputable def r5aaabbaaaaaaaababaaaabbbbaab : Panel := {r5aaabbaaaaaaaababaaaabbbbaa with yl := r5aaabbaaaaaaaababaaaabbbbaa.yl.mid r5aaabbaaaaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabbaaaaaaaababaaaabbbbaaba : Panel := {r5aaabbaaaaaaaababaaaabbbbaab with yr := r5aaabbaaaaaaaababaaaabbbbaab.yl.mid r5aaabbaaaaaaaababaaaabbbbaab.yr}
noncomputable def hg5aaabbaaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sdfbf603b90573ffd.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfbf603b90573ffd.valid
theorem cents5aaabbaaaaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sdfbf603b90573ffd.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaabbbbaaba hw) (select vg5aaabbaaaaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaabbbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaabbbbaaba hg5aaabbaaaaaaaababaaaabbbbaaba vg5aaabbaaaaaaaababaaaabbbbaaba cents5aaabbaaaaaaaababaaaabbbbaaba
noncomputable def r5aaabbaaaaaaaababaaaabbbbaabb : Panel := {r5aaabbaaaaaaaababaaaabbbbaab with yl := r5aaabbaaaaaaaababaaaabbbbaab.yl.mid r5aaabbaaaaaaaababaaaabbbbaab.yr}
noncomputable def hg5aaabbaaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S8d590a5e8701226b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d590a5e8701226b.valid
theorem cents5aaabbaaaaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S8d590a5e8701226b.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaabbbbaabb hw) (select vg5aaabbaaaaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaabbbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaabbbbaabb hg5aaabbaaaaaaaababaaaabbbbaabb vg5aaabbaaaaaaaababaaaabbbbaabb cents5aaabbaaaaaaaababaaaabbbbaabb
theorem g5aaabbaaaaaaaababaaaabbbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbaab := cutY (region := r5aaabbaaaaaaaababaaaabbbbaab) g5aaabbaaaaaaaababaaaabbbbaaba g5aaabbaaaaaaaababaaaabbbbaabb
theorem g5aaabbaaaaaaaababaaaabbbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbaa := cutY (region := r5aaabbaaaaaaaababaaaabbbbaa) g5aaabbaaaaaaaababaaaabbbbaaa g5aaabbaaaaaaaababaaaabbbbaab
noncomputable def r5aaabbaaaaaaaababaaaabbbbab : Panel := {r5aaabbaaaaaaaababaaaabbbba with xl := r5aaabbaaaaaaaababaaaabbbba.xl.mid r5aaabbaaaaaaaababaaaabbbba.xr}
noncomputable def hg5aaabbaaaaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S5a13ae7d8ef7b5f0.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a13ae7d8ef7b5f0.valid
theorem cents5aaabbaaaaaaaababaaaabbbbab : SqPack.T5.Geo12.S5a13ae7d8ef7b5f0.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaabbbbab hw) (select vg5aaabbaaaaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaabbbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaabbbbab hg5aaabbaaaaaaaababaaaabbbbab vg5aaabbaaaaaaaababaaaabbbbab cents5aaabbaaaaaaaababaaaabbbbab
theorem g5aaabbaaaaaaaababaaaabbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbba := cutX (region := r5aaabbaaaaaaaababaaaabbbba) g5aaabbaaaaaaaababaaaabbbbaa g5aaabbaaaaaaaababaaaabbbbab
noncomputable def r5aaabbaaaaaaaababaaaabbbbb : Panel := {r5aaabbaaaaaaaababaaaabbbb with yl := r5aaabbaaaaaaaababaaaabbbb.yl.mid r5aaabbaaaaaaaababaaaabbbb.yr}
noncomputable def r5aaabbaaaaaaaababaaaabbbbba : Panel := {r5aaabbaaaaaaaababaaaabbbbb with xr := r5aaabbaaaaaaaababaaaabbbbb.xl.mid r5aaabbaaaaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabbaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sf24d54bee89bad94.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf24d54bee89bad94.valid
theorem cents5aaabbaaaaaaaababaaaabbbbba : SqPack.T5.Geo12.Sf24d54bee89bad94.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaabbbbba hw) (select vg5aaabbaaaaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaabbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaabbbbba hg5aaabbaaaaaaaababaaaabbbbba vg5aaabbaaaaaaaababaaaabbbbba cents5aaabbaaaaaaaababaaaabbbbba
noncomputable def r5aaabbaaaaaaaababaaaabbbbbb : Panel := {r5aaabbaaaaaaaababaaaabbbbb with xl := r5aaabbaaaaaaaababaaaabbbbb.xl.mid r5aaabbaaaaaaaababaaaabbbbb.xr}
noncomputable def r5aaabbaaaaaaaababaaaabbbbbba : Panel := {r5aaabbaaaaaaaababaaaabbbbbb with yr := r5aaabbaaaaaaaababaaaabbbbbb.yl.mid r5aaabbaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S67af68a02071e4b6.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67af68a02071e4b6.valid
theorem cents5aaabbaaaaaaaababaaaabbbbbba : SqPack.T5.Geo12.S67af68a02071e4b6.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaabbbbbba hw) (select vg5aaabbaaaaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaabbbbbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaabbbbbba hg5aaabbaaaaaaaababaaaabbbbbba vg5aaabbaaaaaaaababaaaabbbbbba cents5aaabbaaaaaaaababaaaabbbbbba
noncomputable def r5aaabbaaaaaaaababaaaabbbbbbb : Panel := {r5aaabbaaaaaaaababaaaabbbbbb with yl := r5aaabbaaaaaaaababaaaabbbbbb.yl.mid r5aaabbaaaaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabbaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sbb6cc32b950e4aa9.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6cc32b950e4aa9.valid
theorem cents5aaabbaaaaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sbb6cc32b950e4aa9.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaaabbbbbbb hw) (select vg5aaabbaaaaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaaabbbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaaabbbbbbb hg5aaabbaaaaaaaababaaaabbbbbbb vg5aaabbaaaaaaaababaaaabbbbbbb cents5aaabbaaaaaaaababaaaabbbbbbb
theorem g5aaabbaaaaaaaababaaaabbbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbbb := cutY (region := r5aaabbaaaaaaaababaaaabbbbbb) g5aaabbaaaaaaaababaaaabbbbbba g5aaabbaaaaaaaababaaaabbbbbbb
theorem g5aaabbaaaaaaaababaaaabbbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbbb := cutX (region := r5aaabbaaaaaaaababaaaabbbbb) g5aaabbaaaaaaaababaaaabbbbba g5aaabbaaaaaaaababaaaabbbbbb
theorem g5aaabbaaaaaaaababaaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbbb := cutY (region := r5aaabbaaaaaaaababaaaabbbb) g5aaabbaaaaaaaababaaaabbbba g5aaabbaaaaaaaababaaaabbbbb
theorem g5aaabbaaaaaaaababaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabbb := cutY (region := r5aaabbaaaaaaaababaaaabbb) g5aaabbaaaaaaaababaaaabbba g5aaabbaaaaaaaababaaaabbbb
theorem g5aaabbaaaaaaaababaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaabb := cutY (region := r5aaabbaaaaaaaababaaaabb) g5aaabbaaaaaaaababaaaabba g5aaabbaaaaaaaababaaaabbb
theorem g5aaabbaaaaaaaababaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaab := cutY (region := r5aaabbaaaaaaaababaaaab) g5aaabbaaaaaaaababaaaaba g5aaabbaaaaaaaababaaaabb
theorem g5aaabbaaaaaaaababaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaaa := cutX (region := r5aaabbaaaaaaaababaaaa) g5aaabbaaaaaaaababaaaaa g5aaabbaaaaaaaababaaaab
noncomputable def r5aaabbaaaaaaaababaaab : Panel := {r5aaabbaaaaaaaababaaa with yl := r5aaabbaaaaaaaababaaa.yl.mid r5aaabbaaaaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaab : SqPack.T5.Geo12.S4a2bd0d7ebc32218.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a2bd0d7ebc32218.valid
theorem cents5aaabbaaaaaaaababaaab : SqPack.T5.Geo12.S4a2bd0d7ebc32218.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaab hw) (select vg5aaabbaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaab hg5aaabbaaaaaaaababaaab vg5aaabbaaaaaaaababaaab cents5aaabbaaaaaaaababaaab
theorem g5aaabbaaaaaaaababaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaa := cutY (region := r5aaabbaaaaaaaababaaa) g5aaabbaaaaaaaababaaaa g5aaabbaaaaaaaababaaab
noncomputable def r5aaabbaaaaaaaababaab : Panel := {r5aaabbaaaaaaaababaa with xl := r5aaabbaaaaaaaababaa.xl.mid r5aaabbaaaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaaaababaaba : Panel := {r5aaabbaaaaaaaababaab with yr := r5aaabbaaaaaaaababaab.yl.mid r5aaabbaaaaaaaababaab.yr}
noncomputable def hg5aaabbaaaaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaaba : SqPack.T5.Geo12.S59f59a1c04fdf689.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59f59a1c04fdf689.valid
theorem cents5aaabbaaaaaaaababaaba : SqPack.T5.Geo12.S59f59a1c04fdf689.fees.pass 5 14 (select hg5aaabbaaaaaaaababaaba hw) (select vg5aaabbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaaba hg5aaabbaaaaaaaababaaba vg5aaabbaaaaaaaababaaba cents5aaabbaaaaaaaababaaba
noncomputable def r5aaabbaaaaaaaababaabb : Panel := {r5aaabbaaaaaaaababaab with yl := r5aaabbaaaaaaaababaab.yl.mid r5aaabbaaaaaaaababaab.yr}
noncomputable def r5aaabbaaaaaaaababaabba : Panel := {r5aaabbaaaaaaaababaabb with xr := r5aaabbaaaaaaaababaabb.xl.mid r5aaabbaaaaaaaababaabb.xr}
noncomputable def r5aaabbaaaaaaaababaabbaa : Panel := {r5aaabbaaaaaaaababaabba with yr := r5aaabbaaaaaaaababaabba.yl.mid r5aaabbaaaaaaaababaabba.yr}
noncomputable def r5aaabbaaaaaaaababaabbaaa : Panel := {r5aaabbaaaaaaaababaabbaa with yr := r5aaabbaaaaaaaababaabbaa.yl.mid r5aaabbaaaaaaaababaabbaa.yr}
noncomputable def r5aaabbaaaaaaaababaabbaaaa : Panel := {r5aaabbaaaaaaaababaabbaaa with yr := r5aaabbaaaaaaaababaabbaaa.yl.mid r5aaabbaaaaaaaababaabbaaa.yr}
noncomputable def r5aaabbaaaaaaaababaabbaaaaa : Panel := {r5aaabbaaaaaaaababaabbaaaa with yr := r5aaabbaaaaaaaababaabbaaaa.yl.mid r5aaabbaaaaaaaababaabbaaaa.yr}
noncomputable def r5aaabbaaaaaaaababaabbaaaaaa : Panel := {r5aaabbaaaaaaaababaabbaaaaa with xr := r5aaabbaaaaaaaababaabbaaaaa.xl.mid r5aaabbaaaaaaaababaabbaaaaa.xr}
noncomputable def r5aaabbaaaaaaaababaabbaaaaaaa : Panel := {r5aaabbaaaaaaaababaabbaaaaaa with yr := r5aaabbaaaaaaaababaabbaaaaaa.yl.mid r5aaabbaaaaaaaababaabbaaaaaa.yr}
noncomputable def r5aaabbaaaaaaaababaabbaaaaaaaa : Panel := {r5aaabbaaaaaaaababaabbaaaaaaa with xr := r5aaabbaaaaaaaababaabbaaaaaaa.xl.mid r5aaabbaaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sd4bfa8114f25818d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4bfa8114f25818d.valid
theorem cents5aaabbaaaaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sd4bfa8114f25818d.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaaaaaaaa hw) (select vg5aaabbaaaaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaaaaaaaa hg5aaabbaaaaaaaababaabbaaaaaaaa vg5aaabbaaaaaaaababaabbaaaaaaaa cents5aaabbaaaaaaaababaabbaaaaaaaa
noncomputable def r5aaabbaaaaaaaababaabbaaaaaaab : Panel := {r5aaabbaaaaaaaababaabbaaaaaaa with xl := r5aaabbaaaaaaaababaabbaaaaaaa.xl.mid r5aaabbaaaaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sb17abf84ed2b6495.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb17abf84ed2b6495.valid
theorem cents5aaabbaaaaaaaababaabbaaaaaaab : SqPack.T5.Geo12.Sb17abf84ed2b6495.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaaaaaaab hw) (select vg5aaabbaaaaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaaaaaaab hg5aaabbaaaaaaaababaabbaaaaaaab vg5aaabbaaaaaaaababaabbaaaaaaab cents5aaabbaaaaaaaababaabbaaaaaaab
theorem g5aaabbaaaaaaaababaabbaaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaaaa := cutX (region := r5aaabbaaaaaaaababaabbaaaaaaa) g5aaabbaaaaaaaababaabbaaaaaaaa g5aaabbaaaaaaaababaabbaaaaaaab
noncomputable def r5aaabbaaaaaaaababaabbaaaaaab : Panel := {r5aaabbaaaaaaaababaabbaaaaaa with yl := r5aaabbaaaaaaaababaabbaaaaaa.yl.mid r5aaabbaaaaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabbaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2627c82df1bbccb5.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2627c82df1bbccb5.valid
theorem cents5aaabbaaaaaaaababaabbaaaaaab : SqPack.T5.Geo12.S2627c82df1bbccb5.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaaaaaab hw) (select vg5aaabbaaaaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaaaaaab hg5aaabbaaaaaaaababaabbaaaaaab vg5aaabbaaaaaaaababaabbaaaaaab cents5aaabbaaaaaaaababaabbaaaaaab
theorem g5aaabbaaaaaaaababaabbaaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaaa := cutY (region := r5aaabbaaaaaaaababaabbaaaaaa) g5aaabbaaaaaaaababaabbaaaaaaa g5aaabbaaaaaaaababaabbaaaaaab
noncomputable def r5aaabbaaaaaaaababaabbaaaaab : Panel := {r5aaabbaaaaaaaababaabbaaaaa with xl := r5aaabbaaaaaaaababaabbaaaaa.xl.mid r5aaabbaaaaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabbaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S97b671515181d290.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b671515181d290.valid
theorem cents5aaabbaaaaaaaababaabbaaaaab : SqPack.T5.Geo12.S97b671515181d290.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaaaaab hw) (select vg5aaabbaaaaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaaaaab hg5aaabbaaaaaaaababaabbaaaaab vg5aaabbaaaaaaaababaabbaaaaab cents5aaabbaaaaaaaababaabbaaaaab
theorem g5aaabbaaaaaaaababaabbaaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaa := cutX (region := r5aaabbaaaaaaaababaabbaaaaa) g5aaabbaaaaaaaababaabbaaaaaa g5aaabbaaaaaaaababaabbaaaaab
noncomputable def r5aaabbaaaaaaaababaabbaaaab : Panel := {r5aaabbaaaaaaaababaabbaaaa with yl := r5aaabbaaaaaaaababaabbaaaa.yl.mid r5aaabbaaaaaaaababaabbaaaa.yr}
noncomputable def r5aaabbaaaaaaaababaabbaaaaba : Panel := {r5aaabbaaaaaaaababaabbaaaab with xr := r5aaabbaaaaaaaababaabbaaaab.xl.mid r5aaabbaaaaaaaababaabbaaaab.xr}
noncomputable def hg5aaabbaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S8b940977a9dd14ea.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b940977a9dd14ea.valid
theorem cents5aaabbaaaaaaaababaabbaaaaba : SqPack.T5.Geo12.S8b940977a9dd14ea.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaaaaba hw) (select vg5aaabbaaaaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaaaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaaaaba hg5aaabbaaaaaaaababaabbaaaaba vg5aaabbaaaaaaaababaabbaaaaba cents5aaabbaaaaaaaababaabbaaaaba
noncomputable def r5aaabbaaaaaaaababaabbaaaabb : Panel := {r5aaabbaaaaaaaababaabbaaaab with xl := r5aaabbaaaaaaaababaabbaaaab.xl.mid r5aaabbaaaaaaaababaabbaaaab.xr}
noncomputable def r5aaabbaaaaaaaababaabbaaaabba : Panel := {r5aaabbaaaaaaaababaabbaaaabb with xr := r5aaabbaaaaaaaababaabbaaaabb.xl.mid r5aaabbaaaaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabbaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S6a17495ce23ba59b.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a17495ce23ba59b.valid
theorem cents5aaabbaaaaaaaababaabbaaaabba : SqPack.T5.Geo12.S6a17495ce23ba59b.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaaaabba hw) (select vg5aaabbaaaaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaaaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaaaabba hg5aaabbaaaaaaaababaabbaaaabba vg5aaabbaaaaaaaababaabbaaaabba cents5aaabbaaaaaaaababaabbaaaabba
noncomputable def r5aaabbaaaaaaaababaabbaaaabbb : Panel := {r5aaabbaaaaaaaababaabbaaaabb with xl := r5aaabbaaaaaaaababaabbaaaabb.xl.mid r5aaabbaaaaaaaababaabbaaaabb.xr}
noncomputable def r5aaabbaaaaaaaababaabbaaaabbba : Panel := {r5aaabbaaaaaaaababaabbaaaabbb with yr := r5aaabbaaaaaaaababaabbaaaabbb.yl.mid r5aaabbaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S63172db0dd6c332a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63172db0dd6c332a.valid
theorem cents5aaabbaaaaaaaababaabbaaaabbba : SqPack.T5.Geo12.S63172db0dd6c332a.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaaaabbba hw) (select vg5aaabbaaaaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaaaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaaaabbba hg5aaabbaaaaaaaababaabbaaaabbba vg5aaabbaaaaaaaababaabbaaaabbba cents5aaabbaaaaaaaababaabbaaaabbba
noncomputable def r5aaabbaaaaaaaababaabbaaaabbbb : Panel := {r5aaabbaaaaaaaababaabbaaaabbb with yl := r5aaabbaaaaaaaababaabbaaaabbb.yl.mid r5aaabbaaaaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabbaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S843c16b5e5fb648a.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S843c16b5e5fb648a.valid
theorem cents5aaabbaaaaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S843c16b5e5fb648a.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaaaabbbb hw) (select vg5aaabbaaaaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaaaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaaaabbbb hg5aaabbaaaaaaaababaabbaaaabbbb vg5aaabbaaaaaaaababaabbaaaabbbb cents5aaabbaaaaaaaababaabbaaaabbbb
theorem g5aaabbaaaaaaaababaabbaaaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaabbb := cutY (region := r5aaabbaaaaaaaababaabbaaaabbb) g5aaabbaaaaaaaababaabbaaaabbba g5aaabbaaaaaaaababaabbaaaabbbb
theorem g5aaabbaaaaaaaababaabbaaaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaabb := cutX (region := r5aaabbaaaaaaaababaabbaaaabb) g5aaabbaaaaaaaababaabbaaaabba g5aaabbaaaaaaaababaabbaaaabbb
theorem g5aaabbaaaaaaaababaabbaaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaab := cutX (region := r5aaabbaaaaaaaababaabbaaaab) g5aaabbaaaaaaaababaabbaaaaba g5aaabbaaaaaaaababaabbaaaabb
theorem g5aaabbaaaaaaaababaabbaaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaaa := cutY (region := r5aaabbaaaaaaaababaabbaaaa) g5aaabbaaaaaaaababaabbaaaaa g5aaabbaaaaaaaababaabbaaaab
noncomputable def r5aaabbaaaaaaaababaabbaaab : Panel := {r5aaabbaaaaaaaababaabbaaa with yl := r5aaabbaaaaaaaababaabbaaa.yl.mid r5aaabbaaaaaaaababaabbaaa.yr}
noncomputable def hg5aaabbaaaaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sf33d478226dd4c32.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf33d478226dd4c32.valid
theorem cents5aaabbaaaaaaaababaabbaaab : SqPack.T5.Geo12.Sf33d478226dd4c32.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaaab hw) (select vg5aaabbaaaaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaaab hg5aaabbaaaaaaaababaabbaaab vg5aaabbaaaaaaaababaabbaaab cents5aaabbaaaaaaaababaabbaaab
theorem g5aaabbaaaaaaaababaabbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaaa := cutY (region := r5aaabbaaaaaaaababaabbaaa) g5aaabbaaaaaaaababaabbaaaa g5aaabbaaaaaaaababaabbaaab
noncomputable def r5aaabbaaaaaaaababaabbaab : Panel := {r5aaabbaaaaaaaababaabbaa with yl := r5aaabbaaaaaaaababaabbaa.yl.mid r5aaabbaaaaaaaababaabbaa.yr}
noncomputable def hg5aaabbaaaaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbaab : SqPack.T5.Geo12.S5ea1a0afadbc7b7d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea1a0afadbc7b7d.valid
theorem cents5aaabbaaaaaaaababaabbaab : SqPack.T5.Geo12.S5ea1a0afadbc7b7d.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbaab hw) (select vg5aaabbaaaaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbaab hg5aaabbaaaaaaaababaabbaab vg5aaabbaaaaaaaababaabbaab cents5aaabbaaaaaaaababaabbaab
theorem g5aaabbaaaaaaaababaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbaa := cutY (region := r5aaabbaaaaaaaababaabbaa) g5aaabbaaaaaaaababaabbaaa g5aaabbaaaaaaaababaabbaab
noncomputable def r5aaabbaaaaaaaababaabbab : Panel := {r5aaabbaaaaaaaababaabba with yl := r5aaabbaaaaaaaababaabba.yl.mid r5aaabbaaaaaaaababaabba.yr}
noncomputable def hg5aaabbaaaaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbab : SqPack.T5.Geo12.Sa1c500450f7af1ec.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c500450f7af1ec.valid
theorem cents5aaabbaaaaaaaababaabbab : SqPack.T5.Geo12.Sa1c500450f7af1ec.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbab hw) (select vg5aaabbaaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbab hg5aaabbaaaaaaaababaabbab vg5aaabbaaaaaaaababaabbab cents5aaabbaaaaaaaababaabbab
theorem g5aaabbaaaaaaaababaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabba := cutY (region := r5aaabbaaaaaaaababaabba) g5aaabbaaaaaaaababaabbaa g5aaabbaaaaaaaababaabbab
noncomputable def r5aaabbaaaaaaaababaabbb : Panel := {r5aaabbaaaaaaaababaabb with xl := r5aaabbaaaaaaaababaabb.xl.mid r5aaabbaaaaaaaababaabb.xr}
noncomputable def r5aaabbaaaaaaaababaabbba : Panel := {r5aaabbaaaaaaaababaabbb with yr := r5aaabbaaaaaaaababaabbb.yl.mid r5aaabbaaaaaaaababaabbb.yr}
noncomputable def r5aaabbaaaaaaaababaabbbaa : Panel := {r5aaabbaaaaaaaababaabbba with yr := r5aaabbaaaaaaaababaabbba.yl.mid r5aaabbaaaaaaaababaabbba.yr}
noncomputable def r5aaabbaaaaaaaababaabbbaaa : Panel := {r5aaabbaaaaaaaababaabbbaa with yr := r5aaabbaaaaaaaababaabbbaa.yl.mid r5aaabbaaaaaaaababaabbbaa.yr}
noncomputable def hg5aaabbaaaaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbbaaa : SqPack.T5.Geo12.Sa5262a872a5d4780.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5262a872a5d4780.valid
theorem cents5aaabbaaaaaaaababaabbbaaa : SqPack.T5.Geo12.Sa5262a872a5d4780.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbbaaa hw) (select vg5aaabbaaaaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbbaaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbbaaa hg5aaabbaaaaaaaababaabbbaaa vg5aaabbaaaaaaaababaabbbaaa cents5aaabbaaaaaaaababaabbbaaa
noncomputable def r5aaabbaaaaaaaababaabbbaab : Panel := {r5aaabbaaaaaaaababaabbbaa with yl := r5aaabbaaaaaaaababaabbbaa.yl.mid r5aaabbaaaaaaaababaabbbaa.yr}
noncomputable def r5aaabbaaaaaaaababaabbbaaba : Panel := {r5aaabbaaaaaaaababaabbbaab with xr := r5aaabbaaaaaaaababaabbbaab.xl.mid r5aaabbaaaaaaaababaabbbaab.xr}
noncomputable def hg5aaabbaaaaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbbaaba : SqPack.T5.Geo12.S7f20578f60d6bf48.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f20578f60d6bf48.valid
theorem cents5aaabbaaaaaaaababaabbbaaba : SqPack.T5.Geo12.S7f20578f60d6bf48.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbbaaba hw) (select vg5aaabbaaaaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbbaaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbbaaba hg5aaabbaaaaaaaababaabbbaaba vg5aaabbaaaaaaaababaabbbaaba cents5aaabbaaaaaaaababaabbbaaba
noncomputable def r5aaabbaaaaaaaababaabbbaabb : Panel := {r5aaabbaaaaaaaababaabbbaab with xl := r5aaabbaaaaaaaababaabbbaab.xl.mid r5aaabbaaaaaaaababaabbbaab.xr}
noncomputable def r5aaabbaaaaaaaababaabbbaabba : Panel := {r5aaabbaaaaaaaababaabbbaabb with yr := r5aaabbaaaaaaaababaabbbaabb.yl.mid r5aaabbaaaaaaaababaabbbaabb.yr}
noncomputable def r5aaabbaaaaaaaababaabbbaabbaa : Panel := {r5aaabbaaaaaaaababaabbbaabba with yr := r5aaabbaaaaaaaababaabbbaabba.yl.mid r5aaabbaaaaaaaababaabbbaabba.yr}
noncomputable def hg5aaabbaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sf02340f7034007d3.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf02340f7034007d3.valid
theorem cents5aaabbaaaaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sf02340f7034007d3.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbbaabbaa hw) (select vg5aaabbaaaaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbbaabbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbbaabbaa hg5aaabbaaaaaaaababaabbbaabbaa vg5aaabbaaaaaaaababaabbbaabbaa cents5aaabbaaaaaaaababaabbbaabbaa
noncomputable def r5aaabbaaaaaaaababaabbbaabbab : Panel := {r5aaabbaaaaaaaababaabbbaabba with yl := r5aaabbaaaaaaaababaabbbaabba.yl.mid r5aaabbaaaaaaaababaabbbaabba.yr}
noncomputable def r5aaabbaaaaaaaababaabbbaabbaba : Panel := {r5aaabbaaaaaaaababaabbbaabbab with xr := r5aaabbaaaaaaaababaabbbaabbab.xl.mid r5aaabbaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Se5f6696de6fcd6af.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f6696de6fcd6af.valid
theorem cents5aaabbaaaaaaaababaabbbaabbaba : SqPack.T5.Geo12.Se5f6696de6fcd6af.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbbaabbaba hw) (select vg5aaabbaaaaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbbaabbaba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbbaabbaba hg5aaabbaaaaaaaababaabbbaabbaba vg5aaabbaaaaaaaababaabbbaabbaba cents5aaabbaaaaaaaababaabbbaabbaba
noncomputable def r5aaabbaaaaaaaababaabbbaabbabb : Panel := {r5aaabbaaaaaaaababaabbbaabbab with xl := r5aaabbaaaaaaaababaabbbaabbab.xl.mid r5aaabbaaaaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabbaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S08d71301293e7791.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d71301293e7791.valid
theorem cents5aaabbaaaaaaaababaabbbaabbabb : SqPack.T5.Geo12.S08d71301293e7791.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbbaabbabb hw) (select vg5aaabbaaaaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbbaabbabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbbaabbabb hg5aaabbaaaaaaaababaabbbaabbabb vg5aaabbaaaaaaaababaabbbaabbabb cents5aaabbaaaaaaaababaabbbaabbabb
theorem g5aaabbaaaaaaaababaabbbaabbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabbab := cutX (region := r5aaabbaaaaaaaababaabbbaabbab) g5aaabbaaaaaaaababaabbbaabbaba g5aaabbaaaaaaaababaabbbaabbabb
theorem g5aaabbaaaaaaaababaabbbaabba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabba := cutY (region := r5aaabbaaaaaaaababaabbbaabba) g5aaabbaaaaaaaababaabbbaabbaa g5aaabbaaaaaaaababaabbbaabbab
noncomputable def r5aaabbaaaaaaaababaabbbaabbb : Panel := {r5aaabbaaaaaaaababaabbbaabb with yl := r5aaabbaaaaaaaababaabbbaabb.yl.mid r5aaabbaaaaaaaababaabbbaabb.yr}
noncomputable def hg5aaabbaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S637360c5b56d53f9.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S637360c5b56d53f9.valid
theorem cents5aaabbaaaaaaaababaabbbaabbb : SqPack.T5.Geo12.S637360c5b56d53f9.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbbaabbb hw) (select vg5aaabbaaaaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbbaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbbaabbb hg5aaabbaaaaaaaababaabbbaabbb vg5aaabbaaaaaaaababaabbbaabbb cents5aaabbaaaaaaaababaabbbaabbb
theorem g5aaabbaaaaaaaababaabbbaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaabb := cutY (region := r5aaabbaaaaaaaababaabbbaabb) g5aaabbaaaaaaaababaabbbaabba g5aaabbaaaaaaaababaabbbaabbb
theorem g5aaabbaaaaaaaababaabbbaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaab := cutX (region := r5aaabbaaaaaaaababaabbbaab) g5aaabbaaaaaaaababaabbbaaba g5aaabbaaaaaaaababaabbbaabb
theorem g5aaabbaaaaaaaababaabbbaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbaa := cutY (region := r5aaabbaaaaaaaababaabbbaa) g5aaabbaaaaaaaababaabbbaaa g5aaabbaaaaaaaababaabbbaab
noncomputable def r5aaabbaaaaaaaababaabbbab : Panel := {r5aaabbaaaaaaaababaabbba with yl := r5aaabbaaaaaaaababaabbba.yl.mid r5aaabbaaaaaaaababaabbba.yr}
noncomputable def hg5aaabbaaaaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbbab : SqPack.T5.Geo12.Scc466bac17d8a721.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc466bac17d8a721.valid
theorem cents5aaabbaaaaaaaababaabbbab : SqPack.T5.Geo12.Scc466bac17d8a721.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbbab hw) (select vg5aaabbaaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbbab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbbab hg5aaabbaaaaaaaababaabbbab vg5aaabbaaaaaaaababaabbbab cents5aaabbaaaaaaaababaabbbab
theorem g5aaabbaaaaaaaababaabbba : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbba := cutY (region := r5aaabbaaaaaaaababaabbba) g5aaabbaaaaaaaababaabbbaa g5aaabbaaaaaaaababaabbbab
noncomputable def r5aaabbaaaaaaaababaabbbb : Panel := {r5aaabbaaaaaaaababaabbb with yl := r5aaabbaaaaaaaababaabbb.yl.mid r5aaabbaaaaaaaababaabbb.yr}
noncomputable def hg5aaabbaaaaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababaabbbb : SqPack.T5.Geo12.S69937302518e3e90.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69937302518e3e90.valid
theorem cents5aaabbaaaaaaaababaabbbb : SqPack.T5.Geo12.S69937302518e3e90.fees.pass 5 14 (select hg5aaabbaaaaaaaababaabbbb hw) (select vg5aaabbaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababaabbbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababaabbbb hg5aaabbaaaaaaaababaabbbb vg5aaabbaaaaaaaababaabbbb cents5aaabbaaaaaaaababaabbbb
theorem g5aaabbaaaaaaaababaabbb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabbb := cutY (region := r5aaabbaaaaaaaababaabbb) g5aaabbaaaaaaaababaabbba g5aaabbaaaaaaaababaabbbb
theorem g5aaabbaaaaaaaababaabb : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaabb := cutX (region := r5aaabbaaaaaaaababaabb) g5aaabbaaaaaaaababaabba g5aaabbaaaaaaaababaabbb
theorem g5aaabbaaaaaaaababaab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaab := cutY (region := r5aaabbaaaaaaaababaab) g5aaabbaaaaaaaababaaba g5aaabbaaaaaaaababaabb
theorem g5aaabbaaaaaaaababaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababaa := cutX (region := r5aaabbaaaaaaaababaa) g5aaabbaaaaaaaababaaa g5aaabbaaaaaaaababaab
noncomputable def r5aaabbaaaaaaaababab : Panel := {r5aaabbaaaaaaaababa with yl := r5aaabbaaaaaaaababa.yl.mid r5aaabbaaaaaaaababa.yr}
noncomputable def hg5aaabbaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaababab : SqPack.T5.Geo12.Sa17f6fac1e1b6f8d.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa17f6fac1e1b6f8d.valid
theorem cents5aaabbaaaaaaaababab : SqPack.T5.Geo12.Sa17f6fac1e1b6f8d.fees.pass 5 14 (select hg5aaabbaaaaaaaababab hw) (select vg5aaabbaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaababab : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaababab hg5aaabbaaaaaaaababab vg5aaabbaaaaaaaababab cents5aaabbaaaaaaaababab
theorem g5aaabbaaaaaaaababa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaababa := cutY (region := r5aaabbaaaaaaaababa) g5aaabbaaaaaaaababaa g5aaabbaaaaaaaababab
#print axioms g5aaabbaaaaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
