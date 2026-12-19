import SqPack.T5.Geo12.P01968
import SqPack.T5.Geo12.P01969
import SqPack.T5.Geo12.P01970
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbabaaba : Panel := {r5aaabbbbabaab with xr := r5aaabbbbabaab.xl.mid r5aaabbbbabaab.xr}
noncomputable def r5aaabbbbabaabaa : Panel := {r5aaabbbbabaaba with yr := r5aaabbbbabaaba.yl.mid r5aaabbbbabaaba.yr}
noncomputable def r5aaabbbbabaabaaa : Panel := {r5aaabbbbabaabaa with xr := r5aaabbbbabaabaa.xl.mid r5aaabbbbabaabaa.xr}
noncomputable def r5aaabbbbabaabaaaa : Panel := {r5aaabbbbabaabaaa with yr := r5aaabbbbabaabaaa.yl.mid r5aaabbbbabaabaaa.yr}
noncomputable def r5aaabbbbabaabaaaaa : Panel := {r5aaabbbbabaabaaaa with xr := r5aaabbbbabaabaaaa.xl.mid r5aaabbbbabaabaaaa.xr}
noncomputable def r5aaabbbbabaabaaaaaa : Panel := {r5aaabbbbabaabaaaaa with yr := r5aaabbbbabaabaaaaa.yl.mid r5aaabbbbabaabaaaaa.yr}
noncomputable def hg5aaabbbbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaaaa : SqPack.T5.Geo12.S44a30d9ec98b5541.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a30d9ec98b5541.valid
theorem cents5aaabbbbabaabaaaaaa : SqPack.T5.Geo12.S44a30d9ec98b5541.fees.pass 5 14 (select hg5aaabbbbabaabaaaaaa hw) (select vg5aaabbbbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaaaa hg5aaabbbbabaabaaaaaa vg5aaabbbbabaabaaaaaa cents5aaabbbbabaabaaaaaa
noncomputable def r5aaabbbbabaabaaaaab : Panel := {r5aaabbbbabaabaaaaa with yl := r5aaabbbbabaabaaaaa.yl.mid r5aaabbbbabaabaaaaa.yr}
noncomputable def r5aaabbbbabaabaaaaaba : Panel := {r5aaabbbbabaabaaaaab with yr := r5aaabbbbabaabaaaaab.yl.mid r5aaabbbbabaabaaaaab.yr}
noncomputable def hg5aaabbbbabaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaaaba : SqPack.T5.Geo12.S0fafd3567db15184.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fafd3567db15184.valid
theorem cents5aaabbbbabaabaaaaaba : SqPack.T5.Geo12.S0fafd3567db15184.fees.pass 5 14 (select hg5aaabbbbabaabaaaaaba hw) (select vg5aaabbbbabaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaaaba hg5aaabbbbabaabaaaaaba vg5aaabbbbabaabaaaaaba cents5aaabbbbabaabaaaaaba
noncomputable def r5aaabbbbabaabaaaaabb : Panel := {r5aaabbbbabaabaaaaab with yl := r5aaabbbbabaabaaaaab.yl.mid r5aaabbbbabaabaaaaab.yr}
noncomputable def r5aaabbbbabaabaaaaabba : Panel := {r5aaabbbbabaabaaaaabb with yr := r5aaabbbbabaabaaaaabb.yl.mid r5aaabbbbabaabaaaaabb.yr}
noncomputable def r5aaabbbbabaabaaaaabbaa : Panel := {r5aaabbbbabaabaaaaabba with yr := r5aaabbbbabaabaaaaabba.yl.mid r5aaabbbbabaabaaaaabba.yr}
noncomputable def hg5aaabbbbabaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaaabbaa : SqPack.T5.Geo12.S5d417a9887cda3bc.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d417a9887cda3bc.valid
theorem cents5aaabbbbabaabaaaaabbaa : SqPack.T5.Geo12.S5d417a9887cda3bc.fees.pass 5 14 (select hg5aaabbbbabaabaaaaabbaa hw) (select vg5aaabbbbabaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaaabbaa hg5aaabbbbabaabaaaaabbaa vg5aaabbbbabaabaaaaabbaa cents5aaabbbbabaabaaaaabbaa
noncomputable def r5aaabbbbabaabaaaaabbab : Panel := {r5aaabbbbabaabaaaaabba with yl := r5aaabbbbabaabaaaaabba.yl.mid r5aaabbbbabaabaaaaabba.yr}
noncomputable def r5aaabbbbabaabaaaaabbaba : Panel := {r5aaabbbbabaabaaaaabbab with xr := r5aaabbbbabaabaaaaabbab.xl.mid r5aaabbbbabaabaaaaabbab.xr}
noncomputable def r5aaabbbbabaabaaaaabbabaa : Panel := {r5aaabbbbabaabaaaaabbaba with yr := r5aaabbbbabaabaaaaabbaba.yl.mid r5aaabbbbabaabaaaaabbaba.yr}
noncomputable def r5aaabbbbabaabaaaaabbabaaa : Panel := {r5aaabbbbabaabaaaaabbabaa with xr := r5aaabbbbabaabaaaaabbabaa.xl.mid r5aaabbbbabaabaaaaabbabaa.xr}
noncomputable def hg5aaabbbbabaabaaaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaaabbabaaa : SqPack.T5.Geo12.S1bcfa2dae82cd343.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bcfa2dae82cd343.valid
theorem cents5aaabbbbabaabaaaaabbabaaa : SqPack.T5.Geo12.S1bcfa2dae82cd343.fees.pass 5 14 (select hg5aaabbbbabaabaaaaabbabaaa hw) (select vg5aaabbbbabaabaaaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaaabbabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaaabbabaaa hg5aaabbbbabaabaaaaabbabaaa vg5aaabbbbabaabaaaaabbabaaa cents5aaabbbbabaabaaaaabbabaaa
noncomputable def r5aaabbbbabaabaaaaabbabaab : Panel := {r5aaabbbbabaabaaaaabbabaa with xl := r5aaabbbbabaabaaaaabbabaa.xl.mid r5aaabbbbabaabaaaaabbabaa.xr}
noncomputable def hg5aaabbbbabaabaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaaabbabaab : SqPack.T5.Geo12.Sde09ca9668c5502c.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde09ca9668c5502c.valid
theorem cents5aaabbbbabaabaaaaabbabaab : SqPack.T5.Geo12.Sde09ca9668c5502c.fees.pass 5 14 (select hg5aaabbbbabaabaaaaabbabaab hw) (select vg5aaabbbbabaabaaaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaaabbabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaaabbabaab hg5aaabbbbabaabaaaaabbabaab vg5aaabbbbabaabaaaaabbabaab cents5aaabbbbabaabaaaaabbabaab
theorem g5aaabbbbabaabaaaaabbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbabaa := cutX (region := r5aaabbbbabaabaaaaabbabaa) g5aaabbbbabaabaaaaabbabaaa g5aaabbbbabaabaaaaabbabaab
noncomputable def r5aaabbbbabaabaaaaabbabab : Panel := {r5aaabbbbabaabaaaaabbaba with yl := r5aaabbbbabaabaaaaabbaba.yl.mid r5aaabbbbabaabaaaaabbaba.yr}
noncomputable def hg5aaabbbbabaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaaabbabab : SqPack.T5.Geo12.S4b2c32b4b1c22341.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b2c32b4b1c22341.valid
theorem cents5aaabbbbabaabaaaaabbabab : SqPack.T5.Geo12.S4b2c32b4b1c22341.fees.pass 5 14 (select hg5aaabbbbabaabaaaaabbabab hw) (select vg5aaabbbbabaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaaabbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaaabbabab hg5aaabbbbabaabaaaaabbabab vg5aaabbbbabaabaaaaabbabab cents5aaabbbbabaabaaaaabbabab
theorem g5aaabbbbabaabaaaaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbaba := cutY (region := r5aaabbbbabaabaaaaabbaba) g5aaabbbbabaabaaaaabbabaa g5aaabbbbabaabaaaaabbabab
noncomputable def r5aaabbbbabaabaaaaabbabb : Panel := {r5aaabbbbabaabaaaaabbab with xl := r5aaabbbbabaabaaaaabbab.xl.mid r5aaabbbbabaabaaaaabbab.xr}
noncomputable def hg5aaabbbbabaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaaabbabb : SqPack.T5.Geo12.S6efa6fa14148543d.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6efa6fa14148543d.valid
theorem cents5aaabbbbabaabaaaaabbabb : SqPack.T5.Geo12.S6efa6fa14148543d.fees.pass 5 14 (select hg5aaabbbbabaabaaaaabbabb hw) (select vg5aaabbbbabaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaaabbabb hg5aaabbbbabaabaaaaabbabb vg5aaabbbbabaabaaaaabbabb cents5aaabbbbabaabaaaaabbabb
theorem g5aaabbbbabaabaaaaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbab := cutX (region := r5aaabbbbabaabaaaaabbab) g5aaabbbbabaabaaaaabbaba g5aaabbbbabaabaaaaabbabb
theorem g5aaabbbbabaabaaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabba := cutY (region := r5aaabbbbabaabaaaaabba) g5aaabbbbabaabaaaaabbaa g5aaabbbbabaabaaaaabbab
noncomputable def r5aaabbbbabaabaaaaabbb : Panel := {r5aaabbbbabaabaaaaabb with yl := r5aaabbbbabaabaaaaabb.yl.mid r5aaabbbbabaabaaaaabb.yr}
noncomputable def hg5aaabbbbabaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaaabbb : SqPack.T5.Geo12.S6e632e0eb4d7bc0c.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e632e0eb4d7bc0c.valid
theorem cents5aaabbbbabaabaaaaabbb : SqPack.T5.Geo12.S6e632e0eb4d7bc0c.fees.pass 5 14 (select hg5aaabbbbabaabaaaaabbb hw) (select vg5aaabbbbabaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaaabbb hg5aaabbbbabaabaaaaabbb vg5aaabbbbabaabaaaaabbb cents5aaabbbbabaabaaaaabbb
theorem g5aaabbbbabaabaaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaabb := cutY (region := r5aaabbbbabaabaaaaabb) g5aaabbbbabaabaaaaabba g5aaabbbbabaabaaaaabbb
theorem g5aaabbbbabaabaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaab := cutY (region := r5aaabbbbabaabaaaaab) g5aaabbbbabaabaaaaaba g5aaabbbbabaabaaaaabb
theorem g5aaabbbbabaabaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaa := cutY (region := r5aaabbbbabaabaaaaa) g5aaabbbbabaabaaaaaa g5aaabbbbabaabaaaaab
noncomputable def r5aaabbbbabaabaaaab : Panel := {r5aaabbbbabaabaaaa with xl := r5aaabbbbabaabaaaa.xl.mid r5aaabbbbabaabaaaa.xr}
noncomputable def r5aaabbbbabaabaaaaba : Panel := {r5aaabbbbabaabaaaab with yr := r5aaabbbbabaabaaaab.yl.mid r5aaabbbbabaabaaaab.yr}
noncomputable def hg5aaabbbbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaaba : SqPack.T5.Geo12.Sd20b394ad3ec4b58.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd20b394ad3ec4b58.valid
theorem cents5aaabbbbabaabaaaaba : SqPack.T5.Geo12.Sd20b394ad3ec4b58.fees.pass 5 14 (select hg5aaabbbbabaabaaaaba hw) (select vg5aaabbbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaaba hg5aaabbbbabaabaaaaba vg5aaabbbbabaabaaaaba cents5aaabbbbabaabaaaaba
noncomputable def r5aaabbbbabaabaaaabb : Panel := {r5aaabbbbabaabaaaab with yl := r5aaabbbbabaabaaaab.yl.mid r5aaabbbbabaabaaaab.yr}
noncomputable def r5aaabbbbabaabaaaabba : Panel := {r5aaabbbbabaabaaaabb with yr := r5aaabbbbabaabaaaabb.yl.mid r5aaabbbbabaabaaaabb.yr}
noncomputable def hg5aaabbbbabaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaabba : SqPack.T5.Geo12.S1fd67be7aabab4de.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fd67be7aabab4de.valid
theorem cents5aaabbbbabaabaaaabba : SqPack.T5.Geo12.S1fd67be7aabab4de.fees.pass 5 14 (select hg5aaabbbbabaabaaaabba hw) (select vg5aaabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaabba hg5aaabbbbabaabaaaabba vg5aaabbbbabaabaaaabba cents5aaabbbbabaabaaaabba
noncomputable def r5aaabbbbabaabaaaabbb : Panel := {r5aaabbbbabaabaaaabb with yl := r5aaabbbbabaabaaaabb.yl.mid r5aaabbbbabaabaaaabb.yr}
noncomputable def r5aaabbbbabaabaaaabbba : Panel := {r5aaabbbbabaabaaaabbb with yr := r5aaabbbbabaabaaaabbb.yl.mid r5aaabbbbabaabaaaabbb.yr}
noncomputable def hg5aaabbbbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaabbba : SqPack.T5.Geo12.S13ae5b2ff804255e.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13ae5b2ff804255e.valid
theorem cents5aaabbbbabaabaaaabbba : SqPack.T5.Geo12.S13ae5b2ff804255e.fees.pass 5 14 (select hg5aaabbbbabaabaaaabbba hw) (select vg5aaabbbbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaabbba hg5aaabbbbabaabaaaabbba vg5aaabbbbabaabaaaabbba cents5aaabbbbabaabaaaabbba
noncomputable def r5aaabbbbabaabaaaabbbb : Panel := {r5aaabbbbabaabaaaabbb with yl := r5aaabbbbabaabaaaabbb.yl.mid r5aaabbbbabaabaaaabbb.yr}
noncomputable def r5aaabbbbabaabaaaabbbba : Panel := {r5aaabbbbabaabaaaabbbb with yr := r5aaabbbbabaabaaaabbbb.yl.mid r5aaabbbbabaabaaaabbbb.yr}
noncomputable def r5aaabbbbabaabaaaabbbbaa : Panel := {r5aaabbbbabaabaaaabbbba with xr := r5aaabbbbabaabaaaabbbba.xl.mid r5aaabbbbabaabaaaabbbba.xr}
noncomputable def r5aaabbbbabaabaaaabbbbaaa : Panel := {r5aaabbbbabaabaaaabbbbaa with yr := r5aaabbbbabaabaaaabbbbaa.yl.mid r5aaabbbbabaabaaaabbbbaa.yr}
noncomputable def hg5aaabbbbabaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S25ba0cc145d4f03d.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ba0cc145d4f03d.valid
theorem cents5aaabbbbabaabaaaabbbbaaa : SqPack.T5.Geo12.S25ba0cc145d4f03d.fees.pass 5 14 (select hg5aaabbbbabaabaaaabbbbaaa hw) (select vg5aaabbbbabaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaabbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaabbbbaaa hg5aaabbbbabaabaaaabbbbaaa vg5aaabbbbabaabaaaabbbbaaa cents5aaabbbbabaabaaaabbbbaaa
noncomputable def r5aaabbbbabaabaaaabbbbaab : Panel := {r5aaabbbbabaabaaaabbbbaa with yl := r5aaabbbbabaabaaaabbbbaa.yl.mid r5aaabbbbabaabaaaabbbbaa.yr}
noncomputable def r5aaabbbbabaabaaaabbbbaaba : Panel := {r5aaabbbbabaabaaaabbbbaab with xr := r5aaabbbbabaabaaaabbbbaab.xl.mid r5aaabbbbabaabaaaabbbbaab.xr}
noncomputable def hg5aaabbbbabaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaabbbbaaba : SqPack.T5.Geo12.Safde8721e3f08401.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safde8721e3f08401.valid
theorem cents5aaabbbbabaabaaaabbbbaaba : SqPack.T5.Geo12.Safde8721e3f08401.fees.pass 5 14 (select hg5aaabbbbabaabaaaabbbbaaba hw) (select vg5aaabbbbabaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaabbbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaabbbbaaba hg5aaabbbbabaabaaaabbbbaaba vg5aaabbbbabaabaaaabbbbaaba cents5aaabbbbabaabaaaabbbbaaba
noncomputable def r5aaabbbbabaabaaaabbbbaabb : Panel := {r5aaabbbbabaabaaaabbbbaab with xl := r5aaabbbbabaabaaaabbbbaab.xl.mid r5aaabbbbabaabaaaabbbbaab.xr}
noncomputable def hg5aaabbbbabaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaabbbbaabb : SqPack.T5.Geo12.S47a97dae1405c9eb.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a97dae1405c9eb.valid
theorem cents5aaabbbbabaabaaaabbbbaabb : SqPack.T5.Geo12.S47a97dae1405c9eb.fees.pass 5 14 (select hg5aaabbbbabaabaaaabbbbaabb hw) (select vg5aaabbbbabaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaabbbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaabbbbaabb hg5aaabbbbabaabaaaabbbbaabb vg5aaabbbbabaabaaaabbbbaabb cents5aaabbbbabaabaaaabbbbaabb
theorem g5aaabbbbabaabaaaabbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbaab := cutX (region := r5aaabbbbabaabaaaabbbbaab) g5aaabbbbabaabaaaabbbbaaba g5aaabbbbabaabaaaabbbbaabb
theorem g5aaabbbbabaabaaaabbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbaa := cutY (region := r5aaabbbbabaabaaaabbbbaa) g5aaabbbbabaabaaaabbbbaaa g5aaabbbbabaabaaaabbbbaab
noncomputable def r5aaabbbbabaabaaaabbbbab : Panel := {r5aaabbbbabaabaaaabbbba with xl := r5aaabbbbabaabaaaabbbba.xl.mid r5aaabbbbabaabaaaabbbba.xr}
noncomputable def hg5aaabbbbabaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaabbbbab : SqPack.T5.Geo12.S0c8305f43aa34b25.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c8305f43aa34b25.valid
theorem cents5aaabbbbabaabaaaabbbbab : SqPack.T5.Geo12.S0c8305f43aa34b25.fees.pass 5 14 (select hg5aaabbbbabaabaaaabbbbab hw) (select vg5aaabbbbabaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaabbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaabbbbab hg5aaabbbbabaabaaaabbbbab vg5aaabbbbabaabaaaabbbbab cents5aaabbbbabaabaaaabbbbab
theorem g5aaabbbbabaabaaaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbba := cutX (region := r5aaabbbbabaabaaaabbbba) g5aaabbbbabaabaaaabbbbaa g5aaabbbbabaabaaaabbbbab
noncomputable def r5aaabbbbabaabaaaabbbbb : Panel := {r5aaabbbbabaabaaaabbbb with yl := r5aaabbbbabaabaaaabbbb.yl.mid r5aaabbbbabaabaaaabbbb.yr}
noncomputable def r5aaabbbbabaabaaaabbbbba : Panel := {r5aaabbbbabaabaaaabbbbb with xr := r5aaabbbbabaabaaaabbbbb.xl.mid r5aaabbbbabaabaaaabbbbb.xr}
noncomputable def hg5aaabbbbabaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaabbbbba : SqPack.T5.Geo12.S5daefb111dc45cc5.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5daefb111dc45cc5.valid
theorem cents5aaabbbbabaabaaaabbbbba : SqPack.T5.Geo12.S5daefb111dc45cc5.fees.pass 5 14 (select hg5aaabbbbabaabaaaabbbbba hw) (select vg5aaabbbbabaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaabbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaabbbbba hg5aaabbbbabaabaaaabbbbba vg5aaabbbbabaabaaaabbbbba cents5aaabbbbabaabaaaabbbbba
noncomputable def r5aaabbbbabaabaaaabbbbbb : Panel := {r5aaabbbbabaabaaaabbbbb with xl := r5aaabbbbabaabaaaabbbbb.xl.mid r5aaabbbbabaabaaaabbbbb.xr}
noncomputable def r5aaabbbbabaabaaaabbbbbba : Panel := {r5aaabbbbabaabaaaabbbbbb with yr := r5aaabbbbabaabaaaabbbbbb.yl.mid r5aaabbbbabaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbbabaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaabbbbbba : SqPack.T5.Geo12.Sf683f0a23e82f12e.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf683f0a23e82f12e.valid
theorem cents5aaabbbbabaabaaaabbbbbba : SqPack.T5.Geo12.Sf683f0a23e82f12e.fees.pass 5 14 (select hg5aaabbbbabaabaaaabbbbbba hw) (select vg5aaabbbbabaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaabbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaabbbbbba hg5aaabbbbabaabaaaabbbbbba vg5aaabbbbabaabaaaabbbbbba cents5aaabbbbabaabaaaabbbbbba
noncomputable def r5aaabbbbabaabaaaabbbbbbb : Panel := {r5aaabbbbabaabaaaabbbbbb with yl := r5aaabbbbabaabaaaabbbbbb.yl.mid r5aaabbbbabaabaaaabbbbbb.yr}
noncomputable def hg5aaabbbbabaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf4c2a2eb871f4465.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c2a2eb871f4465.valid
theorem cents5aaabbbbabaabaaaabbbbbbb : SqPack.T5.Geo12.Sf4c2a2eb871f4465.fees.pass 5 14 (select hg5aaabbbbabaabaaaabbbbbbb hw) (select vg5aaabbbbabaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaaabbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaaabbbbbbb hg5aaabbbbabaabaaaabbbbbbb vg5aaabbbbabaabaaaabbbbbbb cents5aaabbbbabaabaaaabbbbbbb
theorem g5aaabbbbabaabaaaabbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbbb := cutY (region := r5aaabbbbabaabaaaabbbbbb) g5aaabbbbabaabaaaabbbbbba g5aaabbbbabaabaaaabbbbbbb
theorem g5aaabbbbabaabaaaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbbb := cutX (region := r5aaabbbbabaabaaaabbbbb) g5aaabbbbabaabaaaabbbbba g5aaabbbbabaabaaaabbbbbb
theorem g5aaabbbbabaabaaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbbb := cutY (region := r5aaabbbbabaabaaaabbbb) g5aaabbbbabaabaaaabbbba g5aaabbbbabaabaaaabbbbb
theorem g5aaabbbbabaabaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabbb := cutY (region := r5aaabbbbabaabaaaabbb) g5aaabbbbabaabaaaabbba g5aaabbbbabaabaaaabbbb
theorem g5aaabbbbabaabaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaabb := cutY (region := r5aaabbbbabaabaaaabb) g5aaabbbbabaabaaaabba g5aaabbbbabaabaaaabbb
theorem g5aaabbbbabaabaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaab := cutY (region := r5aaabbbbabaabaaaab) g5aaabbbbabaabaaaaba g5aaabbbbabaabaaaabb
theorem g5aaabbbbabaabaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaaa := cutX (region := r5aaabbbbabaabaaaa) g5aaabbbbabaabaaaaa g5aaabbbbabaabaaaab
noncomputable def r5aaabbbbabaabaaab : Panel := {r5aaabbbbabaabaaa with yl := r5aaabbbbabaabaaa.yl.mid r5aaabbbbabaabaaa.yr}
noncomputable def hg5aaabbbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaab : SqPack.T5.Geo12.S4f87b92e4ba44be0.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f87b92e4ba44be0.valid
theorem cents5aaabbbbabaabaaab : SqPack.T5.Geo12.S4f87b92e4ba44be0.fees.pass 5 14 (select hg5aaabbbbabaabaaab hw) (select vg5aaabbbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaab hg5aaabbbbabaabaaab vg5aaabbbbabaabaaab cents5aaabbbbabaabaaab
theorem g5aaabbbbabaabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaa := cutY (region := r5aaabbbbabaabaaa) g5aaabbbbabaabaaaa g5aaabbbbabaabaaab
noncomputable def r5aaabbbbabaabaab : Panel := {r5aaabbbbabaabaa with xl := r5aaabbbbabaabaa.xl.mid r5aaabbbbabaabaa.xr}
noncomputable def r5aaabbbbabaabaaba : Panel := {r5aaabbbbabaabaab with yr := r5aaabbbbabaabaab.yl.mid r5aaabbbbabaabaab.yr}
noncomputable def hg5aaabbbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaaba : SqPack.T5.Geo12.S8b8621bc26b0cbb2.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b8621bc26b0cbb2.valid
theorem cents5aaabbbbabaabaaba : SqPack.T5.Geo12.S8b8621bc26b0cbb2.fees.pass 5 14 (select hg5aaabbbbabaabaaba hw) (select vg5aaabbbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaaba hg5aaabbbbabaabaaba vg5aaabbbbabaabaaba cents5aaabbbbabaabaaba
noncomputable def r5aaabbbbabaabaabb : Panel := {r5aaabbbbabaabaab with yl := r5aaabbbbabaabaab.yl.mid r5aaabbbbabaabaab.yr}
noncomputable def r5aaabbbbabaabaabba : Panel := {r5aaabbbbabaabaabb with yr := r5aaabbbbabaabaabb.yl.mid r5aaabbbbabaabaabb.yr}
noncomputable def r5aaabbbbabaabaabbaa : Panel := {r5aaabbbbabaabaabba with yr := r5aaabbbbabaabaabba.yl.mid r5aaabbbbabaabaabba.yr}
noncomputable def r5aaabbbbabaabaabbaaa : Panel := {r5aaabbbbabaabaabbaa with yr := r5aaabbbbabaabaabbaa.yl.mid r5aaabbbbabaabaabbaa.yr}
noncomputable def r5aaabbbbabaabaabbaaaa : Panel := {r5aaabbbbabaabaabbaaa with xr := r5aaabbbbabaabaabbaaa.xl.mid r5aaabbbbabaabaabbaaa.xr}
noncomputable def r5aaabbbbabaabaabbaaaaa : Panel := {r5aaabbbbabaabaabbaaaa with yr := r5aaabbbbabaabaabbaaaa.yl.mid r5aaabbbbabaabaabbaaaa.yr}
noncomputable def r5aaabbbbabaabaabbaaaaaa : Panel := {r5aaabbbbabaabaabbaaaaa with xr := r5aaabbbbabaabaabbaaaaa.xl.mid r5aaabbbbabaabaabbaaaaa.xr}
noncomputable def r5aaabbbbabaabaabbaaaaaaa : Panel := {r5aaabbbbabaabaabbaaaaaa with yr := r5aaabbbbabaabaabbaaaaaa.yl.mid r5aaabbbbabaabaabbaaaaaa.yr}
noncomputable def r5aaabbbbabaabaabbaaaaaaaa : Panel := {r5aaabbbbabaabaabbaaaaaaa with xr := r5aaabbbbabaabaabbaaaaaaa.xl.mid r5aaabbbbabaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbbbabaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sf610a01e08a50063.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf610a01e08a50063.valid
theorem cents5aaabbbbabaabaabbaaaaaaaa : SqPack.T5.Geo12.Sf610a01e08a50063.fees.pass 5 14 (select hg5aaabbbbabaabaabbaaaaaaaa hw) (select vg5aaabbbbabaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaaaaaaaa hg5aaabbbbabaabaabbaaaaaaaa vg5aaabbbbabaabaabbaaaaaaaa cents5aaabbbbabaabaabbaaaaaaaa
noncomputable def r5aaabbbbabaabaabbaaaaaaab : Panel := {r5aaabbbbabaabaabbaaaaaaa with xl := r5aaabbbbabaabaabbaaaaaaa.xl.mid r5aaabbbbabaabaabbaaaaaaa.xr}
noncomputable def hg5aaabbbbabaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaaaaaaab : SqPack.T5.Geo12.S40688bd895378282.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40688bd895378282.valid
theorem cents5aaabbbbabaabaabbaaaaaaab : SqPack.T5.Geo12.S40688bd895378282.fees.pass 5 14 (select hg5aaabbbbabaabaabbaaaaaaab hw) (select vg5aaabbbbabaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaaaaaaab hg5aaabbbbabaabaabbaaaaaaab vg5aaabbbbabaabaabbaaaaaaab cents5aaabbbbabaabaabbaaaaaaab
theorem g5aaabbbbabaabaabbaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaaaa := cutX (region := r5aaabbbbabaabaabbaaaaaaa) g5aaabbbbabaabaabbaaaaaaaa g5aaabbbbabaabaabbaaaaaaab
noncomputable def r5aaabbbbabaabaabbaaaaaab : Panel := {r5aaabbbbabaabaabbaaaaaa with yl := r5aaabbbbabaabaabbaaaaaa.yl.mid r5aaabbbbabaabaabbaaaaaa.yr}
noncomputable def hg5aaabbbbabaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaaaaaab : SqPack.T5.Geo12.S30a48ec67108191c.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a48ec67108191c.valid
theorem cents5aaabbbbabaabaabbaaaaaab : SqPack.T5.Geo12.S30a48ec67108191c.fees.pass 5 14 (select hg5aaabbbbabaabaabbaaaaaab hw) (select vg5aaabbbbabaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaaaaaab hg5aaabbbbabaabaabbaaaaaab vg5aaabbbbabaabaabbaaaaaab cents5aaabbbbabaabaabbaaaaaab
theorem g5aaabbbbabaabaabbaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaaa := cutY (region := r5aaabbbbabaabaabbaaaaaa) g5aaabbbbabaabaabbaaaaaaa g5aaabbbbabaabaabbaaaaaab
noncomputable def r5aaabbbbabaabaabbaaaaab : Panel := {r5aaabbbbabaabaabbaaaaa with xl := r5aaabbbbabaabaabbaaaaa.xl.mid r5aaabbbbabaabaabbaaaaa.xr}
noncomputable def hg5aaabbbbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaaaaab : SqPack.T5.Geo12.Sded36b76a9aa60ec.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded36b76a9aa60ec.valid
theorem cents5aaabbbbabaabaabbaaaaab : SqPack.T5.Geo12.Sded36b76a9aa60ec.fees.pass 5 14 (select hg5aaabbbbabaabaabbaaaaab hw) (select vg5aaabbbbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaaaaab hg5aaabbbbabaabaabbaaaaab vg5aaabbbbabaabaabbaaaaab cents5aaabbbbabaabaabbaaaaab
theorem g5aaabbbbabaabaabbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaaa := cutX (region := r5aaabbbbabaabaabbaaaaa) g5aaabbbbabaabaabbaaaaaa g5aaabbbbabaabaabbaaaaab
noncomputable def r5aaabbbbabaabaabbaaaab : Panel := {r5aaabbbbabaabaabbaaaa with yl := r5aaabbbbabaabaabbaaaa.yl.mid r5aaabbbbabaabaabbaaaa.yr}
noncomputable def hg5aaabbbbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaaaab : SqPack.T5.Geo12.S5ad32bde5d7a4f24.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad32bde5d7a4f24.valid
theorem cents5aaabbbbabaabaabbaaaab : SqPack.T5.Geo12.S5ad32bde5d7a4f24.fees.pass 5 14 (select hg5aaabbbbabaabaabbaaaab hw) (select vg5aaabbbbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaaaab hg5aaabbbbabaabaabbaaaab vg5aaabbbbabaabaabbaaaab cents5aaabbbbabaabaabbaaaab
theorem g5aaabbbbabaabaabbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaaa := cutY (region := r5aaabbbbabaabaabbaaaa) g5aaabbbbabaabaabbaaaaa g5aaabbbbabaabaabbaaaab
noncomputable def r5aaabbbbabaabaabbaaab : Panel := {r5aaabbbbabaabaabbaaa with xl := r5aaabbbbabaabaabbaaa.xl.mid r5aaabbbbabaabaabbaaa.xr}
noncomputable def hg5aaabbbbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaaab : SqPack.T5.Geo12.S0b16532f8dbb6b3f.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b16532f8dbb6b3f.valid
theorem cents5aaabbbbabaabaabbaaab : SqPack.T5.Geo12.S0b16532f8dbb6b3f.fees.pass 5 14 (select hg5aaabbbbabaabaabbaaab hw) (select vg5aaabbbbabaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaaab hg5aaabbbbabaabaabbaaab vg5aaabbbbabaabaabbaaab cents5aaabbbbabaabaabbaaab
theorem g5aaabbbbabaabaabbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaa := cutX (region := r5aaabbbbabaabaabbaaa) g5aaabbbbabaabaabbaaaa g5aaabbbbabaabaabbaaab
noncomputable def r5aaabbbbabaabaabbaab : Panel := {r5aaabbbbabaabaabbaa with yl := r5aaabbbbabaabaabbaa.yl.mid r5aaabbbbabaabaabbaa.yr}
noncomputable def r5aaabbbbabaabaabbaaba : Panel := {r5aaabbbbabaabaabbaab with xr := r5aaabbbbabaabaabbaab.xl.mid r5aaabbbbabaabaabbaab.xr}
noncomputable def hg5aaabbbbabaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaaba : SqPack.T5.Geo12.Sf864fe355173c2f2.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf864fe355173c2f2.valid
theorem cents5aaabbbbabaabaabbaaba : SqPack.T5.Geo12.Sf864fe355173c2f2.fees.pass 5 14 (select hg5aaabbbbabaabaabbaaba hw) (select vg5aaabbbbabaabaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaaba hg5aaabbbbabaabaabbaaba vg5aaabbbbabaabaabbaaba cents5aaabbbbabaabaabbaaba
noncomputable def r5aaabbbbabaabaabbaabb : Panel := {r5aaabbbbabaabaabbaab with xl := r5aaabbbbabaabaabbaab.xl.mid r5aaabbbbabaabaabbaab.xr}
noncomputable def r5aaabbbbabaabaabbaabba : Panel := {r5aaabbbbabaabaabbaabb with yr := r5aaabbbbabaabaabbaabb.yl.mid r5aaabbbbabaabaabbaabb.yr}
noncomputable def r5aaabbbbabaabaabbaabbaa : Panel := {r5aaabbbbabaabaabbaabba with xr := r5aaabbbbabaabaabbaabba.xl.mid r5aaabbbbabaabaabbaabba.xr}
noncomputable def hg5aaabbbbabaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaabbaa : SqPack.T5.Geo12.Sc0e7d20ff720c26c.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0e7d20ff720c26c.valid
theorem cents5aaabbbbabaabaabbaabbaa : SqPack.T5.Geo12.Sc0e7d20ff720c26c.fees.pass 5 14 (select hg5aaabbbbabaabaabbaabbaa hw) (select vg5aaabbbbabaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaabbaa hg5aaabbbbabaabaabbaabbaa vg5aaabbbbabaabaabbaabbaa cents5aaabbbbabaabaabbaabbaa
noncomputable def r5aaabbbbabaabaabbaabbab : Panel := {r5aaabbbbabaabaabbaabba with xl := r5aaabbbbabaabaabbaabba.xl.mid r5aaabbbbabaabaabbaabba.xr}
noncomputable def r5aaabbbbabaabaabbaabbaba : Panel := {r5aaabbbbabaabaabbaabbab with yr := r5aaabbbbabaabaabbaabbab.yl.mid r5aaabbbbabaabaabbaabbab.yr}
noncomputable def hg5aaabbbbabaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaabbaba : SqPack.T5.Geo12.Sc87fd11f0728c7c9.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87fd11f0728c7c9.valid
theorem cents5aaabbbbabaabaabbaabbaba : SqPack.T5.Geo12.Sc87fd11f0728c7c9.fees.pass 5 14 (select hg5aaabbbbabaabaabbaabbaba hw) (select vg5aaabbbbabaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaabbaba hg5aaabbbbabaabaabbaabbaba vg5aaabbbbabaabaabbaabbaba cents5aaabbbbabaabaabbaabbaba
noncomputable def r5aaabbbbabaabaabbaabbabb : Panel := {r5aaabbbbabaabaabbaabbab with yl := r5aaabbbbabaabaabbaabbab.yl.mid r5aaabbbbabaabaabbaabbab.yr}
noncomputable def r5aaabbbbabaabaabbaabbabba : Panel := {r5aaabbbbabaabaabbaabbabb with yr := r5aaabbbbabaabaabbaabbabb.yl.mid r5aaabbbbabaabaabbaabbabb.yr}
noncomputable def hg5aaabbbbabaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaabbabba : SqPack.T5.Geo12.Saddd55298ec1939e.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddd55298ec1939e.valid
theorem cents5aaabbbbabaabaabbaabbabba : SqPack.T5.Geo12.Saddd55298ec1939e.fees.pass 5 14 (select hg5aaabbbbabaabaabbaabbabba hw) (select vg5aaabbbbabaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaabbabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaabbabba hg5aaabbbbabaabaabbaabbabba vg5aaabbbbabaabaabbaabbabba cents5aaabbbbabaabaabbaabbabba
noncomputable def r5aaabbbbabaabaabbaabbabbb : Panel := {r5aaabbbbabaabaabbaabbabb with yl := r5aaabbbbabaabaabbaabbabb.yl.mid r5aaabbbbabaabaabbaabbabb.yr}
noncomputable def hg5aaabbbbabaabaabbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaabbabbb : SqPack.T5.Geo12.S0d726e8dab8f0ecb.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d726e8dab8f0ecb.valid
theorem cents5aaabbbbabaabaabbaabbabbb : SqPack.T5.Geo12.S0d726e8dab8f0ecb.fees.pass 5 14 (select hg5aaabbbbabaabaabbaabbabbb hw) (select vg5aaabbbbabaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaabbabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaabbabbb hg5aaabbbbabaabaabbaabbabbb vg5aaabbbbabaabaabbaabbabbb cents5aaabbbbabaabaabbaabbabbb
theorem g5aaabbbbabaabaabbaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbabb := cutY (region := r5aaabbbbabaabaabbaabbabb) g5aaabbbbabaabaabbaabbabba g5aaabbbbabaabaabbaabbabbb
theorem g5aaabbbbabaabaabbaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbab := cutY (region := r5aaabbbbabaabaabbaabbab) g5aaabbbbabaabaabbaabbaba g5aaabbbbabaabaabbaabbabb
theorem g5aaabbbbabaabaabbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaabba := cutX (region := r5aaabbbbabaabaabbaabba) g5aaabbbbabaabaabbaabbaa g5aaabbbbabaabaabbaabbab
noncomputable def r5aaabbbbabaabaabbaabbb : Panel := {r5aaabbbbabaabaabbaabb with yl := r5aaabbbbabaabaabbaabb.yl.mid r5aaabbbbabaabaabbaabb.yr}
noncomputable def hg5aaabbbbabaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbaabbb : SqPack.T5.Geo12.S7cab41573a492a23.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cab41573a492a23.valid
theorem cents5aaabbbbabaabaabbaabbb : SqPack.T5.Geo12.S7cab41573a492a23.fees.pass 5 14 (select hg5aaabbbbabaabaabbaabbb hw) (select vg5aaabbbbabaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbaabbb hg5aaabbbbabaabaabbaabbb vg5aaabbbbabaabaabbaabbb cents5aaabbbbabaabaabbaabbb
theorem g5aaabbbbabaabaabbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaabb := cutY (region := r5aaabbbbabaabaabbaabb) g5aaabbbbabaabaabbaabba g5aaabbbbabaabaabbaabbb
theorem g5aaabbbbabaabaabbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaab := cutX (region := r5aaabbbbabaabaabbaab) g5aaabbbbabaabaabbaaba g5aaabbbbabaabaabbaabb
theorem g5aaabbbbabaabaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbaa := cutY (region := r5aaabbbbabaabaabbaa) g5aaabbbbabaabaabbaaa g5aaabbbbabaabaabbaab
noncomputable def r5aaabbbbabaabaabbab : Panel := {r5aaabbbbabaabaabba with yl := r5aaabbbbabaabaabba.yl.mid r5aaabbbbabaabaabba.yr}
noncomputable def hg5aaabbbbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbab : SqPack.T5.Geo12.S59318c09132fd4ca.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59318c09132fd4ca.valid
theorem cents5aaabbbbabaabaabbab : SqPack.T5.Geo12.S59318c09132fd4ca.fees.pass 5 14 (select hg5aaabbbbabaabaabbab hw) (select vg5aaabbbbabaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbab hg5aaabbbbabaabaabbab vg5aaabbbbabaabaabbab cents5aaabbbbabaabaabbab
theorem g5aaabbbbabaabaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabba := cutY (region := r5aaabbbbabaabaabba) g5aaabbbbabaabaabbaa g5aaabbbbabaabaabbab
noncomputable def r5aaabbbbabaabaabbb : Panel := {r5aaabbbbabaabaabb with yl := r5aaabbbbabaabaabb.yl.mid r5aaabbbbabaabaabb.yr}
noncomputable def hg5aaabbbbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabaabbb : SqPack.T5.Geo12.S9e7b10005deec4df.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7b10005deec4df.valid
theorem cents5aaabbbbabaabaabbb : SqPack.T5.Geo12.S9e7b10005deec4df.fees.pass 5 14 (select hg5aaabbbbabaabaabbb hw) (select vg5aaabbbbabaabaabbb vw) = true := by decide +kernel
theorem g5aaabbbbabaabaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabaabbb hg5aaabbbbabaabaabbb vg5aaabbbbabaabaabbb cents5aaabbbbabaabaabbb
theorem g5aaabbbbabaabaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaabb := cutY (region := r5aaabbbbabaabaabb) g5aaabbbbabaabaabba g5aaabbbbabaabaabbb
theorem g5aaabbbbabaabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaab := cutY (region := r5aaabbbbabaabaab) g5aaabbbbabaabaaba g5aaabbbbabaabaabb
theorem g5aaabbbbabaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabaa := cutX (region := r5aaabbbbabaabaa) g5aaabbbbabaabaaa g5aaabbbbabaabaab
noncomputable def r5aaabbbbabaabab : Panel := {r5aaabbbbabaaba with yl := r5aaabbbbabaaba.yl.mid r5aaabbbbabaaba.yr}
noncomputable def hg5aaabbbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabaabab : SqPack.T5.Geo12.S632ca0eb934bfcbb.fees.valid (15/524288) (31/1048576) r5aaabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632ca0eb934bfcbb.valid
theorem cents5aaabbbbabaabab : SqPack.T5.Geo12.S632ca0eb934bfcbb.fees.pass 5 14 (select hg5aaabbbbabaabab hw) (select vg5aaabbbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbbabaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabaabab hg5aaabbbbabaabab vg5aaabbbbabaabab cents5aaabbbbabaabab
theorem g5aaabbbbabaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabaaba := cutY (region := r5aaabbbbabaaba) g5aaabbbbabaabaa g5aaabbbbabaabab
#print axioms g5aaabbbbabaaba
end SqPack.T5.Cell20.Alt5N14B0
