import SqPack.T5.Geo12.P01972
import SqPack.T5.Geo12.P01973
import SqPack.T5.Geo12.P01974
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
noncomputable def r5aaabbbbabab : Panel := {r5aaabbbbaba with xl := r5aaabbbbaba.xl.mid r5aaabbbbaba.xr}
noncomputable def r5aaabbbbababa : Panel := {r5aaabbbbabab with yr := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def r5aaabbbbababaa : Panel := {r5aaabbbbababa with yr := r5aaabbbbababa.yl.mid r5aaabbbbababa.yr}
noncomputable def hg5aaabbbbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababaa : SqPack.T5.Geo12.S33636a2ad6787c46.fees.valid (15/524288) (31/1048576) r5aaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33636a2ad6787c46.valid
theorem cents5aaabbbbababaa : SqPack.T5.Geo12.S33636a2ad6787c46.fees.pass 5 14 (select hg5aaabbbbababaa hw) (select vg5aaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabbbbababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababaa hg5aaabbbbababaa vg5aaabbbbababaa cents5aaabbbbababaa
noncomputable def r5aaabbbbababab : Panel := {r5aaabbbbababa with yl := r5aaabbbbababa.yl.mid r5aaabbbbababa.yr}
noncomputable def r5aaabbbbabababa : Panel := {r5aaabbbbababab with yr := r5aaabbbbababab.yl.mid r5aaabbbbababab.yr}
noncomputable def hg5aaabbbbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabababa : SqPack.T5.Geo12.S42363de431724c80.fees.valid (15/524288) (31/1048576) r5aaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42363de431724c80.valid
theorem cents5aaabbbbabababa : SqPack.T5.Geo12.S42363de431724c80.fees.pass 5 14 (select hg5aaabbbbabababa hw) (select vg5aaabbbbabababa vw) = true := by decide +kernel
theorem g5aaabbbbabababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabababa hg5aaabbbbabababa vg5aaabbbbabababa cents5aaabbbbabababa
noncomputable def r5aaabbbbabababb : Panel := {r5aaabbbbababab with yl := r5aaabbbbababab.yl.mid r5aaabbbbababab.yr}
noncomputable def hg5aaabbbbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbabababb : SqPack.T5.Geo12.S5ca6c54e8b336ffb.fees.valid (15/524288) (31/1048576) r5aaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca6c54e8b336ffb.valid
theorem cents5aaabbbbabababb : SqPack.T5.Geo12.S5ca6c54e8b336ffb.fees.pass 5 14 (select hg5aaabbbbabababb hw) (select vg5aaabbbbabababb vw) = true := by decide +kernel
theorem g5aaabbbbabababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbabababb hg5aaabbbbabababb vg5aaabbbbabababb cents5aaabbbbabababb
theorem g5aaabbbbababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababab := cutY (region := r5aaabbbbababab) g5aaabbbbabababa g5aaabbbbabababb
theorem g5aaabbbbababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababa := cutY (region := r5aaabbbbababa) g5aaabbbbababaa g5aaabbbbababab
noncomputable def r5aaabbbbababb : Panel := {r5aaabbbbabab with yl := r5aaabbbbabab.yl.mid r5aaabbbbabab.yr}
noncomputable def r5aaabbbbababba : Panel := {r5aaabbbbababb with xr := r5aaabbbbababb.xl.mid r5aaabbbbababb.xr}
noncomputable def r5aaabbbbababbaa : Panel := {r5aaabbbbababba with yr := r5aaabbbbababba.yl.mid r5aaabbbbababba.yr}
noncomputable def r5aaabbbbababbaaa : Panel := {r5aaabbbbababbaa with xr := r5aaabbbbababbaa.xl.mid r5aaabbbbababbaa.xr}
noncomputable def r5aaabbbbababbaaaa : Panel := {r5aaabbbbababbaaa with yr := r5aaabbbbababbaaa.yl.mid r5aaabbbbababbaaa.yr}
noncomputable def hg5aaabbbbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaaa : SqPack.T5.Geo12.Sb047f62cd5e612a0.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb047f62cd5e612a0.valid
theorem cents5aaabbbbababbaaaa : SqPack.T5.Geo12.Sb047f62cd5e612a0.fees.pass 5 14 (select hg5aaabbbbababbaaaa hw) (select vg5aaabbbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaaa hg5aaabbbbababbaaaa vg5aaabbbbababbaaaa cents5aaabbbbababbaaaa
noncomputable def r5aaabbbbababbaaab : Panel := {r5aaabbbbababbaaa with yl := r5aaabbbbababbaaa.yl.mid r5aaabbbbababbaaa.yr}
noncomputable def r5aaabbbbababbaaaba : Panel := {r5aaabbbbababbaaab with yr := r5aaabbbbababbaaab.yl.mid r5aaabbbbababbaaab.yr}
noncomputable def hg5aaabbbbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaaba : SqPack.T5.Geo12.S7e70d179f177678d.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e70d179f177678d.valid
theorem cents5aaabbbbababbaaaba : SqPack.T5.Geo12.S7e70d179f177678d.fees.pass 5 14 (select hg5aaabbbbababbaaaba hw) (select vg5aaabbbbababbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbababbaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaaba hg5aaabbbbababbaaaba vg5aaabbbbababbaaaba cents5aaabbbbababbaaaba
noncomputable def r5aaabbbbababbaaabb : Panel := {r5aaabbbbababbaaab with yl := r5aaabbbbababbaaab.yl.mid r5aaabbbbababbaaab.yr}
noncomputable def r5aaabbbbababbaaabba : Panel := {r5aaabbbbababbaaabb with yr := r5aaabbbbababbaaabb.yl.mid r5aaabbbbababbaaabb.yr}
noncomputable def r5aaabbbbababbaaabbaa : Panel := {r5aaabbbbababbaaabba with yr := r5aaabbbbababbaaabba.yl.mid r5aaabbbbababbaaabba.yr}
noncomputable def hg5aaabbbbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabbaa : SqPack.T5.Geo12.S6d505fd371feac9b.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d505fd371feac9b.valid
theorem cents5aaabbbbababbaaabbaa : SqPack.T5.Geo12.S6d505fd371feac9b.fees.pass 5 14 (select hg5aaabbbbababbaaabbaa hw) (select vg5aaabbbbababbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabbaa hg5aaabbbbababbaaabbaa vg5aaabbbbababbaaabbaa cents5aaabbbbababbaaabbaa
noncomputable def r5aaabbbbababbaaabbab : Panel := {r5aaabbbbababbaaabba with yl := r5aaabbbbababbaaabba.yl.mid r5aaabbbbababbaaabba.yr}
noncomputable def r5aaabbbbababbaaabbaba : Panel := {r5aaabbbbababbaaabbab with xr := r5aaabbbbababbaaabbab.xl.mid r5aaabbbbababbaaabbab.xr}
noncomputable def r5aaabbbbababbaaabbabaa : Panel := {r5aaabbbbababbaaabbaba with yr := r5aaabbbbababbaaabbaba.yl.mid r5aaabbbbababbaaabbaba.yr}
noncomputable def r5aaabbbbababbaaabbabaaa : Panel := {r5aaabbbbababbaaabbabaa with xr := r5aaabbbbababbaaabbabaa.xl.mid r5aaabbbbababbaaabbabaa.xr}
noncomputable def hg5aaabbbbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabbabaaa : SqPack.T5.Geo12.S553fc791c78fd611.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553fc791c78fd611.valid
theorem cents5aaabbbbababbaaabbabaaa : SqPack.T5.Geo12.S553fc791c78fd611.fees.pass 5 14 (select hg5aaabbbbababbaaabbabaaa hw) (select vg5aaabbbbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabbabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabbabaaa hg5aaabbbbababbaaabbabaaa vg5aaabbbbababbaaabbabaaa cents5aaabbbbababbaaabbabaaa
noncomputable def r5aaabbbbababbaaabbabaab : Panel := {r5aaabbbbababbaaabbabaa with xl := r5aaabbbbababbaaabbabaa.xl.mid r5aaabbbbababbaaabbabaa.xr}
noncomputable def hg5aaabbbbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabbabaab : SqPack.T5.Geo12.Sd1bbaabab148a49d.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1bbaabab148a49d.valid
theorem cents5aaabbbbababbaaabbabaab : SqPack.T5.Geo12.Sd1bbaabab148a49d.fees.pass 5 14 (select hg5aaabbbbababbaaabbabaab hw) (select vg5aaabbbbababbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabbabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabbabaab hg5aaabbbbababbaaabbabaab vg5aaabbbbababbaaabbabaab cents5aaabbbbababbaaabbabaab
theorem g5aaabbbbababbaaabbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabaa := cutX (region := r5aaabbbbababbaaabbabaa) g5aaabbbbababbaaabbabaaa g5aaabbbbababbaaabbabaab
noncomputable def r5aaabbbbababbaaabbabab : Panel := {r5aaabbbbababbaaabbaba with yl := r5aaabbbbababbaaabbaba.yl.mid r5aaabbbbababbaaabbaba.yr}
noncomputable def hg5aaabbbbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabbabab : SqPack.T5.Geo12.S69bb06a05b19b0ac.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69bb06a05b19b0ac.valid
theorem cents5aaabbbbababbaaabbabab : SqPack.T5.Geo12.S69bb06a05b19b0ac.fees.pass 5 14 (select hg5aaabbbbababbaaabbabab hw) (select vg5aaabbbbababbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabbabab hg5aaabbbbababbaaabbabab vg5aaabbbbababbaaabbabab cents5aaabbbbababbaaabbabab
theorem g5aaabbbbababbaaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbaba := cutY (region := r5aaabbbbababbaaabbaba) g5aaabbbbababbaaabbabaa g5aaabbbbababbaaabbabab
noncomputable def r5aaabbbbababbaaabbabb : Panel := {r5aaabbbbababbaaabbab with xl := r5aaabbbbababbaaabbab.xl.mid r5aaabbbbababbaaabbab.xr}
noncomputable def r5aaabbbbababbaaabbabba : Panel := {r5aaabbbbababbaaabbabb with yr := r5aaabbbbababbaaabbabb.yl.mid r5aaabbbbababbaaabbabb.yr}
noncomputable def hg5aaabbbbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabbabba : SqPack.T5.Geo12.Sa043e237f9dabd68.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa043e237f9dabd68.valid
theorem cents5aaabbbbababbaaabbabba : SqPack.T5.Geo12.Sa043e237f9dabd68.fees.pass 5 14 (select hg5aaabbbbababbaaabbabba hw) (select vg5aaabbbbababbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabbabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabbabba hg5aaabbbbababbaaabbabba vg5aaabbbbababbaaabbabba cents5aaabbbbababbaaabbabba
noncomputable def r5aaabbbbababbaaabbabbb : Panel := {r5aaabbbbababbaaabbabb with yl := r5aaabbbbababbaaabbabb.yl.mid r5aaabbbbababbaaabbabb.yr}
noncomputable def r5aaabbbbababbaaabbabbba : Panel := {r5aaabbbbababbaaabbabbb with xr := r5aaabbbbababbaaabbabbb.xl.mid r5aaabbbbababbaaabbabbb.xr}
noncomputable def r5aaabbbbababbaaabbabbbaa : Panel := {r5aaabbbbababbaaabbabbba with yr := r5aaabbbbababbaaabbabbba.yl.mid r5aaabbbbababbaaabbabbba.yr}
noncomputable def hg5aaabbbbababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabbabbbaa : SqPack.T5.Geo12.Sba0e867f894d3eef.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba0e867f894d3eef.valid
theorem cents5aaabbbbababbaaabbabbbaa : SqPack.T5.Geo12.Sba0e867f894d3eef.fees.pass 5 14 (select hg5aaabbbbababbaaabbabbbaa hw) (select vg5aaabbbbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabbabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabbabbbaa hg5aaabbbbababbaaabbabbbaa vg5aaabbbbababbaaabbabbbaa cents5aaabbbbababbaaabbabbbaa
noncomputable def r5aaabbbbababbaaabbabbbab : Panel := {r5aaabbbbababbaaabbabbba with yl := r5aaabbbbababbaaabbabbba.yl.mid r5aaabbbbababbaaabbabbba.yr}
noncomputable def hg5aaabbbbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabbabbbab : SqPack.T5.Geo12.Se6628aed8eee400b.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6628aed8eee400b.valid
theorem cents5aaabbbbababbaaabbabbbab : SqPack.T5.Geo12.Se6628aed8eee400b.fees.pass 5 14 (select hg5aaabbbbababbaaabbabbbab hw) (select vg5aaabbbbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabbabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabbabbbab hg5aaabbbbababbaaabbabbbab vg5aaabbbbababbaaabbabbbab cents5aaabbbbababbaaabbabbbab
theorem g5aaabbbbababbaaabbabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabbba := cutY (region := r5aaabbbbababbaaabbabbba) g5aaabbbbababbaaabbabbbaa g5aaabbbbababbaaabbabbbab
noncomputable def r5aaabbbbababbaaabbabbbb : Panel := {r5aaabbbbababbaaabbabbb with xl := r5aaabbbbababbaaabbabbb.xl.mid r5aaabbbbababbaaabbabbb.xr}
noncomputable def hg5aaabbbbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabbabbbb : SqPack.T5.Geo12.S55cf8d6596bb7652.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55cf8d6596bb7652.valid
theorem cents5aaabbbbababbaaabbabbbb : SqPack.T5.Geo12.S55cf8d6596bb7652.fees.pass 5 14 (select hg5aaabbbbababbaaabbabbbb hw) (select vg5aaabbbbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabbabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabbabbbb hg5aaabbbbababbaaabbabbbb vg5aaabbbbababbaaabbabbbb cents5aaabbbbababbaaabbabbbb
theorem g5aaabbbbababbaaabbabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabbb := cutX (region := r5aaabbbbababbaaabbabbb) g5aaabbbbababbaaabbabbba g5aaabbbbababbaaabbabbbb
theorem g5aaabbbbababbaaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbabb := cutY (region := r5aaabbbbababbaaabbabb) g5aaabbbbababbaaabbabba g5aaabbbbababbaaabbabbb
theorem g5aaabbbbababbaaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbab := cutX (region := r5aaabbbbababbaaabbab) g5aaabbbbababbaaabbaba g5aaabbbbababbaaabbabb
theorem g5aaabbbbababbaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabba := cutY (region := r5aaabbbbababbaaabba) g5aaabbbbababbaaabbaa g5aaabbbbababbaaabbab
noncomputable def r5aaabbbbababbaaabbb : Panel := {r5aaabbbbababbaaabb with yl := r5aaabbbbababbaaabb.yl.mid r5aaabbbbababbaaabb.yr}
noncomputable def hg5aaabbbbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaabbb : SqPack.T5.Geo12.Sb7299f915b32758c.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7299f915b32758c.valid
theorem cents5aaabbbbababbaaabbb : SqPack.T5.Geo12.Sb7299f915b32758c.fees.pass 5 14 (select hg5aaabbbbababbaaabbb hw) (select vg5aaabbbbababbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbababbaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaabbb hg5aaabbbbababbaaabbb vg5aaabbbbababbaaabbb cents5aaabbbbababbaaabbb
theorem g5aaabbbbababbaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaabb := cutY (region := r5aaabbbbababbaaabb) g5aaabbbbababbaaabba g5aaabbbbababbaaabbb
theorem g5aaabbbbababbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaab := cutY (region := r5aaabbbbababbaaab) g5aaabbbbababbaaaba g5aaabbbbababbaaabb
theorem g5aaabbbbababbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaa := cutY (region := r5aaabbbbababbaaa) g5aaabbbbababbaaaa g5aaabbbbababbaaab
noncomputable def r5aaabbbbababbaab : Panel := {r5aaabbbbababbaa with xl := r5aaabbbbababbaa.xl.mid r5aaabbbbababbaa.xr}
noncomputable def r5aaabbbbababbaaba : Panel := {r5aaabbbbababbaab with yr := r5aaabbbbababbaab.yl.mid r5aaabbbbababbaab.yr}
noncomputable def hg5aaabbbbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaaba : SqPack.T5.Geo12.S245618dda86d4941.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245618dda86d4941.valid
theorem cents5aaabbbbababbaaba : SqPack.T5.Geo12.S245618dda86d4941.fees.pass 5 14 (select hg5aaabbbbababbaaba hw) (select vg5aaabbbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbbbababbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaaba hg5aaabbbbababbaaba vg5aaabbbbababbaaba cents5aaabbbbababbaaba
noncomputable def r5aaabbbbababbaabb : Panel := {r5aaabbbbababbaab with yl := r5aaabbbbababbaab.yl.mid r5aaabbbbababbaab.yr}
noncomputable def r5aaabbbbababbaabba : Panel := {r5aaabbbbababbaabb with yr := r5aaabbbbababbaabb.yl.mid r5aaabbbbababbaabb.yr}
noncomputable def hg5aaabbbbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabba : SqPack.T5.Geo12.Scdc17b2528b3a5a0.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc17b2528b3a5a0.valid
theorem cents5aaabbbbababbaabba : SqPack.T5.Geo12.Scdc17b2528b3a5a0.fees.pass 5 14 (select hg5aaabbbbababbaabba hw) (select vg5aaabbbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbbababbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabba hg5aaabbbbababbaabba vg5aaabbbbababbaabba cents5aaabbbbababbaabba
noncomputable def r5aaabbbbababbaabbb : Panel := {r5aaabbbbababbaabb with yl := r5aaabbbbababbaabb.yl.mid r5aaabbbbababbaabb.yr}
noncomputable def r5aaabbbbababbaabbba : Panel := {r5aaabbbbababbaabbb with yr := r5aaabbbbababbaabbb.yl.mid r5aaabbbbababbaabbb.yr}
noncomputable def hg5aaabbbbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbba : SqPack.T5.Geo12.S2f4a849db522498c.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f4a849db522498c.valid
theorem cents5aaabbbbababbaabbba : SqPack.T5.Geo12.S2f4a849db522498c.fees.pass 5 14 (select hg5aaabbbbababbaabbba hw) (select vg5aaabbbbababbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbba hg5aaabbbbababbaabbba vg5aaabbbbababbaabbba cents5aaabbbbababbaabbba
noncomputable def r5aaabbbbababbaabbbb : Panel := {r5aaabbbbababbaabbb with yl := r5aaabbbbababbaabbb.yl.mid r5aaabbbbababbaabbb.yr}
noncomputable def r5aaabbbbababbaabbbba : Panel := {r5aaabbbbababbaabbbb with yr := r5aaabbbbababbaabbbb.yl.mid r5aaabbbbababbaabbbb.yr}
noncomputable def r5aaabbbbababbaabbbbaa : Panel := {r5aaabbbbababbaabbbba with xr := r5aaabbbbababbaabbbba.xl.mid r5aaabbbbababbaabbbba.xr}
noncomputable def r5aaabbbbababbaabbbbaaa : Panel := {r5aaabbbbababbaabbbbaa with yr := r5aaabbbbababbaabbbbaa.yl.mid r5aaabbbbababbaabbbbaa.yr}
noncomputable def hg5aaabbbbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbbbaaa : SqPack.T5.Geo12.S7135e8eab1a1bc97.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7135e8eab1a1bc97.valid
theorem cents5aaabbbbababbaabbbbaaa : SqPack.T5.Geo12.S7135e8eab1a1bc97.fees.pass 5 14 (select hg5aaabbbbababbaabbbbaaa hw) (select vg5aaabbbbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbbbaaa hg5aaabbbbababbaabbbbaaa vg5aaabbbbababbaabbbbaaa cents5aaabbbbababbaabbbbaaa
noncomputable def r5aaabbbbababbaabbbbaab : Panel := {r5aaabbbbababbaabbbbaa with yl := r5aaabbbbababbaabbbbaa.yl.mid r5aaabbbbababbaabbbbaa.yr}
noncomputable def r5aaabbbbababbaabbbbaaba : Panel := {r5aaabbbbababbaabbbbaab with xr := r5aaabbbbababbaabbbbaab.xl.mid r5aaabbbbababbaabbbbaab.xr}
noncomputable def hg5aaabbbbababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbbbaaba : SqPack.T5.Geo12.S883ff536624dfcf0.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883ff536624dfcf0.valid
theorem cents5aaabbbbababbaabbbbaaba : SqPack.T5.Geo12.S883ff536624dfcf0.fees.pass 5 14 (select hg5aaabbbbababbaabbbbaaba hw) (select vg5aaabbbbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbbbaaba hg5aaabbbbababbaabbbbaaba vg5aaabbbbababbaabbbbaaba cents5aaabbbbababbaabbbbaaba
noncomputable def r5aaabbbbababbaabbbbaabb : Panel := {r5aaabbbbababbaabbbbaab with xl := r5aaabbbbababbaabbbbaab.xl.mid r5aaabbbbababbaabbbbaab.xr}
noncomputable def hg5aaabbbbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbbbaabb : SqPack.T5.Geo12.S421a9557368a9766.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421a9557368a9766.valid
theorem cents5aaabbbbababbaabbbbaabb : SqPack.T5.Geo12.S421a9557368a9766.fees.pass 5 14 (select hg5aaabbbbababbaabbbbaabb hw) (select vg5aaabbbbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbbbaabb hg5aaabbbbababbaabbbbaabb vg5aaabbbbababbaabbbbaabb cents5aaabbbbababbaabbbbaabb
theorem g5aaabbbbababbaabbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbaab := cutX (region := r5aaabbbbababbaabbbbaab) g5aaabbbbababbaabbbbaaba g5aaabbbbababbaabbbbaabb
theorem g5aaabbbbababbaabbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbaa := cutY (region := r5aaabbbbababbaabbbbaa) g5aaabbbbababbaabbbbaaa g5aaabbbbababbaabbbbaab
noncomputable def r5aaabbbbababbaabbbbab : Panel := {r5aaabbbbababbaabbbba with xl := r5aaabbbbababbaabbbba.xl.mid r5aaabbbbababbaabbbba.xr}
noncomputable def hg5aaabbbbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbbbab : SqPack.T5.Geo12.S0508f89ab634054e.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0508f89ab634054e.valid
theorem cents5aaabbbbababbaabbbbab : SqPack.T5.Geo12.S0508f89ab634054e.fees.pass 5 14 (select hg5aaabbbbababbaabbbbab hw) (select vg5aaabbbbababbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbbbab hg5aaabbbbababbaabbbbab vg5aaabbbbababbaabbbbab cents5aaabbbbababbaabbbbab
theorem g5aaabbbbababbaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbba := cutX (region := r5aaabbbbababbaabbbba) g5aaabbbbababbaabbbbaa g5aaabbbbababbaabbbbab
noncomputable def r5aaabbbbababbaabbbbb : Panel := {r5aaabbbbababbaabbbb with yl := r5aaabbbbababbaabbbb.yl.mid r5aaabbbbababbaabbbb.yr}
noncomputable def r5aaabbbbababbaabbbbba : Panel := {r5aaabbbbababbaabbbbb with xr := r5aaabbbbababbaabbbbb.xl.mid r5aaabbbbababbaabbbbb.xr}
noncomputable def hg5aaabbbbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbbbba : SqPack.T5.Geo12.Sf71cb2c6ead2e942.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71cb2c6ead2e942.valid
theorem cents5aaabbbbababbaabbbbba : SqPack.T5.Geo12.Sf71cb2c6ead2e942.fees.pass 5 14 (select hg5aaabbbbababbaabbbbba hw) (select vg5aaabbbbababbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbbbba hg5aaabbbbababbaabbbbba vg5aaabbbbababbaabbbbba cents5aaabbbbababbaabbbbba
noncomputable def r5aaabbbbababbaabbbbbb : Panel := {r5aaabbbbababbaabbbbb with xl := r5aaabbbbababbaabbbbb.xl.mid r5aaabbbbababbaabbbbb.xr}
noncomputable def r5aaabbbbababbaabbbbbba : Panel := {r5aaabbbbababbaabbbbbb with yr := r5aaabbbbababbaabbbbbb.yl.mid r5aaabbbbababbaabbbbbb.yr}
noncomputable def hg5aaabbbbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbbbbba : SqPack.T5.Geo12.S063d41818f990b3f.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063d41818f990b3f.valid
theorem cents5aaabbbbababbaabbbbbba : SqPack.T5.Geo12.S063d41818f990b3f.fees.pass 5 14 (select hg5aaabbbbababbaabbbbbba hw) (select vg5aaabbbbababbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbbbbba hg5aaabbbbababbaabbbbbba vg5aaabbbbababbaabbbbbba cents5aaabbbbababbaabbbbbba
noncomputable def r5aaabbbbababbaabbbbbbb : Panel := {r5aaabbbbababbaabbbbbb with yl := r5aaabbbbababbaabbbbbb.yl.mid r5aaabbbbababbaabbbbbb.yr}
noncomputable def r5aaabbbbababbaabbbbbbba : Panel := {r5aaabbbbababbaabbbbbbb with xr := r5aaabbbbababbaabbbbbbb.xl.mid r5aaabbbbababbaabbbbbbb.xr}
noncomputable def hg5aaabbbbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbbbbbba : SqPack.T5.Geo12.S601e248993a07f09.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601e248993a07f09.valid
theorem cents5aaabbbbababbaabbbbbbba : SqPack.T5.Geo12.S601e248993a07f09.fees.pass 5 14 (select hg5aaabbbbababbaabbbbbbba hw) (select vg5aaabbbbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbbbbbba hg5aaabbbbababbaabbbbbbba vg5aaabbbbababbaabbbbbbba cents5aaabbbbababbaabbbbbbba
noncomputable def r5aaabbbbababbaabbbbbbbb : Panel := {r5aaabbbbababbaabbbbbbb with xl := r5aaabbbbababbaabbbbbbb.xl.mid r5aaabbbbababbaabbbbbbb.xr}
noncomputable def r5aaabbbbababbaabbbbbbbba : Panel := {r5aaabbbbababbaabbbbbbbb with xr := r5aaabbbbababbaabbbbbbbb.xl.mid r5aaabbbbababbaabbbbbbbb.xr}
noncomputable def hg5aaabbbbababbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbbbbbbba : SqPack.T5.Geo12.Sbd89fb2beb2d39d9.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd89fb2beb2d39d9.valid
theorem cents5aaabbbbababbaabbbbbbbba : SqPack.T5.Geo12.Sbd89fb2beb2d39d9.fees.pass 5 14 (select hg5aaabbbbababbaabbbbbbbba hw) (select vg5aaabbbbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbbbbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbbbbbbba hg5aaabbbbababbaabbbbbbbba vg5aaabbbbababbaabbbbbbbba cents5aaabbbbababbaabbbbbbbba
noncomputable def r5aaabbbbababbaabbbbbbbbb : Panel := {r5aaabbbbababbaabbbbbbbb with xl := r5aaabbbbababbaabbbbbbbb.xl.mid r5aaabbbbababbaabbbbbbbb.xr}
noncomputable def hg5aaabbbbababbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbaabbbbbbbbb : SqPack.T5.Geo12.S34395f9f85547b59.fees.valid (15/524288) (31/1048576) r5aaabbbbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34395f9f85547b59.valid
theorem cents5aaabbbbababbaabbbbbbbbb : SqPack.T5.Geo12.S34395f9f85547b59.fees.pass 5 14 (select hg5aaabbbbababbaabbbbbbbbb hw) (select vg5aaabbbbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbababbaabbbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbaabbbbbbbbb hg5aaabbbbababbaabbbbbbbbb vg5aaabbbbababbaabbbbbbbbb cents5aaabbbbababbaabbbbbbbbb
theorem g5aaabbbbababbaabbbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbbbbb := cutX (region := r5aaabbbbababbaabbbbbbbb) g5aaabbbbababbaabbbbbbbba g5aaabbbbababbaabbbbbbbbb
theorem g5aaabbbbababbaabbbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbbbb := cutX (region := r5aaabbbbababbaabbbbbbb) g5aaabbbbababbaabbbbbbba g5aaabbbbababbaabbbbbbbb
theorem g5aaabbbbababbaabbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbbb := cutY (region := r5aaabbbbababbaabbbbbb) g5aaabbbbababbaabbbbbba g5aaabbbbababbaabbbbbbb
theorem g5aaabbbbababbaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbbb := cutX (region := r5aaabbbbababbaabbbbb) g5aaabbbbababbaabbbbba g5aaabbbbababbaabbbbbb
theorem g5aaabbbbababbaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbbb := cutY (region := r5aaabbbbababbaabbbb) g5aaabbbbababbaabbbba g5aaabbbbababbaabbbbb
theorem g5aaabbbbababbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabbb := cutY (region := r5aaabbbbababbaabbb) g5aaabbbbababbaabbba g5aaabbbbababbaabbbb
theorem g5aaabbbbababbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaabb := cutY (region := r5aaabbbbababbaabb) g5aaabbbbababbaabba g5aaabbbbababbaabbb
theorem g5aaabbbbababbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaab := cutY (region := r5aaabbbbababbaab) g5aaabbbbababbaaba g5aaabbbbababbaabb
theorem g5aaabbbbababbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbaa := cutX (region := r5aaabbbbababbaa) g5aaabbbbababbaaa g5aaabbbbababbaab
noncomputable def r5aaabbbbababbab : Panel := {r5aaabbbbababba with yl := r5aaabbbbababba.yl.mid r5aaabbbbababba.yr}
noncomputable def hg5aaabbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbab : SqPack.T5.Geo12.S462fe76b2982c304.fees.valid (15/524288) (31/1048576) r5aaabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S462fe76b2982c304.valid
theorem cents5aaabbbbababbab : SqPack.T5.Geo12.S462fe76b2982c304.fees.pass 5 14 (select hg5aaabbbbababbab hw) (select vg5aaabbbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbababbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbab hg5aaabbbbababbab vg5aaabbbbababbab cents5aaabbbbababbab
theorem g5aaabbbbababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababba := cutY (region := r5aaabbbbababba) g5aaabbbbababbaa g5aaabbbbababbab
noncomputable def r5aaabbbbababbb : Panel := {r5aaabbbbababb with xl := r5aaabbbbababb.xl.mid r5aaabbbbababb.xr}
noncomputable def r5aaabbbbababbba : Panel := {r5aaabbbbababbb with yr := r5aaabbbbababbb.yl.mid r5aaabbbbababbb.yr}
noncomputable def hg5aaabbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbba : SqPack.T5.Geo12.S0188abbc1e3ac5bf.fees.valid (15/524288) (31/1048576) r5aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0188abbc1e3ac5bf.valid
theorem cents5aaabbbbababbba : SqPack.T5.Geo12.S0188abbc1e3ac5bf.fees.pass 5 14 (select hg5aaabbbbababbba hw) (select vg5aaabbbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbababbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbba hg5aaabbbbababbba vg5aaabbbbababbba cents5aaabbbbababbba
noncomputable def r5aaabbbbababbbb : Panel := {r5aaabbbbababbb with yl := r5aaabbbbababbb.yl.mid r5aaabbbbababbb.yr}
noncomputable def r5aaabbbbababbbba : Panel := {r5aaabbbbababbbb with xr := r5aaabbbbababbbb.xl.mid r5aaabbbbababbbb.xr}
noncomputable def r5aaabbbbababbbbaa : Panel := {r5aaabbbbababbbba with yr := r5aaabbbbababbbba.yl.mid r5aaabbbbababbbba.yr}
noncomputable def r5aaabbbbababbbbaaa : Panel := {r5aaabbbbababbbbaa with yr := r5aaabbbbababbbbaa.yl.mid r5aaabbbbababbbbaa.yr}
noncomputable def r5aaabbbbababbbbaaaa : Panel := {r5aaabbbbababbbbaaa with yr := r5aaabbbbababbbbaaa.yl.mid r5aaabbbbababbbbaaa.yr}
noncomputable def r5aaabbbbababbbbaaaaa : Panel := {r5aaabbbbababbbbaaaa with yr := r5aaabbbbababbbbaaaa.yl.mid r5aaabbbbababbbbaaaa.yr}
noncomputable def r5aaabbbbababbbbaaaaaa : Panel := {r5aaabbbbababbbbaaaaa with xr := r5aaabbbbababbbbaaaaa.xl.mid r5aaabbbbababbbbaaaaa.xr}
noncomputable def r5aaabbbbababbbbaaaaaaa : Panel := {r5aaabbbbababbbbaaaaaa with yr := r5aaabbbbababbbbaaaaaa.yl.mid r5aaabbbbababbbbaaaaaa.yr}
noncomputable def r5aaabbbbababbbbaaaaaaaa : Panel := {r5aaabbbbababbbbaaaaaaa with xr := r5aaabbbbababbbbaaaaaaa.xl.mid r5aaabbbbababbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S4531fab563efd1a8.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4531fab563efd1a8.valid
theorem cents5aaabbbbababbbbaaaaaaaa : SqPack.T5.Geo12.S4531fab563efd1a8.fees.pass 5 14 (select hg5aaabbbbababbbbaaaaaaaa hw) (select vg5aaabbbbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaaaaaaaa hg5aaabbbbababbbbaaaaaaaa vg5aaabbbbababbbbaaaaaaaa cents5aaabbbbababbbbaaaaaaaa
noncomputable def r5aaabbbbababbbbaaaaaaab : Panel := {r5aaabbbbababbbbaaaaaaa with xl := r5aaabbbbababbbbaaaaaaa.xl.mid r5aaabbbbababbbbaaaaaaa.xr}
noncomputable def hg5aaabbbbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaaaaaaab : SqPack.T5.Geo12.Sd63899a5e61b6162.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd63899a5e61b6162.valid
theorem cents5aaabbbbababbbbaaaaaaab : SqPack.T5.Geo12.Sd63899a5e61b6162.fees.pass 5 14 (select hg5aaabbbbababbbbaaaaaaab hw) (select vg5aaabbbbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaaaaaaab hg5aaabbbbababbbbaaaaaaab vg5aaabbbbababbbbaaaaaaab cents5aaabbbbababbbbaaaaaaab
theorem g5aaabbbbababbbbaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaaaaa := cutX (region := r5aaabbbbababbbbaaaaaaa) g5aaabbbbababbbbaaaaaaaa g5aaabbbbababbbbaaaaaaab
noncomputable def r5aaabbbbababbbbaaaaaab : Panel := {r5aaabbbbababbbbaaaaaa with yl := r5aaabbbbababbbbaaaaaa.yl.mid r5aaabbbbababbbbaaaaaa.yr}
noncomputable def hg5aaabbbbababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaaaaaab : SqPack.T5.Geo12.S2417285c87b2b0d2.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2417285c87b2b0d2.valid
theorem cents5aaabbbbababbbbaaaaaab : SqPack.T5.Geo12.S2417285c87b2b0d2.fees.pass 5 14 (select hg5aaabbbbababbbbaaaaaab hw) (select vg5aaabbbbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaaaaaab hg5aaabbbbababbbbaaaaaab vg5aaabbbbababbbbaaaaaab cents5aaabbbbababbbbaaaaaab
theorem g5aaabbbbababbbbaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaaaa := cutY (region := r5aaabbbbababbbbaaaaaa) g5aaabbbbababbbbaaaaaaa g5aaabbbbababbbbaaaaaab
noncomputable def r5aaabbbbababbbbaaaaab : Panel := {r5aaabbbbababbbbaaaaa with xl := r5aaabbbbababbbbaaaaa.xl.mid r5aaabbbbababbbbaaaaa.xr}
noncomputable def hg5aaabbbbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaaaaab : SqPack.T5.Geo12.S99df245fdf75a0ff.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99df245fdf75a0ff.valid
theorem cents5aaabbbbababbbbaaaaab : SqPack.T5.Geo12.S99df245fdf75a0ff.fees.pass 5 14 (select hg5aaabbbbababbbbaaaaab hw) (select vg5aaabbbbababbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaaaaab hg5aaabbbbababbbbaaaaab vg5aaabbbbababbbbaaaaab cents5aaabbbbababbbbaaaaab
theorem g5aaabbbbababbbbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaaa := cutX (region := r5aaabbbbababbbbaaaaa) g5aaabbbbababbbbaaaaaa g5aaabbbbababbbbaaaaab
noncomputable def r5aaabbbbababbbbaaaab : Panel := {r5aaabbbbababbbbaaaa with yl := r5aaabbbbababbbbaaaa.yl.mid r5aaabbbbababbbbaaaa.yr}
noncomputable def r5aaabbbbababbbbaaaaba : Panel := {r5aaabbbbababbbbaaaab with xr := r5aaabbbbababbbbaaaab.xl.mid r5aaabbbbababbbbaaaab.xr}
noncomputable def hg5aaabbbbababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaaaaba : SqPack.T5.Geo12.S8d4dd9835144b0d4.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4dd9835144b0d4.valid
theorem cents5aaabbbbababbbbaaaaba : SqPack.T5.Geo12.S8d4dd9835144b0d4.fees.pass 5 14 (select hg5aaabbbbababbbbaaaaba hw) (select vg5aaabbbbababbbbaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaaaaba hg5aaabbbbababbbbaaaaba vg5aaabbbbababbbbaaaaba cents5aaabbbbababbbbaaaaba
noncomputable def r5aaabbbbababbbbaaaabb : Panel := {r5aaabbbbababbbbaaaab with xl := r5aaabbbbababbbbaaaab.xl.mid r5aaabbbbababbbbaaaab.xr}
noncomputable def r5aaabbbbababbbbaaaabba : Panel := {r5aaabbbbababbbbaaaabb with xr := r5aaabbbbababbbbaaaabb.xl.mid r5aaabbbbababbbbaaaabb.xr}
noncomputable def hg5aaabbbbababbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaaaabba : SqPack.T5.Geo12.S25b66eb41fe46d53.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b66eb41fe46d53.valid
theorem cents5aaabbbbababbbbaaaabba : SqPack.T5.Geo12.S25b66eb41fe46d53.fees.pass 5 14 (select hg5aaabbbbababbbbaaaabba hw) (select vg5aaabbbbababbbbaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaaaabba hg5aaabbbbababbbbaaaabba vg5aaabbbbababbbbaaaabba cents5aaabbbbababbbbaaaabba
noncomputable def r5aaabbbbababbbbaaaabbb : Panel := {r5aaabbbbababbbbaaaabb with xl := r5aaabbbbababbbbaaaabb.xl.mid r5aaabbbbababbbbaaaabb.xr}
noncomputable def r5aaabbbbababbbbaaaabbba : Panel := {r5aaabbbbababbbbaaaabbb with yr := r5aaabbbbababbbbaaaabbb.yl.mid r5aaabbbbababbbbaaaabbb.yr}
noncomputable def hg5aaabbbbababbbbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaaaabbba : SqPack.T5.Geo12.S03cc239c70c26aab.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03cc239c70c26aab.valid
theorem cents5aaabbbbababbbbaaaabbba : SqPack.T5.Geo12.S03cc239c70c26aab.fees.pass 5 14 (select hg5aaabbbbababbbbaaaabbba hw) (select vg5aaabbbbababbbbaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaaaabbba hg5aaabbbbababbbbaaaabbba vg5aaabbbbababbbbaaaabbba cents5aaabbbbababbbbaaaabbba
noncomputable def r5aaabbbbababbbbaaaabbbb : Panel := {r5aaabbbbababbbbaaaabbb with yl := r5aaabbbbababbbbaaaabbb.yl.mid r5aaabbbbababbbbaaaabbb.yr}
noncomputable def hg5aaabbbbababbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaaaabbbb : SqPack.T5.Geo12.S61ab7a0a4f494cde.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61ab7a0a4f494cde.valid
theorem cents5aaabbbbababbbbaaaabbbb : SqPack.T5.Geo12.S61ab7a0a4f494cde.fees.pass 5 14 (select hg5aaabbbbababbbbaaaabbbb hw) (select vg5aaabbbbababbbbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaaaabbbb hg5aaabbbbababbbbaaaabbbb vg5aaabbbbababbbbaaaabbbb cents5aaabbbbababbbbaaaabbbb
theorem g5aaabbbbababbbbaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaabbb := cutY (region := r5aaabbbbababbbbaaaabbb) g5aaabbbbababbbbaaaabbba g5aaabbbbababbbbaaaabbbb
theorem g5aaabbbbababbbbaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaabb := cutX (region := r5aaabbbbababbbbaaaabb) g5aaabbbbababbbbaaaabba g5aaabbbbababbbbaaaabbb
theorem g5aaabbbbababbbbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaab := cutX (region := r5aaabbbbababbbbaaaab) g5aaabbbbababbbbaaaaba g5aaabbbbababbbbaaaabb
theorem g5aaabbbbababbbbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaaa := cutY (region := r5aaabbbbababbbbaaaa) g5aaabbbbababbbbaaaaa g5aaabbbbababbbbaaaab
noncomputable def r5aaabbbbababbbbaaab : Panel := {r5aaabbbbababbbbaaa with yl := r5aaabbbbababbbbaaa.yl.mid r5aaabbbbababbbbaaa.yr}
noncomputable def hg5aaabbbbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaaab : SqPack.T5.Geo12.Sc01e853c1696234f.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01e853c1696234f.valid
theorem cents5aaabbbbababbbbaaab : SqPack.T5.Geo12.Sc01e853c1696234f.fees.pass 5 14 (select hg5aaabbbbababbbbaaab hw) (select vg5aaabbbbababbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaaab hg5aaabbbbababbbbaaab vg5aaabbbbababbbbaaab cents5aaabbbbababbbbaaab
theorem g5aaabbbbababbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaaa := cutY (region := r5aaabbbbababbbbaaa) g5aaabbbbababbbbaaaa g5aaabbbbababbbbaaab
noncomputable def r5aaabbbbababbbbaab : Panel := {r5aaabbbbababbbbaa with yl := r5aaabbbbababbbbaa.yl.mid r5aaabbbbababbbbaa.yr}
noncomputable def hg5aaabbbbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbaab : SqPack.T5.Geo12.Sed4127b5e85475f7.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed4127b5e85475f7.valid
theorem cents5aaabbbbababbbbaab : SqPack.T5.Geo12.Sed4127b5e85475f7.fees.pass 5 14 (select hg5aaabbbbababbbbaab hw) (select vg5aaabbbbababbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbaab hg5aaabbbbababbbbaab vg5aaabbbbababbbbaab cents5aaabbbbababbbbaab
theorem g5aaabbbbababbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbaa := cutY (region := r5aaabbbbababbbbaa) g5aaabbbbababbbbaaa g5aaabbbbababbbbaab
noncomputable def r5aaabbbbababbbbab : Panel := {r5aaabbbbababbbba with yl := r5aaabbbbababbbba.yl.mid r5aaabbbbababbbba.yr}
noncomputable def hg5aaabbbbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbab : SqPack.T5.Geo12.S7186d68d65d72257.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7186d68d65d72257.valid
theorem cents5aaabbbbababbbbab : SqPack.T5.Geo12.S7186d68d65d72257.fees.pass 5 14 (select hg5aaabbbbababbbbab hw) (select vg5aaabbbbababbbbab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbab hg5aaabbbbababbbbab vg5aaabbbbababbbbab cents5aaabbbbababbbbab
theorem g5aaabbbbababbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbba := cutY (region := r5aaabbbbababbbba) g5aaabbbbababbbbaa g5aaabbbbababbbbab
noncomputable def r5aaabbbbababbbbb : Panel := {r5aaabbbbababbbb with xl := r5aaabbbbababbbb.xl.mid r5aaabbbbababbbb.xr}
noncomputable def r5aaabbbbababbbbba : Panel := {r5aaabbbbababbbbb with yr := r5aaabbbbababbbbb.yl.mid r5aaabbbbababbbbb.yr}
noncomputable def r5aaabbbbababbbbbaa : Panel := {r5aaabbbbababbbbba with yr := r5aaabbbbababbbbba.yl.mid r5aaabbbbababbbbba.yr}
noncomputable def r5aaabbbbababbbbbaaa : Panel := {r5aaabbbbababbbbbaa with yr := r5aaabbbbababbbbbaa.yl.mid r5aaabbbbababbbbbaa.yr}
noncomputable def r5aaabbbbababbbbbaaaa : Panel := {r5aaabbbbababbbbbaaa with xr := r5aaabbbbababbbbbaaa.xl.mid r5aaabbbbababbbbbaaa.xr}
noncomputable def r5aaabbbbababbbbbaaaaa : Panel := {r5aaabbbbababbbbbaaaa with xr := r5aaabbbbababbbbbaaaa.xl.mid r5aaabbbbababbbbbaaaa.xr}
noncomputable def r5aaabbbbababbbbbaaaaaa : Panel := {r5aaabbbbababbbbbaaaaa with xr := r5aaabbbbababbbbbaaaaa.xl.mid r5aaabbbbababbbbbaaaaa.xr}
noncomputable def r5aaabbbbababbbbbaaaaaaa : Panel := {r5aaabbbbababbbbbaaaaaa with yr := r5aaabbbbababbbbbaaaaaa.yl.mid r5aaabbbbababbbbbaaaaaa.yr}
noncomputable def hg5aaabbbbababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaaaaaaa : SqPack.T5.Geo12.Sb8cf22b79536f91b.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8cf22b79536f91b.valid
theorem cents5aaabbbbababbbbbaaaaaaa : SqPack.T5.Geo12.Sb8cf22b79536f91b.fees.pass 5 14 (select hg5aaabbbbababbbbbaaaaaaa hw) (select vg5aaabbbbababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaaaaaaa hg5aaabbbbababbbbbaaaaaaa vg5aaabbbbababbbbbaaaaaaa cents5aaabbbbababbbbbaaaaaaa
noncomputable def r5aaabbbbababbbbbaaaaaab : Panel := {r5aaabbbbababbbbbaaaaaa with yl := r5aaabbbbababbbbbaaaaaa.yl.mid r5aaabbbbababbbbbaaaaaa.yr}
noncomputable def r5aaabbbbababbbbbaaaaaaba : Panel := {r5aaabbbbababbbbbaaaaaab with yr := r5aaabbbbababbbbbaaaaaab.yl.mid r5aaabbbbababbbbbaaaaaab.yr}
noncomputable def hg5aaabbbbababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaaaaaaba : SqPack.T5.Geo12.Sf92a5e21bd93a449.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf92a5e21bd93a449.valid
theorem cents5aaabbbbababbbbbaaaaaaba : SqPack.T5.Geo12.Sf92a5e21bd93a449.fees.pass 5 14 (select hg5aaabbbbababbbbbaaaaaaba hw) (select vg5aaabbbbababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaaaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaaaaaaba hg5aaabbbbababbbbbaaaaaaba vg5aaabbbbababbbbbaaaaaaba cents5aaabbbbababbbbbaaaaaaba
noncomputable def r5aaabbbbababbbbbaaaaaabb : Panel := {r5aaabbbbababbbbbaaaaaab with yl := r5aaabbbbababbbbbaaaaaab.yl.mid r5aaabbbbababbbbbaaaaaab.yr}
noncomputable def hg5aaabbbbababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaaaaaabb : SqPack.T5.Geo12.S47ada7ffbb513333.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47ada7ffbb513333.valid
theorem cents5aaabbbbababbbbbaaaaaabb : SqPack.T5.Geo12.S47ada7ffbb513333.fees.pass 5 14 (select hg5aaabbbbababbbbbaaaaaabb hw) (select vg5aaabbbbababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaaaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaaaaaabb hg5aaabbbbababbbbbaaaaaabb vg5aaabbbbababbbbbaaaaaabb cents5aaabbbbababbbbbaaaaaabb
theorem g5aaabbbbababbbbbaaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaaab := cutY (region := r5aaabbbbababbbbbaaaaaab) g5aaabbbbababbbbbaaaaaaba g5aaabbbbababbbbbaaaaaabb
theorem g5aaabbbbababbbbbaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaaa := cutY (region := r5aaabbbbababbbbbaaaaaa) g5aaabbbbababbbbbaaaaaaa g5aaabbbbababbbbbaaaaaab
noncomputable def r5aaabbbbababbbbbaaaaab : Panel := {r5aaabbbbababbbbbaaaaa with xl := r5aaabbbbababbbbbaaaaa.xl.mid r5aaabbbbababbbbbaaaaa.xr}
noncomputable def hg5aaabbbbababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaaaaab : SqPack.T5.Geo12.S1a1f4cbf68bd98d3.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1f4cbf68bd98d3.valid
theorem cents5aaabbbbababbbbbaaaaab : SqPack.T5.Geo12.S1a1f4cbf68bd98d3.fees.pass 5 14 (select hg5aaabbbbababbbbbaaaaab hw) (select vg5aaabbbbababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaaaaab hg5aaabbbbababbbbbaaaaab vg5aaabbbbababbbbbaaaaab cents5aaabbbbababbbbbaaaaab
theorem g5aaabbbbababbbbbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaaaa := cutX (region := r5aaabbbbababbbbbaaaaa) g5aaabbbbababbbbbaaaaaa g5aaabbbbababbbbbaaaaab
noncomputable def r5aaabbbbababbbbbaaaab : Panel := {r5aaabbbbababbbbbaaaa with xl := r5aaabbbbababbbbbaaaa.xl.mid r5aaabbbbababbbbbaaaa.xr}
noncomputable def hg5aaabbbbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaaaab : SqPack.T5.Geo12.S87c53a1000c9fd54.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c53a1000c9fd54.valid
theorem cents5aaabbbbababbbbbaaaab : SqPack.T5.Geo12.S87c53a1000c9fd54.fees.pass 5 14 (select hg5aaabbbbababbbbbaaaab hw) (select vg5aaabbbbababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaaaab hg5aaabbbbababbbbbaaaab vg5aaabbbbababbbbbaaaab cents5aaabbbbababbbbbaaaab
theorem g5aaabbbbababbbbbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaaa := cutX (region := r5aaabbbbababbbbbaaaa) g5aaabbbbababbbbbaaaaa g5aaabbbbababbbbbaaaab
noncomputable def r5aaabbbbababbbbbaaab : Panel := {r5aaabbbbababbbbbaaa with xl := r5aaabbbbababbbbbaaa.xl.mid r5aaabbbbababbbbbaaa.xr}
noncomputable def hg5aaabbbbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaaab : SqPack.T5.Geo12.Sf1ced0dd474f27a3.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1ced0dd474f27a3.valid
theorem cents5aaabbbbababbbbbaaab : SqPack.T5.Geo12.Sf1ced0dd474f27a3.fees.pass 5 14 (select hg5aaabbbbababbbbbaaab hw) (select vg5aaabbbbababbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaaab hg5aaabbbbababbbbbaaab vg5aaabbbbababbbbbaaab cents5aaabbbbababbbbbaaab
theorem g5aaabbbbababbbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaa := cutX (region := r5aaabbbbababbbbbaaa) g5aaabbbbababbbbbaaaa g5aaabbbbababbbbbaaab
noncomputable def r5aaabbbbababbbbbaab : Panel := {r5aaabbbbababbbbbaa with yl := r5aaabbbbababbbbbaa.yl.mid r5aaabbbbababbbbbaa.yr}
noncomputable def r5aaabbbbababbbbbaaba : Panel := {r5aaabbbbababbbbbaab with xr := r5aaabbbbababbbbbaab.xl.mid r5aaabbbbababbbbbaab.xr}
noncomputable def hg5aaabbbbababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaaba : SqPack.T5.Geo12.Sd43624090d339389.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd43624090d339389.valid
theorem cents5aaabbbbababbbbbaaba : SqPack.T5.Geo12.Sd43624090d339389.fees.pass 5 14 (select hg5aaabbbbababbbbbaaba hw) (select vg5aaabbbbababbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaaba hg5aaabbbbababbbbbaaba vg5aaabbbbababbbbbaaba cents5aaabbbbababbbbbaaba
noncomputable def r5aaabbbbababbbbbaabb : Panel := {r5aaabbbbababbbbbaab with xl := r5aaabbbbababbbbbaab.xl.mid r5aaabbbbababbbbbaab.xr}
noncomputable def r5aaabbbbababbbbbaabba : Panel := {r5aaabbbbababbbbbaabb with yr := r5aaabbbbababbbbbaabb.yl.mid r5aaabbbbababbbbbaabb.yr}
noncomputable def r5aaabbbbababbbbbaabbaa : Panel := {r5aaabbbbababbbbbaabba with yr := r5aaabbbbababbbbbaabba.yl.mid r5aaabbbbababbbbbaabba.yr}
noncomputable def hg5aaabbbbababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaabbaa : SqPack.T5.Geo12.S7e3df4bb6869b533.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3df4bb6869b533.valid
theorem cents5aaabbbbababbbbbaabbaa : SqPack.T5.Geo12.S7e3df4bb6869b533.fees.pass 5 14 (select hg5aaabbbbababbbbbaabbaa hw) (select vg5aaabbbbababbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaabbaa hg5aaabbbbababbbbbaabbaa vg5aaabbbbababbbbbaabbaa cents5aaabbbbababbbbbaabbaa
noncomputable def r5aaabbbbababbbbbaabbab : Panel := {r5aaabbbbababbbbbaabba with yl := r5aaabbbbababbbbbaabba.yl.mid r5aaabbbbababbbbbaabba.yr}
noncomputable def r5aaabbbbababbbbbaabbaba : Panel := {r5aaabbbbababbbbbaabbab with xr := r5aaabbbbababbbbbaabbab.xl.mid r5aaabbbbababbbbbaabbab.xr}
noncomputable def hg5aaabbbbababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaabbaba : SqPack.T5.Geo12.S82cab883c69f7900.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82cab883c69f7900.valid
theorem cents5aaabbbbababbbbbaabbaba : SqPack.T5.Geo12.S82cab883c69f7900.fees.pass 5 14 (select hg5aaabbbbababbbbbaabbaba hw) (select vg5aaabbbbababbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaabbaba hg5aaabbbbababbbbbaabbaba vg5aaabbbbababbbbbaabbaba cents5aaabbbbababbbbbaabbaba
noncomputable def r5aaabbbbababbbbbaabbabb : Panel := {r5aaabbbbababbbbbaabbab with xl := r5aaabbbbababbbbbaabbab.xl.mid r5aaabbbbababbbbbaabbab.xr}
noncomputable def hg5aaabbbbababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaabbabb : SqPack.T5.Geo12.S5300ac3b2142f766.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5300ac3b2142f766.valid
theorem cents5aaabbbbababbbbbaabbabb : SqPack.T5.Geo12.S5300ac3b2142f766.fees.pass 5 14 (select hg5aaabbbbababbbbbaabbabb hw) (select vg5aaabbbbababbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaabbabb hg5aaabbbbababbbbbaabbabb vg5aaabbbbababbbbbaabbabb cents5aaabbbbababbbbbaabbabb
theorem g5aaabbbbababbbbbaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaabbab := cutX (region := r5aaabbbbababbbbbaabbab) g5aaabbbbababbbbbaabbaba g5aaabbbbababbbbbaabbabb
theorem g5aaabbbbababbbbbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaabba := cutY (region := r5aaabbbbababbbbbaabba) g5aaabbbbababbbbbaabbaa g5aaabbbbababbbbbaabbab
noncomputable def r5aaabbbbababbbbbaabbb : Panel := {r5aaabbbbababbbbbaabb with yl := r5aaabbbbababbbbbaabb.yl.mid r5aaabbbbababbbbbaabb.yr}
noncomputable def hg5aaabbbbababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbaabbb : SqPack.T5.Geo12.Sae1cce29db9463e8.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1cce29db9463e8.valid
theorem cents5aaabbbbababbbbbaabbb : SqPack.T5.Geo12.Sae1cce29db9463e8.fees.pass 5 14 (select hg5aaabbbbababbbbbaabbb hw) (select vg5aaabbbbababbbbbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbaabbb hg5aaabbbbababbbbbaabbb vg5aaabbbbababbbbbaabbb cents5aaabbbbababbbbbaabbb
theorem g5aaabbbbababbbbbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaabb := cutY (region := r5aaabbbbababbbbbaabb) g5aaabbbbababbbbbaabba g5aaabbbbababbbbbaabbb
theorem g5aaabbbbababbbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaab := cutX (region := r5aaabbbbababbbbbaab) g5aaabbbbababbbbbaaba g5aaabbbbababbbbbaabb
theorem g5aaabbbbababbbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbaa := cutY (region := r5aaabbbbababbbbbaa) g5aaabbbbababbbbbaaa g5aaabbbbababbbbbaab
noncomputable def r5aaabbbbababbbbbab : Panel := {r5aaabbbbababbbbba with yl := r5aaabbbbababbbbba.yl.mid r5aaabbbbababbbbba.yr}
noncomputable def hg5aaabbbbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbab : SqPack.T5.Geo12.S6e583a251d7e0c5f.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e583a251d7e0c5f.valid
theorem cents5aaabbbbababbbbbab : SqPack.T5.Geo12.S6e583a251d7e0c5f.fees.pass 5 14 (select hg5aaabbbbababbbbbab hw) (select vg5aaabbbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbab hg5aaabbbbababbbbbab vg5aaabbbbababbbbbab cents5aaabbbbababbbbbab
theorem g5aaabbbbababbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbba := cutY (region := r5aaabbbbababbbbba) g5aaabbbbababbbbbaa g5aaabbbbababbbbbab
noncomputable def r5aaabbbbababbbbbb : Panel := {r5aaabbbbababbbbb with yl := r5aaabbbbababbbbb.yl.mid r5aaabbbbababbbbb.yr}
noncomputable def hg5aaabbbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbababbbbbb : SqPack.T5.Geo12.S019cc146d18d629f.fees.valid (15/524288) (31/1048576) r5aaabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S019cc146d18d629f.valid
theorem cents5aaabbbbababbbbbb : SqPack.T5.Geo12.S019cc146d18d629f.fees.pass 5 14 (select hg5aaabbbbababbbbbb hw) (select vg5aaabbbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbababbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbababbbbbb hg5aaabbbbababbbbbb vg5aaabbbbababbbbbb cents5aaabbbbababbbbbb
theorem g5aaabbbbababbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbbb := cutY (region := r5aaabbbbababbbbb) g5aaabbbbababbbbba g5aaabbbbababbbbbb
theorem g5aaabbbbababbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbbb := cutX (region := r5aaabbbbababbbb) g5aaabbbbababbbba g5aaabbbbababbbbb
theorem g5aaabbbbababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababbb := cutY (region := r5aaabbbbababbb) g5aaabbbbababbba g5aaabbbbababbbb
theorem g5aaabbbbababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbababb := cutX (region := r5aaabbbbababb) g5aaabbbbababba g5aaabbbbababbb
theorem g5aaabbbbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbabab := cutY (region := r5aaabbbbabab) g5aaabbbbababa g5aaabbbbababb
#print axioms g5aaabbbbabab
end SqPack.T5.Cell20.Alt5N14B0
