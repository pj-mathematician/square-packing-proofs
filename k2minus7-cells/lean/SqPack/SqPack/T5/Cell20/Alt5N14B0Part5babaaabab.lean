import SqPack.T5.Geo12.P01471
import SqPack.T5.Geo12.P01472
import SqPack.T5.Geo12.P01473
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5babaaabab : Panel := {r5babaaaba with xl := r5babaaaba.xl.mid r5babaaaba.xr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with yr := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def hg5babaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5babaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababaa : SqPack.T5.Geo12.S4c31acd1e4afe0eb.fees.valid (1/2048) (9/16384) r5babaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c31acd1e4afe0eb.valid
theorem cents5babaaababaa : SqPack.T5.Geo12.S4c31acd1e4afe0eb.fees.pass 5 14 (select hg5babaaababaa hw) (select vg5babaaababaa vw) = true := by decide +kernel
theorem g5babaaababaa : At table 5 14 (1/2048) (9/16384) r5babaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaa hg5babaaababaa vg5babaaababaa cents5babaaababaa
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaabababa : Panel := {r5babaaababab with yr := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def hg5babaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5babaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababa : SqPack.T5.Geo12.Sc91b1680ec194138.fees.valid (1/2048) (9/16384) r5babaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91b1680ec194138.valid
theorem cents5babaaabababa : SqPack.T5.Geo12.Sc91b1680ec194138.fees.pass 5 14 (select hg5babaaabababa hw) (select vg5babaaabababa vw) = true := by decide +kernel
theorem g5babaaabababa : At table 5 14 (1/2048) (9/16384) r5babaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababa hg5babaaabababa vg5babaaabababa cents5babaaabababa
noncomputable def r5babaaabababb : Panel := {r5babaaababab with yl := r5babaaababab.yl.mid r5babaaababab.yr}
noncomputable def hg5babaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5babaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabababb : SqPack.T5.Geo12.S9e537a99efe77430.fees.valid (1/2048) (9/16384) r5babaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e537a99efe77430.valid
theorem cents5babaaabababb : SqPack.T5.Geo12.S9e537a99efe77430.fees.pass 5 14 (select hg5babaaabababb hw) (select vg5babaaabababb vw) = true := by decide +kernel
theorem g5babaaabababb : At table 5 14 (1/2048) (9/16384) r5babaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabababb hg5babaaabababb vg5babaaabababb cents5babaaabababb
theorem g5babaaababab : At table 5 14 (1/2048) (9/16384) r5babaaababab := cutY (region := r5babaaababab) g5babaaabababa g5babaaabababb
theorem g5babaaababa : At table 5 14 (1/2048) (9/16384) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with yl := r5babaaabab.yl.mid r5babaaabab.yr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with xr := r5babaaababb.xl.mid r5babaaababb.xr}
noncomputable def r5babaaababbaa : Panel := {r5babaaababba with yr := r5babaaababba.yl.mid r5babaaababba.yr}
noncomputable def r5babaaababbaaa : Panel := {r5babaaababbaa with xr := r5babaaababbaa.xl.mid r5babaaababbaa.xr}
noncomputable def r5babaaababbaaaa : Panel := {r5babaaababbaaa with yr := r5babaaababbaaa.yl.mid r5babaaababbaaa.yr}
noncomputable def hg5babaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaaa : SqPack.T5.Geo12.S6049a1c3dffecf33.fees.valid (1/2048) (9/16384) r5babaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6049a1c3dffecf33.valid
theorem cents5babaaababbaaaa : SqPack.T5.Geo12.S6049a1c3dffecf33.fees.pass 5 14 (select hg5babaaababbaaaa hw) (select vg5babaaababbaaaa vw) = true := by decide +kernel
theorem g5babaaababbaaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaaa hg5babaaababbaaaa vg5babaaababbaaaa cents5babaaababbaaaa
noncomputable def r5babaaababbaaab : Panel := {r5babaaababbaaa with yl := r5babaaababbaaa.yl.mid r5babaaababbaaa.yr}
noncomputable def r5babaaababbaaaba : Panel := {r5babaaababbaaab with yr := r5babaaababbaaab.yl.mid r5babaaababbaaab.yr}
noncomputable def hg5babaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaaba : SqPack.T5.Geo12.S582e8f5fad70d877.fees.valid (1/2048) (9/16384) r5babaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582e8f5fad70d877.valid
theorem cents5babaaababbaaaba : SqPack.T5.Geo12.S582e8f5fad70d877.fees.pass 5 14 (select hg5babaaababbaaaba hw) (select vg5babaaababbaaaba vw) = true := by decide +kernel
theorem g5babaaababbaaaba : At table 5 14 (1/2048) (9/16384) r5babaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaaba hg5babaaababbaaaba vg5babaaababbaaaba cents5babaaababbaaaba
noncomputable def r5babaaababbaaabb : Panel := {r5babaaababbaaab with yl := r5babaaababbaaab.yl.mid r5babaaababbaaab.yr}
noncomputable def r5babaaababbaaabba : Panel := {r5babaaababbaaabb with yr := r5babaaababbaaabb.yl.mid r5babaaababbaaabb.yr}
noncomputable def r5babaaababbaaabbaa : Panel := {r5babaaababbaaabba with yr := r5babaaababbaaabba.yl.mid r5babaaababbaaabba.yr}
noncomputable def hg5babaaababbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaabbaa : SqPack.T5.Geo12.S13de5a3f4d81cfa6.fees.valid (1/2048) (9/16384) r5babaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13de5a3f4d81cfa6.valid
theorem cents5babaaababbaaabbaa : SqPack.T5.Geo12.S13de5a3f4d81cfa6.fees.pass 5 14 (select hg5babaaababbaaabbaa hw) (select vg5babaaababbaaabbaa vw) = true := by decide +kernel
theorem g5babaaababbaaabbaa : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaabbaa hg5babaaababbaaabbaa vg5babaaababbaaabbaa cents5babaaababbaaabbaa
noncomputable def r5babaaababbaaabbab : Panel := {r5babaaababbaaabba with yl := r5babaaababbaaabba.yl.mid r5babaaababbaaabba.yr}
noncomputable def r5babaaababbaaabbaba : Panel := {r5babaaababbaaabbab with xr := r5babaaababbaaabbab.xl.mid r5babaaababbaaabbab.xr}
noncomputable def r5babaaababbaaabbabaa : Panel := {r5babaaababbaaabbaba with yr := r5babaaababbaaabbaba.yl.mid r5babaaababbaaabbaba.yr}
noncomputable def r5babaaababbaaabbabaaa : Panel := {r5babaaababbaaabbabaa with xr := r5babaaababbaaabbabaa.xl.mid r5babaaababbaaabbabaa.xr}
noncomputable def hg5babaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaabbabaaa : SqPack.T5.Geo12.S22a9d429c796d849.fees.valid (1/2048) (9/16384) r5babaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22a9d429c796d849.valid
theorem cents5babaaababbaaabbabaaa : SqPack.T5.Geo12.S22a9d429c796d849.fees.pass 5 14 (select hg5babaaababbaaabbabaaa hw) (select vg5babaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5babaaababbaaabbabaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaabbabaaa hg5babaaababbaaabbabaaa vg5babaaababbaaabbabaaa cents5babaaababbaaabbabaaa
noncomputable def r5babaaababbaaabbabaab : Panel := {r5babaaababbaaabbabaa with xl := r5babaaababbaaabbabaa.xl.mid r5babaaababbaaabbabaa.xr}
noncomputable def hg5babaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaabbabaab : SqPack.T5.Geo12.S03545d4fbd0a6464.fees.valid (1/2048) (9/16384) r5babaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03545d4fbd0a6464.valid
theorem cents5babaaababbaaabbabaab : SqPack.T5.Geo12.S03545d4fbd0a6464.fees.pass 5 14 (select hg5babaaababbaaabbabaab hw) (select vg5babaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5babaaababbaaabbabaab : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaabbabaab hg5babaaababbaaabbabaab vg5babaaababbaaabbabaab cents5babaaababbaaabbabaab
theorem g5babaaababbaaabbabaa : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbabaa := cutX (region := r5babaaababbaaabbabaa) g5babaaababbaaabbabaaa g5babaaababbaaabbabaab
noncomputable def r5babaaababbaaabbabab : Panel := {r5babaaababbaaabbaba with yl := r5babaaababbaaabbaba.yl.mid r5babaaababbaaabbaba.yr}
noncomputable def hg5babaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaabbabab : SqPack.T5.Geo12.S693695f0a53888c7.fees.valid (1/2048) (9/16384) r5babaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693695f0a53888c7.valid
theorem cents5babaaababbaaabbabab : SqPack.T5.Geo12.S693695f0a53888c7.fees.pass 5 14 (select hg5babaaababbaaabbabab hw) (select vg5babaaababbaaabbabab vw) = true := by decide +kernel
theorem g5babaaababbaaabbabab : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaabbabab hg5babaaababbaaabbabab vg5babaaababbaaabbabab cents5babaaababbaaabbabab
theorem g5babaaababbaaabbaba : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbaba := cutY (region := r5babaaababbaaabbaba) g5babaaababbaaabbabaa g5babaaababbaaabbabab
noncomputable def r5babaaababbaaabbabb : Panel := {r5babaaababbaaabbab with xl := r5babaaababbaaabbab.xl.mid r5babaaababbaaabbab.xr}
noncomputable def r5babaaababbaaabbabba : Panel := {r5babaaababbaaabbabb with xr := r5babaaababbaaabbabb.xl.mid r5babaaababbaaabbabb.xr}
noncomputable def r5babaaababbaaabbabbaa : Panel := {r5babaaababbaaabbabba with yr := r5babaaababbaaabbabba.yl.mid r5babaaababbaaabbabba.yr}
noncomputable def hg5babaaababbaaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaabbabbaa : SqPack.T5.Geo12.Seb0ef09b9696037f.fees.valid (1/2048) (9/16384) r5babaaababbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0ef09b9696037f.valid
theorem cents5babaaababbaaabbabbaa : SqPack.T5.Geo12.Seb0ef09b9696037f.fees.pass 5 14 (select hg5babaaababbaaabbabbaa hw) (select vg5babaaababbaaabbabbaa vw) = true := by decide +kernel
theorem g5babaaababbaaabbabbaa : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaabbabbaa hg5babaaababbaaabbabbaa vg5babaaababbaaabbabbaa cents5babaaababbaaabbabbaa
noncomputable def r5babaaababbaaabbabbab : Panel := {r5babaaababbaaabbabba with yl := r5babaaababbaaabbabba.yl.mid r5babaaababbaaabbabba.yr}
noncomputable def hg5babaaababbaaabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaabbabbab : SqPack.T5.Geo12.Sa678ff3da0fb8cf0.fees.valid (1/2048) (9/16384) r5babaaababbaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa678ff3da0fb8cf0.valid
theorem cents5babaaababbaaabbabbab : SqPack.T5.Geo12.Sa678ff3da0fb8cf0.fees.pass 5 14 (select hg5babaaababbaaabbabbab hw) (select vg5babaaababbaaabbabbab vw) = true := by decide +kernel
theorem g5babaaababbaaabbabbab : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaabbabbab hg5babaaababbaaabbabbab vg5babaaababbaaabbabbab cents5babaaababbaaabbabbab
theorem g5babaaababbaaabbabba : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbabba := cutY (region := r5babaaababbaaabbabba) g5babaaababbaaabbabbaa g5babaaababbaaabbabbab
noncomputable def r5babaaababbaaabbabbb : Panel := {r5babaaababbaaabbabb with xl := r5babaaababbaaabbabb.xl.mid r5babaaababbaaabbabb.xr}
noncomputable def hg5babaaababbaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaabbabbb : SqPack.T5.Geo12.S857f637791946fe1.fees.valid (1/2048) (9/16384) r5babaaababbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857f637791946fe1.valid
theorem cents5babaaababbaaabbabbb : SqPack.T5.Geo12.S857f637791946fe1.fees.pass 5 14 (select hg5babaaababbaaabbabbb hw) (select vg5babaaababbaaabbabbb vw) = true := by decide +kernel
theorem g5babaaababbaaabbabbb : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaabbabbb hg5babaaababbaaabbabbb vg5babaaababbaaabbabbb cents5babaaababbaaabbabbb
theorem g5babaaababbaaabbabb : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbabb := cutX (region := r5babaaababbaaabbabb) g5babaaababbaaabbabba g5babaaababbaaabbabbb
theorem g5babaaababbaaabbab : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbab := cutX (region := r5babaaababbaaabbab) g5babaaababbaaabbaba g5babaaababbaaabbabb
theorem g5babaaababbaaabba : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabba := cutY (region := r5babaaababbaaabba) g5babaaababbaaabbaa g5babaaababbaaabbab
noncomputable def r5babaaababbaaabbb : Panel := {r5babaaababbaaabb with yl := r5babaaababbaaabb.yl.mid r5babaaababbaaabb.yr}
noncomputable def hg5babaaababbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaabbb : SqPack.T5.Geo12.Sec2f2a281d8f8445.fees.valid (1/2048) (9/16384) r5babaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec2f2a281d8f8445.valid
theorem cents5babaaababbaaabbb : SqPack.T5.Geo12.Sec2f2a281d8f8445.fees.pass 5 14 (select hg5babaaababbaaabbb hw) (select vg5babaaababbaaabbb vw) = true := by decide +kernel
theorem g5babaaababbaaabbb : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaabbb hg5babaaababbaaabbb vg5babaaababbaaabbb cents5babaaababbaaabbb
theorem g5babaaababbaaabb : At table 5 14 (1/2048) (9/16384) r5babaaababbaaabb := cutY (region := r5babaaababbaaabb) g5babaaababbaaabba g5babaaababbaaabbb
theorem g5babaaababbaaab : At table 5 14 (1/2048) (9/16384) r5babaaababbaaab := cutY (region := r5babaaababbaaab) g5babaaababbaaaba g5babaaababbaaabb
theorem g5babaaababbaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbaaa := cutY (region := r5babaaababbaaa) g5babaaababbaaaa g5babaaababbaaab
noncomputable def r5babaaababbaab : Panel := {r5babaaababbaa with xl := r5babaaababbaa.xl.mid r5babaaababbaa.xr}
noncomputable def r5babaaababbaaba : Panel := {r5babaaababbaab with yr := r5babaaababbaab.yl.mid r5babaaababbaab.yr}
noncomputable def hg5babaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaaba : SqPack.T5.Geo12.S748f8e17b3f7b406.fees.valid (1/2048) (9/16384) r5babaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748f8e17b3f7b406.valid
theorem cents5babaaababbaaba : SqPack.T5.Geo12.S748f8e17b3f7b406.fees.pass 5 14 (select hg5babaaababbaaba hw) (select vg5babaaababbaaba vw) = true := by decide +kernel
theorem g5babaaababbaaba : At table 5 14 (1/2048) (9/16384) r5babaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaaba hg5babaaababbaaba vg5babaaababbaaba cents5babaaababbaaba
noncomputable def r5babaaababbaabb : Panel := {r5babaaababbaab with yl := r5babaaababbaab.yl.mid r5babaaababbaab.yr}
noncomputable def r5babaaababbaabba : Panel := {r5babaaababbaabb with yr := r5babaaababbaabb.yl.mid r5babaaababbaabb.yr}
noncomputable def hg5babaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaabba : SqPack.T5.Geo12.Sfeb48a9678dd9d91.fees.valid (1/2048) (9/16384) r5babaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb48a9678dd9d91.valid
theorem cents5babaaababbaabba : SqPack.T5.Geo12.Sfeb48a9678dd9d91.fees.pass 5 14 (select hg5babaaababbaabba hw) (select vg5babaaababbaabba vw) = true := by decide +kernel
theorem g5babaaababbaabba : At table 5 14 (1/2048) (9/16384) r5babaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabba hg5babaaababbaabba vg5babaaababbaabba cents5babaaababbaabba
noncomputable def r5babaaababbaabbb : Panel := {r5babaaababbaabb with yl := r5babaaababbaabb.yl.mid r5babaaababbaabb.yr}
noncomputable def r5babaaababbaabbba : Panel := {r5babaaababbaabbb with yr := r5babaaababbaabbb.yl.mid r5babaaababbaabbb.yr}
noncomputable def hg5babaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaabbba : SqPack.T5.Geo12.Sdc061a5a7ddae961.fees.valid (1/2048) (9/16384) r5babaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc061a5a7ddae961.valid
theorem cents5babaaababbaabbba : SqPack.T5.Geo12.Sdc061a5a7ddae961.fees.pass 5 14 (select hg5babaaababbaabbba hw) (select vg5babaaababbaabbba vw) = true := by decide +kernel
theorem g5babaaababbaabbba : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabbba hg5babaaababbaabbba vg5babaaababbaabbba cents5babaaababbaabbba
noncomputable def r5babaaababbaabbbb : Panel := {r5babaaababbaabbb with yl := r5babaaababbaabbb.yl.mid r5babaaababbaabbb.yr}
noncomputable def r5babaaababbaabbbba : Panel := {r5babaaababbaabbbb with yr := r5babaaababbaabbbb.yl.mid r5babaaababbaabbbb.yr}
noncomputable def r5babaaababbaabbbbaa : Panel := {r5babaaababbaabbbba with yr := r5babaaababbaabbbba.yl.mid r5babaaababbaabbbba.yr}
noncomputable def hg5babaaababbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaabbbbaa : SqPack.T5.Geo12.S1e35a840ad1ffac1.fees.valid (1/2048) (9/16384) r5babaaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e35a840ad1ffac1.valid
theorem cents5babaaababbaabbbbaa : SqPack.T5.Geo12.S1e35a840ad1ffac1.fees.pass 5 14 (select hg5babaaababbaabbbbaa hw) (select vg5babaaababbaabbbbaa vw) = true := by decide +kernel
theorem g5babaaababbaabbbbaa : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabbbbaa hg5babaaababbaabbbbaa vg5babaaababbaabbbbaa cents5babaaababbaabbbbaa
noncomputable def r5babaaababbaabbbbab : Panel := {r5babaaababbaabbbba with yl := r5babaaababbaabbbba.yl.mid r5babaaababbaabbbba.yr}
noncomputable def r5babaaababbaabbbbaba : Panel := {r5babaaababbaabbbbab with xr := r5babaaababbaabbbbab.xl.mid r5babaaababbaabbbbab.xr}
noncomputable def r5babaaababbaabbbbabaa : Panel := {r5babaaababbaabbbbaba with xr := r5babaaababbaabbbbaba.xl.mid r5babaaababbaabbbbaba.xr}
noncomputable def hg5babaaababbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaabbbbabaa : SqPack.T5.Geo12.S6ec3590fe8640116.fees.valid (1/2048) (9/16384) r5babaaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ec3590fe8640116.valid
theorem cents5babaaababbaabbbbabaa : SqPack.T5.Geo12.S6ec3590fe8640116.fees.pass 5 14 (select hg5babaaababbaabbbbabaa hw) (select vg5babaaababbaabbbbabaa vw) = true := by decide +kernel
theorem g5babaaababbaabbbbabaa : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabbbbabaa hg5babaaababbaabbbbabaa vg5babaaababbaabbbbabaa cents5babaaababbaabbbbabaa
noncomputable def r5babaaababbaabbbbabab : Panel := {r5babaaababbaabbbbaba with xl := r5babaaababbaabbbbaba.xl.mid r5babaaababbaabbbbaba.xr}
noncomputable def hg5babaaababbaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaabbbbabab : SqPack.T5.Geo12.S9cf96588c4b7fc56.fees.valid (1/2048) (9/16384) r5babaaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cf96588c4b7fc56.valid
theorem cents5babaaababbaabbbbabab : SqPack.T5.Geo12.S9cf96588c4b7fc56.fees.pass 5 14 (select hg5babaaababbaabbbbabab hw) (select vg5babaaababbaabbbbabab vw) = true := by decide +kernel
theorem g5babaaababbaabbbbabab : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabbbbabab hg5babaaababbaabbbbabab vg5babaaababbaabbbbabab cents5babaaababbaabbbbabab
theorem g5babaaababbaabbbbaba : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbaba := cutX (region := r5babaaababbaabbbbaba) g5babaaababbaabbbbabaa g5babaaababbaabbbbabab
noncomputable def r5babaaababbaabbbbabb : Panel := {r5babaaababbaabbbbab with xl := r5babaaababbaabbbbab.xl.mid r5babaaababbaabbbbab.xr}
noncomputable def hg5babaaababbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaabbbbabb : SqPack.T5.Geo12.Sef16a798c2326e92.fees.valid (1/2048) (9/16384) r5babaaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef16a798c2326e92.valid
theorem cents5babaaababbaabbbbabb : SqPack.T5.Geo12.Sef16a798c2326e92.fees.pass 5 14 (select hg5babaaababbaabbbbabb hw) (select vg5babaaababbaabbbbabb vw) = true := by decide +kernel
theorem g5babaaababbaabbbbabb : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabbbbabb hg5babaaababbaabbbbabb vg5babaaababbaabbbbabb cents5babaaababbaabbbbabb
theorem g5babaaababbaabbbbab : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbab := cutX (region := r5babaaababbaabbbbab) g5babaaababbaabbbbaba g5babaaababbaabbbbabb
theorem g5babaaababbaabbbba : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbba := cutY (region := r5babaaababbaabbbba) g5babaaababbaabbbbaa g5babaaababbaabbbbab
noncomputable def r5babaaababbaabbbbb : Panel := {r5babaaababbaabbbb with yl := r5babaaababbaabbbb.yl.mid r5babaaababbaabbbb.yr}
noncomputable def r5babaaababbaabbbbba : Panel := {r5babaaababbaabbbbb with xr := r5babaaababbaabbbbb.xl.mid r5babaaababbaabbbbb.xr}
noncomputable def hg5babaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaabbbbba : SqPack.T5.Geo12.Sb8d3a910a8267cbd.fees.valid (1/2048) (9/16384) r5babaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d3a910a8267cbd.valid
theorem cents5babaaababbaabbbbba : SqPack.T5.Geo12.Sb8d3a910a8267cbd.fees.pass 5 14 (select hg5babaaababbaabbbbba hw) (select vg5babaaababbaabbbbba vw) = true := by decide +kernel
theorem g5babaaababbaabbbbba : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabbbbba hg5babaaababbaabbbbba vg5babaaababbaabbbbba cents5babaaababbaabbbbba
noncomputable def r5babaaababbaabbbbbb : Panel := {r5babaaababbaabbbbb with xl := r5babaaababbaabbbbb.xl.mid r5babaaababbaabbbbb.xr}
noncomputable def r5babaaababbaabbbbbba : Panel := {r5babaaababbaabbbbbb with yr := r5babaaababbaabbbbbb.yl.mid r5babaaababbaabbbbbb.yr}
noncomputable def hg5babaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaabbbbbba : SqPack.T5.Geo12.Se0b5d2ad7a449fe5.fees.valid (1/2048) (9/16384) r5babaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b5d2ad7a449fe5.valid
theorem cents5babaaababbaabbbbbba : SqPack.T5.Geo12.Se0b5d2ad7a449fe5.fees.pass 5 14 (select hg5babaaababbaabbbbbba hw) (select vg5babaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5babaaababbaabbbbbba : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabbbbbba hg5babaaababbaabbbbbba vg5babaaababbaabbbbbba cents5babaaababbaabbbbbba
noncomputable def r5babaaababbaabbbbbbb : Panel := {r5babaaababbaabbbbbb with yl := r5babaaababbaabbbbbb.yl.mid r5babaaababbaabbbbbb.yr}
noncomputable def hg5babaaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbaabbbbbbb : SqPack.T5.Geo12.S9bef4f9dd3979dd0.fees.valid (1/2048) (9/16384) r5babaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bef4f9dd3979dd0.valid
theorem cents5babaaababbaabbbbbbb : SqPack.T5.Geo12.S9bef4f9dd3979dd0.fees.pass 5 14 (select hg5babaaababbaabbbbbbb hw) (select vg5babaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5babaaababbaabbbbbbb : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbaabbbbbbb hg5babaaababbaabbbbbbb vg5babaaababbaabbbbbbb cents5babaaababbaabbbbbbb
theorem g5babaaababbaabbbbbb : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbbb := cutY (region := r5babaaababbaabbbbbb) g5babaaababbaabbbbbba g5babaaababbaabbbbbbb
theorem g5babaaababbaabbbbb : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbbb := cutX (region := r5babaaababbaabbbbb) g5babaaababbaabbbbba g5babaaababbaabbbbbb
theorem g5babaaababbaabbbb : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbbb := cutY (region := r5babaaababbaabbbb) g5babaaababbaabbbba g5babaaababbaabbbbb
theorem g5babaaababbaabbb : At table 5 14 (1/2048) (9/16384) r5babaaababbaabbb := cutY (region := r5babaaababbaabbb) g5babaaababbaabbba g5babaaababbaabbbb
theorem g5babaaababbaabb : At table 5 14 (1/2048) (9/16384) r5babaaababbaabb := cutY (region := r5babaaababbaabb) g5babaaababbaabba g5babaaababbaabbb
theorem g5babaaababbaab : At table 5 14 (1/2048) (9/16384) r5babaaababbaab := cutY (region := r5babaaababbaab) g5babaaababbaaba g5babaaababbaabb
theorem g5babaaababbaa : At table 5 14 (1/2048) (9/16384) r5babaaababbaa := cutX (region := r5babaaababbaa) g5babaaababbaaa g5babaaababbaab
noncomputable def r5babaaababbab : Panel := {r5babaaababba with yl := r5babaaababba.yl.mid r5babaaababba.yr}
noncomputable def hg5babaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbab : SqPack.T5.Geo12.Sbe08e303098d7e81.fees.valid (1/2048) (9/16384) r5babaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe08e303098d7e81.valid
theorem cents5babaaababbab : SqPack.T5.Geo12.Sbe08e303098d7e81.fees.pass 5 14 (select hg5babaaababbab hw) (select vg5babaaababbab vw) = true := by decide +kernel
theorem g5babaaababbab : At table 5 14 (1/2048) (9/16384) r5babaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbab hg5babaaababbab vg5babaaababbab cents5babaaababbab
theorem g5babaaababba : At table 5 14 (1/2048) (9/16384) r5babaaababba := cutY (region := r5babaaababba) g5babaaababbaa g5babaaababbab
noncomputable def r5babaaababbb : Panel := {r5babaaababb with xl := r5babaaababb.xl.mid r5babaaababb.xr}
noncomputable def r5babaaababbba : Panel := {r5babaaababbb with yr := r5babaaababbb.yl.mid r5babaaababbb.yr}
noncomputable def hg5babaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbba : SqPack.T5.Geo12.S0152fe9cd997d510.fees.valid (1/2048) (9/16384) r5babaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0152fe9cd997d510.valid
theorem cents5babaaababbba : SqPack.T5.Geo12.S0152fe9cd997d510.fees.pass 5 14 (select hg5babaaababbba hw) (select vg5babaaababbba vw) = true := by decide +kernel
theorem g5babaaababbba : At table 5 14 (1/2048) (9/16384) r5babaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbba hg5babaaababbba vg5babaaababbba cents5babaaababbba
noncomputable def r5babaaababbbb : Panel := {r5babaaababbb with yl := r5babaaababbb.yl.mid r5babaaababbb.yr}
noncomputable def r5babaaababbbba : Panel := {r5babaaababbbb with xr := r5babaaababbbb.xl.mid r5babaaababbbb.xr}
noncomputable def r5babaaababbbbaa : Panel := {r5babaaababbbba with yr := r5babaaababbbba.yl.mid r5babaaababbbba.yr}
noncomputable def r5babaaababbbbaaa : Panel := {r5babaaababbbbaa with yr := r5babaaababbbbaa.yl.mid r5babaaababbbbaa.yr}
noncomputable def r5babaaababbbbaaaa : Panel := {r5babaaababbbbaaa with yr := r5babaaababbbbaaa.yl.mid r5babaaababbbbaaa.yr}
noncomputable def r5babaaababbbbaaaaa : Panel := {r5babaaababbbbaaaa with yr := r5babaaababbbbaaaa.yl.mid r5babaaababbbbaaaa.yr}
noncomputable def r5babaaababbbbaaaaaa : Panel := {r5babaaababbbbaaaaa with xr := r5babaaababbbbaaaaa.xl.mid r5babaaababbbbaaaaa.xr}
noncomputable def r5babaaababbbbaaaaaaa : Panel := {r5babaaababbbbaaaaaa with xr := r5babaaababbbbaaaaaa.xl.mid r5babaaababbbbaaaaaa.xr}
noncomputable def hg5babaaababbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbaaaaaaa : SqPack.T5.Geo12.Sdb4066858633b54e.fees.valid (1/2048) (9/16384) r5babaaababbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4066858633b54e.valid
theorem cents5babaaababbbbaaaaaaa : SqPack.T5.Geo12.Sdb4066858633b54e.fees.pass 5 14 (select hg5babaaababbbbaaaaaaa hw) (select vg5babaaababbbbaaaaaaa vw) = true := by decide +kernel
theorem g5babaaababbbbaaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbaaaaaaa hg5babaaababbbbaaaaaaa vg5babaaababbbbaaaaaaa cents5babaaababbbbaaaaaaa
noncomputable def r5babaaababbbbaaaaaab : Panel := {r5babaaababbbbaaaaaa with xl := r5babaaababbbbaaaaaa.xl.mid r5babaaababbbbaaaaaa.xr}
noncomputable def r5babaaababbbbaaaaaaba : Panel := {r5babaaababbbbaaaaaab with yr := r5babaaababbbbaaaaaab.yl.mid r5babaaababbbbaaaaaab.yr}
noncomputable def hg5babaaababbbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbaaaaaaba : SqPack.T5.Geo12.Sa260bd4f92560db0.fees.valid (1/2048) (9/16384) r5babaaababbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa260bd4f92560db0.valid
theorem cents5babaaababbbbaaaaaaba : SqPack.T5.Geo12.Sa260bd4f92560db0.fees.pass 5 14 (select hg5babaaababbbbaaaaaaba hw) (select vg5babaaababbbbaaaaaaba vw) = true := by decide +kernel
theorem g5babaaababbbbaaaaaaba : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbaaaaaaba hg5babaaababbbbaaaaaaba vg5babaaababbbbaaaaaaba cents5babaaababbbbaaaaaaba
noncomputable def r5babaaababbbbaaaaaabb : Panel := {r5babaaababbbbaaaaaab with yl := r5babaaababbbbaaaaaab.yl.mid r5babaaababbbbaaaaaab.yr}
noncomputable def hg5babaaababbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbaaaaaabb : SqPack.T5.Geo12.S3c026cc169f0b69d.fees.valid (1/2048) (9/16384) r5babaaababbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c026cc169f0b69d.valid
theorem cents5babaaababbbbaaaaaabb : SqPack.T5.Geo12.S3c026cc169f0b69d.fees.pass 5 14 (select hg5babaaababbbbaaaaaabb hw) (select vg5babaaababbbbaaaaaabb vw) = true := by decide +kernel
theorem g5babaaababbbbaaaaaabb : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbaaaaaabb hg5babaaababbbbaaaaaabb vg5babaaababbbbaaaaaabb cents5babaaababbbbaaaaaabb
theorem g5babaaababbbbaaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaaaaab := cutY (region := r5babaaababbbbaaaaaab) g5babaaababbbbaaaaaaba g5babaaababbbbaaaaaabb
theorem g5babaaababbbbaaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaaaaa := cutX (region := r5babaaababbbbaaaaaa) g5babaaababbbbaaaaaaa g5babaaababbbbaaaaaab
noncomputable def r5babaaababbbbaaaaab : Panel := {r5babaaababbbbaaaaa with xl := r5babaaababbbbaaaaa.xl.mid r5babaaababbbbaaaaa.xr}
noncomputable def hg5babaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbaaaaab : SqPack.T5.Geo12.S39a80ef59223f0d2.fees.valid (1/2048) (9/16384) r5babaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a80ef59223f0d2.valid
theorem cents5babaaababbbbaaaaab : SqPack.T5.Geo12.S39a80ef59223f0d2.fees.pass 5 14 (select hg5babaaababbbbaaaaab hw) (select vg5babaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5babaaababbbbaaaaab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbaaaaab hg5babaaababbbbaaaaab vg5babaaababbbbaaaaab cents5babaaababbbbaaaaab
theorem g5babaaababbbbaaaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaaaa := cutX (region := r5babaaababbbbaaaaa) g5babaaababbbbaaaaaa g5babaaababbbbaaaaab
noncomputable def r5babaaababbbbaaaab : Panel := {r5babaaababbbbaaaa with yl := r5babaaababbbbaaaa.yl.mid r5babaaababbbbaaaa.yr}
noncomputable def hg5babaaababbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbaaaab : SqPack.T5.Geo12.Sbc5a7779e16aae5a.fees.valid (1/2048) (9/16384) r5babaaababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5a7779e16aae5a.valid
theorem cents5babaaababbbbaaaab : SqPack.T5.Geo12.Sbc5a7779e16aae5a.fees.pass 5 14 (select hg5babaaababbbbaaaab hw) (select vg5babaaababbbbaaaab vw) = true := by decide +kernel
theorem g5babaaababbbbaaaab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbaaaab hg5babaaababbbbaaaab vg5babaaababbbbaaaab cents5babaaababbbbaaaab
theorem g5babaaababbbbaaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaaa := cutY (region := r5babaaababbbbaaaa) g5babaaababbbbaaaaa g5babaaababbbbaaaab
noncomputable def r5babaaababbbbaaab : Panel := {r5babaaababbbbaaa with yl := r5babaaababbbbaaa.yl.mid r5babaaababbbbaaa.yr}
noncomputable def hg5babaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbaaab : SqPack.T5.Geo12.S616afb6e35bbc757.fees.valid (1/2048) (9/16384) r5babaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616afb6e35bbc757.valid
theorem cents5babaaababbbbaaab : SqPack.T5.Geo12.S616afb6e35bbc757.fees.pass 5 14 (select hg5babaaababbbbaaab hw) (select vg5babaaababbbbaaab vw) = true := by decide +kernel
theorem g5babaaababbbbaaab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbaaab hg5babaaababbbbaaab vg5babaaababbbbaaab cents5babaaababbbbaaab
theorem g5babaaababbbbaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaaa := cutY (region := r5babaaababbbbaaa) g5babaaababbbbaaaa g5babaaababbbbaaab
noncomputable def r5babaaababbbbaab : Panel := {r5babaaababbbbaa with yl := r5babaaababbbbaa.yl.mid r5babaaababbbbaa.yr}
noncomputable def hg5babaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbaab : SqPack.T5.Geo12.S93bef3f0b58c30aa.fees.valid (1/2048) (9/16384) r5babaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bef3f0b58c30aa.valid
theorem cents5babaaababbbbaab : SqPack.T5.Geo12.S93bef3f0b58c30aa.fees.pass 5 14 (select hg5babaaababbbbaab hw) (select vg5babaaababbbbaab vw) = true := by decide +kernel
theorem g5babaaababbbbaab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbaab hg5babaaababbbbaab vg5babaaababbbbaab cents5babaaababbbbaab
theorem g5babaaababbbbaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbaa := cutY (region := r5babaaababbbbaa) g5babaaababbbbaaa g5babaaababbbbaab
noncomputable def r5babaaababbbbab : Panel := {r5babaaababbbba with yl := r5babaaababbbba.yl.mid r5babaaababbbba.yr}
noncomputable def hg5babaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbab : SqPack.T5.Geo12.Sa8029a66ade18ee1.fees.valid (1/2048) (9/16384) r5babaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8029a66ade18ee1.valid
theorem cents5babaaababbbbab : SqPack.T5.Geo12.Sa8029a66ade18ee1.fees.pass 5 14 (select hg5babaaababbbbab hw) (select vg5babaaababbbbab vw) = true := by decide +kernel
theorem g5babaaababbbbab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbab hg5babaaababbbbab vg5babaaababbbbab cents5babaaababbbbab
theorem g5babaaababbbba : At table 5 14 (1/2048) (9/16384) r5babaaababbbba := cutY (region := r5babaaababbbba) g5babaaababbbbaa g5babaaababbbbab
noncomputable def r5babaaababbbbb : Panel := {r5babaaababbbb with xl := r5babaaababbbb.xl.mid r5babaaababbbb.xr}
noncomputable def r5babaaababbbbba : Panel := {r5babaaababbbbb with yr := r5babaaababbbbb.yl.mid r5babaaababbbbb.yr}
noncomputable def r5babaaababbbbbaa : Panel := {r5babaaababbbbba with yr := r5babaaababbbbba.yl.mid r5babaaababbbbba.yr}
noncomputable def r5babaaababbbbbaaa : Panel := {r5babaaababbbbbaa with yr := r5babaaababbbbbaa.yl.mid r5babaaababbbbbaa.yr}
noncomputable def r5babaaababbbbbaaaa : Panel := {r5babaaababbbbbaaa with yr := r5babaaababbbbbaaa.yl.mid r5babaaababbbbbaaa.yr}
noncomputable def hg5babaaababbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbaaaa : SqPack.T5.Geo12.S0a0e74cf2c17ce2c.fees.valid (1/2048) (9/16384) r5babaaababbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0e74cf2c17ce2c.valid
theorem cents5babaaababbbbbaaaa : SqPack.T5.Geo12.S0a0e74cf2c17ce2c.fees.pass 5 14 (select hg5babaaababbbbbaaaa hw) (select vg5babaaababbbbbaaaa vw) = true := by decide +kernel
theorem g5babaaababbbbbaaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbaaaa hg5babaaababbbbbaaaa vg5babaaababbbbbaaaa cents5babaaababbbbbaaaa
noncomputable def r5babaaababbbbbaaab : Panel := {r5babaaababbbbbaaa with yl := r5babaaababbbbbaaa.yl.mid r5babaaababbbbbaaa.yr}
noncomputable def r5babaaababbbbbaaaba : Panel := {r5babaaababbbbbaaab with xr := r5babaaababbbbbaaab.xl.mid r5babaaababbbbbaaab.xr}
noncomputable def r5babaaababbbbbaaabaa : Panel := {r5babaaababbbbbaaaba with xr := r5babaaababbbbbaaaba.xl.mid r5babaaababbbbbaaaba.xr}
noncomputable def r5babaaababbbbbaaabaaa : Panel := {r5babaaababbbbbaaabaa with yr := r5babaaababbbbbaaabaa.yl.mid r5babaaababbbbbaaabaa.yr}
noncomputable def hg5babaaababbbbbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbaaabaaa : SqPack.T5.Geo12.S93a89f7d8809f890.fees.valid (1/2048) (9/16384) r5babaaababbbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a89f7d8809f890.valid
theorem cents5babaaababbbbbaaabaaa : SqPack.T5.Geo12.S93a89f7d8809f890.fees.pass 5 14 (select hg5babaaababbbbbaaabaaa hw) (select vg5babaaababbbbbaaabaaa vw) = true := by decide +kernel
theorem g5babaaababbbbbaaabaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbaaabaaa hg5babaaababbbbbaaabaaa vg5babaaababbbbbaaabaaa cents5babaaababbbbbaaabaaa
noncomputable def r5babaaababbbbbaaabaab : Panel := {r5babaaababbbbbaaabaa with yl := r5babaaababbbbbaaabaa.yl.mid r5babaaababbbbbaaabaa.yr}
noncomputable def hg5babaaababbbbbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbaaabaab : SqPack.T5.Geo12.S48aca60144e57ddb.fees.valid (1/2048) (9/16384) r5babaaababbbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48aca60144e57ddb.valid
theorem cents5babaaababbbbbaaabaab : SqPack.T5.Geo12.S48aca60144e57ddb.fees.pass 5 14 (select hg5babaaababbbbbaaabaab hw) (select vg5babaaababbbbbaaabaab vw) = true := by decide +kernel
theorem g5babaaababbbbbaaabaab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbaaabaab hg5babaaababbbbbaaabaab vg5babaaababbbbbaaabaab cents5babaaababbbbbaaabaab
theorem g5babaaababbbbbaaabaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaabaa := cutY (region := r5babaaababbbbbaaabaa) g5babaaababbbbbaaabaaa g5babaaababbbbbaaabaab
noncomputable def r5babaaababbbbbaaabab : Panel := {r5babaaababbbbbaaaba with xl := r5babaaababbbbbaaaba.xl.mid r5babaaababbbbbaaaba.xr}
noncomputable def hg5babaaababbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbaaabab : SqPack.T5.Geo12.S11c6347540015811.fees.valid (1/2048) (9/16384) r5babaaababbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c6347540015811.valid
theorem cents5babaaababbbbbaaabab : SqPack.T5.Geo12.S11c6347540015811.fees.pass 5 14 (select hg5babaaababbbbbaaabab hw) (select vg5babaaababbbbbaaabab vw) = true := by decide +kernel
theorem g5babaaababbbbbaaabab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbaaabab hg5babaaababbbbbaaabab vg5babaaababbbbbaaabab cents5babaaababbbbbaaabab
theorem g5babaaababbbbbaaaba : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaaba := cutX (region := r5babaaababbbbbaaaba) g5babaaababbbbbaaabaa g5babaaababbbbbaaabab
noncomputable def r5babaaababbbbbaaabb : Panel := {r5babaaababbbbbaaab with xl := r5babaaababbbbbaaab.xl.mid r5babaaababbbbbaaab.xr}
noncomputable def hg5babaaababbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbaaabb : SqPack.T5.Geo12.Sf608e01b5f0b56cf.fees.valid (1/2048) (9/16384) r5babaaababbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf608e01b5f0b56cf.valid
theorem cents5babaaababbbbbaaabb : SqPack.T5.Geo12.Sf608e01b5f0b56cf.fees.pass 5 14 (select hg5babaaababbbbbaaabb hw) (select vg5babaaababbbbbaaabb vw) = true := by decide +kernel
theorem g5babaaababbbbbaaabb : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbaaabb hg5babaaababbbbbaaabb vg5babaaababbbbbaaabb cents5babaaababbbbbaaabb
theorem g5babaaababbbbbaaab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaab := cutX (region := r5babaaababbbbbaaab) g5babaaababbbbbaaaba g5babaaababbbbbaaabb
theorem g5babaaababbbbbaaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaa := cutY (region := r5babaaababbbbbaaa) g5babaaababbbbbaaaa g5babaaababbbbbaaab
noncomputable def r5babaaababbbbbaab : Panel := {r5babaaababbbbbaa with yl := r5babaaababbbbbaa.yl.mid r5babaaababbbbbaa.yr}
noncomputable def r5babaaababbbbbaaba : Panel := {r5babaaababbbbbaab with yr := r5babaaababbbbbaab.yl.mid r5babaaababbbbbaab.yr}
noncomputable def r5babaaababbbbbaabaa : Panel := {r5babaaababbbbbaaba with xr := r5babaaababbbbbaaba.xl.mid r5babaaababbbbbaaba.xr}
noncomputable def hg5babaaababbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbaabaa : SqPack.T5.Geo12.S0ec3d54e14155792.fees.valid (1/2048) (9/16384) r5babaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ec3d54e14155792.valid
theorem cents5babaaababbbbbaabaa : SqPack.T5.Geo12.S0ec3d54e14155792.fees.pass 5 14 (select hg5babaaababbbbbaabaa hw) (select vg5babaaababbbbbaabaa vw) = true := by decide +kernel
theorem g5babaaababbbbbaabaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbaabaa hg5babaaababbbbbaabaa vg5babaaababbbbbaabaa cents5babaaababbbbbaabaa
noncomputable def r5babaaababbbbbaabab : Panel := {r5babaaababbbbbaaba with xl := r5babaaababbbbbaaba.xl.mid r5babaaababbbbbaaba.xr}
noncomputable def r5babaaababbbbbaababa : Panel := {r5babaaababbbbbaabab with yr := r5babaaababbbbbaabab.yl.mid r5babaaababbbbbaabab.yr}
noncomputable def hg5babaaababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbaababa : SqPack.T5.Geo12.S1e79dc5bc5eb5358.fees.valid (1/2048) (9/16384) r5babaaababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e79dc5bc5eb5358.valid
theorem cents5babaaababbbbbaababa : SqPack.T5.Geo12.S1e79dc5bc5eb5358.fees.pass 5 14 (select hg5babaaababbbbbaababa hw) (select vg5babaaababbbbbaababa vw) = true := by decide +kernel
theorem g5babaaababbbbbaababa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbaababa hg5babaaababbbbbaababa vg5babaaababbbbbaababa cents5babaaababbbbbaababa
noncomputable def r5babaaababbbbbaababb : Panel := {r5babaaababbbbbaabab with yl := r5babaaababbbbbaabab.yl.mid r5babaaababbbbbaabab.yr}
noncomputable def hg5babaaababbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbaababb : SqPack.T5.Geo12.S31efd31eae12e4d5.fees.valid (1/2048) (9/16384) r5babaaababbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31efd31eae12e4d5.valid
theorem cents5babaaababbbbbaababb : SqPack.T5.Geo12.S31efd31eae12e4d5.fees.pass 5 14 (select hg5babaaababbbbbaababb hw) (select vg5babaaababbbbbaababb vw) = true := by decide +kernel
theorem g5babaaababbbbbaababb : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbaababb hg5babaaababbbbbaababb vg5babaaababbbbbaababb cents5babaaababbbbbaababb
theorem g5babaaababbbbbaabab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaabab := cutY (region := r5babaaababbbbbaabab) g5babaaababbbbbaababa g5babaaababbbbbaababb
theorem g5babaaababbbbbaaba : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaaba := cutX (region := r5babaaababbbbbaaba) g5babaaababbbbbaabaa g5babaaababbbbbaabab
noncomputable def r5babaaababbbbbaabb : Panel := {r5babaaababbbbbaab with yl := r5babaaababbbbbaab.yl.mid r5babaaababbbbbaab.yr}
noncomputable def hg5babaaababbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbaabb : SqPack.T5.Geo12.S06e35dd72f79c376.fees.valid (1/2048) (9/16384) r5babaaababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e35dd72f79c376.valid
theorem cents5babaaababbbbbaabb : SqPack.T5.Geo12.S06e35dd72f79c376.fees.pass 5 14 (select hg5babaaababbbbbaabb hw) (select vg5babaaababbbbbaabb vw) = true := by decide +kernel
theorem g5babaaababbbbbaabb : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbaabb hg5babaaababbbbbaabb vg5babaaababbbbbaabb cents5babaaababbbbbaabb
theorem g5babaaababbbbbaab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaab := cutY (region := r5babaaababbbbbaab) g5babaaababbbbbaaba g5babaaababbbbbaabb
theorem g5babaaababbbbbaa : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbaa := cutY (region := r5babaaababbbbbaa) g5babaaababbbbbaaa g5babaaababbbbbaab
noncomputable def r5babaaababbbbbab : Panel := {r5babaaababbbbba with yl := r5babaaababbbbba.yl.mid r5babaaababbbbba.yr}
noncomputable def hg5babaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbab : SqPack.T5.Geo12.S0803639f442f31d2.fees.valid (1/2048) (9/16384) r5babaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0803639f442f31d2.valid
theorem cents5babaaababbbbbab : SqPack.T5.Geo12.S0803639f442f31d2.fees.pass 5 14 (select hg5babaaababbbbbab hw) (select vg5babaaababbbbbab vw) = true := by decide +kernel
theorem g5babaaababbbbbab : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbab hg5babaaababbbbbab vg5babaaababbbbbab cents5babaaababbbbbab
theorem g5babaaababbbbba : At table 5 14 (1/2048) (9/16384) r5babaaababbbbba := cutY (region := r5babaaababbbbba) g5babaaababbbbbaa g5babaaababbbbbab
noncomputable def r5babaaababbbbbb : Panel := {r5babaaababbbbb with yl := r5babaaababbbbb.yl.mid r5babaaababbbbb.yr}
noncomputable def hg5babaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaababbbbbb : SqPack.T5.Geo12.S8aae1e2469f03822.fees.valid (1/2048) (9/16384) r5babaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aae1e2469f03822.valid
theorem cents5babaaababbbbbb : SqPack.T5.Geo12.S8aae1e2469f03822.fees.pass 5 14 (select hg5babaaababbbbbb hw) (select vg5babaaababbbbbb vw) = true := by decide +kernel
theorem g5babaaababbbbbb : At table 5 14 (1/2048) (9/16384) r5babaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbbbbb hg5babaaababbbbbb vg5babaaababbbbbb cents5babaaababbbbbb
theorem g5babaaababbbbb : At table 5 14 (1/2048) (9/16384) r5babaaababbbbb := cutY (region := r5babaaababbbbb) g5babaaababbbbba g5babaaababbbbbb
theorem g5babaaababbbb : At table 5 14 (1/2048) (9/16384) r5babaaababbbb := cutX (region := r5babaaababbbb) g5babaaababbbba g5babaaababbbbb
theorem g5babaaababbb : At table 5 14 (1/2048) (9/16384) r5babaaababbb := cutY (region := r5babaaababbb) g5babaaababbba g5babaaababbbb
theorem g5babaaababb : At table 5 14 (1/2048) (9/16384) r5babaaababb := cutX (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 5 14 (1/2048) (9/16384) r5babaaabab := cutY (region := r5babaaabab) g5babaaababa g5babaaababb
#print axioms g5babaaabab
end SqPack.T5.Cell20.Alt5N14B0
