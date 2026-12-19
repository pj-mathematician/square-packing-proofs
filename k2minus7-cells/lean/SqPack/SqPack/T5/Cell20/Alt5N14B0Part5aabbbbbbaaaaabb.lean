import SqPack.T5.Geo12.P00197
import SqPack.T5.Geo12.P00198
import SqPack.T5.Geo12.P00199
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbbbaaaaabb : Panel := {r5aabbbbbbaaaaab with xl := r5aabbbbbbaaaaab.xl.mid r5aabbbbbbaaaaab.xr}
noncomputable def r5aabbbbbbaaaaabba : Panel := {r5aabbbbbbaaaaabb with yr := r5aabbbbbbaaaaabb.yl.mid r5aabbbbbbaaaaabb.yr}
noncomputable def hg5aabbbbbbaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabba : SqPack.T5.Geo12.S39bcb5463327f074.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bcb5463327f074.valid
theorem cents5aabbbbbbaaaaabba : SqPack.T5.Geo12.S39bcb5463327f074.fees.pass 5 14 (select hg5aabbbbbbaaaaabba hw) (select vg5aabbbbbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabba hg5aabbbbbbaaaaabba vg5aabbbbbbaaaaabba cents5aabbbbbbaaaaabba
noncomputable def r5aabbbbbbaaaaabbb : Panel := {r5aabbbbbbaaaaabb with yl := r5aabbbbbbaaaaabb.yl.mid r5aabbbbbbaaaaabb.yr}
noncomputable def r5aabbbbbbaaaaabbba : Panel := {r5aabbbbbbaaaaabbb with xr := r5aabbbbbbaaaaabbb.xl.mid r5aabbbbbbaaaaabbb.xr}
noncomputable def r5aabbbbbbaaaaabbbaa : Panel := {r5aabbbbbbaaaaabbba with yr := r5aabbbbbbaaaaabbba.yl.mid r5aabbbbbbaaaaabbba.yr}
noncomputable def r5aabbbbbbaaaaabbbaaa : Panel := {r5aabbbbbbaaaaabbbaa with xr := r5aabbbbbbaaaaabbbaa.xl.mid r5aabbbbbbaaaaabbbaa.xr}
noncomputable def r5aabbbbbbaaaaabbbaaaa : Panel := {r5aabbbbbbaaaaabbbaaa with yr := r5aabbbbbbaaaaabbbaaa.yl.mid r5aabbbbbbaaaaabbbaaa.yr}
noncomputable def hg5aabbbbbbaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaaa : SqPack.T5.Geo12.S30c46f072f867928.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c46f072f867928.valid
theorem cents5aabbbbbbaaaaabbbaaaa : SqPack.T5.Geo12.S30c46f072f867928.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaaa hw) (select vg5aabbbbbbaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaaa hg5aabbbbbbaaaaabbbaaaa vg5aabbbbbbaaaaabbbaaaa cents5aabbbbbbaaaaabbbaaaa
noncomputable def r5aabbbbbbaaaaabbbaaab : Panel := {r5aabbbbbbaaaaabbbaaa with yl := r5aabbbbbbaaaaabbbaaa.yl.mid r5aabbbbbbaaaaabbbaaa.yr}
noncomputable def r5aabbbbbbaaaaabbbaaaba : Panel := {r5aabbbbbbaaaaabbbaaab with yr := r5aabbbbbbaaaaabbbaaab.yl.mid r5aabbbbbbaaaaabbbaaab.yr}
noncomputable def hg5aabbbbbbaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaaba : SqPack.T5.Geo12.S9c2da59f4072ae49.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c2da59f4072ae49.valid
theorem cents5aabbbbbbaaaaabbbaaaba : SqPack.T5.Geo12.S9c2da59f4072ae49.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaaba hw) (select vg5aabbbbbbaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaaba hg5aabbbbbbaaaaabbbaaaba vg5aabbbbbbaaaaabbbaaaba cents5aabbbbbbaaaaabbbaaaba
noncomputable def r5aabbbbbbaaaaabbbaaabb : Panel := {r5aabbbbbbaaaaabbbaaab with yl := r5aabbbbbbaaaaabbbaaab.yl.mid r5aabbbbbbaaaaabbbaaab.yr}
noncomputable def r5aabbbbbbaaaaabbbaaabba : Panel := {r5aabbbbbbaaaaabbbaaabb with yr := r5aabbbbbbaaaaabbbaaabb.yl.mid r5aabbbbbbaaaaabbbaaabb.yr}
noncomputable def r5aabbbbbbaaaaabbbaaabbaa : Panel := {r5aabbbbbbaaaaabbbaaabba with yr := r5aabbbbbbaaaaabbbaaabba.yl.mid r5aabbbbbbaaaaabbbaaabba.yr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S4f1392cbdb870d54.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1392cbdb870d54.valid
theorem cents5aabbbbbbaaaaabbbaaabbaa : SqPack.T5.Geo12.S4f1392cbdb870d54.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbaa hw) (select vg5aabbbbbbaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbaa hg5aabbbbbbaaaaabbbaaabbaa vg5aabbbbbbaaaaabbbaaabbaa cents5aabbbbbbaaaaabbbaaabbaa
noncomputable def r5aabbbbbbaaaaabbbaaabbab : Panel := {r5aabbbbbbaaaaabbbaaabba with yl := r5aabbbbbbaaaaabbbaaabba.yl.mid r5aabbbbbbaaaaabbbaaabba.yr}
noncomputable def r5aabbbbbbaaaaabbbaaabbaba : Panel := {r5aabbbbbbaaaaabbbaaabbab with xr := r5aabbbbbbaaaaabbbaaabbab.xl.mid r5aabbbbbbaaaaabbbaaabbab.xr}
noncomputable def r5aabbbbbbaaaaabbbaaabbabaa : Panel := {r5aabbbbbbaaaaabbbaaabbaba with yr := r5aabbbbbbaaaaabbbaaabbaba.yl.mid r5aabbbbbbaaaaabbbaaabbaba.yr}
noncomputable def r5aabbbbbbaaaaabbbaaabbabaaa : Panel := {r5aabbbbbbaaaaabbbaaabbabaa with xr := r5aabbbbbbaaaaabbbaaabbabaa.xl.mid r5aabbbbbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa809253bb7dbab13.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa809253bb7dbab13.valid
theorem cents5aabbbbbbaaaaabbbaaabbabaaa : SqPack.T5.Geo12.Sa809253bb7dbab13.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbabaaa hw) (select vg5aabbbbbbaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbabaaa hg5aabbbbbbaaaaabbbaaabbabaaa vg5aabbbbbbaaaaabbbaaabbabaaa cents5aabbbbbbaaaaabbbaaabbabaaa
noncomputable def r5aabbbbbbaaaaabbbaaabbabaab : Panel := {r5aabbbbbbaaaaabbbaaabbabaa with xl := r5aabbbbbbaaaaabbbaaabbabaa.xl.mid r5aabbbbbbaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sa8334eda9db7d9a5.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8334eda9db7d9a5.valid
theorem cents5aabbbbbbaaaaabbbaaabbabaab : SqPack.T5.Geo12.Sa8334eda9db7d9a5.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbabaab hw) (select vg5aabbbbbbaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbabaab hg5aabbbbbbaaaaabbbaaabbabaab vg5aabbbbbbaaaaabbbaaabbabaab cents5aabbbbbbaaaaabbbaaabbabaab
theorem g5aabbbbbbaaaaabbbaaabbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabaa := cutX (region := r5aabbbbbbaaaaabbbaaabbabaa) g5aabbbbbbaaaaabbbaaabbabaaa g5aabbbbbbaaaaabbbaaabbabaab
noncomputable def r5aabbbbbbaaaaabbbaaabbabab : Panel := {r5aabbbbbbaaaaabbbaaabbaba with yl := r5aabbbbbbaaaaabbbaaabbaba.yl.mid r5aabbbbbbaaaaabbbaaabbaba.yr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbabab : SqPack.T5.Geo12.S7c928c130d728dc0.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c928c130d728dc0.valid
theorem cents5aabbbbbbaaaaabbbaaabbabab : SqPack.T5.Geo12.S7c928c130d728dc0.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbabab hw) (select vg5aabbbbbbaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbabab hg5aabbbbbbaaaaabbbaaabbabab vg5aabbbbbbaaaaabbbaaabbabab cents5aabbbbbbaaaaabbbaaabbabab
theorem g5aabbbbbbaaaaabbbaaabbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbaba := cutY (region := r5aabbbbbbaaaaabbbaaabbaba) g5aabbbbbbaaaaabbbaaabbabaa g5aabbbbbbaaaaabbbaaabbabab
noncomputable def r5aabbbbbbaaaaabbbaaabbabb : Panel := {r5aabbbbbbaaaaabbbaaabbab with xl := r5aabbbbbbaaaaabbbaaabbab.xl.mid r5aabbbbbbaaaaabbbaaabbab.xr}
noncomputable def r5aabbbbbbaaaaabbbaaabbabba : Panel := {r5aabbbbbbaaaaabbbaaabbabb with xr := r5aabbbbbbaaaaabbbaaabbabb.xl.mid r5aabbbbbbaaaaabbbaaabbabb.xr}
noncomputable def r5aabbbbbbaaaaabbbaaabbabbaa : Panel := {r5aabbbbbbaaaaabbbaaabbabba with yr := r5aabbbbbbaaaaabbbaaabbabba.yl.mid r5aabbbbbbaaaaabbbaaabbabba.yr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbabbaa : SqPack.T5.Geo12.Se6c8d303e8aa566d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c8d303e8aa566d.valid
theorem cents5aabbbbbbaaaaabbbaaabbabbaa : SqPack.T5.Geo12.Se6c8d303e8aa566d.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbabbaa hw) (select vg5aabbbbbbaaaaabbbaaabbabbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbabbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbabbaa hg5aabbbbbbaaaaabbbaaabbabbaa vg5aabbbbbbaaaaabbbaaabbabbaa cents5aabbbbbbaaaaabbbaaabbabbaa
noncomputable def r5aabbbbbbaaaaabbbaaabbabbab : Panel := {r5aabbbbbbaaaaabbbaaabbabba with yl := r5aabbbbbbaaaaabbbaaabbabba.yl.mid r5aabbbbbbaaaaabbbaaabbabba.yr}
noncomputable def r5aabbbbbbaaaaabbbaaabbabbaba : Panel := {r5aabbbbbbaaaaabbbaaabbabbab with xr := r5aabbbbbbaaaaabbbaaabbabbab.xl.mid r5aabbbbbbaaaaabbbaaabbabbab.xr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbabbaba : SqPack.T5.Geo12.S3a4a111f3166bd0e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4a111f3166bd0e.valid
theorem cents5aabbbbbbaaaaabbbaaabbabbaba : SqPack.T5.Geo12.S3a4a111f3166bd0e.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbabbaba hw) (select vg5aabbbbbbaaaaabbbaaabbabbaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbabbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbabbaba hg5aabbbbbbaaaaabbbaaabbabbaba vg5aabbbbbbaaaaabbbaaabbabbaba cents5aabbbbbbaaaaabbbaaabbabbaba
noncomputable def r5aabbbbbbaaaaabbbaaabbabbabb : Panel := {r5aabbbbbbaaaaabbbaaabbabbab with xl := r5aabbbbbbaaaaabbbaaabbabbab.xl.mid r5aabbbbbbaaaaabbbaaabbabbab.xr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbabbabb : SqPack.T5.Geo12.S5fa56cf4aeb72611.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa56cf4aeb72611.valid
theorem cents5aabbbbbbaaaaabbbaaabbabbabb : SqPack.T5.Geo12.S5fa56cf4aeb72611.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbabbabb hw) (select vg5aabbbbbbaaaaabbbaaabbabbabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbabbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbabbabb hg5aabbbbbbaaaaabbbaaabbabbabb vg5aabbbbbbaaaaabbbaaabbabbabb cents5aabbbbbbaaaaabbbaaabbabbabb
theorem g5aabbbbbbaaaaabbbaaabbabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabbab := cutX (region := r5aabbbbbbaaaaabbbaaabbabbab) g5aabbbbbbaaaaabbbaaabbabbaba g5aabbbbbbaaaaabbbaaabbabbabb
theorem g5aabbbbbbaaaaabbbaaabbabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabba := cutY (region := r5aabbbbbbaaaaabbbaaabbabba) g5aabbbbbbaaaaabbbaaabbabbaa g5aabbbbbbaaaaabbbaaabbabbab
noncomputable def r5aabbbbbbaaaaabbbaaabbabbb : Panel := {r5aabbbbbbaaaaabbbaaabbabb with xl := r5aabbbbbbaaaaabbbaaabbabb.xl.mid r5aabbbbbbaaaaabbbaaabbabb.xr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbabbb : SqPack.T5.Geo12.Sd1cb9d3d59da4b89.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cb9d3d59da4b89.valid
theorem cents5aabbbbbbaaaaabbbaaabbabbb : SqPack.T5.Geo12.Sd1cb9d3d59da4b89.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbabbb hw) (select vg5aabbbbbbaaaaabbbaaabbabbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbabbb hg5aabbbbbbaaaaabbbaaabbabbb vg5aabbbbbbaaaaabbbaaabbabbb cents5aabbbbbbaaaaabbbaaabbabbb
theorem g5aabbbbbbaaaaabbbaaabbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbabb := cutX (region := r5aabbbbbbaaaaabbbaaabbabb) g5aabbbbbbaaaaabbbaaabbabba g5aabbbbbbaaaaabbbaaabbabbb
theorem g5aabbbbbbaaaaabbbaaabbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbab := cutX (region := r5aabbbbbbaaaaabbbaaabbab) g5aabbbbbbaaaaabbbaaabbaba g5aabbbbbbaaaaabbbaaabbabb
theorem g5aabbbbbbaaaaabbbaaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabba := cutY (region := r5aabbbbbbaaaaabbbaaabba) g5aabbbbbbaaaaabbbaaabbaa g5aabbbbbbaaaaabbbaaabbab
noncomputable def r5aabbbbbbaaaaabbbaaabbb : Panel := {r5aabbbbbbaaaaabbbaaabb with yl := r5aabbbbbbaaaaabbbaaabb.yl.mid r5aabbbbbbaaaaabbbaaabb.yr}
noncomputable def r5aabbbbbbaaaaabbbaaabbba : Panel := {r5aabbbbbbaaaaabbbaaabbb with yr := r5aabbbbbbaaaaabbbaaabbb.yl.mid r5aabbbbbbaaaaabbbaaabbb.yr}
noncomputable def r5aabbbbbbaaaaabbbaaabbbaa : Panel := {r5aabbbbbbaaaaabbbaaabbba with xr := r5aabbbbbbaaaaabbbaaabbba.xl.mid r5aabbbbbbaaaaabbbaaabbba.xr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd2cdd8e3e4ff89ef.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2cdd8e3e4ff89ef.valid
theorem cents5aabbbbbbaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sd2cdd8e3e4ff89ef.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbbaa hw) (select vg5aabbbbbbaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbbaa hg5aabbbbbbaaaaabbbaaabbbaa vg5aabbbbbbaaaaabbbaaabbbaa cents5aabbbbbbaaaaabbbaaabbbaa
noncomputable def r5aabbbbbbaaaaabbbaaabbbab : Panel := {r5aabbbbbbaaaaabbbaaabbba with xl := r5aabbbbbbaaaaabbbaaabbba.xl.mid r5aabbbbbbaaaaabbbaaabbba.xr}
noncomputable def r5aabbbbbbaaaaabbbaaabbbaba : Panel := {r5aabbbbbbaaaaabbbaaabbbab with yr := r5aabbbbbbaaaaabbbaaabbbab.yl.mid r5aabbbbbbaaaaabbbaaabbbab.yr}
noncomputable def r5aabbbbbbaaaaabbbaaabbbabaa : Panel := {r5aabbbbbbaaaaabbbaaabbbaba with yr := r5aabbbbbbaaaaabbbaaabbbaba.yl.mid r5aabbbbbbaaaaabbbaaabbbaba.yr}
noncomputable def r5aabbbbbbaaaaabbbaaabbbabaaa : Panel := {r5aabbbbbbaaaaabbbaaabbbabaa with xr := r5aabbbbbbaaaaabbbaaabbbabaa.xl.mid r5aabbbbbbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S7549b01369da96da.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7549b01369da96da.valid
theorem cents5aabbbbbbaaaaabbbaaabbbabaaa : SqPack.T5.Geo12.S7549b01369da96da.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbbabaaa hw) (select vg5aabbbbbbaaaaabbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbbabaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbbabaaa hg5aabbbbbbaaaaabbbaaabbbabaaa vg5aabbbbbbaaaaabbbaaabbbabaaa cents5aabbbbbbaaaaabbbaaabbbabaaa
noncomputable def r5aabbbbbbaaaaabbbaaabbbabaab : Panel := {r5aabbbbbbaaaaabbbaaabbbabaa with xl := r5aabbbbbbaaaaabbbaaabbbabaa.xl.mid r5aabbbbbbaaaaabbbaaabbbabaa.xr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S1d30cd6c2bf40979.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d30cd6c2bf40979.valid
theorem cents5aabbbbbbaaaaabbbaaabbbabaab : SqPack.T5.Geo12.S1d30cd6c2bf40979.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbbabaab hw) (select vg5aabbbbbbaaaaabbbaaabbbabaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbbabaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbbabaab hg5aabbbbbbaaaaabbbaaabbbabaab vg5aabbbbbbaaaaabbbaaabbbabaab cents5aabbbbbbaaaaabbbaaabbbabaab
theorem g5aabbbbbbaaaaabbbaaabbbabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbabaa := cutX (region := r5aabbbbbbaaaaabbbaaabbbabaa) g5aabbbbbbaaaaabbbaaabbbabaaa g5aabbbbbbaaaaabbbaaabbbabaab
noncomputable def r5aabbbbbbaaaaabbbaaabbbabab : Panel := {r5aabbbbbbaaaaabbbaaabbbaba with yl := r5aabbbbbbaaaaabbbaaabbbaba.yl.mid r5aabbbbbbaaaaabbbaaabbbaba.yr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S1b1ce458f4b47cec.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b1ce458f4b47cec.valid
theorem cents5aabbbbbbaaaaabbbaaabbbabab : SqPack.T5.Geo12.S1b1ce458f4b47cec.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbbabab hw) (select vg5aabbbbbbaaaaabbbaaabbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbbabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbbabab hg5aabbbbbbaaaaabbbaaabbbabab vg5aabbbbbbaaaaabbbaaabbbabab cents5aabbbbbbaaaaabbbaaabbbabab
theorem g5aabbbbbbaaaaabbbaaabbbaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbaba := cutY (region := r5aabbbbbbaaaaabbbaaabbbaba) g5aabbbbbbaaaaabbbaaabbbabaa g5aabbbbbbaaaaabbbaaabbbabab
noncomputable def r5aabbbbbbaaaaabbbaaabbbabb : Panel := {r5aabbbbbbaaaaabbbaaabbbab with yl := r5aabbbbbbaaaaabbbaaabbbab.yl.mid r5aabbbbbbaaaaabbbaaabbbab.yr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S1301f58b2ff9f717.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1301f58b2ff9f717.valid
theorem cents5aabbbbbbaaaaabbbaaabbbabb : SqPack.T5.Geo12.S1301f58b2ff9f717.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbbabb hw) (select vg5aabbbbbbaaaaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbbabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbbabb hg5aabbbbbbaaaaabbbaaabbbabb vg5aabbbbbbaaaaabbbaaabbbabb cents5aabbbbbbaaaaabbbaaabbbabb
theorem g5aabbbbbbaaaaabbbaaabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbab := cutY (region := r5aabbbbbbaaaaabbbaaabbbab) g5aabbbbbbaaaaabbbaaabbbaba g5aabbbbbbaaaaabbbaaabbbabb
theorem g5aabbbbbbaaaaabbbaaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbba := cutX (region := r5aabbbbbbaaaaabbbaaabbba) g5aabbbbbbaaaaabbbaaabbbaa g5aabbbbbbaaaaabbbaaabbbab
noncomputable def r5aabbbbbbaaaaabbbaaabbbb : Panel := {r5aabbbbbbaaaaabbbaaabbb with yl := r5aabbbbbbaaaaabbbaaabbb.yl.mid r5aabbbbbbaaaaabbbaaabbb.yr}
noncomputable def hg5aabbbbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S3a0ee11e68185338.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a0ee11e68185338.valid
theorem cents5aabbbbbbaaaaabbbaaabbbb : SqPack.T5.Geo12.S3a0ee11e68185338.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaabbbb hw) (select vg5aabbbbbbaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaabbbb hg5aabbbbbbaaaaabbbaaabbbb vg5aabbbbbbaaaaabbbaaabbbb cents5aabbbbbbaaaaabbbaaabbbb
theorem g5aabbbbbbaaaaabbbaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabbb := cutY (region := r5aabbbbbbaaaaabbbaaabbb) g5aabbbbbbaaaaabbbaaabbba g5aabbbbbbaaaaabbbaaabbbb
theorem g5aabbbbbbaaaaabbbaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaabb := cutY (region := r5aabbbbbbaaaaabbbaaabb) g5aabbbbbbaaaaabbbaaabba g5aabbbbbbaaaaabbbaaabbb
theorem g5aabbbbbbaaaaabbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaab := cutY (region := r5aabbbbbbaaaaabbbaaab) g5aabbbbbbaaaaabbbaaaba g5aabbbbbbaaaaabbbaaabb
theorem g5aabbbbbbaaaaabbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaa := cutY (region := r5aabbbbbbaaaaabbbaaa) g5aabbbbbbaaaaabbbaaaa g5aabbbbbbaaaaabbbaaab
noncomputable def r5aabbbbbbaaaaabbbaab : Panel := {r5aabbbbbbaaaaabbbaa with xl := r5aabbbbbbaaaaabbbaa.xl.mid r5aabbbbbbaaaaabbbaa.xr}
noncomputable def r5aabbbbbbaaaaabbbaaba : Panel := {r5aabbbbbbaaaaabbbaab with yr := r5aabbbbbbaaaaabbbaab.yl.mid r5aabbbbbbaaaaabbbaab.yr}
noncomputable def hg5aabbbbbbaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaaba : SqPack.T5.Geo12.S1c430f323e4605f1.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c430f323e4605f1.valid
theorem cents5aabbbbbbaaaaabbbaaba : SqPack.T5.Geo12.S1c430f323e4605f1.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaaba hw) (select vg5aabbbbbbaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaaba hg5aabbbbbbaaaaabbbaaba vg5aabbbbbbaaaaabbbaaba cents5aabbbbbbaaaaabbbaaba
noncomputable def r5aabbbbbbaaaaabbbaabb : Panel := {r5aabbbbbbaaaaabbbaab with yl := r5aabbbbbbaaaaabbbaab.yl.mid r5aabbbbbbaaaaabbbaab.yr}
noncomputable def r5aabbbbbbaaaaabbbaabba : Panel := {r5aabbbbbbaaaaabbbaabb with yr := r5aabbbbbbaaaaabbbaabb.yl.mid r5aabbbbbbaaaaabbbaabb.yr}
noncomputable def hg5aabbbbbbaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabba : SqPack.T5.Geo12.S8cee1f2df43b235d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cee1f2df43b235d.valid
theorem cents5aabbbbbbaaaaabbbaabba : SqPack.T5.Geo12.S8cee1f2df43b235d.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabba hw) (select vg5aabbbbbbaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabba hg5aabbbbbbaaaaabbbaabba vg5aabbbbbbaaaaabbbaabba cents5aabbbbbbaaaaabbbaabba
noncomputable def r5aabbbbbbaaaaabbbaabbb : Panel := {r5aabbbbbbaaaaabbbaabb with yl := r5aabbbbbbaaaaabbbaabb.yl.mid r5aabbbbbbaaaaabbbaabb.yr}
noncomputable def r5aabbbbbbaaaaabbbaabbba : Panel := {r5aabbbbbbaaaaabbbaabbb with yr := r5aabbbbbbaaaaabbbaabbb.yl.mid r5aabbbbbbaaaaabbbaabbb.yr}
noncomputable def hg5aabbbbbbaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabbba : SqPack.T5.Geo12.Seaaf51e6bca84b3e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaf51e6bca84b3e.valid
theorem cents5aabbbbbbaaaaabbbaabbba : SqPack.T5.Geo12.Seaaf51e6bca84b3e.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabbba hw) (select vg5aabbbbbbaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabbba hg5aabbbbbbaaaaabbbaabbba vg5aabbbbbbaaaaabbbaabbba cents5aabbbbbbaaaaabbbaabbba
noncomputable def r5aabbbbbbaaaaabbbaabbbb : Panel := {r5aabbbbbbaaaaabbbaabbb with yl := r5aabbbbbbaaaaabbbaabbb.yl.mid r5aabbbbbbaaaaabbbaabbb.yr}
noncomputable def r5aabbbbbbaaaaabbbaabbbba : Panel := {r5aabbbbbbaaaaabbbaabbbb with yr := r5aabbbbbbaaaaabbbaabbbb.yl.mid r5aabbbbbbaaaaabbbaabbbb.yr}
noncomputable def r5aabbbbbbaaaaabbbaabbbbaa : Panel := {r5aabbbbbbaaaaabbbaabbbba with xr := r5aabbbbbbaaaaabbbaabbbba.xl.mid r5aabbbbbbaaaaabbbaabbbba.xr}
noncomputable def r5aabbbbbbaaaaabbbaabbbbaaa : Panel := {r5aabbbbbbaaaaabbbaabbbbaa with xr := r5aabbbbbbaaaaabbbaabbbbaa.xl.mid r5aabbbbbbaaaaabbbaabbbbaa.xr}
noncomputable def r5aabbbbbbaaaaabbbaabbbbaaaa : Panel := {r5aabbbbbbaaaaabbbaabbbbaaa with yr := r5aabbbbbbaaaaabbbaabbbbaaa.yl.mid r5aabbbbbbaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbbbbaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S4cd499383e958fe6.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd499383e958fe6.valid
theorem cents5aabbbbbbaaaaabbbaabbbbaaaa : SqPack.T5.Geo12.S4cd499383e958fe6.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabbbbaaaa hw) (select vg5aabbbbbbaaaaabbbaabbbbaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabbbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabbbbaaaa hg5aabbbbbbaaaaabbbaabbbbaaaa vg5aabbbbbbaaaaabbbaabbbbaaaa cents5aabbbbbbaaaaabbbaabbbbaaaa
noncomputable def r5aabbbbbbaaaaabbbaabbbbaaab : Panel := {r5aabbbbbbaaaaabbbaabbbbaaa with yl := r5aabbbbbbaaaaabbbaabbbbaaa.yl.mid r5aabbbbbbaaaaabbbaabbbbaaa.yr}
noncomputable def hg5aabbbbbbaaaaabbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S301ed08f7b7f1b7d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301ed08f7b7f1b7d.valid
theorem cents5aabbbbbbaaaaabbbaabbbbaaab : SqPack.T5.Geo12.S301ed08f7b7f1b7d.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabbbbaaab hw) (select vg5aabbbbbbaaaaabbbaabbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabbbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabbbbaaab hg5aabbbbbbaaaaabbbaabbbbaaab vg5aabbbbbbaaaaabbbaabbbbaaab cents5aabbbbbbaaaaabbbaabbbbaaab
theorem g5aabbbbbbaaaaabbbaabbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbaaa := cutY (region := r5aabbbbbbaaaaabbbaabbbbaaa) g5aabbbbbbaaaaabbbaabbbbaaaa g5aabbbbbbaaaaabbbaabbbbaaab
noncomputable def r5aabbbbbbaaaaabbbaabbbbaab : Panel := {r5aabbbbbbaaaaabbbaabbbbaa with xl := r5aabbbbbbaaaaabbbaabbbbaa.xl.mid r5aabbbbbbaaaaabbbaabbbbaa.xr}
noncomputable def hg5aabbbbbbaaaaabbbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sb66ceeafc1b2360e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb66ceeafc1b2360e.valid
theorem cents5aabbbbbbaaaaabbbaabbbbaab : SqPack.T5.Geo12.Sb66ceeafc1b2360e.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabbbbaab hw) (select vg5aabbbbbbaaaaabbbaabbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabbbbaab hg5aabbbbbbaaaaabbbaabbbbaab vg5aabbbbbbaaaaabbbaabbbbaab cents5aabbbbbbaaaaabbbaabbbbaab
theorem g5aabbbbbbaaaaabbbaabbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbaa := cutX (region := r5aabbbbbbaaaaabbbaabbbbaa) g5aabbbbbbaaaaabbbaabbbbaaa g5aabbbbbbaaaaabbbaabbbbaab
noncomputable def r5aabbbbbbaaaaabbbaabbbbab : Panel := {r5aabbbbbbaaaaabbbaabbbba with xl := r5aabbbbbbaaaaabbbaabbbba.xl.mid r5aabbbbbbaaaaabbbaabbbba.xr}
noncomputable def hg5aabbbbbbaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S306a60688452a16e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S306a60688452a16e.valid
theorem cents5aabbbbbbaaaaabbbaabbbbab : SqPack.T5.Geo12.S306a60688452a16e.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabbbbab hw) (select vg5aabbbbbbaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabbbbab hg5aabbbbbbaaaaabbbaabbbbab vg5aabbbbbbaaaaabbbaabbbbab cents5aabbbbbbaaaaabbbaabbbbab
theorem g5aabbbbbbaaaaabbbaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbba := cutX (region := r5aabbbbbbaaaaabbbaabbbba) g5aabbbbbbaaaaabbbaabbbbaa g5aabbbbbbaaaaabbbaabbbbab
noncomputable def r5aabbbbbbaaaaabbbaabbbbb : Panel := {r5aabbbbbbaaaaabbbaabbbb with yl := r5aabbbbbbaaaaabbbaabbbb.yl.mid r5aabbbbbbaaaaabbbaabbbb.yr}
noncomputable def r5aabbbbbbaaaaabbbaabbbbba : Panel := {r5aabbbbbbaaaaabbbaabbbbb with xr := r5aabbbbbbaaaaabbbaabbbbb.xl.mid r5aabbbbbbaaaaabbbaabbbbb.xr}
noncomputable def hg5aabbbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S267857c01ee1a699.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267857c01ee1a699.valid
theorem cents5aabbbbbbaaaaabbbaabbbbba : SqPack.T5.Geo12.S267857c01ee1a699.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabbbbba hw) (select vg5aabbbbbbaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabbbbba hg5aabbbbbbaaaaabbbaabbbbba vg5aabbbbbbaaaaabbbaabbbbba cents5aabbbbbbaaaaabbbaabbbbba
noncomputable def r5aabbbbbbaaaaabbbaabbbbbb : Panel := {r5aabbbbbbaaaaabbbaabbbbb with xl := r5aabbbbbbaaaaabbbaabbbbb.xl.mid r5aabbbbbbaaaaabbbaabbbbb.xr}
noncomputable def r5aabbbbbbaaaaabbbaabbbbbba : Panel := {r5aabbbbbbaaaaabbbaabbbbbb with yr := r5aabbbbbbaaaaabbbaabbbbbb.yl.mid r5aabbbbbbaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabbbbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S0d43af296713d06c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d43af296713d06c.valid
theorem cents5aabbbbbbaaaaabbbaabbbbbba : SqPack.T5.Geo12.S0d43af296713d06c.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabbbbbba hw) (select vg5aabbbbbbaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabbbbbba hg5aabbbbbbaaaaabbbaabbbbbba vg5aabbbbbbaaaaabbbaabbbbbba cents5aabbbbbbaaaaabbbaabbbbbba
noncomputable def r5aabbbbbbaaaaabbbaabbbbbbb : Panel := {r5aabbbbbbaaaaabbbaabbbbbb with yl := r5aabbbbbbaaaaabbbaabbbbbb.yl.mid r5aabbbbbbaaaaabbbaabbbbbb.yr}
noncomputable def r5aabbbbbbaaaaabbbaabbbbbbba : Panel := {r5aabbbbbbaaaaabbbaabbbbbbb with xr := r5aabbbbbbaaaaabbbaabbbbbbb.xl.mid r5aabbbbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S7970a8fbf140c6f0.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7970a8fbf140c6f0.valid
theorem cents5aabbbbbbaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S7970a8fbf140c6f0.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabbbbbbba hw) (select vg5aabbbbbbaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabbbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabbbbbbba hg5aabbbbbbaaaaabbbaabbbbbbba vg5aabbbbbbaaaaabbbaabbbbbbba cents5aabbbbbbaaaaabbbaabbbbbbba
noncomputable def r5aabbbbbbaaaaabbbaabbbbbbbb : Panel := {r5aabbbbbbaaaaabbbaabbbbbbb with xl := r5aabbbbbbaaaaabbbaabbbbbbb.xl.mid r5aabbbbbbaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabbbbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1559c7a72145bc9f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1559c7a72145bc9f.valid
theorem cents5aabbbbbbaaaaabbbaabbbbbbbb : SqPack.T5.Geo12.S1559c7a72145bc9f.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbaabbbbbbbb hw) (select vg5aabbbbbbaaaaabbbaabbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbaabbbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbaabbbbbbbb hg5aabbbbbbaaaaabbbaabbbbbbbb vg5aabbbbbbaaaaabbbaabbbbbbbb cents5aabbbbbbaaaaabbbaabbbbbbbb
theorem g5aabbbbbbaaaaabbbaabbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbbbb := cutX (region := r5aabbbbbbaaaaabbbaabbbbbbb) g5aabbbbbbaaaaabbbaabbbbbbba g5aabbbbbbaaaaabbbaabbbbbbbb
theorem g5aabbbbbbaaaaabbbaabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbbb := cutY (region := r5aabbbbbbaaaaabbbaabbbbbb) g5aabbbbbbaaaaabbbaabbbbbba g5aabbbbbbaaaaabbbaabbbbbbb
theorem g5aabbbbbbaaaaabbbaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbbb := cutX (region := r5aabbbbbbaaaaabbbaabbbbb) g5aabbbbbbaaaaabbbaabbbbba g5aabbbbbbaaaaabbbaabbbbbb
theorem g5aabbbbbbaaaaabbbaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbbb := cutY (region := r5aabbbbbbaaaaabbbaabbbb) g5aabbbbbbaaaaabbbaabbbba g5aabbbbbbaaaaabbbaabbbbb
theorem g5aabbbbbbaaaaabbbaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabbb := cutY (region := r5aabbbbbbaaaaabbbaabbb) g5aabbbbbbaaaaabbbaabbba g5aabbbbbbaaaaabbbaabbbb
theorem g5aabbbbbbaaaaabbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaabb := cutY (region := r5aabbbbbbaaaaabbbaabb) g5aabbbbbbaaaaabbbaabba g5aabbbbbbaaaaabbbaabbb
theorem g5aabbbbbbaaaaabbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaab := cutY (region := r5aabbbbbbaaaaabbbaab) g5aabbbbbbaaaaabbbaaba g5aabbbbbbaaaaabbbaabb
theorem g5aabbbbbbaaaaabbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbaa := cutX (region := r5aabbbbbbaaaaabbbaa) g5aabbbbbbaaaaabbbaaa g5aabbbbbbaaaaabbbaab
noncomputable def r5aabbbbbbaaaaabbbab : Panel := {r5aabbbbbbaaaaabbba with yl := r5aabbbbbbaaaaabbba.yl.mid r5aabbbbbbaaaaabbba.yr}
noncomputable def hg5aabbbbbbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbab : SqPack.T5.Geo12.S760bb59b4aafef18.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760bb59b4aafef18.valid
theorem cents5aabbbbbbaaaaabbbab : SqPack.T5.Geo12.S760bb59b4aafef18.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbab hw) (select vg5aabbbbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbab hg5aabbbbbbaaaaabbbab vg5aabbbbbbaaaaabbbab cents5aabbbbbbaaaaabbbab
theorem g5aabbbbbbaaaaabbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbba := cutY (region := r5aabbbbbbaaaaabbba) g5aabbbbbbaaaaabbbaa g5aabbbbbbaaaaabbbab
noncomputable def r5aabbbbbbaaaaabbbb : Panel := {r5aabbbbbbaaaaabbb with xl := r5aabbbbbbaaaaabbb.xl.mid r5aabbbbbbaaaaabbb.xr}
noncomputable def r5aabbbbbbaaaaabbbba : Panel := {r5aabbbbbbaaaaabbbb with yr := r5aabbbbbbaaaaabbbb.yl.mid r5aabbbbbbaaaaabbbb.yr}
noncomputable def hg5aabbbbbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbba : SqPack.T5.Geo12.S0d34ff1b14f17a4c.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d34ff1b14f17a4c.valid
theorem cents5aabbbbbbaaaaabbbba : SqPack.T5.Geo12.S0d34ff1b14f17a4c.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbba hw) (select vg5aabbbbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbba hg5aabbbbbbaaaaabbbba vg5aabbbbbbaaaaabbbba cents5aabbbbbbaaaaabbbba
noncomputable def r5aabbbbbbaaaaabbbbb : Panel := {r5aabbbbbbaaaaabbbb with yl := r5aabbbbbbaaaaabbbb.yl.mid r5aabbbbbbaaaaabbbb.yr}
noncomputable def r5aabbbbbbaaaaabbbbba : Panel := {r5aabbbbbbaaaaabbbbb with xr := r5aabbbbbbaaaaabbbbb.xl.mid r5aabbbbbbaaaaabbbbb.xr}
noncomputable def r5aabbbbbbaaaaabbbbbaa : Panel := {r5aabbbbbbaaaaabbbbba with yr := r5aabbbbbbaaaaabbbbba.yl.mid r5aabbbbbbaaaaabbbbba.yr}
noncomputable def r5aabbbbbbaaaaabbbbbaaa : Panel := {r5aabbbbbbaaaaabbbbbaa with yr := r5aabbbbbbaaaaabbbbbaa.yl.mid r5aabbbbbbaaaaabbbbbaa.yr}
noncomputable def r5aabbbbbbaaaaabbbbbaaaa : Panel := {r5aabbbbbbaaaaabbbbbaaa with yr := r5aabbbbbbaaaaabbbbbaaa.yl.mid r5aabbbbbbaaaaabbbbbaaa.yr}
noncomputable def r5aabbbbbbaaaaabbbbbaaaaa : Panel := {r5aabbbbbbaaaaabbbbbaaaa with yr := r5aabbbbbbaaaaabbbbbaaaa.yl.mid r5aabbbbbbaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbbbbaaaaabbbbbaaaaaa : Panel := {r5aabbbbbbaaaaabbbbbaaaaa with xr := r5aabbbbbbaaaaabbbbbaaaaa.xl.mid r5aabbbbbbaaaaabbbbbaaaaa.xr}
noncomputable def r5aabbbbbbaaaaabbbbbaaaaaaa : Panel := {r5aabbbbbbaaaaabbbbbaaaaaa with yr := r5aabbbbbbaaaaabbbbbaaaaaa.yl.mid r5aabbbbbbaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabbbbbbaaaaabbbbbaaaaaaaa : Panel := {r5aabbbbbbaaaaabbbbbaaaaaaa with xr := r5aabbbbbbaaaaabbbbbaaaaaaa.xl.mid r5aabbbbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5740af511ba9ab11.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5740af511ba9ab11.valid
theorem cents5aabbbbbbaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5740af511ba9ab11.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaaaaaaaa hw) (select vg5aabbbbbbaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaaaaaaaa hg5aabbbbbbaaaaabbbbbaaaaaaaa vg5aabbbbbbaaaaabbbbbaaaaaaaa cents5aabbbbbbaaaaabbbbbaaaaaaaa
noncomputable def r5aabbbbbbaaaaabbbbbaaaaaaab : Panel := {r5aabbbbbbaaaaabbbbbaaaaaaa with xl := r5aabbbbbbaaaaabbbbbaaaaaaa.xl.mid r5aabbbbbbaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabbbbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S0b096cb40146f5a5.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b096cb40146f5a5.valid
theorem cents5aabbbbbbaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S0b096cb40146f5a5.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaaaaaaab hw) (select vg5aabbbbbbaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaaaaaaab hg5aabbbbbbaaaaabbbbbaaaaaaab vg5aabbbbbbaaaaabbbbbaaaaaaab cents5aabbbbbbaaaaabbbbbaaaaaaab
theorem g5aabbbbbbaaaaabbbbbaaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaaaa := cutX (region := r5aabbbbbbaaaaabbbbbaaaaaaa) g5aabbbbbbaaaaabbbbbaaaaaaaa g5aabbbbbbaaaaabbbbbaaaaaaab
noncomputable def r5aabbbbbbaaaaabbbbbaaaaaab : Panel := {r5aabbbbbbaaaaabbbbbaaaaaa with yl := r5aabbbbbbaaaaabbbbbaaaaaa.yl.mid r5aabbbbbbaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd4fe708f93d15ded.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fe708f93d15ded.valid
theorem cents5aabbbbbbaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Sd4fe708f93d15ded.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaaaaaab hw) (select vg5aabbbbbbaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaaaaaab hg5aabbbbbbaaaaabbbbbaaaaaab vg5aabbbbbbaaaaabbbbbaaaaaab cents5aabbbbbbaaaaabbbbbaaaaaab
theorem g5aabbbbbbaaaaabbbbbaaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaaa := cutY (region := r5aabbbbbbaaaaabbbbbaaaaaa) g5aabbbbbbaaaaabbbbbaaaaaaa g5aabbbbbbaaaaabbbbbaaaaaab
noncomputable def r5aabbbbbbaaaaabbbbbaaaaab : Panel := {r5aabbbbbbaaaaabbbbbaaaaa with xl := r5aabbbbbbaaaaabbbbbaaaaa.xl.mid r5aabbbbbbaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabbbbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S74ff983896cbf4bc.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74ff983896cbf4bc.valid
theorem cents5aabbbbbbaaaaabbbbbaaaaab : SqPack.T5.Geo12.S74ff983896cbf4bc.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaaaaab hw) (select vg5aabbbbbbaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaaaaab hg5aabbbbbbaaaaabbbbbaaaaab vg5aabbbbbbaaaaabbbbbaaaaab cents5aabbbbbbaaaaabbbbbaaaaab
theorem g5aabbbbbbaaaaabbbbbaaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaa := cutX (region := r5aabbbbbbaaaaabbbbbaaaaa) g5aabbbbbbaaaaabbbbbaaaaaa g5aabbbbbbaaaaabbbbbaaaaab
noncomputable def r5aabbbbbbaaaaabbbbbaaaab : Panel := {r5aabbbbbbaaaaabbbbbaaaa with yl := r5aabbbbbbaaaaabbbbbaaaa.yl.mid r5aabbbbbbaaaaabbbbbaaaa.yr}
noncomputable def r5aabbbbbbaaaaabbbbbaaaaba : Panel := {r5aabbbbbbaaaaabbbbbaaaab with yr := r5aabbbbbbaaaaabbbbbaaaab.yl.mid r5aabbbbbbaaaaabbbbbaaaab.yr}
noncomputable def r5aabbbbbbaaaaabbbbbaaaabaa : Panel := {r5aabbbbbbaaaaabbbbbaaaaba with xr := r5aabbbbbbaaaaabbbbbaaaaba.xl.mid r5aabbbbbbaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbbbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa8c2108bbb070cae.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c2108bbb070cae.valid
theorem cents5aabbbbbbaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Sa8c2108bbb070cae.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaaaabaa hw) (select vg5aabbbbbbaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaaaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaaaabaa hg5aabbbbbbaaaaabbbbbaaaabaa vg5aabbbbbbaaaaabbbbbaaaabaa cents5aabbbbbbaaaaabbbbbaaaabaa
noncomputable def r5aabbbbbbaaaaabbbbbaaaabab : Panel := {r5aabbbbbbaaaaabbbbbaaaaba with xl := r5aabbbbbbaaaaabbbbbaaaaba.xl.mid r5aabbbbbbaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbbbbbaaaaabbbbbaaaababa : Panel := {r5aabbbbbbaaaaabbbbbaaaabab with xr := r5aabbbbbbaaaaabbbbbaaaabab.xl.mid r5aabbbbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6d8408168c9a7db4.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d8408168c9a7db4.valid
theorem cents5aabbbbbbaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6d8408168c9a7db4.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaaaababa hw) (select vg5aabbbbbbaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaaaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaaaababa hg5aabbbbbbaaaaabbbbbaaaababa vg5aabbbbbbaaaaabbbbbaaaababa cents5aabbbbbbaaaaabbbbbaaaababa
noncomputable def r5aabbbbbbaaaaabbbbbaaaababb : Panel := {r5aabbbbbbaaaaabbbbbaaaabab with xl := r5aabbbbbbaaaaabbbbbaaaabab.xl.mid r5aabbbbbbaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabbbbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0610a0540082364f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0610a0540082364f.valid
theorem cents5aabbbbbbaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0610a0540082364f.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaaaababb hw) (select vg5aabbbbbbaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaaaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaaaababb hg5aabbbbbbaaaaabbbbbaaaababb vg5aabbbbbbaaaaabbbbbaaaababb cents5aabbbbbbaaaaabbbbbaaaababb
theorem g5aabbbbbbaaaaabbbbbaaaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaabab := cutX (region := r5aabbbbbbaaaaabbbbbaaaabab) g5aabbbbbbaaaaabbbbbaaaababa g5aabbbbbbaaaaabbbbbaaaababb
theorem g5aabbbbbbaaaaabbbbbaaaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaaba := cutX (region := r5aabbbbbbaaaaabbbbbaaaaba) g5aabbbbbbaaaaabbbbbaaaabaa g5aabbbbbbaaaaabbbbbaaaabab
noncomputable def r5aabbbbbbaaaaabbbbbaaaabb : Panel := {r5aabbbbbbaaaaabbbbbaaaab with yl := r5aabbbbbbaaaaabbbbbaaaab.yl.mid r5aabbbbbbaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S21b4e986449537df.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b4e986449537df.valid
theorem cents5aabbbbbbaaaaabbbbbaaaabb : SqPack.T5.Geo12.S21b4e986449537df.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaaaabb hw) (select vg5aabbbbbbaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaaaabb hg5aabbbbbbaaaaabbbbbaaaabb vg5aabbbbbbaaaaabbbbbaaaabb cents5aabbbbbbaaaaabbbbbaaaabb
theorem g5aabbbbbbaaaaabbbbbaaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaab := cutY (region := r5aabbbbbbaaaaabbbbbaaaab) g5aabbbbbbaaaaabbbbbaaaaba g5aabbbbbbaaaaabbbbbaaaabb
theorem g5aabbbbbbaaaaabbbbbaaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaaa := cutY (region := r5aabbbbbbaaaaabbbbbaaaa) g5aabbbbbbaaaaabbbbbaaaaa g5aabbbbbbaaaaabbbbbaaaab
noncomputable def r5aabbbbbbaaaaabbbbbaaab : Panel := {r5aabbbbbbaaaaabbbbbaaa with yl := r5aabbbbbbaaaaabbbbbaaa.yl.mid r5aabbbbbbaaaaabbbbbaaa.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S58608767aa6882b9.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58608767aa6882b9.valid
theorem cents5aabbbbbbaaaaabbbbbaaab : SqPack.T5.Geo12.S58608767aa6882b9.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaaab hw) (select vg5aabbbbbbaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaaab hg5aabbbbbbaaaaabbbbbaaab vg5aabbbbbbaaaaabbbbbaaab cents5aabbbbbbaaaaabbbbbaaab
theorem g5aabbbbbbaaaaabbbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaaa := cutY (region := r5aabbbbbbaaaaabbbbbaaa) g5aabbbbbbaaaaabbbbbaaaa g5aabbbbbbaaaaabbbbbaaab
noncomputable def r5aabbbbbbaaaaabbbbbaab : Panel := {r5aabbbbbbaaaaabbbbbaa with yl := r5aabbbbbbaaaaabbbbbaa.yl.mid r5aabbbbbbaaaaabbbbbaa.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbaab : SqPack.T5.Geo12.S7a2c2e0617b3e0b2.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2c2e0617b3e0b2.valid
theorem cents5aabbbbbbaaaaabbbbbaab : SqPack.T5.Geo12.S7a2c2e0617b3e0b2.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbaab hw) (select vg5aabbbbbbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbaab hg5aabbbbbbaaaaabbbbbaab vg5aabbbbbbaaaaabbbbbaab cents5aabbbbbbaaaaabbbbbaab
theorem g5aabbbbbbaaaaabbbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbaa := cutY (region := r5aabbbbbbaaaaabbbbbaa) g5aabbbbbbaaaaabbbbbaaa g5aabbbbbbaaaaabbbbbaab
noncomputable def r5aabbbbbbaaaaabbbbbab : Panel := {r5aabbbbbbaaaaabbbbba with yl := r5aabbbbbbaaaaabbbbba.yl.mid r5aabbbbbbaaaaabbbbba.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbab : SqPack.T5.Geo12.S67e4943bb9095272.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e4943bb9095272.valid
theorem cents5aabbbbbbaaaaabbbbbab : SqPack.T5.Geo12.S67e4943bb9095272.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbab hw) (select vg5aabbbbbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbab hg5aabbbbbbaaaaabbbbbab vg5aabbbbbbaaaaabbbbbab cents5aabbbbbbaaaaabbbbbab
theorem g5aabbbbbbaaaaabbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbba := cutY (region := r5aabbbbbbaaaaabbbbba) g5aabbbbbbaaaaabbbbbaa g5aabbbbbbaaaaabbbbbab
noncomputable def r5aabbbbbbaaaaabbbbbb : Panel := {r5aabbbbbbaaaaabbbbb with xl := r5aabbbbbbaaaaabbbbb.xl.mid r5aabbbbbbaaaaabbbbb.xr}
noncomputable def r5aabbbbbbaaaaabbbbbba : Panel := {r5aabbbbbbaaaaabbbbbb with yr := r5aabbbbbbaaaaabbbbbb.yl.mid r5aabbbbbbaaaaabbbbbb.yr}
noncomputable def r5aabbbbbbaaaaabbbbbbaa : Panel := {r5aabbbbbbaaaaabbbbbba with yr := r5aabbbbbbaaaaabbbbbba.yl.mid r5aabbbbbbaaaaabbbbbba.yr}
noncomputable def r5aabbbbbbaaaaabbbbbbaaa : Panel := {r5aabbbbbbaaaaabbbbbbaa with yr := r5aabbbbbbaaaaabbbbbbaa.yl.mid r5aabbbbbbaaaaabbbbbbaa.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S3382493173c8ab48.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3382493173c8ab48.valid
theorem cents5aabbbbbbaaaaabbbbbbaaa : SqPack.T5.Geo12.S3382493173c8ab48.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbbaaa hw) (select vg5aabbbbbbaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbbaaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbbaaa hg5aabbbbbbaaaaabbbbbbaaa vg5aabbbbbbaaaaabbbbbbaaa cents5aabbbbbbaaaaabbbbbbaaa
noncomputable def r5aabbbbbbaaaaabbbbbbaab : Panel := {r5aabbbbbbaaaaabbbbbbaa with yl := r5aabbbbbbaaaaabbbbbbaa.yl.mid r5aabbbbbbaaaaabbbbbbaa.yr}
noncomputable def r5aabbbbbbaaaaabbbbbbaaba : Panel := {r5aabbbbbbaaaaabbbbbbaab with yr := r5aabbbbbbaaaaabbbbbbaab.yl.mid r5aabbbbbbaaaaabbbbbbaab.yr}
noncomputable def r5aabbbbbbaaaaabbbbbbaabaa : Panel := {r5aabbbbbbaaaaabbbbbbaaba with xr := r5aabbbbbbaaaaabbbbbbaaba.xl.mid r5aabbbbbbaaaaabbbbbbaaba.xr}
noncomputable def hg5aabbbbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sa9769a635a6296df.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9769a635a6296df.valid
theorem cents5aabbbbbbaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sa9769a635a6296df.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbbaabaa hw) (select vg5aabbbbbbaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbbaabaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbbaabaa hg5aabbbbbbaaaaabbbbbbaabaa vg5aabbbbbbaaaaabbbbbbaabaa cents5aabbbbbbaaaaabbbbbbaabaa
noncomputable def r5aabbbbbbaaaaabbbbbbaabab : Panel := {r5aabbbbbbaaaaabbbbbbaaba with xl := r5aabbbbbbaaaaabbbbbbaaba.xl.mid r5aabbbbbbaaaaabbbbbbaaba.xr}
noncomputable def r5aabbbbbbaaaaabbbbbbaababa : Panel := {r5aabbbbbbaaaaabbbbbbaabab with xr := r5aabbbbbbaaaaabbbbbbaabab.xl.mid r5aabbbbbbaaaaabbbbbbaabab.xr}
noncomputable def r5aabbbbbbaaaaabbbbbbaababaa : Panel := {r5aabbbbbbaaaaabbbbbbaababa with yr := r5aabbbbbbaaaaabbbbbbaababa.yl.mid r5aabbbbbbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S99cebd7d8644bba4.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99cebd7d8644bba4.valid
theorem cents5aabbbbbbaaaaabbbbbbaababaa : SqPack.T5.Geo12.S99cebd7d8644bba4.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbbaababaa hw) (select vg5aabbbbbbaaaaabbbbbbaababaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbbaababaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbbaababaa hg5aabbbbbbaaaaabbbbbbaababaa vg5aabbbbbbaaaaabbbbbbaababaa cents5aabbbbbbaaaaabbbbbbaababaa
noncomputable def r5aabbbbbbaaaaabbbbbbaababab : Panel := {r5aabbbbbbaaaaabbbbbbaababa with yl := r5aabbbbbbaaaaabbbbbbaababa.yl.mid r5aabbbbbbaaaaabbbbbbaababa.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbbaababab : SqPack.T5.Geo12.S4e8ff5c0d078518f.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e8ff5c0d078518f.valid
theorem cents5aabbbbbbaaaaabbbbbbaababab : SqPack.T5.Geo12.S4e8ff5c0d078518f.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbbaababab hw) (select vg5aabbbbbbaaaaabbbbbbaababab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbbaababab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbbaababab hg5aabbbbbbaaaaabbbbbbaababab vg5aabbbbbbaaaaabbbbbbaababab cents5aabbbbbbaaaaabbbbbbaababab
theorem g5aabbbbbbaaaaabbbbbbaababa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaababa := cutY (region := r5aabbbbbbaaaaabbbbbbaababa) g5aabbbbbbaaaaabbbbbbaababaa g5aabbbbbbaaaaabbbbbbaababab
noncomputable def r5aabbbbbbaaaaabbbbbbaababb : Panel := {r5aabbbbbbaaaaabbbbbbaabab with xl := r5aabbbbbbaaaaabbbbbbaabab.xl.mid r5aabbbbbbaaaaabbbbbbaabab.xr}
noncomputable def hg5aabbbbbbaaaaabbbbbbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbbaababb : SqPack.T5.Geo12.Scaf3af82347db25e.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf3af82347db25e.valid
theorem cents5aabbbbbbaaaaabbbbbbaababb : SqPack.T5.Geo12.Scaf3af82347db25e.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbbaababb hw) (select vg5aabbbbbbaaaaabbbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbbaababb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbbaababb hg5aabbbbbbaaaaabbbbbbaababb vg5aabbbbbbaaaaabbbbbbaababb cents5aabbbbbbaaaaabbbbbbaababb
theorem g5aabbbbbbaaaaabbbbbbaabab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaabab := cutX (region := r5aabbbbbbaaaaabbbbbbaabab) g5aabbbbbbaaaaabbbbbbaababa g5aabbbbbbaaaaabbbbbbaababb
theorem g5aabbbbbbaaaaabbbbbbaaba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaaba := cutX (region := r5aabbbbbbaaaaabbbbbbaaba) g5aabbbbbbaaaaabbbbbbaabaa g5aabbbbbbaaaaabbbbbbaabab
noncomputable def r5aabbbbbbaaaaabbbbbbaabb : Panel := {r5aabbbbbbaaaaabbbbbbaab with yl := r5aabbbbbbaaaaabbbbbbaab.yl.mid r5aabbbbbbaaaaabbbbbbaab.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb6573240bfbd3fab.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6573240bfbd3fab.valid
theorem cents5aabbbbbbaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb6573240bfbd3fab.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbbaabb hw) (select vg5aabbbbbbaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbbaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbbaabb hg5aabbbbbbaaaaabbbbbbaabb vg5aabbbbbbaaaaabbbbbbaabb cents5aabbbbbbaaaaabbbbbbaabb
theorem g5aabbbbbbaaaaabbbbbbaab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaab := cutY (region := r5aabbbbbbaaaaabbbbbbaab) g5aabbbbbbaaaaabbbbbbaaba g5aabbbbbbaaaaabbbbbbaabb
theorem g5aabbbbbbaaaaabbbbbbaa : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbaa := cutY (region := r5aabbbbbbaaaaabbbbbbaa) g5aabbbbbbaaaaabbbbbbaaa g5aabbbbbbaaaaabbbbbbaab
noncomputable def r5aabbbbbbaaaaabbbbbbab : Panel := {r5aabbbbbbaaaaabbbbbba with yl := r5aabbbbbbaaaaabbbbbba.yl.mid r5aabbbbbbaaaaabbbbbba.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbbab : SqPack.T5.Geo12.S3bb3a5acb0d9ee19.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb3a5acb0d9ee19.valid
theorem cents5aabbbbbbaaaaabbbbbbab : SqPack.T5.Geo12.S3bb3a5acb0d9ee19.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbbab hw) (select vg5aabbbbbbaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbbab : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbbab hg5aabbbbbbaaaaabbbbbbab vg5aabbbbbbaaaaabbbbbbab cents5aabbbbbbaaaaabbbbbbab
theorem g5aabbbbbbaaaaabbbbbba : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbba := cutY (region := r5aabbbbbbaaaaabbbbbba) g5aabbbbbbaaaaabbbbbbaa g5aabbbbbbaaaaabbbbbbab
noncomputable def r5aabbbbbbaaaaabbbbbbb : Panel := {r5aabbbbbbaaaaabbbbbb with yl := r5aabbbbbbaaaaabbbbbb.yl.mid r5aabbbbbbaaaaabbbbbb.yr}
noncomputable def hg5aabbbbbbaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaabbbbbbb : SqPack.T5.Geo12.Scb73aa385dee103d.fees.valid (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb73aa385dee103d.valid
theorem cents5aabbbbbbaaaaabbbbbbb : SqPack.T5.Geo12.Scb73aa385dee103d.fees.pass 5 14 (select hg5aabbbbbbaaaaabbbbbbb hw) (select vg5aabbbbbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaabbbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaabbbbbbb hg5aabbbbbbaaaaabbbbbbb vg5aabbbbbbaaaaabbbbbbb cents5aabbbbbbaaaaabbbbbbb
theorem g5aabbbbbbaaaaabbbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbbb := cutY (region := r5aabbbbbbaaaaabbbbbb) g5aabbbbbbaaaaabbbbbba g5aabbbbbbaaaaabbbbbbb
theorem g5aabbbbbbaaaaabbbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbbb := cutX (region := r5aabbbbbbaaaaabbbbb) g5aabbbbbbaaaaabbbbba g5aabbbbbbaaaaabbbbbb
theorem g5aabbbbbbaaaaabbbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbbb := cutY (region := r5aabbbbbbaaaaabbbb) g5aabbbbbbaaaaabbbba g5aabbbbbbaaaaabbbbb
theorem g5aabbbbbbaaaaabbb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabbb := cutX (region := r5aabbbbbbaaaaabbb) g5aabbbbbbaaaaabbba g5aabbbbbbaaaaabbbb
theorem g5aabbbbbbaaaaabb : At table 5 14 (63/1048576) (1/16384) r5aabbbbbbaaaaabb := cutY (region := r5aabbbbbbaaaaabb) g5aabbbbbbaaaaabba g5aabbbbbbaaaaabbb
#print axioms g5aabbbbbbaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
