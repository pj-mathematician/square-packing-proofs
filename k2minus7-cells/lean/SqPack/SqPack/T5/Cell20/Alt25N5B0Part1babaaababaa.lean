import SqPack.T5.Geo12.P02710
import SqPack.T5.Geo12.P02711
import SqPack.T5.Geo12.P02712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1babaaababaa : Panel := {r1babaaababa with xr := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def r1babaaababaaa : Panel := {r1babaaababaa with yr := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaaa : Panel := {r1babaaababaaa with xr := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def r1babaaababaaaaa : Panel := {r1babaaababaaaa with yr := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def r1babaaababaaaaaa : Panel := {r1babaaababaaaaa with xr := r1babaaababaaaaa.xl.mid r1babaaababaaaaa.xr}
noncomputable def hg1babaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaaa : SqPack.T5.Geo12.Sc35707217f6bd659.fees.valid (1/2048) (9/16384) r1babaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35707217f6bd659.valid
theorem cents1babaaababaaaaaa : SqPack.T5.Geo12.Sc35707217f6bd659.fees.pass 25 5 (select hg1babaaababaaaaaa hw) (select vg1babaaababaaaaaa vw) = true := by decide +kernel
theorem g1babaaababaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaaa hg1babaaababaaaaaa vg1babaaababaaaaaa cents1babaaababaaaaaa
noncomputable def r1babaaababaaaaab : Panel := {r1babaaababaaaaa with xl := r1babaaababaaaaa.xl.mid r1babaaababaaaaa.xr}
noncomputable def r1babaaababaaaaaba : Panel := {r1babaaababaaaaab with xr := r1babaaababaaaaab.xl.mid r1babaaababaaaaab.xr}
noncomputable def r1babaaababaaaaabaa : Panel := {r1babaaababaaaaaba with xr := r1babaaababaaaaaba.xl.mid r1babaaababaaaaaba.xr}
noncomputable def hg1babaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabaa : SqPack.T5.Geo12.S1d5756bfc06cf413.fees.valid (1/2048) (9/16384) r1babaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5756bfc06cf413.valid
theorem cents1babaaababaaaaabaa : SqPack.T5.Geo12.S1d5756bfc06cf413.fees.pass 25 5 (select hg1babaaababaaaaabaa hw) (select vg1babaaababaaaaabaa vw) = true := by decide +kernel
theorem g1babaaababaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabaa hg1babaaababaaaaabaa vg1babaaababaaaaabaa cents1babaaababaaaaabaa
noncomputable def r1babaaababaaaaabab : Panel := {r1babaaababaaaaaba with xl := r1babaaababaaaaaba.xl.mid r1babaaababaaaaaba.xr}
noncomputable def r1babaaababaaaaababa : Panel := {r1babaaababaaaaabab with yr := r1babaaababaaaaabab.yl.mid r1babaaababaaaaabab.yr}
noncomputable def r1babaaababaaaaababaa : Panel := {r1babaaababaaaaababa with yr := r1babaaababaaaaababa.yl.mid r1babaaababaaaaababa.yr}
noncomputable def hg1babaaababaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaababaa : SqPack.T5.Geo12.S8468b0cc0cc91bb8.fees.valid (1/2048) (9/16384) r1babaaababaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8468b0cc0cc91bb8.valid
theorem cents1babaaababaaaaababaa : SqPack.T5.Geo12.S8468b0cc0cc91bb8.fees.pass 25 5 (select hg1babaaababaaaaababaa hw) (select vg1babaaababaaaaababaa vw) = true := by decide +kernel
theorem g1babaaababaaaaababaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaababaa hg1babaaababaaaaababaa vg1babaaababaaaaababaa cents1babaaababaaaaababaa
noncomputable def r1babaaababaaaaababab : Panel := {r1babaaababaaaaababa with yl := r1babaaababaaaaababa.yl.mid r1babaaababaaaaababa.yr}
noncomputable def r1babaaababaaaaabababa : Panel := {r1babaaababaaaaababab with xr := r1babaaababaaaaababab.xl.mid r1babaaababaaaaababab.xr}
noncomputable def hg1babaaababaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabababa : SqPack.T5.Geo12.S9793c67ec5f07ee0.fees.valid (1/2048) (9/16384) r1babaaababaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9793c67ec5f07ee0.valid
theorem cents1babaaababaaaaabababa : SqPack.T5.Geo12.S9793c67ec5f07ee0.fees.pass 25 5 (select hg1babaaababaaaaabababa hw) (select vg1babaaababaaaaabababa vw) = true := by decide +kernel
theorem g1babaaababaaaaabababa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabababa hg1babaaababaaaaabababa vg1babaaababaaaaabababa cents1babaaababaaaaabababa
noncomputable def r1babaaababaaaaabababb : Panel := {r1babaaababaaaaababab with xl := r1babaaababaaaaababab.xl.mid r1babaaababaaaaababab.xr}
noncomputable def hg1babaaababaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabababb : SqPack.T5.Geo12.S01f04d35a1adaa3b.fees.valid (1/2048) (9/16384) r1babaaababaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f04d35a1adaa3b.valid
theorem cents1babaaababaaaaabababb : SqPack.T5.Geo12.S01f04d35a1adaa3b.fees.pass 25 5 (select hg1babaaababaaaaabababb hw) (select vg1babaaababaaaaabababb vw) = true := by decide +kernel
theorem g1babaaababaaaaabababb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabababb hg1babaaababaaaaabababb vg1babaaababaaaaabababb cents1babaaababaaaaabababb
theorem g1babaaababaaaaababab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaababab := cutX (region := r1babaaababaaaaababab) g1babaaababaaaaabababa g1babaaababaaaaabababb
theorem g1babaaababaaaaababa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaababa := cutY (region := r1babaaababaaaaababa) g1babaaababaaaaababaa g1babaaababaaaaababab
noncomputable def r1babaaababaaaaababb : Panel := {r1babaaababaaaaabab with yl := r1babaaababaaaaabab.yl.mid r1babaaababaaaaabab.yr}
noncomputable def r1babaaababaaaaababba : Panel := {r1babaaababaaaaababb with yr := r1babaaababaaaaababb.yl.mid r1babaaababaaaaababb.yr}
noncomputable def r1babaaababaaaaababbaa : Panel := {r1babaaababaaaaababba with xr := r1babaaababaaaaababba.xl.mid r1babaaababaaaaababba.xr}
noncomputable def hg1babaaababaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaababbaa : SqPack.T5.Geo12.Sd6133914e2f0048b.fees.valid (1/2048) (9/16384) r1babaaababaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6133914e2f0048b.valid
theorem cents1babaaababaaaaababbaa : SqPack.T5.Geo12.Sd6133914e2f0048b.fees.pass 25 5 (select hg1babaaababaaaaababbaa hw) (select vg1babaaababaaaaababbaa vw) = true := by decide +kernel
theorem g1babaaababaaaaababbaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaababbaa hg1babaaababaaaaababbaa vg1babaaababaaaaababbaa cents1babaaababaaaaababbaa
noncomputable def r1babaaababaaaaababbab : Panel := {r1babaaababaaaaababba with xl := r1babaaababaaaaababba.xl.mid r1babaaababaaaaababba.xr}
noncomputable def hg1babaaababaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaababbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaababbab : SqPack.T5.Geo12.S940de53e55c4d06c.fees.valid (1/2048) (9/16384) r1babaaababaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940de53e55c4d06c.valid
theorem cents1babaaababaaaaababbab : SqPack.T5.Geo12.S940de53e55c4d06c.fees.pass 25 5 (select hg1babaaababaaaaababbab hw) (select vg1babaaababaaaaababbab vw) = true := by decide +kernel
theorem g1babaaababaaaaababbab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaababbab hg1babaaababaaaaababbab vg1babaaababaaaaababbab cents1babaaababaaaaababbab
theorem g1babaaababaaaaababba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaababba := cutX (region := r1babaaababaaaaababba) g1babaaababaaaaababbaa g1babaaababaaaaababbab
noncomputable def r1babaaababaaaaababbb : Panel := {r1babaaababaaaaababb with yl := r1babaaababaaaaababb.yl.mid r1babaaababaaaaababb.yr}
noncomputable def hg1babaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaababbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaababbb : SqPack.T5.Geo12.S2e06da51cf21a8c2.fees.valid (1/2048) (9/16384) r1babaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e06da51cf21a8c2.valid
theorem cents1babaaababaaaaababbb : SqPack.T5.Geo12.S2e06da51cf21a8c2.fees.pass 25 5 (select hg1babaaababaaaaababbb hw) (select vg1babaaababaaaaababbb vw) = true := by decide +kernel
theorem g1babaaababaaaaababbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaababbb hg1babaaababaaaaababbb vg1babaaababaaaaababbb cents1babaaababaaaaababbb
theorem g1babaaababaaaaababb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaababb := cutY (region := r1babaaababaaaaababb) g1babaaababaaaaababba g1babaaababaaaaababbb
theorem g1babaaababaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabab := cutY (region := r1babaaababaaaaabab) g1babaaababaaaaababa g1babaaababaaaaababb
theorem g1babaaababaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaaba := cutX (region := r1babaaababaaaaaba) g1babaaababaaaaabaa g1babaaababaaaaabab
noncomputable def r1babaaababaaaaabb : Panel := {r1babaaababaaaaab with xl := r1babaaababaaaaab.xl.mid r1babaaababaaaaab.xr}
noncomputable def hg1babaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaaabb : SqPack.T5.Geo12.S5aaa73d80973d6b7.fees.valid (1/2048) (9/16384) r1babaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5aaa73d80973d6b7.valid
theorem cents1babaaababaaaaabb : SqPack.T5.Geo12.S5aaa73d80973d6b7.fees.pass 25 5 (select hg1babaaababaaaaabb hw) (select vg1babaaababaaaaabb vw) = true := by decide +kernel
theorem g1babaaababaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaaabb hg1babaaababaaaaabb vg1babaaababaaaaabb cents1babaaababaaaaabb
theorem g1babaaababaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaab := cutX (region := r1babaaababaaaaab) g1babaaababaaaaaba g1babaaababaaaaabb
theorem g1babaaababaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaa := cutX (region := r1babaaababaaaaa) g1babaaababaaaaaa g1babaaababaaaaab
noncomputable def r1babaaababaaaab : Panel := {r1babaaababaaaa with yl := r1babaaababaaaa.yl.mid r1babaaababaaaa.yr}
noncomputable def r1babaaababaaaaba : Panel := {r1babaaababaaaab with xr := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def r1babaaababaaaabaa : Panel := {r1babaaababaaaaba with yr := r1babaaababaaaaba.yl.mid r1babaaababaaaaba.yr}
noncomputable def hg1babaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabaa : SqPack.T5.Geo12.S1a38cfac0b970a03.fees.valid (1/2048) (9/16384) r1babaaababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a38cfac0b970a03.valid
theorem cents1babaaababaaaabaa : SqPack.T5.Geo12.S1a38cfac0b970a03.fees.pass 25 5 (select hg1babaaababaaaabaa hw) (select vg1babaaababaaaabaa vw) = true := by decide +kernel
theorem g1babaaababaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabaa hg1babaaababaaaabaa vg1babaaababaaaabaa cents1babaaababaaaabaa
noncomputable def r1babaaababaaaabab : Panel := {r1babaaababaaaaba with yl := r1babaaababaaaaba.yl.mid r1babaaababaaaaba.yr}
noncomputable def r1babaaababaaaababa : Panel := {r1babaaababaaaabab with xr := r1babaaababaaaabab.xl.mid r1babaaababaaaabab.xr}
noncomputable def hg1babaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaababa : SqPack.T5.Geo12.S474377f9f330f43d.fees.valid (1/2048) (9/16384) r1babaaababaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S474377f9f330f43d.valid
theorem cents1babaaababaaaababa : SqPack.T5.Geo12.S474377f9f330f43d.fees.pass 25 5 (select hg1babaaababaaaababa hw) (select vg1babaaababaaaababa vw) = true := by decide +kernel
theorem g1babaaababaaaababa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaababa hg1babaaababaaaababa vg1babaaababaaaababa cents1babaaababaaaababa
noncomputable def r1babaaababaaaababb : Panel := {r1babaaababaaaabab with xl := r1babaaababaaaabab.xl.mid r1babaaababaaaabab.xr}
noncomputable def r1babaaababaaaababba : Panel := {r1babaaababaaaababb with yr := r1babaaababaaaababb.yl.mid r1babaaababaaaababb.yr}
noncomputable def hg1babaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaababba : SqPack.T5.Geo12.S2b4a11c25b059dc9.fees.valid (1/2048) (9/16384) r1babaaababaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4a11c25b059dc9.valid
theorem cents1babaaababaaaababba : SqPack.T5.Geo12.S2b4a11c25b059dc9.fees.pass 25 5 (select hg1babaaababaaaababba hw) (select vg1babaaababaaaababba vw) = true := by decide +kernel
theorem g1babaaababaaaababba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaababba hg1babaaababaaaababba vg1babaaababaaaababba cents1babaaababaaaababba
noncomputable def r1babaaababaaaababbb : Panel := {r1babaaababaaaababb with yl := r1babaaababaaaababb.yl.mid r1babaaababaaaababb.yr}
noncomputable def r1babaaababaaaababbba : Panel := {r1babaaababaaaababbb with xr := r1babaaababaaaababbb.xl.mid r1babaaababaaaababbb.xr}
noncomputable def hg1babaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaababbba : SqPack.T5.Geo12.S396d0f9e3133fc52.fees.valid (1/2048) (9/16384) r1babaaababaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396d0f9e3133fc52.valid
theorem cents1babaaababaaaababbba : SqPack.T5.Geo12.S396d0f9e3133fc52.fees.pass 25 5 (select hg1babaaababaaaababbba hw) (select vg1babaaababaaaababbba vw) = true := by decide +kernel
theorem g1babaaababaaaababbba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaababbba hg1babaaababaaaababbba vg1babaaababaaaababbba cents1babaaababaaaababbba
noncomputable def r1babaaababaaaababbbb : Panel := {r1babaaababaaaababbb with xl := r1babaaababaaaababbb.xl.mid r1babaaababaaaababbb.xr}
noncomputable def hg1babaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaababbbb : SqPack.T5.Geo12.Sf9398f4186fd8496.fees.valid (1/2048) (9/16384) r1babaaababaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9398f4186fd8496.valid
theorem cents1babaaababaaaababbbb : SqPack.T5.Geo12.Sf9398f4186fd8496.fees.pass 25 5 (select hg1babaaababaaaababbbb hw) (select vg1babaaababaaaababbbb vw) = true := by decide +kernel
theorem g1babaaababaaaababbbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaababbbb hg1babaaababaaaababbbb vg1babaaababaaaababbbb cents1babaaababaaaababbbb
theorem g1babaaababaaaababbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababbb := cutX (region := r1babaaababaaaababbb) g1babaaababaaaababbba g1babaaababaaaababbbb
theorem g1babaaababaaaababb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaababb := cutY (region := r1babaaababaaaababb) g1babaaababaaaababba g1babaaababaaaababbb
theorem g1babaaababaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabab := cutX (region := r1babaaababaaaabab) g1babaaababaaaababa g1babaaababaaaababb
theorem g1babaaababaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaaba := cutY (region := r1babaaababaaaaba) g1babaaababaaaabaa g1babaaababaaaabab
noncomputable def r1babaaababaaaabb : Panel := {r1babaaababaaaab with xl := r1babaaababaaaab.xl.mid r1babaaababaaaab.xr}
noncomputable def r1babaaababaaaabba : Panel := {r1babaaababaaaabb with yr := r1babaaababaaaabb.yl.mid r1babaaababaaaabb.yr}
noncomputable def r1babaaababaaaabbaa : Panel := {r1babaaababaaaabba with xr := r1babaaababaaaabba.xl.mid r1babaaababaaaabba.xr}
noncomputable def r1babaaababaaaabbaaa : Panel := {r1babaaababaaaabbaa with yr := r1babaaababaaaabbaa.yl.mid r1babaaababaaaabbaa.yr}
noncomputable def r1babaaababaaaabbaaaa : Panel := {r1babaaababaaaabbaaa with xr := r1babaaababaaaabbaaa.xl.mid r1babaaababaaaabbaaa.xr}
noncomputable def r1babaaababaaaabbaaaaa : Panel := {r1babaaababaaaabbaaaa with xr := r1babaaababaaaabbaaaa.xl.mid r1babaaababaaaabbaaaa.xr}
noncomputable def hg1babaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbaaaaa : SqPack.T5.Geo12.Scaa7fa3ee88e1454.fees.valid (1/2048) (9/16384) r1babaaababaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa7fa3ee88e1454.valid
theorem cents1babaaababaaaabbaaaaa : SqPack.T5.Geo12.Scaa7fa3ee88e1454.fees.pass 25 5 (select hg1babaaababaaaabbaaaaa hw) (select vg1babaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1babaaababaaaabbaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbaaaaa hg1babaaababaaaabbaaaaa vg1babaaababaaaabbaaaaa cents1babaaababaaaabbaaaaa
noncomputable def r1babaaababaaaabbaaaab : Panel := {r1babaaababaaaabbaaaa with xl := r1babaaababaaaabbaaaa.xl.mid r1babaaababaaaabbaaaa.xr}
noncomputable def hg1babaaababaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbaaaab : SqPack.T5.Geo12.Sd8ba2577f4d238fe.fees.valid (1/2048) (9/16384) r1babaaababaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ba2577f4d238fe.valid
theorem cents1babaaababaaaabbaaaab : SqPack.T5.Geo12.Sd8ba2577f4d238fe.fees.pass 25 5 (select hg1babaaababaaaabbaaaab hw) (select vg1babaaababaaaabbaaaab vw) = true := by decide +kernel
theorem g1babaaababaaaabbaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbaaaab hg1babaaababaaaabbaaaab vg1babaaababaaaabbaaaab cents1babaaababaaaabbaaaab
theorem g1babaaababaaaabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaaa := cutX (region := r1babaaababaaaabbaaaa) g1babaaababaaaabbaaaaa g1babaaababaaaabbaaaab
noncomputable def r1babaaababaaaabbaaab : Panel := {r1babaaababaaaabbaaa with xl := r1babaaababaaaabbaaa.xl.mid r1babaaababaaaabbaaa.xr}
noncomputable def hg1babaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbaaab : SqPack.T5.Geo12.Sa65a77b50baf9eda.fees.valid (1/2048) (9/16384) r1babaaababaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa65a77b50baf9eda.valid
theorem cents1babaaababaaaabbaaab : SqPack.T5.Geo12.Sa65a77b50baf9eda.fees.pass 25 5 (select hg1babaaababaaaabbaaab hw) (select vg1babaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1babaaababaaaabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbaaab hg1babaaababaaaabbaaab vg1babaaababaaaabbaaab cents1babaaababaaaabbaaab
theorem g1babaaababaaaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaaa := cutX (region := r1babaaababaaaabbaaa) g1babaaababaaaabbaaaa g1babaaababaaaabbaaab
noncomputable def r1babaaababaaaabbaab : Panel := {r1babaaababaaaabbaa with yl := r1babaaababaaaabbaa.yl.mid r1babaaababaaaabbaa.yr}
noncomputable def hg1babaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbaab : SqPack.T5.Geo12.S2d47cf99113ae928.fees.valid (1/2048) (9/16384) r1babaaababaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d47cf99113ae928.valid
theorem cents1babaaababaaaabbaab : SqPack.T5.Geo12.S2d47cf99113ae928.fees.pass 25 5 (select hg1babaaababaaaabbaab hw) (select vg1babaaababaaaabbaab vw) = true := by decide +kernel
theorem g1babaaababaaaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbaab hg1babaaababaaaabbaab vg1babaaababaaaabbaab cents1babaaababaaaabbaab
theorem g1babaaababaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbaa := cutY (region := r1babaaababaaaabbaa) g1babaaababaaaabbaaa g1babaaababaaaabbaab
noncomputable def r1babaaababaaaabbab : Panel := {r1babaaababaaaabba with xl := r1babaaababaaaabba.xl.mid r1babaaababaaaabba.xr}
noncomputable def hg1babaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbab : SqPack.T5.Geo12.S548ec64c5c456b78.fees.valid (1/2048) (9/16384) r1babaaababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548ec64c5c456b78.valid
theorem cents1babaaababaaaabbab : SqPack.T5.Geo12.S548ec64c5c456b78.fees.pass 25 5 (select hg1babaaababaaaabbab hw) (select vg1babaaababaaaabbab vw) = true := by decide +kernel
theorem g1babaaababaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbab hg1babaaababaaaabbab vg1babaaababaaaabbab cents1babaaababaaaabbab
theorem g1babaaababaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabba := cutX (region := r1babaaababaaaabba) g1babaaababaaaabbaa g1babaaababaaaabbab
noncomputable def r1babaaababaaaabbb : Panel := {r1babaaababaaaabb with yl := r1babaaababaaaabb.yl.mid r1babaaababaaaabb.yr}
noncomputable def hg1babaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaaabbb : SqPack.T5.Geo12.Sd8d19f55196902d9.fees.valid (1/2048) (9/16384) r1babaaababaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d19f55196902d9.valid
theorem cents1babaaababaaaabbb : SqPack.T5.Geo12.Sd8d19f55196902d9.fees.pass 25 5 (select hg1babaaababaaaabbb hw) (select vg1babaaababaaaabbb vw) = true := by decide +kernel
theorem g1babaaababaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaaabbb hg1babaaababaaaabbb vg1babaaababaaaabbb cents1babaaababaaaabbb
theorem g1babaaababaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaaaabb := cutY (region := r1babaaababaaaabb) g1babaaababaaaabba g1babaaababaaaabbb
theorem g1babaaababaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaaab := cutX (region := r1babaaababaaaab) g1babaaababaaaaba g1babaaababaaaabb
theorem g1babaaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaaa := cutY (region := r1babaaababaaaa) g1babaaababaaaaa g1babaaababaaaab
noncomputable def r1babaaababaaab : Panel := {r1babaaababaaa with xl := r1babaaababaaa.xl.mid r1babaaababaaa.xr}
noncomputable def hg1babaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaaab : SqPack.T5.Geo12.Sb058ecc0330fccdf.fees.valid (1/2048) (9/16384) r1babaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb058ecc0330fccdf.valid
theorem cents1babaaababaaab : SqPack.T5.Geo12.Sb058ecc0330fccdf.fees.pass 25 5 (select hg1babaaababaaab hw) (select vg1babaaababaaab vw) = true := by decide +kernel
theorem g1babaaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaaab hg1babaaababaaab vg1babaaababaaab cents1babaaababaaab
theorem g1babaaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaaa := cutX (region := r1babaaababaaa) g1babaaababaaaa g1babaaababaaab
noncomputable def r1babaaababaab : Panel := {r1babaaababaa with yl := r1babaaababaa.yl.mid r1babaaababaa.yr}
noncomputable def r1babaaababaaba : Panel := {r1babaaababaab with xr := r1babaaababaab.xl.mid r1babaaababaab.xr}
noncomputable def r1babaaababaabaa : Panel := {r1babaaababaaba with xr := r1babaaababaaba.xl.mid r1babaaababaaba.xr}
noncomputable def r1babaaababaabaaa : Panel := {r1babaaababaabaa with xr := r1babaaababaabaa.xl.mid r1babaaababaabaa.xr}
noncomputable def r1babaaababaabaaaa : Panel := {r1babaaababaabaaa with yr := r1babaaababaabaaa.yl.mid r1babaaababaabaaa.yr}
noncomputable def hg1babaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaaa : SqPack.T5.Geo12.S95eb9ea0fd85318b.fees.valid (1/2048) (9/16384) r1babaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95eb9ea0fd85318b.valid
theorem cents1babaaababaabaaaa : SqPack.T5.Geo12.S95eb9ea0fd85318b.fees.pass 25 5 (select hg1babaaababaabaaaa hw) (select vg1babaaababaabaaaa vw) = true := by decide +kernel
theorem g1babaaababaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaaa hg1babaaababaabaaaa vg1babaaababaabaaaa cents1babaaababaabaaaa
noncomputable def r1babaaababaabaaab : Panel := {r1babaaababaabaaa with yl := r1babaaababaabaaa.yl.mid r1babaaababaabaaa.yr}
noncomputable def r1babaaababaabaaaba : Panel := {r1babaaababaabaaab with xr := r1babaaababaabaaab.xl.mid r1babaaababaabaaab.xr}
noncomputable def r1babaaababaabaaabaa : Panel := {r1babaaababaabaaaba with yr := r1babaaababaabaaaba.yl.mid r1babaaababaabaaaba.yr}
noncomputable def hg1babaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaabaa : SqPack.T5.Geo12.S610839051cf76a80.fees.valid (1/2048) (9/16384) r1babaaababaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610839051cf76a80.valid
theorem cents1babaaababaabaaabaa : SqPack.T5.Geo12.S610839051cf76a80.fees.pass 25 5 (select hg1babaaababaabaaabaa hw) (select vg1babaaababaabaaabaa vw) = true := by decide +kernel
theorem g1babaaababaabaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaabaa hg1babaaababaabaaabaa vg1babaaababaabaaabaa cents1babaaababaabaaabaa
noncomputable def r1babaaababaabaaabab : Panel := {r1babaaababaabaaaba with yl := r1babaaababaabaaaba.yl.mid r1babaaababaabaaaba.yr}
noncomputable def r1babaaababaabaaababa : Panel := {r1babaaababaabaaabab with xr := r1babaaababaabaaabab.xl.mid r1babaaababaabaaabab.xr}
noncomputable def hg1babaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaababa : SqPack.T5.Geo12.S65d5a774552f34aa.fees.valid (1/2048) (9/16384) r1babaaababaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d5a774552f34aa.valid
theorem cents1babaaababaabaaababa : SqPack.T5.Geo12.S65d5a774552f34aa.fees.pass 25 5 (select hg1babaaababaabaaababa hw) (select vg1babaaababaabaaababa vw) = true := by decide +kernel
theorem g1babaaababaabaaababa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaababa hg1babaaababaabaaababa vg1babaaababaabaaababa cents1babaaababaabaaababa
noncomputable def r1babaaababaabaaababb : Panel := {r1babaaababaabaaabab with xl := r1babaaababaabaaabab.xl.mid r1babaaababaabaaabab.xr}
noncomputable def hg1babaaababaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaababb : SqPack.T5.Geo12.S798953160d1b0379.fees.valid (1/2048) (9/16384) r1babaaababaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S798953160d1b0379.valid
theorem cents1babaaababaabaaababb : SqPack.T5.Geo12.S798953160d1b0379.fees.pass 25 5 (select hg1babaaababaabaaababb hw) (select vg1babaaababaabaaababb vw) = true := by decide +kernel
theorem g1babaaababaabaaababb : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaababb hg1babaaababaabaaababb vg1babaaababaabaaababb cents1babaaababaabaaababb
theorem g1babaaababaabaaabab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaabab := cutX (region := r1babaaababaabaaabab) g1babaaababaabaaababa g1babaaababaabaaababb
theorem g1babaaababaabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaaba := cutY (region := r1babaaababaabaaaba) g1babaaababaabaaabaa g1babaaababaabaaabab
noncomputable def r1babaaababaabaaabb : Panel := {r1babaaababaabaaab with xl := r1babaaababaabaaab.xl.mid r1babaaababaabaaab.xr}
noncomputable def hg1babaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaaabb : SqPack.T5.Geo12.S729341f53cf2164f.fees.valid (1/2048) (9/16384) r1babaaababaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S729341f53cf2164f.valid
theorem cents1babaaababaabaaabb : SqPack.T5.Geo12.S729341f53cf2164f.fees.pass 25 5 (select hg1babaaababaabaaabb hw) (select vg1babaaababaabaaabb vw) = true := by decide +kernel
theorem g1babaaababaabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaaabb hg1babaaababaabaaabb vg1babaaababaabaaabb cents1babaaababaabaaabb
theorem g1babaaababaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaab := cutX (region := r1babaaababaabaaab) g1babaaababaabaaaba g1babaaababaabaaabb
theorem g1babaaababaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaa := cutY (region := r1babaaababaabaaa) g1babaaababaabaaaa g1babaaababaabaaab
noncomputable def r1babaaababaabaab : Panel := {r1babaaababaabaa with xl := r1babaaababaabaa.xl.mid r1babaaababaabaa.xr}
noncomputable def r1babaaababaabaaba : Panel := {r1babaaababaabaab with xr := r1babaaababaabaab.xl.mid r1babaaababaabaab.xr}
noncomputable def r1babaaababaabaabaa : Panel := {r1babaaababaabaaba with yr := r1babaaababaabaaba.yl.mid r1babaaababaabaaba.yr}
noncomputable def r1babaaababaabaabaaa : Panel := {r1babaaababaabaabaa with yr := r1babaaababaabaabaa.yl.mid r1babaaababaabaabaa.yr}
noncomputable def r1babaaababaabaabaaaa : Panel := {r1babaaababaabaabaaa with xr := r1babaaababaabaabaaa.xl.mid r1babaaababaabaabaaa.xr}
noncomputable def hg1babaaababaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaabaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaabaaaa : SqPack.T5.Geo12.S2a134a8c67fa7ec3.fees.valid (1/2048) (9/16384) r1babaaababaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a134a8c67fa7ec3.valid
theorem cents1babaaababaabaabaaaa : SqPack.T5.Geo12.S2a134a8c67fa7ec3.fees.pass 25 5 (select hg1babaaababaabaabaaaa hw) (select vg1babaaababaabaabaaaa vw) = true := by decide +kernel
theorem g1babaaababaabaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaabaaaa hg1babaaababaabaabaaaa vg1babaaababaabaabaaaa cents1babaaababaabaabaaaa
noncomputable def r1babaaababaabaabaaab : Panel := {r1babaaababaabaabaaa with xl := r1babaaababaabaabaaa.xl.mid r1babaaababaabaabaaa.xr}
noncomputable def r1babaaababaabaabaaaba : Panel := {r1babaaababaabaabaaab with yr := r1babaaababaabaabaaab.yl.mid r1babaaababaabaabaaab.yr}
noncomputable def hg1babaaababaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaabaaaba : SqPack.T5.Geo12.S46794f216303c802.fees.valid (1/2048) (9/16384) r1babaaababaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46794f216303c802.valid
theorem cents1babaaababaabaabaaaba : SqPack.T5.Geo12.S46794f216303c802.fees.pass 25 5 (select hg1babaaababaabaabaaaba hw) (select vg1babaaababaabaabaaaba vw) = true := by decide +kernel
theorem g1babaaababaabaabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaabaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaabaaaba hg1babaaababaabaabaaaba vg1babaaababaabaabaaaba cents1babaaababaabaabaaaba
noncomputable def r1babaaababaabaabaaabb : Panel := {r1babaaababaabaabaaab with yl := r1babaaababaabaabaaab.yl.mid r1babaaababaabaabaaab.yr}
noncomputable def hg1babaaababaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaabaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaabaaabb : SqPack.T5.Geo12.Sc8b010e126767f8b.fees.valid (1/2048) (9/16384) r1babaaababaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b010e126767f8b.valid
theorem cents1babaaababaabaabaaabb : SqPack.T5.Geo12.Sc8b010e126767f8b.fees.pass 25 5 (select hg1babaaababaabaabaaabb hw) (select vg1babaaababaabaabaaabb vw) = true := by decide +kernel
theorem g1babaaababaabaabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaabaaabb hg1babaaababaabaabaaabb vg1babaaababaabaabaaabb cents1babaaababaabaabaaabb
theorem g1babaaababaabaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaabaaab := cutY (region := r1babaaababaabaabaaab) g1babaaababaabaabaaaba g1babaaababaabaabaaabb
theorem g1babaaababaabaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaabaaa := cutX (region := r1babaaababaabaabaaa) g1babaaababaabaabaaaa g1babaaababaabaabaaab
noncomputable def r1babaaababaabaabaab : Panel := {r1babaaababaabaabaa with yl := r1babaaababaabaabaa.yl.mid r1babaaababaabaabaa.yr}
noncomputable def hg1babaaababaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaabaab : SqPack.T5.Geo12.S406090503973c668.fees.valid (1/2048) (9/16384) r1babaaababaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406090503973c668.valid
theorem cents1babaaababaabaabaab : SqPack.T5.Geo12.S406090503973c668.fees.pass 25 5 (select hg1babaaababaabaabaab hw) (select vg1babaaababaabaabaab vw) = true := by decide +kernel
theorem g1babaaababaabaabaab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaabaab hg1babaaababaabaabaab vg1babaaababaabaabaab cents1babaaababaabaabaab
theorem g1babaaababaabaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaabaa := cutY (region := r1babaaababaabaabaa) g1babaaababaabaabaaa g1babaaababaabaabaab
noncomputable def r1babaaababaabaabab : Panel := {r1babaaababaabaaba with yl := r1babaaababaabaaba.yl.mid r1babaaababaabaaba.yr}
noncomputable def hg1babaaababaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaabab : SqPack.T5.Geo12.S70d3e61d0d75d91b.fees.valid (1/2048) (9/16384) r1babaaababaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d3e61d0d75d91b.valid
theorem cents1babaaababaabaabab : SqPack.T5.Geo12.S70d3e61d0d75d91b.fees.pass 25 5 (select hg1babaaababaabaabab hw) (select vg1babaaababaabaabab vw) = true := by decide +kernel
theorem g1babaaababaabaabab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaabab hg1babaaababaabaabab vg1babaaababaabaabab cents1babaaababaabaabab
theorem g1babaaababaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaabaaba := cutY (region := r1babaaababaabaaba) g1babaaababaabaabaa g1babaaababaabaabab
noncomputable def r1babaaababaabaabb : Panel := {r1babaaababaabaab with xl := r1babaaababaabaab.xl.mid r1babaaababaabaab.xr}
noncomputable def hg1babaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabaabb : SqPack.T5.Geo12.S1a993a91697150e5.fees.valid (1/2048) (9/16384) r1babaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a993a91697150e5.valid
theorem cents1babaaababaabaabb : SqPack.T5.Geo12.S1a993a91697150e5.fees.pass 25 5 (select hg1babaaababaabaabb hw) (select vg1babaaababaabaabb vw) = true := by decide +kernel
theorem g1babaaababaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabaabb hg1babaaababaabaabb vg1babaaababaabaabb cents1babaaababaabaabb
theorem g1babaaababaabaab : At table 25 5 (1/2048) (9/16384) r1babaaababaabaab := cutX (region := r1babaaababaabaab) g1babaaababaabaaba g1babaaababaabaabb
theorem g1babaaababaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababaabaa := cutX (region := r1babaaababaabaa) g1babaaababaabaaa g1babaaababaabaab
noncomputable def r1babaaababaabab : Panel := {r1babaaababaaba with xl := r1babaaababaaba.xl.mid r1babaaababaaba.xr}
noncomputable def hg1babaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabab : SqPack.T5.Geo12.Sa5cf440a160926e5.fees.valid (1/2048) (9/16384) r1babaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5cf440a160926e5.valid
theorem cents1babaaababaabab : SqPack.T5.Geo12.Sa5cf440a160926e5.fees.pass 25 5 (select hg1babaaababaabab hw) (select vg1babaaababaabab vw) = true := by decide +kernel
theorem g1babaaababaabab : At table 25 5 (1/2048) (9/16384) r1babaaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabab hg1babaaababaabab vg1babaaababaabab cents1babaaababaabab
theorem g1babaaababaaba : At table 25 5 (1/2048) (9/16384) r1babaaababaaba := cutX (region := r1babaaababaaba) g1babaaababaabaa g1babaaababaabab
noncomputable def r1babaaababaabb : Panel := {r1babaaababaab with xl := r1babaaababaab.xl.mid r1babaaababaab.xr}
noncomputable def hg1babaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaabb : SqPack.T5.Geo12.Sce5e1c4945d1097c.fees.valid (1/2048) (9/16384) r1babaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5e1c4945d1097c.valid
theorem cents1babaaababaabb : SqPack.T5.Geo12.Sce5e1c4945d1097c.fees.pass 25 5 (select hg1babaaababaabb hw) (select vg1babaaababaabb vw) = true := by decide +kernel
theorem g1babaaababaabb : At table 25 5 (1/2048) (9/16384) r1babaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaabb hg1babaaababaabb vg1babaaababaabb cents1babaaababaabb
theorem g1babaaababaab : At table 25 5 (1/2048) (9/16384) r1babaaababaab := cutX (region := r1babaaababaab) g1babaaababaaba g1babaaababaabb
theorem g1babaaababaa : At table 25 5 (1/2048) (9/16384) r1babaaababaa := cutY (region := r1babaaababaa) g1babaaababaaa g1babaaababaab
#print axioms g1babaaababaa
end SqPack.T5.Cell20.Alt25N5B0
