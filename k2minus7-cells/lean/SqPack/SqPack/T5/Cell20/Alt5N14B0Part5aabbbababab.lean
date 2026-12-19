import SqPack.T5.Geo12.P00112
import SqPack.T5.Geo12.P00115
import SqPack.T5.Geo12.P00116
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbababab : Panel := {r5aabbbababa with xl := r5aabbbababa.xl.mid r5aabbbababa.xr}
noncomputable def r5aabbbabababa : Panel := {r5aabbbababab with yr := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def r5aabbbabababaa : Panel := {r5aabbbabababa with yr := r5aabbbabababa.yl.mid r5aabbbabababa.yr}
noncomputable def hg5aabbbabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aabbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababaa : SqPack.T5.Geo12.S537f8189f0603fae.fees.valid (29/524288) (59/1048576) r5aabbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S537f8189f0603fae.valid
theorem cents5aabbbabababaa : SqPack.T5.Geo12.S537f8189f0603fae.fees.pass 5 14 (select hg5aabbbabababaa hw) (select vg5aabbbabababaa vw) = true := by decide +kernel
theorem g5aabbbabababaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababaa hg5aabbbabababaa vg5aabbbabababaa cents5aabbbabababaa
noncomputable def r5aabbbabababab : Panel := {r5aabbbabababa with yl := r5aabbbabababa.yl.mid r5aabbbabababa.yr}
noncomputable def r5aabbbababababa : Panel := {r5aabbbabababab with yr := r5aabbbabababab.yl.mid r5aabbbabababab.yr}
noncomputable def hg5aabbbababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aabbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababababa : SqPack.T5.Geo12.S278ee1f0b483d776.fees.valid (29/524288) (59/1048576) r5aabbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S278ee1f0b483d776.valid
theorem cents5aabbbababababa : SqPack.T5.Geo12.S278ee1f0b483d776.fees.pass 5 14 (select hg5aabbbababababa hw) (select vg5aabbbababababa vw) = true := by decide +kernel
theorem g5aabbbababababa : At table 5 14 (29/524288) (59/1048576) r5aabbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababababa hg5aabbbababababa vg5aabbbababababa cents5aabbbababababa
noncomputable def r5aabbbababababb : Panel := {r5aabbbabababab with yl := r5aabbbabababab.yl.mid r5aabbbabababab.yr}
noncomputable def hg5aabbbababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aabbbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababababb : SqPack.T5.Geo12.Sfa5bbd689067d647.fees.valid (29/524288) (59/1048576) r5aabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa5bbd689067d647.valid
theorem cents5aabbbababababb : SqPack.T5.Geo12.Sfa5bbd689067d647.fees.pass 5 14 (select hg5aabbbababababb hw) (select vg5aabbbababababb vw) = true := by decide +kernel
theorem g5aabbbababababb : At table 5 14 (29/524288) (59/1048576) r5aabbbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababababb hg5aabbbababababb vg5aabbbababababb cents5aabbbababababb
theorem g5aabbbabababab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababab := cutY (region := r5aabbbabababab) g5aabbbababababa g5aabbbababababb
theorem g5aabbbabababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababa := cutY (region := r5aabbbabababa) g5aabbbabababaa g5aabbbabababab
noncomputable def r5aabbbabababb : Panel := {r5aabbbababab with yl := r5aabbbababab.yl.mid r5aabbbababab.yr}
noncomputable def r5aabbbabababba : Panel := {r5aabbbabababb with xr := r5aabbbabababb.xl.mid r5aabbbabababb.xr}
noncomputable def r5aabbbabababbaa : Panel := {r5aabbbabababba with yr := r5aabbbabababba.yl.mid r5aabbbabababba.yr}
noncomputable def r5aabbbabababbaaa : Panel := {r5aabbbabababbaa with xr := r5aabbbabababbaa.xl.mid r5aabbbabababbaa.xr}
noncomputable def r5aabbbabababbaaaa : Panel := {r5aabbbabababbaaa with yr := r5aabbbabababbaaa.yl.mid r5aabbbabababbaaa.yr}
noncomputable def hg5aabbbabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaaa : SqPack.T5.Geo12.Sb084745b090f7ea7.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb084745b090f7ea7.valid
theorem cents5aabbbabababbaaaa : SqPack.T5.Geo12.Sb084745b090f7ea7.fees.pass 5 14 (select hg5aabbbabababbaaaa hw) (select vg5aabbbabababbaaaa vw) = true := by decide +kernel
theorem g5aabbbabababbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaaa hg5aabbbabababbaaaa vg5aabbbabababbaaaa cents5aabbbabababbaaaa
noncomputable def r5aabbbabababbaaab : Panel := {r5aabbbabababbaaa with yl := r5aabbbabababbaaa.yl.mid r5aabbbabababbaaa.yr}
noncomputable def r5aabbbabababbaaaba : Panel := {r5aabbbabababbaaab with yr := r5aabbbabababbaaab.yl.mid r5aabbbabababbaaab.yr}
noncomputable def hg5aabbbabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaaba : SqPack.T5.Geo12.S9a907c295ea5bb77.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a907c295ea5bb77.valid
theorem cents5aabbbabababbaaaba : SqPack.T5.Geo12.S9a907c295ea5bb77.fees.pass 5 14 (select hg5aabbbabababbaaaba hw) (select vg5aabbbabababbaaaba vw) = true := by decide +kernel
theorem g5aabbbabababbaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaaba hg5aabbbabababbaaaba vg5aabbbabababbaaaba cents5aabbbabababbaaaba
noncomputable def r5aabbbabababbaaabb : Panel := {r5aabbbabababbaaab with yl := r5aabbbabababbaaab.yl.mid r5aabbbabababbaaab.yr}
noncomputable def r5aabbbabababbaaabba : Panel := {r5aabbbabababbaaabb with yr := r5aabbbabababbaaabb.yl.mid r5aabbbabababbaaabb.yr}
noncomputable def r5aabbbabababbaaabbaa : Panel := {r5aabbbabababbaaabba with yr := r5aabbbabababbaaabba.yl.mid r5aabbbabababbaaabba.yr}
noncomputable def hg5aabbbabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabbaa : SqPack.T5.Geo12.S3ac720400a267c91.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac720400a267c91.valid
theorem cents5aabbbabababbaaabbaa : SqPack.T5.Geo12.S3ac720400a267c91.fees.pass 5 14 (select hg5aabbbabababbaaabbaa hw) (select vg5aabbbabababbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabababbaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabbaa hg5aabbbabababbaaabbaa vg5aabbbabababbaaabbaa cents5aabbbabababbaaabbaa
noncomputable def r5aabbbabababbaaabbab : Panel := {r5aabbbabababbaaabba with yl := r5aabbbabababbaaabba.yl.mid r5aabbbabababbaaabba.yr}
noncomputable def r5aabbbabababbaaabbaba : Panel := {r5aabbbabababbaaabbab with xr := r5aabbbabababbaaabbab.xl.mid r5aabbbabababbaaabbab.xr}
noncomputable def r5aabbbabababbaaabbabaa : Panel := {r5aabbbabababbaaabbaba with yr := r5aabbbabababbaaabbaba.yl.mid r5aabbbabababbaaabbaba.yr}
noncomputable def r5aabbbabababbaaabbabaaa : Panel := {r5aabbbabababbaaabbabaa with xr := r5aabbbabababbaaabbabaa.xl.mid r5aabbbabababbaaabbabaa.xr}
noncomputable def hg5aabbbabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabbabaaa : SqPack.T5.Geo12.Sd02384d31b15bb42.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd02384d31b15bb42.valid
theorem cents5aabbbabababbaaabbabaaa : SqPack.T5.Geo12.Sd02384d31b15bb42.fees.pass 5 14 (select hg5aabbbabababbaaabbabaaa hw) (select vg5aabbbabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbabababbaaabbabaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabbabaaa hg5aabbbabababbaaabbabaaa vg5aabbbabababbaaabbabaaa cents5aabbbabababbaaabbabaaa
noncomputable def r5aabbbabababbaaabbabaab : Panel := {r5aabbbabababbaaabbabaa with xl := r5aabbbabababbaaabbabaa.xl.mid r5aabbbabababbaaabbabaa.xr}
noncomputable def hg5aabbbabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabbabaab : SqPack.T5.Geo12.S8e52891e422dfe57.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e52891e422dfe57.valid
theorem cents5aabbbabababbaaabbabaab : SqPack.T5.Geo12.S8e52891e422dfe57.fees.pass 5 14 (select hg5aabbbabababbaaabbabaab hw) (select vg5aabbbabababbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbabababbaaabbabaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabbabaab hg5aabbbabababbaaabbabaab vg5aabbbabababbaaabbabaab cents5aabbbabababbaaabbabaab
theorem g5aabbbabababbaaabbabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabaa := cutX (region := r5aabbbabababbaaabbabaa) g5aabbbabababbaaabbabaaa g5aabbbabababbaaabbabaab
noncomputable def r5aabbbabababbaaabbabab : Panel := {r5aabbbabababbaaabbaba with yl := r5aabbbabababbaaabbaba.yl.mid r5aabbbabababbaaabbaba.yr}
noncomputable def hg5aabbbabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabbabab : SqPack.T5.Geo12.S5ccd1976aa51fbf9.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ccd1976aa51fbf9.valid
theorem cents5aabbbabababbaaabbabab : SqPack.T5.Geo12.S5ccd1976aa51fbf9.fees.pass 5 14 (select hg5aabbbabababbaaabbabab hw) (select vg5aabbbabababbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbabababbaaabbabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabbabab hg5aabbbabababbaaabbabab vg5aabbbabababbaaabbabab cents5aabbbabababbaaabbabab
theorem g5aabbbabababbaaabbaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbaba := cutY (region := r5aabbbabababbaaabbaba) g5aabbbabababbaaabbabaa g5aabbbabababbaaabbabab
noncomputable def r5aabbbabababbaaabbabb : Panel := {r5aabbbabababbaaabbab with xl := r5aabbbabababbaaabbab.xl.mid r5aabbbabababbaaabbab.xr}
noncomputable def r5aabbbabababbaaabbabba : Panel := {r5aabbbabababbaaabbabb with yr := r5aabbbabababbaaabbabb.yl.mid r5aabbbabababbaaabbabb.yr}
noncomputable def hg5aabbbabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabbabba : SqPack.T5.Geo12.S88d2a8ab16a6bebb.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d2a8ab16a6bebb.valid
theorem cents5aabbbabababbaaabbabba : SqPack.T5.Geo12.S88d2a8ab16a6bebb.fees.pass 5 14 (select hg5aabbbabababbaaabbabba hw) (select vg5aabbbabababbaaabbabba vw) = true := by decide +kernel
theorem g5aabbbabababbaaabbabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabbabba hg5aabbbabababbaaabbabba vg5aabbbabababbaaabbabba cents5aabbbabababbaaabbabba
noncomputable def r5aabbbabababbaaabbabbb : Panel := {r5aabbbabababbaaabbabb with yl := r5aabbbabababbaaabbabb.yl.mid r5aabbbabababbaaabbabb.yr}
noncomputable def r5aabbbabababbaaabbabbba : Panel := {r5aabbbabababbaaabbabbb with xr := r5aabbbabababbaaabbabbb.xl.mid r5aabbbabababbaaabbabbb.xr}
noncomputable def r5aabbbabababbaaabbabbbaa : Panel := {r5aabbbabababbaaabbabbba with yr := r5aabbbabababbaaabbabbba.yl.mid r5aabbbabababbaaabbabbba.yr}
noncomputable def hg5aabbbabababbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabbabbbaa : SqPack.T5.Geo12.S101096454e87d232.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101096454e87d232.valid
theorem cents5aabbbabababbaaabbabbbaa : SqPack.T5.Geo12.S101096454e87d232.fees.pass 5 14 (select hg5aabbbabababbaaabbabbbaa hw) (select vg5aabbbabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbabababbaaabbabbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabbabbbaa hg5aabbbabababbaaabbabbbaa vg5aabbbabababbaaabbabbbaa cents5aabbbabababbaaabbabbbaa
noncomputable def r5aabbbabababbaaabbabbbab : Panel := {r5aabbbabababbaaabbabbba with yl := r5aabbbabababbaaabbabbba.yl.mid r5aabbbabababbaaabbabbba.yr}
noncomputable def hg5aabbbabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabbabbbab : SqPack.T5.Geo12.Saa563e943103518d.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa563e943103518d.valid
theorem cents5aabbbabababbaaabbabbbab : SqPack.T5.Geo12.Saa563e943103518d.fees.pass 5 14 (select hg5aabbbabababbaaabbabbbab hw) (select vg5aabbbabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbabababbaaabbabbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabbabbbab hg5aabbbabababbaaabbabbbab vg5aabbbabababbaaabbabbbab cents5aabbbabababbaaabbabbbab
theorem g5aabbbabababbaaabbabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabbba := cutY (region := r5aabbbabababbaaabbabbba) g5aabbbabababbaaabbabbbaa g5aabbbabababbaaabbabbbab
noncomputable def r5aabbbabababbaaabbabbbb : Panel := {r5aabbbabababbaaabbabbb with xl := r5aabbbabababbaaabbabbb.xl.mid r5aabbbabababbaaabbabbb.xr}
noncomputable def hg5aabbbabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabbabbbb : SqPack.T5.Geo12.S8e0b9162a3996189.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e0b9162a3996189.valid
theorem cents5aabbbabababbaaabbabbbb : SqPack.T5.Geo12.S8e0b9162a3996189.fees.pass 5 14 (select hg5aabbbabababbaaabbabbbb hw) (select vg5aabbbabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5aabbbabababbaaabbabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabbabbbb hg5aabbbabababbaaabbabbbb vg5aabbbabababbaaabbabbbb cents5aabbbabababbaaabbabbbb
theorem g5aabbbabababbaaabbabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabbb := cutX (region := r5aabbbabababbaaabbabbb) g5aabbbabababbaaabbabbba g5aabbbabababbaaabbabbbb
theorem g5aabbbabababbaaabbabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbabb := cutY (region := r5aabbbabababbaaabbabb) g5aabbbabababbaaabbabba g5aabbbabababbaaabbabbb
theorem g5aabbbabababbaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbab := cutX (region := r5aabbbabababbaaabbab) g5aabbbabababbaaabbaba g5aabbbabababbaaabbabb
theorem g5aabbbabababbaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabba := cutY (region := r5aabbbabababbaaabba) g5aabbbabababbaaabbaa g5aabbbabababbaaabbab
noncomputable def r5aabbbabababbaaabbb : Panel := {r5aabbbabababbaaabb with yl := r5aabbbabababbaaabb.yl.mid r5aabbbabababbaaabb.yr}
noncomputable def hg5aabbbabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaabbb : SqPack.T5.Geo12.Sbc8cbb2caf93fb51.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8cbb2caf93fb51.valid
theorem cents5aabbbabababbaaabbb : SqPack.T5.Geo12.Sbc8cbb2caf93fb51.fees.pass 5 14 (select hg5aabbbabababbaaabbb hw) (select vg5aabbbabababbaaabbb vw) = true := by decide +kernel
theorem g5aabbbabababbaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaabbb hg5aabbbabababbaaabbb vg5aabbbabababbaaabbb cents5aabbbabababbaaabbb
theorem g5aabbbabababbaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaabb := cutY (region := r5aabbbabababbaaabb) g5aabbbabababbaaabba g5aabbbabababbaaabbb
theorem g5aabbbabababbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaab := cutY (region := r5aabbbabababbaaab) g5aabbbabababbaaaba g5aabbbabababbaaabb
theorem g5aabbbabababbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaa := cutY (region := r5aabbbabababbaaa) g5aabbbabababbaaaa g5aabbbabababbaaab
noncomputable def r5aabbbabababbaab : Panel := {r5aabbbabababbaa with xl := r5aabbbabababbaa.xl.mid r5aabbbabababbaa.xr}
noncomputable def r5aabbbabababbaaba : Panel := {r5aabbbabababbaab with yr := r5aabbbabababbaab.yl.mid r5aabbbabababbaab.yr}
noncomputable def hg5aabbbabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaaba : SqPack.T5.Geo12.Sa6ede7bedf404ed8.fees.valid (29/524288) (59/1048576) r5aabbbabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6ede7bedf404ed8.valid
theorem cents5aabbbabababbaaba : SqPack.T5.Geo12.Sa6ede7bedf404ed8.fees.pass 5 14 (select hg5aabbbabababbaaba hw) (select vg5aabbbabababbaaba vw) = true := by decide +kernel
theorem g5aabbbabababbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaaba hg5aabbbabababbaaba vg5aabbbabababbaaba cents5aabbbabababbaaba
noncomputable def r5aabbbabababbaabb : Panel := {r5aabbbabababbaab with yl := r5aabbbabababbaab.yl.mid r5aabbbabababbaab.yr}
noncomputable def r5aabbbabababbaabba : Panel := {r5aabbbabababbaabb with yr := r5aabbbabababbaabb.yl.mid r5aabbbabababbaabb.yr}
noncomputable def hg5aabbbabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabba : SqPack.T5.Geo12.S69ffb2bcaf4bb80e.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ffb2bcaf4bb80e.valid
theorem cents5aabbbabababbaabba : SqPack.T5.Geo12.S69ffb2bcaf4bb80e.fees.pass 5 14 (select hg5aabbbabababbaabba hw) (select vg5aabbbabababbaabba vw) = true := by decide +kernel
theorem g5aabbbabababbaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabba hg5aabbbabababbaabba vg5aabbbabababbaabba cents5aabbbabababbaabba
noncomputable def r5aabbbabababbaabbb : Panel := {r5aabbbabababbaabb with yl := r5aabbbabababbaabb.yl.mid r5aabbbabababbaabb.yr}
noncomputable def r5aabbbabababbaabbba : Panel := {r5aabbbabababbaabbb with yr := r5aabbbabababbaabbb.yl.mid r5aabbbabababbaabbb.yr}
noncomputable def hg5aabbbabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbba : SqPack.T5.Geo12.S8c1600d4042746f1.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1600d4042746f1.valid
theorem cents5aabbbabababbaabbba : SqPack.T5.Geo12.S8c1600d4042746f1.fees.pass 5 14 (select hg5aabbbabababbaabbba hw) (select vg5aabbbabababbaabbba vw) = true := by decide +kernel
theorem g5aabbbabababbaabbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbba hg5aabbbabababbaabbba vg5aabbbabababbaabbba cents5aabbbabababbaabbba
noncomputable def r5aabbbabababbaabbbb : Panel := {r5aabbbabababbaabbb with yl := r5aabbbabababbaabbb.yl.mid r5aabbbabababbaabbb.yr}
noncomputable def r5aabbbabababbaabbbba : Panel := {r5aabbbabababbaabbbb with yr := r5aabbbabababbaabbbb.yl.mid r5aabbbabababbaabbbb.yr}
noncomputable def r5aabbbabababbaabbbbaa : Panel := {r5aabbbabababbaabbbba with xr := r5aabbbabababbaabbbba.xl.mid r5aabbbabababbaabbbba.xr}
noncomputable def r5aabbbabababbaabbbbaaa : Panel := {r5aabbbabababbaabbbbaa with yr := r5aabbbabababbaabbbbaa.yl.mid r5aabbbabababbaabbbbaa.yr}
noncomputable def hg5aabbbabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbbbaaa : SqPack.T5.Geo12.S95d30ff70bedf4b9.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d30ff70bedf4b9.valid
theorem cents5aabbbabababbaabbbbaaa : SqPack.T5.Geo12.S95d30ff70bedf4b9.fees.pass 5 14 (select hg5aabbbabababbaabbbbaaa hw) (select vg5aabbbabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabbbabababbaabbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbbbaaa hg5aabbbabababbaabbbbaaa vg5aabbbabababbaabbbbaaa cents5aabbbabababbaabbbbaaa
noncomputable def r5aabbbabababbaabbbbaab : Panel := {r5aabbbabababbaabbbbaa with yl := r5aabbbabababbaabbbbaa.yl.mid r5aabbbabababbaabbbbaa.yr}
noncomputable def r5aabbbabababbaabbbbaaba : Panel := {r5aabbbabababbaabbbbaab with xr := r5aabbbabababbaabbbbaab.xl.mid r5aabbbabababbaabbbbaab.xr}
noncomputable def hg5aabbbabababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbbbaaba : SqPack.T5.Geo12.Sa27e440ade362767.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa27e440ade362767.valid
theorem cents5aabbbabababbaabbbbaaba : SqPack.T5.Geo12.Sa27e440ade362767.fees.pass 5 14 (select hg5aabbbabababbaabbbbaaba hw) (select vg5aabbbabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabbbabababbaabbbbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbbbaaba hg5aabbbabababbaabbbbaaba vg5aabbbabababbaabbbbaaba cents5aabbbabababbaabbbbaaba
noncomputable def r5aabbbabababbaabbbbaabb : Panel := {r5aabbbabababbaabbbbaab with xl := r5aabbbabababbaabbbbaab.xl.mid r5aabbbabababbaabbbbaab.xr}
noncomputable def hg5aabbbabababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbbbaabb : SqPack.T5.Geo12.Sd716c440dca16fed.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd716c440dca16fed.valid
theorem cents5aabbbabababbaabbbbaabb : SqPack.T5.Geo12.Sd716c440dca16fed.fees.pass 5 14 (select hg5aabbbabababbaabbbbaabb hw) (select vg5aabbbabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabababbaabbbbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbbbaabb hg5aabbbabababbaabbbbaabb vg5aabbbabababbaabbbbaabb cents5aabbbabababbaabbbbaabb
theorem g5aabbbabababbaabbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbaab := cutX (region := r5aabbbabababbaabbbbaab) g5aabbbabababbaabbbbaaba g5aabbbabababbaabbbbaabb
theorem g5aabbbabababbaabbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbaa := cutY (region := r5aabbbabababbaabbbbaa) g5aabbbabababbaabbbbaaa g5aabbbabababbaabbbbaab
noncomputable def r5aabbbabababbaabbbbab : Panel := {r5aabbbabababbaabbbba with xl := r5aabbbabababbaabbbba.xl.mid r5aabbbabababbaabbbba.xr}
noncomputable def hg5aabbbabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbbbab : SqPack.T5.Geo12.S189ac941a8469963.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S189ac941a8469963.valid
theorem cents5aabbbabababbaabbbbab : SqPack.T5.Geo12.S189ac941a8469963.fees.pass 5 14 (select hg5aabbbabababbaabbbbab hw) (select vg5aabbbabababbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbabababbaabbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbbbab hg5aabbbabababbaabbbbab vg5aabbbabababbaabbbbab cents5aabbbabababbaabbbbab
theorem g5aabbbabababbaabbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbba := cutX (region := r5aabbbabababbaabbbba) g5aabbbabababbaabbbbaa g5aabbbabababbaabbbbab
noncomputable def r5aabbbabababbaabbbbb : Panel := {r5aabbbabababbaabbbb with yl := r5aabbbabababbaabbbb.yl.mid r5aabbbabababbaabbbb.yr}
noncomputable def r5aabbbabababbaabbbbba : Panel := {r5aabbbabababbaabbbbb with xr := r5aabbbabababbaabbbbb.xl.mid r5aabbbabababbaabbbbb.xr}
noncomputable def hg5aabbbabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbbbba : SqPack.T5.Geo12.S292be4cf3f228313.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S292be4cf3f228313.valid
theorem cents5aabbbabababbaabbbbba : SqPack.T5.Geo12.S292be4cf3f228313.fees.pass 5 14 (select hg5aabbbabababbaabbbbba hw) (select vg5aabbbabababbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbabababbaabbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbbbba hg5aabbbabababbaabbbbba vg5aabbbabababbaabbbbba cents5aabbbabababbaabbbbba
noncomputable def r5aabbbabababbaabbbbbb : Panel := {r5aabbbabababbaabbbbb with xl := r5aabbbabababbaabbbbb.xl.mid r5aabbbabababbaabbbbb.xr}
noncomputable def r5aabbbabababbaabbbbbba : Panel := {r5aabbbabababbaabbbbbb with yr := r5aabbbabababbaabbbbbb.yl.mid r5aabbbabababbaabbbbbb.yr}
noncomputable def hg5aabbbabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbbbbba : SqPack.T5.Geo12.S105d590829332a0b.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S105d590829332a0b.valid
theorem cents5aabbbabababbaabbbbbba : SqPack.T5.Geo12.S105d590829332a0b.fees.pass 5 14 (select hg5aabbbabababbaabbbbbba hw) (select vg5aabbbabababbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbabababbaabbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbbbbba hg5aabbbabababbaabbbbbba vg5aabbbabababbaabbbbbba cents5aabbbabababbaabbbbbba
noncomputable def r5aabbbabababbaabbbbbbb : Panel := {r5aabbbabababbaabbbbbb with yl := r5aabbbabababbaabbbbbb.yl.mid r5aabbbabababbaabbbbbb.yr}
noncomputable def r5aabbbabababbaabbbbbbba : Panel := {r5aabbbabababbaabbbbbbb with xr := r5aabbbabababbaabbbbbbb.xl.mid r5aabbbabababbaabbbbbbb.xr}
noncomputable def hg5aabbbabababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbbbbbba : SqPack.T5.Geo12.S618000867d644b7f.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618000867d644b7f.valid
theorem cents5aabbbabababbaabbbbbbba : SqPack.T5.Geo12.S618000867d644b7f.fees.pass 5 14 (select hg5aabbbabababbaabbbbbbba hw) (select vg5aabbbabababbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabababbaabbbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbbbbbba hg5aabbbabababbaabbbbbbba vg5aabbbabababbaabbbbbbba cents5aabbbabababbaabbbbbbba
noncomputable def r5aabbbabababbaabbbbbbbb : Panel := {r5aabbbabababbaabbbbbbb with xl := r5aabbbabababbaabbbbbbb.xl.mid r5aabbbabababbaabbbbbbb.xr}
noncomputable def r5aabbbabababbaabbbbbbbba : Panel := {r5aabbbabababbaabbbbbbbb with yr := r5aabbbabababbaabbbbbbbb.yl.mid r5aabbbabababbaabbbbbbbb.yr}
noncomputable def hg5aabbbabababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbbbbbbba : SqPack.T5.Geo12.Sa6c8f949304df914.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6c8f949304df914.valid
theorem cents5aabbbabababbaabbbbbbbba : SqPack.T5.Geo12.Sa6c8f949304df914.fees.pass 5 14 (select hg5aabbbabababbaabbbbbbbba hw) (select vg5aabbbabababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbabababbaabbbbbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbbbbbbba hg5aabbbabababbaabbbbbbbba vg5aabbbabababbaabbbbbbbba cents5aabbbabababbaabbbbbbbba
noncomputable def r5aabbbabababbaabbbbbbbbb : Panel := {r5aabbbabababbaabbbbbbbb with yl := r5aabbbabababbaabbbbbbbb.yl.mid r5aabbbabababbaabbbbbbbb.yr}
noncomputable def hg5aabbbabababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbaabbbbbbbbb : SqPack.T5.Geo12.S4ae39a294a5495ff.fees.valid (29/524288) (59/1048576) r5aabbbabababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ae39a294a5495ff.valid
theorem cents5aabbbabababbaabbbbbbbbb : SqPack.T5.Geo12.S4ae39a294a5495ff.fees.pass 5 14 (select hg5aabbbabababbaabbbbbbbbb hw) (select vg5aabbbabababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbabababbaabbbbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbaabbbbbbbbb hg5aabbbabababbaabbbbbbbbb vg5aabbbabababbaabbbbbbbbb cents5aabbbabababbaabbbbbbbbb
theorem g5aabbbabababbaabbbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbbbbb := cutY (region := r5aabbbabababbaabbbbbbbb) g5aabbbabababbaabbbbbbbba g5aabbbabababbaabbbbbbbbb
theorem g5aabbbabababbaabbbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbbbb := cutX (region := r5aabbbabababbaabbbbbbb) g5aabbbabababbaabbbbbbba g5aabbbabababbaabbbbbbbb
theorem g5aabbbabababbaabbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbbb := cutY (region := r5aabbbabababbaabbbbbb) g5aabbbabababbaabbbbbba g5aabbbabababbaabbbbbbb
theorem g5aabbbabababbaabbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbbb := cutX (region := r5aabbbabababbaabbbbb) g5aabbbabababbaabbbbba g5aabbbabababbaabbbbbb
theorem g5aabbbabababbaabbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbbb := cutY (region := r5aabbbabababbaabbbb) g5aabbbabababbaabbbba g5aabbbabababbaabbbbb
theorem g5aabbbabababbaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabbb := cutY (region := r5aabbbabababbaabbb) g5aabbbabababbaabbba g5aabbbabababbaabbbb
theorem g5aabbbabababbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaabb := cutY (region := r5aabbbabababbaabb) g5aabbbabababbaabba g5aabbbabababbaabbb
theorem g5aabbbabababbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaab := cutY (region := r5aabbbabababbaab) g5aabbbabababbaaba g5aabbbabababbaabb
theorem g5aabbbabababbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbaa := cutX (region := r5aabbbabababbaa) g5aabbbabababbaaa g5aabbbabababbaab
noncomputable def r5aabbbabababbab : Panel := {r5aabbbabababba with yl := r5aabbbabababba.yl.mid r5aabbbabababba.yr}
noncomputable def hg5aabbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbab : SqPack.T5.Geo12.S605342516ec9da2c.fees.valid (29/524288) (59/1048576) r5aabbbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605342516ec9da2c.valid
theorem cents5aabbbabababbab : SqPack.T5.Geo12.S605342516ec9da2c.fees.pass 5 14 (select hg5aabbbabababbab hw) (select vg5aabbbabababbab vw) = true := by decide +kernel
theorem g5aabbbabababbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbab hg5aabbbabababbab vg5aabbbabababbab cents5aabbbabababbab
theorem g5aabbbabababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababba := cutY (region := r5aabbbabababba) g5aabbbabababbaa g5aabbbabababbab
noncomputable def r5aabbbabababbb : Panel := {r5aabbbabababb with xl := r5aabbbabababb.xl.mid r5aabbbabababb.xr}
noncomputable def r5aabbbabababbba : Panel := {r5aabbbabababbb with yr := r5aabbbabababbb.yl.mid r5aabbbabababbb.yr}
noncomputable def hg5aabbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbba : SqPack.T5.Geo12.Sfffa147bd22f780d.fees.valid (29/524288) (59/1048576) r5aabbbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffa147bd22f780d.valid
theorem cents5aabbbabababbba : SqPack.T5.Geo12.Sfffa147bd22f780d.fees.pass 5 14 (select hg5aabbbabababbba hw) (select vg5aabbbabababbba vw) = true := by decide +kernel
theorem g5aabbbabababbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbba hg5aabbbabababbba vg5aabbbabababbba cents5aabbbabababbba
noncomputable def r5aabbbabababbbb : Panel := {r5aabbbabababbb with yl := r5aabbbabababbb.yl.mid r5aabbbabababbb.yr}
noncomputable def r5aabbbabababbbba : Panel := {r5aabbbabababbbb with xr := r5aabbbabababbbb.xl.mid r5aabbbabababbbb.xr}
noncomputable def r5aabbbabababbbbaa : Panel := {r5aabbbabababbbba with yr := r5aabbbabababbbba.yl.mid r5aabbbabababbbba.yr}
noncomputable def r5aabbbabababbbbaaa : Panel := {r5aabbbabababbbbaa with yr := r5aabbbabababbbbaa.yl.mid r5aabbbabababbbbaa.yr}
noncomputable def r5aabbbabababbbbaaaa : Panel := {r5aabbbabababbbbaaa with yr := r5aabbbabababbbbaaa.yl.mid r5aabbbabababbbbaaa.yr}
noncomputable def r5aabbbabababbbbaaaaa : Panel := {r5aabbbabababbbbaaaa with yr := r5aabbbabababbbbaaaa.yl.mid r5aabbbabababbbbaaaa.yr}
noncomputable def r5aabbbabababbbbaaaaaa : Panel := {r5aabbbabababbbbaaaaa with xr := r5aabbbabababbbbaaaaa.xl.mid r5aabbbabababbbbaaaaa.xr}
noncomputable def r5aabbbabababbbbaaaaaaa : Panel := {r5aabbbabababbbbaaaaaa with yr := r5aabbbabababbbbaaaaaa.yl.mid r5aabbbabababbbbaaaaaa.yr}
noncomputable def r5aabbbabababbbbaaaaaaaa : Panel := {r5aabbbabababbbbaaaaaaa with xr := r5aabbbabababbbbaaaaaaa.xl.mid r5aabbbabababbbbaaaaaaa.xr}
noncomputable def hg5aabbbabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaaaaaaaa : SqPack.T5.Geo12.Sd1f329d63b71d7b3.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f329d63b71d7b3.valid
theorem cents5aabbbabababbbbaaaaaaaa : SqPack.T5.Geo12.Sd1f329d63b71d7b3.fees.pass 5 14 (select hg5aabbbabababbbbaaaaaaaa hw) (select vg5aabbbabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabababbbbaaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaaaaaaaa hg5aabbbabababbbbaaaaaaaa vg5aabbbabababbbbaaaaaaaa cents5aabbbabababbbbaaaaaaaa
noncomputable def r5aabbbabababbbbaaaaaaab : Panel := {r5aabbbabababbbbaaaaaaa with xl := r5aabbbabababbbbaaaaaaa.xl.mid r5aabbbabababbbbaaaaaaa.xr}
noncomputable def hg5aabbbabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaaaaaaab : SqPack.T5.Geo12.Seb9cd2702e0144a0.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9cd2702e0144a0.valid
theorem cents5aabbbabababbbbaaaaaaab : SqPack.T5.Geo12.Seb9cd2702e0144a0.fees.pass 5 14 (select hg5aabbbabababbbbaaaaaaab hw) (select vg5aabbbabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabababbbbaaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaaaaaaab hg5aabbbabababbbbaaaaaaab vg5aabbbabababbbbaaaaaaab cents5aabbbabababbbbaaaaaaab
theorem g5aabbbabababbbbaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaaaaa := cutX (region := r5aabbbabababbbbaaaaaaa) g5aabbbabababbbbaaaaaaaa g5aabbbabababbbbaaaaaaab
noncomputable def r5aabbbabababbbbaaaaaab : Panel := {r5aabbbabababbbbaaaaaa with yl := r5aabbbabababbbbaaaaaa.yl.mid r5aabbbabababbbbaaaaaa.yr}
noncomputable def hg5aabbbabababbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaaaaaab : SqPack.T5.Geo12.S9648a655c55971a0.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9648a655c55971a0.valid
theorem cents5aabbbabababbbbaaaaaab : SqPack.T5.Geo12.S9648a655c55971a0.fees.pass 5 14 (select hg5aabbbabababbbbaaaaaab hw) (select vg5aabbbabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbabababbbbaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaaaaaab hg5aabbbabababbbbaaaaaab vg5aabbbabababbbbaaaaaab cents5aabbbabababbbbaaaaaab
theorem g5aabbbabababbbbaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaaaa := cutY (region := r5aabbbabababbbbaaaaaa) g5aabbbabababbbbaaaaaaa g5aabbbabababbbbaaaaaab
noncomputable def r5aabbbabababbbbaaaaab : Panel := {r5aabbbabababbbbaaaaa with xl := r5aabbbabababbbbaaaaa.xl.mid r5aabbbabababbbbaaaaa.xr}
noncomputable def hg5aabbbabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaaaaab : SqPack.T5.Geo12.S2df219daadebe6a6.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2df219daadebe6a6.valid
theorem cents5aabbbabababbbbaaaaab : SqPack.T5.Geo12.S2df219daadebe6a6.fees.pass 5 14 (select hg5aabbbabababbbbaaaaab hw) (select vg5aabbbabababbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabababbbbaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaaaaab hg5aabbbabababbbbaaaaab vg5aabbbabababbbbaaaaab cents5aabbbabababbbbaaaaab
theorem g5aabbbabababbbbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaaa := cutX (region := r5aabbbabababbbbaaaaa) g5aabbbabababbbbaaaaaa g5aabbbabababbbbaaaaab
noncomputable def r5aabbbabababbbbaaaab : Panel := {r5aabbbabababbbbaaaa with yl := r5aabbbabababbbbaaaa.yl.mid r5aabbbabababbbbaaaa.yr}
noncomputable def r5aabbbabababbbbaaaaba : Panel := {r5aabbbabababbbbaaaab with xr := r5aabbbabababbbbaaaab.xl.mid r5aabbbabababbbbaaaab.xr}
noncomputable def hg5aabbbabababbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaaaaba : SqPack.T5.Geo12.S2792ecd3866d2028.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2792ecd3866d2028.valid
theorem cents5aabbbabababbbbaaaaba : SqPack.T5.Geo12.S2792ecd3866d2028.fees.pass 5 14 (select hg5aabbbabababbbbaaaaba hw) (select vg5aabbbabababbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbbabababbbbaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaaaaba hg5aabbbabababbbbaaaaba vg5aabbbabababbbbaaaaba cents5aabbbabababbbbaaaaba
noncomputable def r5aabbbabababbbbaaaabb : Panel := {r5aabbbabababbbbaaaab with xl := r5aabbbabababbbbaaaab.xl.mid r5aabbbabababbbbaaaab.xr}
noncomputable def r5aabbbabababbbbaaaabba : Panel := {r5aabbbabababbbbaaaabb with yr := r5aabbbabababbbbaaaabb.yl.mid r5aabbbabababbbbaaaabb.yr}
noncomputable def r5aabbbabababbbbaaaabbaa : Panel := {r5aabbbabababbbbaaaabba with xr := r5aabbbabababbbbaaaabba.xl.mid r5aabbbabababbbbaaaabba.xr}
noncomputable def hg5aabbbabababbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaaaabbaa : SqPack.T5.Geo12.S289ed2bd4925c75f.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289ed2bd4925c75f.valid
theorem cents5aabbbabababbbbaaaabbaa : SqPack.T5.Geo12.S289ed2bd4925c75f.fees.pass 5 14 (select hg5aabbbabababbbbaaaabbaa hw) (select vg5aabbbabababbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbabababbbbaaaabbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaaaabbaa hg5aabbbabababbbbaaaabbaa vg5aabbbabababbbbaaaabbaa cents5aabbbabababbbbaaaabbaa
noncomputable def r5aabbbabababbbbaaaabbab : Panel := {r5aabbbabababbbbaaaabba with xl := r5aabbbabababbbbaaaabba.xl.mid r5aabbbabababbbbaaaabba.xr}
noncomputable def hg5aabbbabababbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaaaabbab : SqPack.T5.Geo12.Sf2b05acfecad19b5.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b05acfecad19b5.valid
theorem cents5aabbbabababbbbaaaabbab : SqPack.T5.Geo12.Sf2b05acfecad19b5.fees.pass 5 14 (select hg5aabbbabababbbbaaaabbab hw) (select vg5aabbbabababbbbaaaabbab vw) = true := by decide +kernel
theorem g5aabbbabababbbbaaaabbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaaaabbab hg5aabbbabababbbbaaaabbab vg5aabbbabababbbbaaaabbab cents5aabbbabababbbbaaaabbab
theorem g5aabbbabababbbbaaaabba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaabba := cutX (region := r5aabbbabababbbbaaaabba) g5aabbbabababbbbaaaabbaa g5aabbbabababbbbaaaabbab
noncomputable def r5aabbbabababbbbaaaabbb : Panel := {r5aabbbabababbbbaaaabb with yl := r5aabbbabababbbbaaaabb.yl.mid r5aabbbabababbbbaaaabb.yr}
noncomputable def hg5aabbbabababbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaaaabbb : SqPack.T5.Geo12.Sf43a3f730cbc2258.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43a3f730cbc2258.valid
theorem cents5aabbbabababbbbaaaabbb : SqPack.T5.Geo12.Sf43a3f730cbc2258.fees.pass 5 14 (select hg5aabbbabababbbbaaaabbb hw) (select vg5aabbbabababbbbaaaabbb vw) = true := by decide +kernel
theorem g5aabbbabababbbbaaaabbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaaaabbb hg5aabbbabababbbbaaaabbb vg5aabbbabababbbbaaaabbb cents5aabbbabababbbbaaaabbb
theorem g5aabbbabababbbbaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaabb := cutY (region := r5aabbbabababbbbaaaabb) g5aabbbabababbbbaaaabba g5aabbbabababbbbaaaabbb
theorem g5aabbbabababbbbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaab := cutX (region := r5aabbbabababbbbaaaab) g5aabbbabababbbbaaaaba g5aabbbabababbbbaaaabb
theorem g5aabbbabababbbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaaa := cutY (region := r5aabbbabababbbbaaaa) g5aabbbabababbbbaaaaa g5aabbbabababbbbaaaab
noncomputable def r5aabbbabababbbbaaab : Panel := {r5aabbbabababbbbaaa with yl := r5aabbbabababbbbaaa.yl.mid r5aabbbabababbbbaaa.yr}
noncomputable def hg5aabbbabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaaab : SqPack.T5.Geo12.S6c2d15e5d5a33ceb.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2d15e5d5a33ceb.valid
theorem cents5aabbbabababbbbaaab : SqPack.T5.Geo12.S6c2d15e5d5a33ceb.fees.pass 5 14 (select hg5aabbbabababbbbaaab hw) (select vg5aabbbabababbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabababbbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaaab hg5aabbbabababbbbaaab vg5aabbbabababbbbaaab cents5aabbbabababbbbaaab
theorem g5aabbbabababbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaaa := cutY (region := r5aabbbabababbbbaaa) g5aabbbabababbbbaaaa g5aabbbabababbbbaaab
noncomputable def r5aabbbabababbbbaab : Panel := {r5aabbbabababbbbaa with yl := r5aabbbabababbbbaa.yl.mid r5aabbbabababbbbaa.yr}
noncomputable def hg5aabbbabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbaab : SqPack.T5.Geo12.Sb6c390c4d18d0d77.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c390c4d18d0d77.valid
theorem cents5aabbbabababbbbaab : SqPack.T5.Geo12.Sb6c390c4d18d0d77.fees.pass 5 14 (select hg5aabbbabababbbbaab hw) (select vg5aabbbabababbbbaab vw) = true := by decide +kernel
theorem g5aabbbabababbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbaab hg5aabbbabababbbbaab vg5aabbbabababbbbaab cents5aabbbabababbbbaab
theorem g5aabbbabababbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbaa := cutY (region := r5aabbbabababbbbaa) g5aabbbabababbbbaaa g5aabbbabababbbbaab
noncomputable def r5aabbbabababbbbab : Panel := {r5aabbbabababbbba with yl := r5aabbbabababbbba.yl.mid r5aabbbabababbbba.yr}
noncomputable def hg5aabbbabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbab : SqPack.T5.Geo12.S9cff98cfd4256751.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cff98cfd4256751.valid
theorem cents5aabbbabababbbbab : SqPack.T5.Geo12.S9cff98cfd4256751.fees.pass 5 14 (select hg5aabbbabababbbbab hw) (select vg5aabbbabababbbbab vw) = true := by decide +kernel
theorem g5aabbbabababbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbab hg5aabbbabababbbbab vg5aabbbabababbbbab cents5aabbbabababbbbab
theorem g5aabbbabababbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbba := cutY (region := r5aabbbabababbbba) g5aabbbabababbbbaa g5aabbbabababbbbab
noncomputable def r5aabbbabababbbbb : Panel := {r5aabbbabababbbb with xl := r5aabbbabababbbb.xl.mid r5aabbbabababbbb.xr}
noncomputable def r5aabbbabababbbbba : Panel := {r5aabbbabababbbbb with yr := r5aabbbabababbbbb.yl.mid r5aabbbabababbbbb.yr}
noncomputable def r5aabbbabababbbbbaa : Panel := {r5aabbbabababbbbba with yr := r5aabbbabababbbbba.yl.mid r5aabbbabababbbbba.yr}
noncomputable def r5aabbbabababbbbbaaa : Panel := {r5aabbbabababbbbbaa with yr := r5aabbbabababbbbbaa.yl.mid r5aabbbabababbbbbaa.yr}
noncomputable def r5aabbbabababbbbbaaaa : Panel := {r5aabbbabababbbbbaaa with xr := r5aabbbabababbbbbaaa.xl.mid r5aabbbabababbbbbaaa.xr}
noncomputable def r5aabbbabababbbbbaaaaa : Panel := {r5aabbbabababbbbbaaaa with xr := r5aabbbabababbbbbaaaa.xl.mid r5aabbbabababbbbbaaaa.xr}
noncomputable def r5aabbbabababbbbbaaaaaa : Panel := {r5aabbbabababbbbbaaaaa with xr := r5aabbbabababbbbbaaaaa.xl.mid r5aabbbabababbbbbaaaaa.xr}
noncomputable def r5aabbbabababbbbbaaaaaaa : Panel := {r5aabbbabababbbbbaaaaaa with yr := r5aabbbabababbbbbaaaaaa.yl.mid r5aabbbabababbbbbaaaaaa.yr}
noncomputable def hg5aabbbabababbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaaaaaaa : SqPack.T5.Geo12.S60ce0a37566dba21.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60ce0a37566dba21.valid
theorem cents5aabbbabababbbbbaaaaaaa : SqPack.T5.Geo12.S60ce0a37566dba21.fees.pass 5 14 (select hg5aabbbabababbbbbaaaaaaa hw) (select vg5aabbbabababbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaaaaaaa hg5aabbbabababbbbbaaaaaaa vg5aabbbabababbbbbaaaaaaa cents5aabbbabababbbbbaaaaaaa
noncomputable def r5aabbbabababbbbbaaaaaab : Panel := {r5aabbbabababbbbbaaaaaa with yl := r5aabbbabababbbbbaaaaaa.yl.mid r5aabbbabababbbbbaaaaaa.yr}
noncomputable def r5aabbbabababbbbbaaaaaaba : Panel := {r5aabbbabababbbbbaaaaaab with yr := r5aabbbabababbbbbaaaaaab.yl.mid r5aabbbabababbbbbaaaaaab.yr}
noncomputable def hg5aabbbabababbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaaaaaaba : SqPack.T5.Geo12.Sc829473ead822df5.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc829473ead822df5.valid
theorem cents5aabbbabababbbbbaaaaaaba : SqPack.T5.Geo12.Sc829473ead822df5.fees.pass 5 14 (select hg5aabbbabababbbbbaaaaaaba hw) (select vg5aabbbabababbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaaaaaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaaaaaaba hg5aabbbabababbbbbaaaaaaba vg5aabbbabababbbbbaaaaaaba cents5aabbbabababbbbbaaaaaaba
noncomputable def r5aabbbabababbbbbaaaaaabb : Panel := {r5aabbbabababbbbbaaaaaab with yl := r5aabbbabababbbbbaaaaaab.yl.mid r5aabbbabababbbbbaaaaaab.yr}
noncomputable def hg5aabbbabababbbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaaaaaabb : SqPack.T5.Geo12.Sbbb9798255b40490.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb9798255b40490.valid
theorem cents5aabbbabababbbbbaaaaaabb : SqPack.T5.Geo12.Sbbb9798255b40490.fees.pass 5 14 (select hg5aabbbabababbbbbaaaaaabb hw) (select vg5aabbbabababbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaaaaaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaaaaaabb hg5aabbbabababbbbbaaaaaabb vg5aabbbabababbbbbaaaaaabb cents5aabbbabababbbbbaaaaaabb
theorem g5aabbbabababbbbbaaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaaaaab := cutY (region := r5aabbbabababbbbbaaaaaab) g5aabbbabababbbbbaaaaaaba g5aabbbabababbbbbaaaaaabb
theorem g5aabbbabababbbbbaaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaaaaa := cutY (region := r5aabbbabababbbbbaaaaaa) g5aabbbabababbbbbaaaaaaa g5aabbbabababbbbbaaaaaab
noncomputable def r5aabbbabababbbbbaaaaab : Panel := {r5aabbbabababbbbbaaaaa with xl := r5aabbbabababbbbbaaaaa.xl.mid r5aabbbabababbbbbaaaaa.xr}
noncomputable def hg5aabbbabababbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaaaaab : SqPack.T5.Geo12.S514d8f33bb8c7de7.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514d8f33bb8c7de7.valid
theorem cents5aabbbabababbbbbaaaaab : SqPack.T5.Geo12.S514d8f33bb8c7de7.fees.pass 5 14 (select hg5aabbbabababbbbbaaaaab hw) (select vg5aabbbabababbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaaaaab hg5aabbbabababbbbbaaaaab vg5aabbbabababbbbbaaaaab cents5aabbbabababbbbbaaaaab
theorem g5aabbbabababbbbbaaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaaaa := cutX (region := r5aabbbabababbbbbaaaaa) g5aabbbabababbbbbaaaaaa g5aabbbabababbbbbaaaaab
noncomputable def r5aabbbabababbbbbaaaab : Panel := {r5aabbbabababbbbbaaaa with xl := r5aabbbabababbbbbaaaa.xl.mid r5aabbbabababbbbbaaaa.xr}
noncomputable def hg5aabbbabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaaaab : SqPack.T5.Geo12.S42763f06c4cb4e28.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42763f06c4cb4e28.valid
theorem cents5aabbbabababbbbbaaaab : SqPack.T5.Geo12.S42763f06c4cb4e28.fees.pass 5 14 (select hg5aabbbabababbbbbaaaab hw) (select vg5aabbbabababbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaaaab hg5aabbbabababbbbbaaaab vg5aabbbabababbbbbaaaab cents5aabbbabababbbbbaaaab
theorem g5aabbbabababbbbbaaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaaa := cutX (region := r5aabbbabababbbbbaaaa) g5aabbbabababbbbbaaaaa g5aabbbabababbbbbaaaab
noncomputable def r5aabbbabababbbbbaaab : Panel := {r5aabbbabababbbbbaaa with xl := r5aabbbabababbbbbaaa.xl.mid r5aabbbabababbbbbaaa.xr}
noncomputable def hg5aabbbabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaaab : SqPack.T5.Geo12.Sd7f316b474612730.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f316b474612730.valid
theorem cents5aabbbabababbbbbaaab : SqPack.T5.Geo12.Sd7f316b474612730.fees.pass 5 14 (select hg5aabbbabababbbbbaaab hw) (select vg5aabbbabababbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaaab hg5aabbbabababbbbbaaab vg5aabbbabababbbbbaaab cents5aabbbabababbbbbaaab
theorem g5aabbbabababbbbbaaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaa := cutX (region := r5aabbbabababbbbbaaa) g5aabbbabababbbbbaaaa g5aabbbabababbbbbaaab
noncomputable def r5aabbbabababbbbbaab : Panel := {r5aabbbabababbbbbaa with yl := r5aabbbabababbbbbaa.yl.mid r5aabbbabababbbbbaa.yr}
noncomputable def r5aabbbabababbbbbaaba : Panel := {r5aabbbabababbbbbaab with yr := r5aabbbabababbbbbaab.yl.mid r5aabbbabababbbbbaab.yr}
noncomputable def r5aabbbabababbbbbaabaa : Panel := {r5aabbbabababbbbbaaba with xr := r5aabbbabababbbbbaaba.xl.mid r5aabbbabababbbbbaaba.xr}
noncomputable def hg5aabbbabababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaabaa : SqPack.T5.Geo12.Sd05e3c8dcdc1ac8f.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd05e3c8dcdc1ac8f.valid
theorem cents5aabbbabababbbbbaabaa : SqPack.T5.Geo12.Sd05e3c8dcdc1ac8f.fees.pass 5 14 (select hg5aabbbabababbbbbaabaa hw) (select vg5aabbbabababbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaabaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaabaa hg5aabbbabababbbbbaabaa vg5aabbbabababbbbbaabaa cents5aabbbabababbbbbaabaa
noncomputable def r5aabbbabababbbbbaabab : Panel := {r5aabbbabababbbbbaaba with xl := r5aabbbabababbbbbaaba.xl.mid r5aabbbabababbbbbaaba.xr}
noncomputable def r5aabbbabababbbbbaababa : Panel := {r5aabbbabababbbbbaabab with yr := r5aabbbabababbbbbaabab.yl.mid r5aabbbabababbbbbaabab.yr}
noncomputable def hg5aabbbabababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaababa : SqPack.T5.Geo12.Sf3f730ad45c6a65c.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f730ad45c6a65c.valid
theorem cents5aabbbabababbbbbaababa : SqPack.T5.Geo12.Sf3f730ad45c6a65c.fees.pass 5 14 (select hg5aabbbabababbbbbaababa hw) (select vg5aabbbabababbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaababa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaababa hg5aabbbabababbbbbaababa vg5aabbbabababbbbbaababa cents5aabbbabababbbbbaababa
noncomputable def r5aabbbabababbbbbaababb : Panel := {r5aabbbabababbbbbaabab with yl := r5aabbbabababbbbbaabab.yl.mid r5aabbbabababbbbbaabab.yr}
noncomputable def r5aabbbabababbbbbaababba : Panel := {r5aabbbabababbbbbaababb with xr := r5aabbbabababbbbbaababb.xl.mid r5aabbbabababbbbbaababb.xr}
noncomputable def hg5aabbbabababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaababba : SqPack.T5.Geo12.S80be7c3d50bc9cb5.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80be7c3d50bc9cb5.valid
theorem cents5aabbbabababbbbbaababba : SqPack.T5.Geo12.S80be7c3d50bc9cb5.fees.pass 5 14 (select hg5aabbbabababbbbbaababba hw) (select vg5aabbbabababbbbbaababba vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaababba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaababba hg5aabbbabababbbbbaababba vg5aabbbabababbbbbaababba cents5aabbbabababbbbbaababba
noncomputable def r5aabbbabababbbbbaababbb : Panel := {r5aabbbabababbbbbaababb with xl := r5aabbbabababbbbbaababb.xl.mid r5aabbbabababbbbbaababb.xr}
noncomputable def hg5aabbbabababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaababbb : SqPack.T5.Geo12.S5872125a3a1a8c6e.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5872125a3a1a8c6e.valid
theorem cents5aabbbabababbbbbaababbb : SqPack.T5.Geo12.S5872125a3a1a8c6e.fees.pass 5 14 (select hg5aabbbabababbbbbaababbb hw) (select vg5aabbbabababbbbbaababbb vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaababbb hg5aabbbabababbbbbaababbb vg5aabbbabababbbbbaababbb cents5aabbbabababbbbbaababbb
theorem g5aabbbabababbbbbaababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaababb := cutX (region := r5aabbbabababbbbbaababb) g5aabbbabababbbbbaababba g5aabbbabababbbbbaababbb
theorem g5aabbbabababbbbbaabab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaabab := cutY (region := r5aabbbabababbbbbaabab) g5aabbbabababbbbbaababa g5aabbbabababbbbbaababb
theorem g5aabbbabababbbbbaaba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaaba := cutX (region := r5aabbbabababbbbbaaba) g5aabbbabababbbbbaabaa g5aabbbabababbbbbaabab
noncomputable def r5aabbbabababbbbbaabb : Panel := {r5aabbbabababbbbbaab with yl := r5aabbbabababbbbbaab.yl.mid r5aabbbabababbbbbaab.yr}
noncomputable def hg5aabbbabababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbaabb : SqPack.T5.Geo12.S38e7d0c3aeae0266.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e7d0c3aeae0266.valid
theorem cents5aabbbabababbbbbaabb : SqPack.T5.Geo12.S38e7d0c3aeae0266.fees.pass 5 14 (select hg5aabbbabababbbbbaabb hw) (select vg5aabbbabababbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbabababbbbbaabb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbaabb hg5aabbbabababbbbbaabb vg5aabbbabababbbbbaabb cents5aabbbabababbbbbaabb
theorem g5aabbbabababbbbbaab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaab := cutY (region := r5aabbbabababbbbbaab) g5aabbbabababbbbbaaba g5aabbbabababbbbbaabb
theorem g5aabbbabababbbbbaa : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbaa := cutY (region := r5aabbbabababbbbbaa) g5aabbbabababbbbbaaa g5aabbbabababbbbbaab
noncomputable def r5aabbbabababbbbbab : Panel := {r5aabbbabababbbbba with yl := r5aabbbabababbbbba.yl.mid r5aabbbabababbbbba.yr}
noncomputable def hg5aabbbabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbab : SqPack.T5.Geo12.S6dd882d04b0f03e7.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd882d04b0f03e7.valid
theorem cents5aabbbabababbbbbab : SqPack.T5.Geo12.S6dd882d04b0f03e7.fees.pass 5 14 (select hg5aabbbabababbbbbab hw) (select vg5aabbbabababbbbbab vw) = true := by decide +kernel
theorem g5aabbbabababbbbbab : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbab hg5aabbbabababbbbbab vg5aabbbabababbbbbab cents5aabbbabababbbbbab
theorem g5aabbbabababbbbba : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbba := cutY (region := r5aabbbabababbbbba) g5aabbbabababbbbbaa g5aabbbabababbbbbab
noncomputable def r5aabbbabababbbbbb : Panel := {r5aabbbabababbbbb with yl := r5aabbbabababbbbb.yl.mid r5aabbbabababbbbb.yr}
noncomputable def hg5aabbbabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbabababbbbbb : SqPack.T5.Geo12.Sfd5966a0c4e92501.fees.valid (29/524288) (59/1048576) r5aabbbabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5966a0c4e92501.valid
theorem cents5aabbbabababbbbbb : SqPack.T5.Geo12.Sfd5966a0c4e92501.fees.pass 5 14 (select hg5aabbbabababbbbbb hw) (select vg5aabbbabababbbbbb vw) = true := by decide +kernel
theorem g5aabbbabababbbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbabababbbbbb hg5aabbbabababbbbbb vg5aabbbabababbbbbb cents5aabbbabababbbbbb
theorem g5aabbbabababbbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbbb := cutY (region := r5aabbbabababbbbb) g5aabbbabababbbbba g5aabbbabababbbbbb
theorem g5aabbbabababbbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbbb := cutX (region := r5aabbbabababbbb) g5aabbbabababbbba g5aabbbabababbbbb
theorem g5aabbbabababbb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababbb := cutY (region := r5aabbbabababbb) g5aabbbabababbba g5aabbbabababbbb
theorem g5aabbbabababb : At table 5 14 (29/524288) (59/1048576) r5aabbbabababb := cutX (region := r5aabbbabababb) g5aabbbabababba g5aabbbabababbb
theorem g5aabbbababab : At table 5 14 (29/524288) (59/1048576) r5aabbbababab := cutY (region := r5aabbbababab) g5aabbbabababa g5aabbbabababb
#print axioms g5aabbbababab
end SqPack.T5.Cell20.Alt5N14B0
