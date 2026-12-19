import SqPack.T5.Geo12.P00519
import SqPack.T5.Geo12.P00520
import SqPack.T5.Geo12.P00521
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with xl := r5abaabbbbba.xl.mid r5abaabbbbba.xr}
noncomputable def r5abaabbbbbaba : Panel := {r5abaabbbbbab with yr := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def r5abaabbbbbabaa : Panel := {r5abaabbbbbaba with yr := r5abaabbbbbaba.yl.mid r5abaabbbbbaba.yr}
noncomputable def hg5abaabbbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabaa : SqPack.T5.Geo12.S1d5852a0ff8b6db3.fees.valid (47/524288) (3/32768) r5abaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d5852a0ff8b6db3.valid
theorem cents5abaabbbbbabaa : SqPack.T5.Geo12.S1d5852a0ff8b6db3.fees.pass 5 14 (select hg5abaabbbbbabaa hw) (select vg5abaabbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabaa hg5abaabbbbbabaa vg5abaabbbbbabaa cents5abaabbbbbabaa
noncomputable def r5abaabbbbbabab : Panel := {r5abaabbbbbaba with yl := r5abaabbbbbaba.yl.mid r5abaabbbbbaba.yr}
noncomputable def r5abaabbbbbababa : Panel := {r5abaabbbbbabab with yr := r5abaabbbbbabab.yl.mid r5abaabbbbbabab.yr}
noncomputable def hg5abaabbbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababa : SqPack.T5.Geo12.Sd2d913ae07d64b8e.fees.valid (47/524288) (3/32768) r5abaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d913ae07d64b8e.valid
theorem cents5abaabbbbbababa : SqPack.T5.Geo12.Sd2d913ae07d64b8e.fees.pass 5 14 (select hg5abaabbbbbababa hw) (select vg5abaabbbbbababa vw) = true := by decide +kernel
theorem g5abaabbbbbababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababa hg5abaabbbbbababa vg5abaabbbbbababa cents5abaabbbbbababa
noncomputable def r5abaabbbbbababb : Panel := {r5abaabbbbbabab with yl := r5abaabbbbbabab.yl.mid r5abaabbbbbabab.yr}
noncomputable def hg5abaabbbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaabbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbababb : SqPack.T5.Geo12.Sa69f12c4a9ecf157.fees.valid (47/524288) (3/32768) r5abaabbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69f12c4a9ecf157.valid
theorem cents5abaabbbbbababb : SqPack.T5.Geo12.Sa69f12c4a9ecf157.fees.pass 5 14 (select hg5abaabbbbbababb hw) (select vg5abaabbbbbababb vw) = true := by decide +kernel
theorem g5abaabbbbbababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbababb hg5abaabbbbbababb vg5abaabbbbbababb cents5abaabbbbbababb
theorem g5abaabbbbbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabab := cutY (region := r5abaabbbbbabab) g5abaabbbbbababa g5abaabbbbbababb
theorem g5abaabbbbbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbaba := cutY (region := r5abaabbbbbaba) g5abaabbbbbabaa g5abaabbbbbabab
noncomputable def r5abaabbbbbabb : Panel := {r5abaabbbbbab with yl := r5abaabbbbbab.yl.mid r5abaabbbbbab.yr}
noncomputable def r5abaabbbbbabba : Panel := {r5abaabbbbbabb with xr := r5abaabbbbbabb.xl.mid r5abaabbbbbabb.xr}
noncomputable def r5abaabbbbbabbaa : Panel := {r5abaabbbbbabba with yr := r5abaabbbbbabba.yl.mid r5abaabbbbbabba.yr}
noncomputable def r5abaabbbbbabbaaa : Panel := {r5abaabbbbbabbaa with xr := r5abaabbbbbabbaa.xl.mid r5abaabbbbbabbaa.xr}
noncomputable def r5abaabbbbbabbaaaa : Panel := {r5abaabbbbbabbaaa with yr := r5abaabbbbbabbaaa.yl.mid r5abaabbbbbabbaaa.yr}
noncomputable def hg5abaabbbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaaa : SqPack.T5.Geo12.Seecbdac1072810ff.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seecbdac1072810ff.valid
theorem cents5abaabbbbbabbaaaa : SqPack.T5.Geo12.Seecbdac1072810ff.fees.pass 5 14 (select hg5abaabbbbbabbaaaa hw) (select vg5abaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaaa hg5abaabbbbbabbaaaa vg5abaabbbbbabbaaaa cents5abaabbbbbabbaaaa
noncomputable def r5abaabbbbbabbaaab : Panel := {r5abaabbbbbabbaaa with yl := r5abaabbbbbabbaaa.yl.mid r5abaabbbbbabbaaa.yr}
noncomputable def r5abaabbbbbabbaaaba : Panel := {r5abaabbbbbabbaaab with yr := r5abaabbbbbabbaaab.yl.mid r5abaabbbbbabbaaab.yr}
noncomputable def hg5abaabbbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaaba : SqPack.T5.Geo12.S847952a297818ff6.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S847952a297818ff6.valid
theorem cents5abaabbbbbabbaaaba : SqPack.T5.Geo12.S847952a297818ff6.fees.pass 5 14 (select hg5abaabbbbbabbaaaba hw) (select vg5abaabbbbbabbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaaba hg5abaabbbbbabbaaaba vg5abaabbbbbabbaaaba cents5abaabbbbbabbaaaba
noncomputable def r5abaabbbbbabbaaabb : Panel := {r5abaabbbbbabbaaab with yl := r5abaabbbbbabbaaab.yl.mid r5abaabbbbbabbaaab.yr}
noncomputable def r5abaabbbbbabbaaabba : Panel := {r5abaabbbbbabbaaabb with yr := r5abaabbbbbabbaaabb.yl.mid r5abaabbbbbabbaaabb.yr}
noncomputable def r5abaabbbbbabbaaabbaa : Panel := {r5abaabbbbbabbaaabba with yr := r5abaabbbbbabbaaabba.yl.mid r5abaabbbbbabbaaabba.yr}
noncomputable def hg5abaabbbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaabbaa : SqPack.T5.Geo12.S7ea592abe106e61d.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ea592abe106e61d.valid
theorem cents5abaabbbbbabbaaabbaa : SqPack.T5.Geo12.S7ea592abe106e61d.fees.pass 5 14 (select hg5abaabbbbbabbaaabbaa hw) (select vg5abaabbbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaabbaa hg5abaabbbbbabbaaabbaa vg5abaabbbbbabbaaabbaa cents5abaabbbbbabbaaabbaa
noncomputable def r5abaabbbbbabbaaabbab : Panel := {r5abaabbbbbabbaaabba with yl := r5abaabbbbbabbaaabba.yl.mid r5abaabbbbbabbaaabba.yr}
noncomputable def r5abaabbbbbabbaaabbaba : Panel := {r5abaabbbbbabbaaabbab with xr := r5abaabbbbbabbaaabbab.xl.mid r5abaabbbbbabbaaabbab.xr}
noncomputable def r5abaabbbbbabbaaabbabaa : Panel := {r5abaabbbbbabbaaabbaba with yr := r5abaabbbbbabbaaabbaba.yl.mid r5abaabbbbbabbaaabbaba.yr}
noncomputable def r5abaabbbbbabbaaabbabaaa : Panel := {r5abaabbbbbabbaaabbabaa with xr := r5abaabbbbbabbaaabbabaa.xl.mid r5abaabbbbbabbaaabbabaa.xr}
noncomputable def hg5abaabbbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaabbabaaa : SqPack.T5.Geo12.S27043695378def81.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27043695378def81.valid
theorem cents5abaabbbbbabbaaabbabaaa : SqPack.T5.Geo12.S27043695378def81.fees.pass 5 14 (select hg5abaabbbbbabbaaabbabaaa hw) (select vg5abaabbbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaabbabaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaabbabaaa hg5abaabbbbbabbaaabbabaaa vg5abaabbbbbabbaaabbabaaa cents5abaabbbbbabbaaabbabaaa
noncomputable def r5abaabbbbbabbaaabbabaab : Panel := {r5abaabbbbbabbaaabbabaa with xl := r5abaabbbbbabbaaabbabaa.xl.mid r5abaabbbbbabbaaabbabaa.xr}
noncomputable def hg5abaabbbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaabbabaab : SqPack.T5.Geo12.S55e08e490f8dafc8.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e08e490f8dafc8.valid
theorem cents5abaabbbbbabbaaabbabaab : SqPack.T5.Geo12.S55e08e490f8dafc8.fees.pass 5 14 (select hg5abaabbbbbabbaaabbabaab hw) (select vg5abaabbbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaabbabaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaabbabaab hg5abaabbbbbabbaaabbabaab vg5abaabbbbbabbaaabbabaab cents5abaabbbbbabbaaabbabaab
theorem g5abaabbbbbabbaaabbabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabaa := cutX (region := r5abaabbbbbabbaaabbabaa) g5abaabbbbbabbaaabbabaaa g5abaabbbbbabbaaabbabaab
noncomputable def r5abaabbbbbabbaaabbabab : Panel := {r5abaabbbbbabbaaabbaba with yl := r5abaabbbbbabbaaabbaba.yl.mid r5abaabbbbbabbaaabbaba.yr}
noncomputable def hg5abaabbbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaabbabab : SqPack.T5.Geo12.Sea992ff7aae36615.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea992ff7aae36615.valid
theorem cents5abaabbbbbabbaaabbabab : SqPack.T5.Geo12.Sea992ff7aae36615.fees.pass 5 14 (select hg5abaabbbbbabbaaabbabab hw) (select vg5abaabbbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaabbabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaabbabab hg5abaabbbbbabbaaabbabab vg5abaabbbbbabbaaabbabab cents5abaabbbbbabbaaabbabab
theorem g5abaabbbbbabbaaabbaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbaba := cutY (region := r5abaabbbbbabbaaabbaba) g5abaabbbbbabbaaabbabaa g5abaabbbbbabbaaabbabab
noncomputable def r5abaabbbbbabbaaabbabb : Panel := {r5abaabbbbbabbaaabbab with xl := r5abaabbbbbabbaaabbab.xl.mid r5abaabbbbbabbaaabbab.xr}
noncomputable def r5abaabbbbbabbaaabbabba : Panel := {r5abaabbbbbabbaaabbabb with yr := r5abaabbbbbabbaaabbabb.yl.mid r5abaabbbbbabbaaabbabb.yr}
noncomputable def hg5abaabbbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaabbabba : SqPack.T5.Geo12.Sa4a9060cc9cc2232.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4a9060cc9cc2232.valid
theorem cents5abaabbbbbabbaaabbabba : SqPack.T5.Geo12.Sa4a9060cc9cc2232.fees.pass 5 14 (select hg5abaabbbbbabbaaabbabba hw) (select vg5abaabbbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaabbabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaabbabba hg5abaabbbbbabbaaabbabba vg5abaabbbbbabbaaabbabba cents5abaabbbbbabbaaabbabba
noncomputable def r5abaabbbbbabbaaabbabbb : Panel := {r5abaabbbbbabbaaabbabb with yl := r5abaabbbbbabbaaabbabb.yl.mid r5abaabbbbbabbaaabbabb.yr}
noncomputable def r5abaabbbbbabbaaabbabbba : Panel := {r5abaabbbbbabbaaabbabbb with xr := r5abaabbbbbabbaaabbabbb.xl.mid r5abaabbbbbabbaaabbabbb.xr}
noncomputable def r5abaabbbbbabbaaabbabbbaa : Panel := {r5abaabbbbbabbaaabbabbba with xr := r5abaabbbbbabbaaabbabbba.xl.mid r5abaabbbbbabbaaabbabbba.xr}
noncomputable def hg5abaabbbbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S8b714ad3f2528bb6.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b714ad3f2528bb6.valid
theorem cents5abaabbbbbabbaaabbabbbaa : SqPack.T5.Geo12.S8b714ad3f2528bb6.fees.pass 5 14 (select hg5abaabbbbbabbaaabbabbbaa hw) (select vg5abaabbbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaabbabbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaabbabbbaa hg5abaabbbbbabbaaabbabbbaa vg5abaabbbbbabbaaabbabbbaa cents5abaabbbbbabbaaabbabbbaa
noncomputable def r5abaabbbbbabbaaabbabbbab : Panel := {r5abaabbbbbabbaaabbabbba with xl := r5abaabbbbbabbaaabbabbba.xl.mid r5abaabbbbbabbaaabbabbba.xr}
noncomputable def hg5abaabbbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaabbabbbab : SqPack.T5.Geo12.Sbbfaf466201478c0.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbfaf466201478c0.valid
theorem cents5abaabbbbbabbaaabbabbbab : SqPack.T5.Geo12.Sbbfaf466201478c0.fees.pass 5 14 (select hg5abaabbbbbabbaaabbabbbab hw) (select vg5abaabbbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaabbabbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaabbabbbab hg5abaabbbbbabbaaabbabbbab vg5abaabbbbbabbaaabbabbbab cents5abaabbbbbabbaaabbabbbab
theorem g5abaabbbbbabbaaabbabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabbba := cutX (region := r5abaabbbbbabbaaabbabbba) g5abaabbbbbabbaaabbabbbaa g5abaabbbbbabbaaabbabbbab
noncomputable def r5abaabbbbbabbaaabbabbbb : Panel := {r5abaabbbbbabbaaabbabbb with xl := r5abaabbbbbabbaaabbabbb.xl.mid r5abaabbbbbabbaaabbabbb.xr}
noncomputable def hg5abaabbbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaabbabbbb : SqPack.T5.Geo12.S0cfc55b0b24fa088.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cfc55b0b24fa088.valid
theorem cents5abaabbbbbabbaaabbabbbb : SqPack.T5.Geo12.S0cfc55b0b24fa088.fees.pass 5 14 (select hg5abaabbbbbabbaaabbabbbb hw) (select vg5abaabbbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaabbabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaabbabbbb hg5abaabbbbbabbaaabbabbbb vg5abaabbbbbabbaaabbabbbb cents5abaabbbbbabbaaabbabbbb
theorem g5abaabbbbbabbaaabbabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabbb := cutX (region := r5abaabbbbbabbaaabbabbb) g5abaabbbbbabbaaabbabbba g5abaabbbbbabbaaabbabbbb
theorem g5abaabbbbbabbaaabbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbabb := cutY (region := r5abaabbbbbabbaaabbabb) g5abaabbbbbabbaaabbabba g5abaabbbbbabbaaabbabbb
theorem g5abaabbbbbabbaaabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbab := cutX (region := r5abaabbbbbabbaaabbab) g5abaabbbbbabbaaabbaba g5abaabbbbbabbaaabbabb
theorem g5abaabbbbbabbaaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabba := cutY (region := r5abaabbbbbabbaaabba) g5abaabbbbbabbaaabbaa g5abaabbbbbabbaaabbab
noncomputable def r5abaabbbbbabbaaabbb : Panel := {r5abaabbbbbabbaaabb with yl := r5abaabbbbbabbaaabb.yl.mid r5abaabbbbbabbaaabb.yr}
noncomputable def hg5abaabbbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaabbb : SqPack.T5.Geo12.Sb99128d7655b3c38.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99128d7655b3c38.valid
theorem cents5abaabbbbbabbaaabbb : SqPack.T5.Geo12.Sb99128d7655b3c38.fees.pass 5 14 (select hg5abaabbbbbabbaaabbb hw) (select vg5abaabbbbbabbaaabbb vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaabbb hg5abaabbbbbabbaaabbb vg5abaabbbbbabbaaabbb cents5abaabbbbbabbaaabbb
theorem g5abaabbbbbabbaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaabb := cutY (region := r5abaabbbbbabbaaabb) g5abaabbbbbabbaaabba g5abaabbbbbabbaaabbb
theorem g5abaabbbbbabbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaab := cutY (region := r5abaabbbbbabbaaab) g5abaabbbbbabbaaaba g5abaabbbbbabbaaabb
theorem g5abaabbbbbabbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaa := cutY (region := r5abaabbbbbabbaaa) g5abaabbbbbabbaaaa g5abaabbbbbabbaaab
noncomputable def r5abaabbbbbabbaab : Panel := {r5abaabbbbbabbaa with xl := r5abaabbbbbabbaa.xl.mid r5abaabbbbbabbaa.xr}
noncomputable def r5abaabbbbbabbaaba : Panel := {r5abaabbbbbabbaab with yr := r5abaabbbbbabbaab.yl.mid r5abaabbbbbabbaab.yr}
noncomputable def hg5abaabbbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaaba : SqPack.T5.Geo12.Sa5ec0bd1a9e05bad.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5ec0bd1a9e05bad.valid
theorem cents5abaabbbbbabbaaba : SqPack.T5.Geo12.Sa5ec0bd1a9e05bad.fees.pass 5 14 (select hg5abaabbbbbabbaaba hw) (select vg5abaabbbbbabbaaba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaaba hg5abaabbbbbabbaaba vg5abaabbbbbabbaaba cents5abaabbbbbabbaaba
noncomputable def r5abaabbbbbabbaabb : Panel := {r5abaabbbbbabbaab with yl := r5abaabbbbbabbaab.yl.mid r5abaabbbbbabbaab.yr}
noncomputable def r5abaabbbbbabbaabba : Panel := {r5abaabbbbbabbaabb with yr := r5abaabbbbbabbaabb.yl.mid r5abaabbbbbabbaabb.yr}
noncomputable def hg5abaabbbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabba : SqPack.T5.Geo12.Sd48d1c2139d861c4.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd48d1c2139d861c4.valid
theorem cents5abaabbbbbabbaabba : SqPack.T5.Geo12.Sd48d1c2139d861c4.fees.pass 5 14 (select hg5abaabbbbbabbaabba hw) (select vg5abaabbbbbabbaabba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabba hg5abaabbbbbabbaabba vg5abaabbbbbabbaabba cents5abaabbbbbabbaabba
noncomputable def r5abaabbbbbabbaabbb : Panel := {r5abaabbbbbabbaabb with yl := r5abaabbbbbabbaabb.yl.mid r5abaabbbbbabbaabb.yr}
noncomputable def r5abaabbbbbabbaabbba : Panel := {r5abaabbbbbabbaabbb with yr := r5abaabbbbbabbaabbb.yl.mid r5abaabbbbbabbaabbb.yr}
noncomputable def hg5abaabbbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbba : SqPack.T5.Geo12.Se777a752bca21a4a.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se777a752bca21a4a.valid
theorem cents5abaabbbbbabbaabbba : SqPack.T5.Geo12.Se777a752bca21a4a.fees.pass 5 14 (select hg5abaabbbbbabbaabbba hw) (select vg5abaabbbbbabbaabbba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbba hg5abaabbbbbabbaabbba vg5abaabbbbbabbaabbba cents5abaabbbbbabbaabbba
noncomputable def r5abaabbbbbabbaabbbb : Panel := {r5abaabbbbbabbaabbb with yl := r5abaabbbbbabbaabbb.yl.mid r5abaabbbbbabbaabbb.yr}
noncomputable def r5abaabbbbbabbaabbbba : Panel := {r5abaabbbbbabbaabbbb with yr := r5abaabbbbbabbaabbbb.yl.mid r5abaabbbbbabbaabbbb.yr}
noncomputable def r5abaabbbbbabbaabbbbaa : Panel := {r5abaabbbbbabbaabbbba with xr := r5abaabbbbbabbaabbbba.xl.mid r5abaabbbbbabbaabbbba.xr}
noncomputable def r5abaabbbbbabbaabbbbaaa : Panel := {r5abaabbbbbabbaabbbbaa with yr := r5abaabbbbbabbaabbbbaa.yl.mid r5abaabbbbbabbaabbbbaa.yr}
noncomputable def hg5abaabbbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbbbaaa : SqPack.T5.Geo12.S161dfda397e853c8.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S161dfda397e853c8.valid
theorem cents5abaabbbbbabbaabbbbaaa : SqPack.T5.Geo12.S161dfda397e853c8.fees.pass 5 14 (select hg5abaabbbbbabbaabbbbaaa hw) (select vg5abaabbbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbbbaaa hg5abaabbbbbabbaabbbbaaa vg5abaabbbbbabbaabbbbaaa cents5abaabbbbbabbaabbbbaaa
noncomputable def r5abaabbbbbabbaabbbbaab : Panel := {r5abaabbbbbabbaabbbbaa with yl := r5abaabbbbbabbaabbbbaa.yl.mid r5abaabbbbbabbaabbbbaa.yr}
noncomputable def r5abaabbbbbabbaabbbbaaba : Panel := {r5abaabbbbbabbaabbbbaab with xr := r5abaabbbbbabbaabbbbaab.xl.mid r5abaabbbbbabbaabbbbaab.xr}
noncomputable def hg5abaabbbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbbbaaba : SqPack.T5.Geo12.Sb6dcf4d1f4360860.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dcf4d1f4360860.valid
theorem cents5abaabbbbbabbaabbbbaaba : SqPack.T5.Geo12.Sb6dcf4d1f4360860.fees.pass 5 14 (select hg5abaabbbbbabbaabbbbaaba hw) (select vg5abaabbbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbbbaaba hg5abaabbbbbabbaabbbbaaba vg5abaabbbbbabbaabbbbaaba cents5abaabbbbbabbaabbbbaaba
noncomputable def r5abaabbbbbabbaabbbbaabb : Panel := {r5abaabbbbbabbaabbbbaab with xl := r5abaabbbbbabbaabbbbaab.xl.mid r5abaabbbbbabbaabbbbaab.xr}
noncomputable def hg5abaabbbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbbbaabb : SqPack.T5.Geo12.Sa4fdcab7fd901540.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fdcab7fd901540.valid
theorem cents5abaabbbbbabbaabbbbaabb : SqPack.T5.Geo12.Sa4fdcab7fd901540.fees.pass 5 14 (select hg5abaabbbbbabbaabbbbaabb hw) (select vg5abaabbbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbbbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbbbaabb hg5abaabbbbbabbaabbbbaabb vg5abaabbbbbabbaabbbbaabb cents5abaabbbbbabbaabbbbaabb
theorem g5abaabbbbbabbaabbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbaab := cutX (region := r5abaabbbbbabbaabbbbaab) g5abaabbbbbabbaabbbbaaba g5abaabbbbbabbaabbbbaabb
theorem g5abaabbbbbabbaabbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbaa := cutY (region := r5abaabbbbbabbaabbbbaa) g5abaabbbbbabbaabbbbaaa g5abaabbbbbabbaabbbbaab
noncomputable def r5abaabbbbbabbaabbbbab : Panel := {r5abaabbbbbabbaabbbba with xl := r5abaabbbbbabbaabbbba.xl.mid r5abaabbbbbabbaabbbba.xr}
noncomputable def hg5abaabbbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbbbab : SqPack.T5.Geo12.S9275e5ff0e2cf811.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9275e5ff0e2cf811.valid
theorem cents5abaabbbbbabbaabbbbab : SqPack.T5.Geo12.S9275e5ff0e2cf811.fees.pass 5 14 (select hg5abaabbbbbabbaabbbbab hw) (select vg5abaabbbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbbbab hg5abaabbbbbabbaabbbbab vg5abaabbbbbabbaabbbbab cents5abaabbbbbabbaabbbbab
theorem g5abaabbbbbabbaabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbba := cutX (region := r5abaabbbbbabbaabbbba) g5abaabbbbbabbaabbbbaa g5abaabbbbbabbaabbbbab
noncomputable def r5abaabbbbbabbaabbbbb : Panel := {r5abaabbbbbabbaabbbb with yl := r5abaabbbbbabbaabbbb.yl.mid r5abaabbbbbabbaabbbb.yr}
noncomputable def r5abaabbbbbabbaabbbbba : Panel := {r5abaabbbbbabbaabbbbb with xr := r5abaabbbbbabbaabbbbb.xl.mid r5abaabbbbbabbaabbbbb.xr}
noncomputable def hg5abaabbbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbbbba : SqPack.T5.Geo12.Sc8ecb61b6c91af97.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8ecb61b6c91af97.valid
theorem cents5abaabbbbbabbaabbbbba : SqPack.T5.Geo12.Sc8ecb61b6c91af97.fees.pass 5 14 (select hg5abaabbbbbabbaabbbbba hw) (select vg5abaabbbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbbbba hg5abaabbbbbabbaabbbbba vg5abaabbbbbabbaabbbbba cents5abaabbbbbabbaabbbbba
noncomputable def r5abaabbbbbabbaabbbbbb : Panel := {r5abaabbbbbabbaabbbbb with xl := r5abaabbbbbabbaabbbbb.xl.mid r5abaabbbbbabbaabbbbb.xr}
noncomputable def r5abaabbbbbabbaabbbbbba : Panel := {r5abaabbbbbabbaabbbbbb with yr := r5abaabbbbbabbaabbbbbb.yl.mid r5abaabbbbbabbaabbbbbb.yr}
noncomputable def hg5abaabbbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbbbbba : SqPack.T5.Geo12.S9ae469d54562e59a.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ae469d54562e59a.valid
theorem cents5abaabbbbbabbaabbbbbba : SqPack.T5.Geo12.S9ae469d54562e59a.fees.pass 5 14 (select hg5abaabbbbbabbaabbbbbba hw) (select vg5abaabbbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbbbbba hg5abaabbbbbabbaabbbbbba vg5abaabbbbbabbaabbbbbba cents5abaabbbbbabbaabbbbbba
noncomputable def r5abaabbbbbabbaabbbbbbb : Panel := {r5abaabbbbbabbaabbbbbb with yl := r5abaabbbbbabbaabbbbbb.yl.mid r5abaabbbbbabbaabbbbbb.yr}
noncomputable def r5abaabbbbbabbaabbbbbbba : Panel := {r5abaabbbbbabbaabbbbbbb with xr := r5abaabbbbbabbaabbbbbbb.xl.mid r5abaabbbbbabbaabbbbbbb.xr}
noncomputable def hg5abaabbbbbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbbbbbba : SqPack.T5.Geo12.Sb99517efcfd91a61.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb99517efcfd91a61.valid
theorem cents5abaabbbbbabbaabbbbbbba : SqPack.T5.Geo12.Sb99517efcfd91a61.fees.pass 5 14 (select hg5abaabbbbbabbaabbbbbbba hw) (select vg5abaabbbbbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbbbbbba hg5abaabbbbbabbaabbbbbbba vg5abaabbbbbabbaabbbbbbba cents5abaabbbbbabbaabbbbbbba
noncomputable def r5abaabbbbbabbaabbbbbbbb : Panel := {r5abaabbbbbabbaabbbbbbb with xl := r5abaabbbbbabbaabbbbbbb.xl.mid r5abaabbbbbabbaabbbbbbb.xr}
noncomputable def r5abaabbbbbabbaabbbbbbbba : Panel := {r5abaabbbbbabbaabbbbbbbb with yr := r5abaabbbbbabbaabbbbbbbb.yl.mid r5abaabbbbbabbaabbbbbbbb.yr}
noncomputable def hg5abaabbbbbabbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbbbbbbba : SqPack.T5.Geo12.S7346c63af911e743.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7346c63af911e743.valid
theorem cents5abaabbbbbabbaabbbbbbbba : SqPack.T5.Geo12.S7346c63af911e743.fees.pass 5 14 (select hg5abaabbbbbabbaabbbbbbbba hw) (select vg5abaabbbbbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbbbbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbbbbbbba hg5abaabbbbbabbaabbbbbbbba vg5abaabbbbbabbaabbbbbbbba cents5abaabbbbbabbaabbbbbbbba
noncomputable def r5abaabbbbbabbaabbbbbbbbb : Panel := {r5abaabbbbbabbaabbbbbbbb with yl := r5abaabbbbbabbaabbbbbbbb.yl.mid r5abaabbbbbabbaabbbbbbbb.yr}
noncomputable def hg5abaabbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sc66e2139339a4403.fees.valid (47/524288) (3/32768) r5abaabbbbbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc66e2139339a4403.valid
theorem cents5abaabbbbbabbaabbbbbbbbb : SqPack.T5.Geo12.Sc66e2139339a4403.fees.pass 5 14 (select hg5abaabbbbbabbaabbbbbbbbb hw) (select vg5abaabbbbbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbabbaabbbbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbaabbbbbbbbb hg5abaabbbbbabbaabbbbbbbbb vg5abaabbbbbabbaabbbbbbbbb cents5abaabbbbbabbaabbbbbbbbb
theorem g5abaabbbbbabbaabbbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbbbbb := cutY (region := r5abaabbbbbabbaabbbbbbbb) g5abaabbbbbabbaabbbbbbbba g5abaabbbbbabbaabbbbbbbbb
theorem g5abaabbbbbabbaabbbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbbbb := cutX (region := r5abaabbbbbabbaabbbbbbb) g5abaabbbbbabbaabbbbbbba g5abaabbbbbabbaabbbbbbbb
theorem g5abaabbbbbabbaabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbbb := cutY (region := r5abaabbbbbabbaabbbbbb) g5abaabbbbbabbaabbbbbba g5abaabbbbbabbaabbbbbbb
theorem g5abaabbbbbabbaabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbbb := cutX (region := r5abaabbbbbabbaabbbbb) g5abaabbbbbabbaabbbbba g5abaabbbbbabbaabbbbbb
theorem g5abaabbbbbabbaabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbbb := cutY (region := r5abaabbbbbabbaabbbb) g5abaabbbbbabbaabbbba g5abaabbbbbabbaabbbbb
theorem g5abaabbbbbabbaabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabbb := cutY (region := r5abaabbbbbabbaabbb) g5abaabbbbbabbaabbba g5abaabbbbbabbaabbbb
theorem g5abaabbbbbabbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaabb := cutY (region := r5abaabbbbbabbaabb) g5abaabbbbbabbaabba g5abaabbbbbabbaabbb
theorem g5abaabbbbbabbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaab := cutY (region := r5abaabbbbbabbaab) g5abaabbbbbabbaaba g5abaabbbbbabbaabb
theorem g5abaabbbbbabbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbaa := cutX (region := r5abaabbbbbabbaa) g5abaabbbbbabbaaa g5abaabbbbbabbaab
noncomputable def r5abaabbbbbabbab : Panel := {r5abaabbbbbabba with yl := r5abaabbbbbabba.yl.mid r5abaabbbbbabba.yr}
noncomputable def hg5abaabbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbab : SqPack.T5.Geo12.Sf873aa9b6a51139a.fees.valid (47/524288) (3/32768) r5abaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf873aa9b6a51139a.valid
theorem cents5abaabbbbbabbab : SqPack.T5.Geo12.Sf873aa9b6a51139a.fees.pass 5 14 (select hg5abaabbbbbabbab hw) (select vg5abaabbbbbabbab vw) = true := by decide +kernel
theorem g5abaabbbbbabbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbab hg5abaabbbbbabbab vg5abaabbbbbabbab cents5abaabbbbbabbab
theorem g5abaabbbbbabba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabba := cutY (region := r5abaabbbbbabba) g5abaabbbbbabbaa g5abaabbbbbabbab
noncomputable def r5abaabbbbbabbb : Panel := {r5abaabbbbbabb with xl := r5abaabbbbbabb.xl.mid r5abaabbbbbabb.xr}
noncomputable def r5abaabbbbbabbba : Panel := {r5abaabbbbbabbb with yr := r5abaabbbbbabbb.yl.mid r5abaabbbbbabbb.yr}
noncomputable def hg5abaabbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbba : SqPack.T5.Geo12.S2c9c057c70702f98.fees.valid (47/524288) (3/32768) r5abaabbbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c9c057c70702f98.valid
theorem cents5abaabbbbbabbba : SqPack.T5.Geo12.S2c9c057c70702f98.fees.pass 5 14 (select hg5abaabbbbbabbba hw) (select vg5abaabbbbbabbba vw) = true := by decide +kernel
theorem g5abaabbbbbabbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbba hg5abaabbbbbabbba vg5abaabbbbbabbba cents5abaabbbbbabbba
noncomputable def r5abaabbbbbabbbb : Panel := {r5abaabbbbbabbb with yl := r5abaabbbbbabbb.yl.mid r5abaabbbbbabbb.yr}
noncomputable def r5abaabbbbbabbbba : Panel := {r5abaabbbbbabbbb with xr := r5abaabbbbbabbbb.xl.mid r5abaabbbbbabbbb.xr}
noncomputable def r5abaabbbbbabbbbaa : Panel := {r5abaabbbbbabbbba with yr := r5abaabbbbbabbbba.yl.mid r5abaabbbbbabbbba.yr}
noncomputable def r5abaabbbbbabbbbaaa : Panel := {r5abaabbbbbabbbbaa with yr := r5abaabbbbbabbbbaa.yl.mid r5abaabbbbbabbbbaa.yr}
noncomputable def r5abaabbbbbabbbbaaaa : Panel := {r5abaabbbbbabbbbaaa with yr := r5abaabbbbbabbbbaaa.yl.mid r5abaabbbbbabbbbaaa.yr}
noncomputable def r5abaabbbbbabbbbaaaaa : Panel := {r5abaabbbbbabbbbaaaa with yr := r5abaabbbbbabbbbaaaa.yl.mid r5abaabbbbbabbbbaaaa.yr}
noncomputable def r5abaabbbbbabbbbaaaaaa : Panel := {r5abaabbbbbabbbbaaaaa with xr := r5abaabbbbbabbbbaaaaa.xl.mid r5abaabbbbbabbbbaaaaa.xr}
noncomputable def r5abaabbbbbabbbbaaaaaaa : Panel := {r5abaabbbbbabbbbaaaaaa with yr := r5abaabbbbbabbbbaaaaaa.yl.mid r5abaabbbbbabbbbaaaaaa.yr}
noncomputable def r5abaabbbbbabbbbaaaaaaaa : Panel := {r5abaabbbbbabbbbaaaaaaa with xr := r5abaabbbbbabbbbaaaaaaa.xl.mid r5abaabbbbbabbbbaaaaaaa.xr}
noncomputable def hg5abaabbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S9dda856305d049cf.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dda856305d049cf.valid
theorem cents5abaabbbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S9dda856305d049cf.fees.pass 5 14 (select hg5abaabbbbbabbbbaaaaaaaa hw) (select vg5abaabbbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaaaaaaaa hg5abaabbbbbabbbbaaaaaaaa vg5abaabbbbbabbbbaaaaaaaa cents5abaabbbbbabbbbaaaaaaaa
noncomputable def r5abaabbbbbabbbbaaaaaaab : Panel := {r5abaabbbbbabbbbaaaaaaa with xl := r5abaabbbbbabbbbaaaaaaa.xl.mid r5abaabbbbbabbbbaaaaaaa.xr}
noncomputable def hg5abaabbbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S31f59050469f2b65.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f59050469f2b65.valid
theorem cents5abaabbbbbabbbbaaaaaaab : SqPack.T5.Geo12.S31f59050469f2b65.fees.pass 5 14 (select hg5abaabbbbbabbbbaaaaaaab hw) (select vg5abaabbbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaaaaaaab hg5abaabbbbbabbbbaaaaaaab vg5abaabbbbbabbbbaaaaaaab cents5abaabbbbbabbbbaaaaaaab
theorem g5abaabbbbbabbbbaaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaaaaa := cutX (region := r5abaabbbbbabbbbaaaaaaa) g5abaabbbbbabbbbaaaaaaaa g5abaabbbbbabbbbaaaaaaab
noncomputable def r5abaabbbbbabbbbaaaaaab : Panel := {r5abaabbbbbabbbbaaaaaa with yl := r5abaabbbbbabbbbaaaaaa.yl.mid r5abaabbbbbabbbbaaaaaa.yr}
noncomputable def hg5abaabbbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaaaaaab : SqPack.T5.Geo12.S3317e2226f17f551.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3317e2226f17f551.valid
theorem cents5abaabbbbbabbbbaaaaaab : SqPack.T5.Geo12.S3317e2226f17f551.fees.pass 5 14 (select hg5abaabbbbbabbbbaaaaaab hw) (select vg5abaabbbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaaaaaab hg5abaabbbbbabbbbaaaaaab vg5abaabbbbbabbbbaaaaaab cents5abaabbbbbabbbbaaaaaab
theorem g5abaabbbbbabbbbaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaaaa := cutY (region := r5abaabbbbbabbbbaaaaaa) g5abaabbbbbabbbbaaaaaaa g5abaabbbbbabbbbaaaaaab
noncomputable def r5abaabbbbbabbbbaaaaab : Panel := {r5abaabbbbbabbbbaaaaa with xl := r5abaabbbbbabbbbaaaaa.xl.mid r5abaabbbbbabbbbaaaaa.xr}
noncomputable def hg5abaabbbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaaaaab : SqPack.T5.Geo12.Sec3aed42a4e15efd.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec3aed42a4e15efd.valid
theorem cents5abaabbbbbabbbbaaaaab : SqPack.T5.Geo12.Sec3aed42a4e15efd.fees.pass 5 14 (select hg5abaabbbbbabbbbaaaaab hw) (select vg5abaabbbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaaaaab hg5abaabbbbbabbbbaaaaab vg5abaabbbbbabbbbaaaaab cents5abaabbbbbabbbbaaaaab
theorem g5abaabbbbbabbbbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaaa := cutX (region := r5abaabbbbbabbbbaaaaa) g5abaabbbbbabbbbaaaaaa g5abaabbbbbabbbbaaaaab
noncomputable def r5abaabbbbbabbbbaaaab : Panel := {r5abaabbbbbabbbbaaaa with yl := r5abaabbbbbabbbbaaaa.yl.mid r5abaabbbbbabbbbaaaa.yr}
noncomputable def r5abaabbbbbabbbbaaaaba : Panel := {r5abaabbbbbabbbbaaaab with yr := r5abaabbbbbabbbbaaaab.yl.mid r5abaabbbbbabbbbaaaab.yr}
noncomputable def r5abaabbbbbabbbbaaaabaa : Panel := {r5abaabbbbbabbbbaaaaba with xr := r5abaabbbbbabbbbaaaaba.xl.mid r5abaabbbbbabbbbaaaaba.xr}
noncomputable def hg5abaabbbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaaaabaa : SqPack.T5.Geo12.Sb511e8e3d2af987b.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb511e8e3d2af987b.valid
theorem cents5abaabbbbbabbbbaaaabaa : SqPack.T5.Geo12.Sb511e8e3d2af987b.fees.pass 5 14 (select hg5abaabbbbbabbbbaaaabaa hw) (select vg5abaabbbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaaaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaaaabaa hg5abaabbbbbabbbbaaaabaa vg5abaabbbbbabbbbaaaabaa cents5abaabbbbbabbbbaaaabaa
noncomputable def r5abaabbbbbabbbbaaaabab : Panel := {r5abaabbbbbabbbbaaaaba with xl := r5abaabbbbbabbbbaaaaba.xl.mid r5abaabbbbbabbbbaaaaba.xr}
noncomputable def r5abaabbbbbabbbbaaaababa : Panel := {r5abaabbbbbabbbbaaaabab with xr := r5abaabbbbbabbbbaaaabab.xl.mid r5abaabbbbbabbbbaaaabab.xr}
noncomputable def hg5abaabbbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaaaababa : SqPack.T5.Geo12.Saf4880e8b34f3df1.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf4880e8b34f3df1.valid
theorem cents5abaabbbbbabbbbaaaababa : SqPack.T5.Geo12.Saf4880e8b34f3df1.fees.pass 5 14 (select hg5abaabbbbbabbbbaaaababa hw) (select vg5abaabbbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaaaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaaaababa hg5abaabbbbbabbbbaaaababa vg5abaabbbbbabbbbaaaababa cents5abaabbbbbabbbbaaaababa
noncomputable def r5abaabbbbbabbbbaaaababb : Panel := {r5abaabbbbbabbbbaaaabab with xl := r5abaabbbbbabbbbaaaabab.xl.mid r5abaabbbbbabbbbaaaabab.xr}
noncomputable def hg5abaabbbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaaaababb : SqPack.T5.Geo12.Sbcfa1298f0fbd308.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcfa1298f0fbd308.valid
theorem cents5abaabbbbbabbbbaaaababb : SqPack.T5.Geo12.Sbcfa1298f0fbd308.fees.pass 5 14 (select hg5abaabbbbbabbbbaaaababb hw) (select vg5abaabbbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaaaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaaaababb hg5abaabbbbbabbbbaaaababb vg5abaabbbbbabbbbaaaababb cents5abaabbbbbabbbbaaaababb
theorem g5abaabbbbbabbbbaaaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaabab := cutX (region := r5abaabbbbbabbbbaaaabab) g5abaabbbbbabbbbaaaababa g5abaabbbbbabbbbaaaababb
theorem g5abaabbbbbabbbbaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaaba := cutX (region := r5abaabbbbbabbbbaaaaba) g5abaabbbbbabbbbaaaabaa g5abaabbbbbabbbbaaaabab
noncomputable def r5abaabbbbbabbbbaaaabb : Panel := {r5abaabbbbbabbbbaaaab with yl := r5abaabbbbbabbbbaaaab.yl.mid r5abaabbbbbabbbbaaaab.yr}
noncomputable def hg5abaabbbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaaaabb : SqPack.T5.Geo12.S7d44dd14e6e0056a.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d44dd14e6e0056a.valid
theorem cents5abaabbbbbabbbbaaaabb : SqPack.T5.Geo12.S7d44dd14e6e0056a.fees.pass 5 14 (select hg5abaabbbbbabbbbaaaabb hw) (select vg5abaabbbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaaaabb hg5abaabbbbbabbbbaaaabb vg5abaabbbbbabbbbaaaabb cents5abaabbbbbabbbbaaaabb
theorem g5abaabbbbbabbbbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaab := cutY (region := r5abaabbbbbabbbbaaaab) g5abaabbbbbabbbbaaaaba g5abaabbbbbabbbbaaaabb
theorem g5abaabbbbbabbbbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaaa := cutY (region := r5abaabbbbbabbbbaaaa) g5abaabbbbbabbbbaaaaa g5abaabbbbbabbbbaaaab
noncomputable def r5abaabbbbbabbbbaaab : Panel := {r5abaabbbbbabbbbaaa with yl := r5abaabbbbbabbbbaaa.yl.mid r5abaabbbbbabbbbaaa.yr}
noncomputable def hg5abaabbbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaaab : SqPack.T5.Geo12.S71bc011dc4f4387f.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bc011dc4f4387f.valid
theorem cents5abaabbbbbabbbbaaab : SqPack.T5.Geo12.S71bc011dc4f4387f.fees.pass 5 14 (select hg5abaabbbbbabbbbaaab hw) (select vg5abaabbbbbabbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaaab hg5abaabbbbbabbbbaaab vg5abaabbbbbabbbbaaab cents5abaabbbbbabbbbaaab
theorem g5abaabbbbbabbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaaa := cutY (region := r5abaabbbbbabbbbaaa) g5abaabbbbbabbbbaaaa g5abaabbbbbabbbbaaab
noncomputable def r5abaabbbbbabbbbaab : Panel := {r5abaabbbbbabbbbaa with yl := r5abaabbbbbabbbbaa.yl.mid r5abaabbbbbabbbbaa.yr}
noncomputable def hg5abaabbbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbaab : SqPack.T5.Geo12.S64c1a35f784ac73f.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64c1a35f784ac73f.valid
theorem cents5abaabbbbbabbbbaab : SqPack.T5.Geo12.S64c1a35f784ac73f.fees.pass 5 14 (select hg5abaabbbbbabbbbaab hw) (select vg5abaabbbbbabbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbaab hg5abaabbbbbabbbbaab vg5abaabbbbbabbbbaab cents5abaabbbbbabbbbaab
theorem g5abaabbbbbabbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbaa := cutY (region := r5abaabbbbbabbbbaa) g5abaabbbbbabbbbaaa g5abaabbbbbabbbbaab
noncomputable def r5abaabbbbbabbbbab : Panel := {r5abaabbbbbabbbba with yl := r5abaabbbbbabbbba.yl.mid r5abaabbbbbabbbba.yr}
noncomputable def hg5abaabbbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbab : SqPack.T5.Geo12.S7cbaf9d39e4d6a4c.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cbaf9d39e4d6a4c.valid
theorem cents5abaabbbbbabbbbab : SqPack.T5.Geo12.S7cbaf9d39e4d6a4c.fees.pass 5 14 (select hg5abaabbbbbabbbbab hw) (select vg5abaabbbbbabbbbab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbab hg5abaabbbbbabbbbab vg5abaabbbbbabbbbab cents5abaabbbbbabbbbab
theorem g5abaabbbbbabbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbba := cutY (region := r5abaabbbbbabbbba) g5abaabbbbbabbbbaa g5abaabbbbbabbbbab
noncomputable def r5abaabbbbbabbbbb : Panel := {r5abaabbbbbabbbb with xl := r5abaabbbbbabbbb.xl.mid r5abaabbbbbabbbb.xr}
noncomputable def r5abaabbbbbabbbbba : Panel := {r5abaabbbbbabbbbb with yr := r5abaabbbbbabbbbb.yl.mid r5abaabbbbbabbbbb.yr}
noncomputable def r5abaabbbbbabbbbbaa : Panel := {r5abaabbbbbabbbbba with yr := r5abaabbbbbabbbbba.yl.mid r5abaabbbbbabbbbba.yr}
noncomputable def r5abaabbbbbabbbbbaaa : Panel := {r5abaabbbbbabbbbbaa with yr := r5abaabbbbbabbbbbaa.yl.mid r5abaabbbbbabbbbbaa.yr}
noncomputable def r5abaabbbbbabbbbbaaaa : Panel := {r5abaabbbbbabbbbbaaa with xr := r5abaabbbbbabbbbbaaa.xl.mid r5abaabbbbbabbbbbaaa.xr}
noncomputable def r5abaabbbbbabbbbbaaaaa : Panel := {r5abaabbbbbabbbbbaaaa with xr := r5abaabbbbbabbbbbaaaa.xl.mid r5abaabbbbbabbbbbaaaa.xr}
noncomputable def r5abaabbbbbabbbbbaaaaaa : Panel := {r5abaabbbbbabbbbbaaaaa with yr := r5abaabbbbbabbbbbaaaaa.yl.mid r5abaabbbbbabbbbbaaaaa.yr}
noncomputable def hg5abaabbbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaaaaaa : SqPack.T5.Geo12.S2b6ca2223c1e8ede.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b6ca2223c1e8ede.valid
theorem cents5abaabbbbbabbbbbaaaaaa : SqPack.T5.Geo12.S2b6ca2223c1e8ede.fees.pass 5 14 (select hg5abaabbbbbabbbbbaaaaaa hw) (select vg5abaabbbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaaaaaa hg5abaabbbbbabbbbbaaaaaa vg5abaabbbbbabbbbbaaaaaa cents5abaabbbbbabbbbbaaaaaa
noncomputable def r5abaabbbbbabbbbbaaaaab : Panel := {r5abaabbbbbabbbbbaaaaa with yl := r5abaabbbbbabbbbbaaaaa.yl.mid r5abaabbbbbabbbbbaaaaa.yr}
noncomputable def r5abaabbbbbabbbbbaaaaaba : Panel := {r5abaabbbbbabbbbbaaaaab with yr := r5abaabbbbbabbbbbaaaaab.yl.mid r5abaabbbbbabbbbbaaaaab.yr}
noncomputable def hg5abaabbbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaaaaaba : SqPack.T5.Geo12.S91286033bb791c8c.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91286033bb791c8c.valid
theorem cents5abaabbbbbabbbbbaaaaaba : SqPack.T5.Geo12.S91286033bb791c8c.fees.pass 5 14 (select hg5abaabbbbbabbbbbaaaaaba hw) (select vg5abaabbbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaaaaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaaaaaba hg5abaabbbbbabbbbbaaaaaba vg5abaabbbbbabbbbbaaaaaba cents5abaabbbbbabbbbbaaaaaba
noncomputable def r5abaabbbbbabbbbbaaaaabb : Panel := {r5abaabbbbbabbbbbaaaaab with yl := r5abaabbbbbabbbbbaaaaab.yl.mid r5abaabbbbbabbbbbaaaaab.yr}
noncomputable def hg5abaabbbbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaaaaabb : SqPack.T5.Geo12.Se1ac532d0b3ef315.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1ac532d0b3ef315.valid
theorem cents5abaabbbbbabbbbbaaaaabb : SqPack.T5.Geo12.Se1ac532d0b3ef315.fees.pass 5 14 (select hg5abaabbbbbabbbbbaaaaabb hw) (select vg5abaabbbbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaaaaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaaaaabb hg5abaabbbbbabbbbbaaaaabb vg5abaabbbbbabbbbbaaaaabb cents5abaabbbbbabbbbbaaaaabb
theorem g5abaabbbbbabbbbbaaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaaaab := cutY (region := r5abaabbbbbabbbbbaaaaab) g5abaabbbbbabbbbbaaaaaba g5abaabbbbbabbbbbaaaaabb
theorem g5abaabbbbbabbbbbaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaaaa := cutY (region := r5abaabbbbbabbbbbaaaaa) g5abaabbbbbabbbbbaaaaaa g5abaabbbbbabbbbbaaaaab
noncomputable def r5abaabbbbbabbbbbaaaab : Panel := {r5abaabbbbbabbbbbaaaa with xl := r5abaabbbbbabbbbbaaaa.xl.mid r5abaabbbbbabbbbbaaaa.xr}
noncomputable def hg5abaabbbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaaaab : SqPack.T5.Geo12.S1814a45fc1290f75.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1814a45fc1290f75.valid
theorem cents5abaabbbbbabbbbbaaaab : SqPack.T5.Geo12.S1814a45fc1290f75.fees.pass 5 14 (select hg5abaabbbbbabbbbbaaaab hw) (select vg5abaabbbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaaaab hg5abaabbbbbabbbbbaaaab vg5abaabbbbbabbbbbaaaab cents5abaabbbbbabbbbbaaaab
theorem g5abaabbbbbabbbbbaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaaa := cutX (region := r5abaabbbbbabbbbbaaaa) g5abaabbbbbabbbbbaaaaa g5abaabbbbbabbbbbaaaab
noncomputable def r5abaabbbbbabbbbbaaab : Panel := {r5abaabbbbbabbbbbaaa with xl := r5abaabbbbbabbbbbaaa.xl.mid r5abaabbbbbabbbbbaaa.xr}
noncomputable def hg5abaabbbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaaab : SqPack.T5.Geo12.S088696091f221a63.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S088696091f221a63.valid
theorem cents5abaabbbbbabbbbbaaab : SqPack.T5.Geo12.S088696091f221a63.fees.pass 5 14 (select hg5abaabbbbbabbbbbaaab hw) (select vg5abaabbbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaaab hg5abaabbbbbabbbbbaaab vg5abaabbbbbabbbbbaaab cents5abaabbbbbabbbbbaaab
theorem g5abaabbbbbabbbbbaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaa := cutX (region := r5abaabbbbbabbbbbaaa) g5abaabbbbbabbbbbaaaa g5abaabbbbbabbbbbaaab
noncomputable def r5abaabbbbbabbbbbaab : Panel := {r5abaabbbbbabbbbbaa with yl := r5abaabbbbbabbbbbaa.yl.mid r5abaabbbbbabbbbbaa.yr}
noncomputable def r5abaabbbbbabbbbbaaba : Panel := {r5abaabbbbbabbbbbaab with yr := r5abaabbbbbabbbbbaab.yl.mid r5abaabbbbbabbbbbaab.yr}
noncomputable def r5abaabbbbbabbbbbaabaa : Panel := {r5abaabbbbbabbbbbaaba with xr := r5abaabbbbbabbbbbaaba.xl.mid r5abaabbbbbabbbbbaaba.xr}
noncomputable def hg5abaabbbbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaabaa : SqPack.T5.Geo12.S5fc05659ea222356.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc05659ea222356.valid
theorem cents5abaabbbbbabbbbbaabaa : SqPack.T5.Geo12.S5fc05659ea222356.fees.pass 5 14 (select hg5abaabbbbbabbbbbaabaa hw) (select vg5abaabbbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaabaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaabaa hg5abaabbbbbabbbbbaabaa vg5abaabbbbbabbbbbaabaa cents5abaabbbbbabbbbbaabaa
noncomputable def r5abaabbbbbabbbbbaabab : Panel := {r5abaabbbbbabbbbbaaba with xl := r5abaabbbbbabbbbbaaba.xl.mid r5abaabbbbbabbbbbaaba.xr}
noncomputable def r5abaabbbbbabbbbbaababa : Panel := {r5abaabbbbbabbbbbaabab with yr := r5abaabbbbbabbbbbaabab.yl.mid r5abaabbbbbabbbbbaabab.yr}
noncomputable def hg5abaabbbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaababa : SqPack.T5.Geo12.Sf3a6cd3f32bb328d.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3a6cd3f32bb328d.valid
theorem cents5abaabbbbbabbbbbaababa : SqPack.T5.Geo12.Sf3a6cd3f32bb328d.fees.pass 5 14 (select hg5abaabbbbbabbbbbaababa hw) (select vg5abaabbbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaababa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaababa hg5abaabbbbbabbbbbaababa vg5abaabbbbbabbbbbaababa cents5abaabbbbbabbbbbaababa
noncomputable def r5abaabbbbbabbbbbaababb : Panel := {r5abaabbbbbabbbbbaabab with yl := r5abaabbbbbabbbbbaabab.yl.mid r5abaabbbbbabbbbbaabab.yr}
noncomputable def r5abaabbbbbabbbbbaababba : Panel := {r5abaabbbbbabbbbbaababb with xr := r5abaabbbbbabbbbbaababb.xl.mid r5abaabbbbbabbbbbaababb.xr}
noncomputable def hg5abaabbbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaababba : SqPack.T5.Geo12.Sbfe43ef4225f6b87.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe43ef4225f6b87.valid
theorem cents5abaabbbbbabbbbbaababba : SqPack.T5.Geo12.Sbfe43ef4225f6b87.fees.pass 5 14 (select hg5abaabbbbbabbbbbaababba hw) (select vg5abaabbbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaababba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaababba hg5abaabbbbbabbbbbaababba vg5abaabbbbbabbbbbaababba cents5abaabbbbbabbbbbaababba
noncomputable def r5abaabbbbbabbbbbaababbb : Panel := {r5abaabbbbbabbbbbaababb with xl := r5abaabbbbbabbbbbaababb.xl.mid r5abaabbbbbabbbbbaababb.xr}
noncomputable def hg5abaabbbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaababbb : SqPack.T5.Geo12.S37e829e2cf16fe7f.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e829e2cf16fe7f.valid
theorem cents5abaabbbbbabbbbbaababbb : SqPack.T5.Geo12.S37e829e2cf16fe7f.fees.pass 5 14 (select hg5abaabbbbbabbbbbaababbb hw) (select vg5abaabbbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaababbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaababbb hg5abaabbbbbabbbbbaababbb vg5abaabbbbbabbbbbaababbb cents5abaabbbbbabbbbbaababbb
theorem g5abaabbbbbabbbbbaababb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaababb := cutX (region := r5abaabbbbbabbbbbaababb) g5abaabbbbbabbbbbaababba g5abaabbbbbabbbbbaababbb
theorem g5abaabbbbbabbbbbaabab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaabab := cutY (region := r5abaabbbbbabbbbbaabab) g5abaabbbbbabbbbbaababa g5abaabbbbbabbbbbaababb
theorem g5abaabbbbbabbbbbaaba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaaba := cutX (region := r5abaabbbbbabbbbbaaba) g5abaabbbbbabbbbbaabaa g5abaabbbbbabbbbbaabab
noncomputable def r5abaabbbbbabbbbbaabb : Panel := {r5abaabbbbbabbbbbaab with yl := r5abaabbbbbabbbbbaab.yl.mid r5abaabbbbbabbbbbaab.yr}
noncomputable def hg5abaabbbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbaabb : SqPack.T5.Geo12.S8324698cdf0bb701.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8324698cdf0bb701.valid
theorem cents5abaabbbbbabbbbbaabb : SqPack.T5.Geo12.S8324698cdf0bb701.fees.pass 5 14 (select hg5abaabbbbbabbbbbaabb hw) (select vg5abaabbbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbaabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbaabb hg5abaabbbbbabbbbbaabb vg5abaabbbbbabbbbbaabb cents5abaabbbbbabbbbbaabb
theorem g5abaabbbbbabbbbbaab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaab := cutY (region := r5abaabbbbbabbbbbaab) g5abaabbbbbabbbbbaaba g5abaabbbbbabbbbbaabb
theorem g5abaabbbbbabbbbbaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbaa := cutY (region := r5abaabbbbbabbbbbaa) g5abaabbbbbabbbbbaaa g5abaabbbbbabbbbbaab
noncomputable def r5abaabbbbbabbbbbab : Panel := {r5abaabbbbbabbbbba with yl := r5abaabbbbbabbbbba.yl.mid r5abaabbbbbabbbbba.yr}
noncomputable def hg5abaabbbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbab : SqPack.T5.Geo12.See6bdd93a8e0f182.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6bdd93a8e0f182.valid
theorem cents5abaabbbbbabbbbbab : SqPack.T5.Geo12.See6bdd93a8e0f182.fees.pass 5 14 (select hg5abaabbbbbabbbbbab hw) (select vg5abaabbbbbabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbab hg5abaabbbbbabbbbbab vg5abaabbbbbabbbbbab cents5abaabbbbbabbbbbab
theorem g5abaabbbbbabbbbba : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbba := cutY (region := r5abaabbbbbabbbbba) g5abaabbbbbabbbbbaa g5abaabbbbbabbbbbab
noncomputable def r5abaabbbbbabbbbbb : Panel := {r5abaabbbbbabbbbb with yl := r5abaabbbbbabbbbb.yl.mid r5abaabbbbbabbbbb.yr}
noncomputable def hg5abaabbbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbabbbbbb : SqPack.T5.Geo12.Sc047975518d07cef.fees.valid (47/524288) (3/32768) r5abaabbbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc047975518d07cef.valid
theorem cents5abaabbbbbabbbbbb : SqPack.T5.Geo12.Sc047975518d07cef.fees.pass 5 14 (select hg5abaabbbbbabbbbbb hw) (select vg5abaabbbbbabbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbabbbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbabbbbbb hg5abaabbbbbabbbbbb vg5abaabbbbbabbbbbb cents5abaabbbbbabbbbbb
theorem g5abaabbbbbabbbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbbb := cutY (region := r5abaabbbbbabbbbb) g5abaabbbbbabbbbba g5abaabbbbbabbbbbb
theorem g5abaabbbbbabbbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbbb := cutX (region := r5abaabbbbbabbbb) g5abaabbbbbabbbba g5abaabbbbbabbbbb
theorem g5abaabbbbbabbb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabbb := cutY (region := r5abaabbbbbabbb) g5abaabbbbbabbba g5abaabbbbbabbbb
theorem g5abaabbbbbabb : At table 5 14 (47/524288) (3/32768) r5abaabbbbbabb := cutX (region := r5abaabbbbbabb) g5abaabbbbbabba g5abaabbbbbabbb
theorem g5abaabbbbbab : At table 5 14 (47/524288) (3/32768) r5abaabbbbbab := cutY (region := r5abaabbbbbab) g5abaabbbbbaba g5abaabbbbbabb
#print axioms g5abaabbbbbab
end SqPack.T5.Cell20.Alt5N14B0
