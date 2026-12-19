import SqPack.T5.Geo12.P05514
import SqPack.T5.Geo12.P05826
import SqPack.T5.Geo12.P05827
import SqPack.T5.Geo12.P05830
import SqPack.T5.Geo12.P06316
import SqPack.T5.Geo12.P06317
import SqPack.T5.Geo12.P07069
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N44B0Frame1
import SqPack.T5.Cell20.Alt5N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N44B0
noncomputable def r5baabbab : Panel := {r5baabba with yl := r5baabba.yl.mid r5baabba.yr}
noncomputable def r5baabbaba : Panel := {r5baabbab with yr := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabaa : Panel := {r5baabbaba with yr := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbabaaa : Panel := {r5baabbabaa with xr := r5baabbabaa.xl.mid r5baabbabaa.xr}
noncomputable def r5baabbabaaaa : Panel := {r5baabbabaaa with yr := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def hg5baabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaaa : SqPack.T5.Geo12.Sbd69a052656fc9b6.fees.valid (7/16384) (1/2048) r5baabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd69a052656fc9b6.valid
theorem cents5baabbabaaaa : SqPack.T5.Geo12.Sbd69a052656fc9b6.fees.pass 5 44 (select hg5baabbabaaaa hw) (select vg5baabbabaaaa vw) = true := by decide +kernel
theorem g5baabbabaaaa : At table 5 44 (7/16384) (1/2048) r5baabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaaa hg5baabbabaaaa vg5baabbabaaaa cents5baabbabaaaa
noncomputable def r5baabbabaaab : Panel := {r5baabbabaaa with yl := r5baabbabaaa.yl.mid r5baabbabaaa.yr}
noncomputable def r5baabbabaaaba : Panel := {r5baabbabaaab with xr := r5baabbabaaab.xl.mid r5baabbabaaab.xr}
noncomputable def r5baabbabaaabaa : Panel := {r5baabbabaaaba with yr := r5baabbabaaaba.yl.mid r5baabbabaaaba.yr}
noncomputable def hg5baabbabaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabaa : SqPack.T5.Geo12.Scc4353810d790861.fees.valid (7/16384) (1/2048) r5baabbabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4353810d790861.valid
theorem cents5baabbabaaabaa : SqPack.T5.Geo12.Scc4353810d790861.fees.pass 5 44 (select hg5baabbabaaabaa hw) (select vg5baabbabaaabaa vw) = true := by decide +kernel
theorem g5baabbabaaabaa : At table 5 44 (7/16384) (1/2048) r5baabbabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabaa hg5baabbabaaabaa vg5baabbabaaabaa cents5baabbabaaabaa
noncomputable def r5baabbabaaabab : Panel := {r5baabbabaaaba with yl := r5baabbabaaaba.yl.mid r5baabbabaaaba.yr}
noncomputable def r5baabbabaaababa : Panel := {r5baabbabaaabab with yr := r5baabbabaaabab.yl.mid r5baabbabaaabab.yr}
noncomputable def hg5baabbabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaababa : SqPack.T5.Geo12.S7e81394b19dde3dd.fees.valid (7/16384) (1/2048) r5baabbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e81394b19dde3dd.valid
theorem cents5baabbabaaababa : SqPack.T5.Geo12.S7e81394b19dde3dd.fees.pass 5 44 (select hg5baabbabaaababa hw) (select vg5baabbabaaababa vw) = true := by decide +kernel
theorem g5baabbabaaababa : At table 5 44 (7/16384) (1/2048) r5baabbabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaababa hg5baabbabaaababa vg5baabbabaaababa cents5baabbabaaababa
noncomputable def r5baabbabaaababb : Panel := {r5baabbabaaabab with yl := r5baabbabaaabab.yl.mid r5baabbabaaabab.yr}
noncomputable def hg5baabbabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaababb : SqPack.T5.Geo12.S8c3f62993193d494.fees.valid (7/16384) (1/2048) r5baabbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c3f62993193d494.valid
theorem cents5baabbabaaababb : SqPack.T5.Geo12.S8c3f62993193d494.fees.pass 5 44 (select hg5baabbabaaababb hw) (select vg5baabbabaaababb vw) = true := by decide +kernel
theorem g5baabbabaaababb : At table 5 44 (7/16384) (1/2048) r5baabbabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaababb hg5baabbabaaababb vg5baabbabaaababb cents5baabbabaaababb
theorem g5baabbabaaabab : At table 5 44 (7/16384) (1/2048) r5baabbabaaabab := cutY (region := r5baabbabaaabab) g5baabbabaaababa g5baabbabaaababb
theorem g5baabbabaaaba : At table 5 44 (7/16384) (1/2048) r5baabbabaaaba := cutY (region := r5baabbabaaaba) g5baabbabaaabaa g5baabbabaaabab
noncomputable def r5baabbabaaabb : Panel := {r5baabbabaaab with xl := r5baabbabaaab.xl.mid r5baabbabaaab.xr}
noncomputable def hg5baabbabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaaabb : SqPack.T5.Geo12.Sa1a8a41da14bef63.fees.valid (7/16384) (1/2048) r5baabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1a8a41da14bef63.valid
theorem cents5baabbabaaabb : SqPack.T5.Geo12.Sa1a8a41da14bef63.fees.pass 5 44 (select hg5baabbabaaabb hw) (select vg5baabbabaaabb vw) = true := by decide +kernel
theorem g5baabbabaaabb : At table 5 44 (7/16384) (1/2048) r5baabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaaabb hg5baabbabaaabb vg5baabbabaaabb cents5baabbabaaabb
theorem g5baabbabaaab : At table 5 44 (7/16384) (1/2048) r5baabbabaaab := cutX (region := r5baabbabaaab) g5baabbabaaaba g5baabbabaaabb
theorem g5baabbabaaa : At table 5 44 (7/16384) (1/2048) r5baabbabaaa := cutY (region := r5baabbabaaa) g5baabbabaaaa g5baabbabaaab
noncomputable def r5baabbabaab : Panel := {r5baabbabaa with xl := r5baabbabaa.xl.mid r5baabbabaa.xr}
noncomputable def hg5baabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabaab : SqPack.T5.Geo12.Scf2fbb3093b757cb.fees.valid (7/16384) (1/2048) r5baabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2fbb3093b757cb.valid
theorem cents5baabbabaab : SqPack.T5.Geo12.Scf2fbb3093b757cb.fees.pass 5 44 (select hg5baabbabaab hw) (select vg5baabbabaab vw) = true := by decide +kernel
theorem g5baabbabaab : At table 5 44 (7/16384) (1/2048) r5baabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabaab hg5baabbabaab vg5baabbabaab cents5baabbabaab
theorem g5baabbabaa : At table 5 44 (7/16384) (1/2048) r5baabbabaa := cutX (region := r5baabbabaa) g5baabbabaaa g5baabbabaab
noncomputable def r5baabbabab : Panel := {r5baabbaba with yl := r5baabbaba.yl.mid r5baabbaba.yr}
noncomputable def r5baabbababa : Panel := {r5baabbabab with xr := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def hg5baabbababa : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababa : SqPack.T5.Geo12.S6353b454dde5fd1a.fees.valid (7/16384) (1/2048) r5baabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6353b454dde5fd1a.valid
theorem cents5baabbababa : SqPack.T5.Geo12.S6353b454dde5fd1a.fees.pass 5 44 (select hg5baabbababa hw) (select vg5baabbababa vw) = true := by decide +kernel
theorem g5baabbababa : At table 5 44 (7/16384) (1/2048) r5baabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababa hg5baabbababa vg5baabbababa cents5baabbababa
noncomputable def r5baabbababb : Panel := {r5baabbabab with xl := r5baabbabab.xl.mid r5baabbabab.xr}
noncomputable def r5baabbababba : Panel := {r5baabbababb with yr := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def r5baabbababbaa : Panel := {r5baabbababba with yr := r5baabbababba.yl.mid r5baabbababba.yr}
noncomputable def hg5baabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbaa : SqPack.T5.Geo12.S68dec135a31608a9.fees.valid (7/16384) (1/2048) r5baabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68dec135a31608a9.valid
theorem cents5baabbababbaa : SqPack.T5.Geo12.S68dec135a31608a9.fees.pass 5 44 (select hg5baabbababbaa hw) (select vg5baabbababbaa vw) = true := by decide +kernel
theorem g5baabbababbaa : At table 5 44 (7/16384) (1/2048) r5baabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbaa hg5baabbababbaa vg5baabbababbaa cents5baabbababbaa
noncomputable def r5baabbababbab : Panel := {r5baabbababba with yl := r5baabbababba.yl.mid r5baabbababba.yr}
noncomputable def hg5baabbababbab : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbab : SqPack.T5.Geo12.Sb1e14fbb0785ad0d.fees.valid (7/16384) (1/2048) r5baabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1e14fbb0785ad0d.valid
theorem cents5baabbababbab : SqPack.T5.Geo12.Sb1e14fbb0785ad0d.fees.pass 5 44 (select hg5baabbababbab hw) (select vg5baabbababbab vw) = true := by decide +kernel
theorem g5baabbababbab : At table 5 44 (7/16384) (1/2048) r5baabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbab hg5baabbababbab vg5baabbababbab cents5baabbababbab
theorem g5baabbababba : At table 5 44 (7/16384) (1/2048) r5baabbababba := cutY (region := r5baabbababba) g5baabbababbaa g5baabbababbab
noncomputable def r5baabbababbb : Panel := {r5baabbababb with yl := r5baabbababb.yl.mid r5baabbababb.yr}
noncomputable def hg5baabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbababbb : SqPack.T5.Geo12.Sb0bbb9b46acba314.fees.valid (7/16384) (1/2048) r5baabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0bbb9b46acba314.valid
theorem cents5baabbababbb : SqPack.T5.Geo12.Sb0bbb9b46acba314.fees.pass 5 44 (select hg5baabbababbb hw) (select vg5baabbababbb vw) = true := by decide +kernel
theorem g5baabbababbb : At table 5 44 (7/16384) (1/2048) r5baabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbababbb hg5baabbababbb vg5baabbababbb cents5baabbababbb
theorem g5baabbababb : At table 5 44 (7/16384) (1/2048) r5baabbababb := cutY (region := r5baabbababb) g5baabbababba g5baabbababbb
theorem g5baabbabab : At table 5 44 (7/16384) (1/2048) r5baabbabab := cutX (region := r5baabbabab) g5baabbababa g5baabbababb
theorem g5baabbaba : At table 5 44 (7/16384) (1/2048) r5baabbaba := cutY (region := r5baabbaba) g5baabbabaa g5baabbabab
noncomputable def r5baabbabb : Panel := {r5baabbab with yl := r5baabbab.yl.mid r5baabbab.yr}
noncomputable def r5baabbabba : Panel := {r5baabbabb with yr := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def r5baabbabbaa : Panel := {r5baabbabba with yr := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def hg5baabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaa : SqPack.T5.Geo12.S033fe538e9d7951e.fees.valid (7/16384) (1/2048) r5baabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S033fe538e9d7951e.valid
theorem cents5baabbabbaa : SqPack.T5.Geo12.S033fe538e9d7951e.fees.pass 5 44 (select hg5baabbabbaa hw) (select vg5baabbabbaa vw) = true := by decide +kernel
theorem g5baabbabbaa : At table 5 44 (7/16384) (1/2048) r5baabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaa hg5baabbabbaa vg5baabbabbaa cents5baabbabbaa
noncomputable def r5baabbabbab : Panel := {r5baabbabba with yl := r5baabbabba.yl.mid r5baabbabba.yr}
noncomputable def r5baabbabbaba : Panel := {r5baabbabbab with xr := r5baabbabbab.xl.mid r5baabbabbab.xr}
noncomputable def hg5baabbabbaba : List (List ℕ) := [[],[0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[12],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbaba : SqPack.T5.Geo12.S3bfa00757f0b84ba.fees.valid (7/16384) (1/2048) r5baabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfa00757f0b84ba.valid
theorem cents5baabbabbaba : SqPack.T5.Geo12.S3bfa00757f0b84ba.fees.pass 5 44 (select hg5baabbabbaba hw) (select vg5baabbabbaba vw) = true := by decide +kernel
theorem g5baabbabbaba : At table 5 44 (7/16384) (1/2048) r5baabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbaba hg5baabbabbaba vg5baabbabbaba cents5baabbabbaba
noncomputable def r5baabbabbabb : Panel := {r5baabbabbab with xl := r5baabbabbab.xl.mid r5baabbabbab.xr}
noncomputable def hg5baabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbabb : SqPack.T5.Geo12.S9cef8e645fc38b0d.fees.valid (7/16384) (1/2048) r5baabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cef8e645fc38b0d.valid
theorem cents5baabbabbabb : SqPack.T5.Geo12.S9cef8e645fc38b0d.fees.pass 5 44 (select hg5baabbabbabb hw) (select vg5baabbabbabb vw) = true := by decide +kernel
theorem g5baabbabbabb : At table 5 44 (7/16384) (1/2048) r5baabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbabb hg5baabbabbabb vg5baabbabbabb cents5baabbabbabb
theorem g5baabbabbab : At table 5 44 (7/16384) (1/2048) r5baabbabbab := cutX (region := r5baabbabbab) g5baabbabbaba g5baabbabbabb
theorem g5baabbabba : At table 5 44 (7/16384) (1/2048) r5baabbabba := cutY (region := r5baabbabba) g5baabbabbaa g5baabbabbab
noncomputable def r5baabbabbb : Panel := {r5baabbabb with yl := r5baabbabb.yl.mid r5baabbabb.yr}
noncomputable def hg5baabbabbb : List (List ℕ) := [[],[0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0,0],[7,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5baabbabbb : SqPack.T5.Geo12.S76128ec44f3cecfb.fees.valid (7/16384) (1/2048) r5baabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76128ec44f3cecfb.valid
theorem cents5baabbabbb : SqPack.T5.Geo12.S76128ec44f3cecfb.fees.pass 5 44 (select hg5baabbabbb hw) (select vg5baabbabbb vw) = true := by decide +kernel
theorem g5baabbabbb : At table 5 44 (7/16384) (1/2048) r5baabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbabbb hg5baabbabbb vg5baabbabbb cents5baabbabbb
theorem g5baabbabb : At table 5 44 (7/16384) (1/2048) r5baabbabb := cutY (region := r5baabbabb) g5baabbabba g5baabbabbb
theorem g5baabbab : At table 5 44 (7/16384) (1/2048) r5baabbab := cutY (region := r5baabbab) g5baabbaba g5baabbabb
#print axioms g5baabbab
end SqPack.T5.Cell20.Alt5N44B0
