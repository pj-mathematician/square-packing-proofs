import SqPack.T5.Geo12.P00665
import SqPack.T5.Geo12.P00666
import SqPack.T5.Geo12.P00667
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbbab : Panel := {r5abababbbba with xl := r5abababbbba.xl.mid r5abababbbba.xr}
noncomputable def r5abababbbbaba : Panel := {r5abababbbbab with yr := r5abababbbbab.yl.mid r5abababbbbab.yr}
noncomputable def r5abababbbbabaa : Panel := {r5abababbbbaba with yr := r5abababbbbaba.yl.mid r5abababbbbaba.yr}
noncomputable def hg5abababbbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabaa : SqPack.T5.Geo12.S4000525cff6732f8.fees.valid (55/524288) (7/65536) r5abababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4000525cff6732f8.valid
theorem cents5abababbbbabaa : SqPack.T5.Geo12.S4000525cff6732f8.fees.pass 5 14 (select hg5abababbbbabaa hw) (select vg5abababbbbabaa vw) = true := by decide +kernel
theorem g5abababbbbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabaa hg5abababbbbabaa vg5abababbbbabaa cents5abababbbbabaa
noncomputable def r5abababbbbabab : Panel := {r5abababbbbaba with yl := r5abababbbbaba.yl.mid r5abababbbbaba.yr}
noncomputable def r5abababbbbababa : Panel := {r5abababbbbabab with yr := r5abababbbbabab.yl.mid r5abababbbbabab.yr}
noncomputable def hg5abababbbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababa : SqPack.T5.Geo12.S4316d0083db1d970.fees.valid (55/524288) (7/65536) r5abababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4316d0083db1d970.valid
theorem cents5abababbbbababa : SqPack.T5.Geo12.S4316d0083db1d970.fees.pass 5 14 (select hg5abababbbbababa hw) (select vg5abababbbbababa vw) = true := by decide +kernel
theorem g5abababbbbababa : At table 5 14 (55/524288) (7/65536) r5abababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababa hg5abababbbbababa vg5abababbbbababa cents5abababbbbababa
noncomputable def r5abababbbbababb : Panel := {r5abababbbbabab with yl := r5abababbbbabab.yl.mid r5abababbbbabab.yr}
noncomputable def hg5abababbbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbababb : SqPack.T5.Geo12.S3234dc86021e86ea.fees.valid (55/524288) (7/65536) r5abababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3234dc86021e86ea.valid
theorem cents5abababbbbababb : SqPack.T5.Geo12.S3234dc86021e86ea.fees.pass 5 14 (select hg5abababbbbababb hw) (select vg5abababbbbababb vw) = true := by decide +kernel
theorem g5abababbbbababb : At table 5 14 (55/524288) (7/65536) r5abababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbababb hg5abababbbbababb vg5abababbbbababb cents5abababbbbababb
theorem g5abababbbbabab : At table 5 14 (55/524288) (7/65536) r5abababbbbabab := cutY (region := r5abababbbbabab) g5abababbbbababa g5abababbbbababb
theorem g5abababbbbaba : At table 5 14 (55/524288) (7/65536) r5abababbbbaba := cutY (region := r5abababbbbaba) g5abababbbbabaa g5abababbbbabab
noncomputable def r5abababbbbabb : Panel := {r5abababbbbab with yl := r5abababbbbab.yl.mid r5abababbbbab.yr}
noncomputable def r5abababbbbabba : Panel := {r5abababbbbabb with xr := r5abababbbbabb.xl.mid r5abababbbbabb.xr}
noncomputable def r5abababbbbabbaa : Panel := {r5abababbbbabba with yr := r5abababbbbabba.yl.mid r5abababbbbabba.yr}
noncomputable def r5abababbbbabbaaa : Panel := {r5abababbbbabbaa with xr := r5abababbbbabbaa.xl.mid r5abababbbbabbaa.xr}
noncomputable def r5abababbbbabbaaaa : Panel := {r5abababbbbabbaaa with yr := r5abababbbbabbaaa.yl.mid r5abababbbbabbaaa.yr}
noncomputable def hg5abababbbbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaaa : SqPack.T5.Geo12.Sce280772c9e706c0.fees.valid (55/524288) (7/65536) r5abababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce280772c9e706c0.valid
theorem cents5abababbbbabbaaaa : SqPack.T5.Geo12.Sce280772c9e706c0.fees.pass 5 14 (select hg5abababbbbabbaaaa hw) (select vg5abababbbbabbaaaa vw) = true := by decide +kernel
theorem g5abababbbbabbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaaa hg5abababbbbabbaaaa vg5abababbbbabbaaaa cents5abababbbbabbaaaa
noncomputable def r5abababbbbabbaaab : Panel := {r5abababbbbabbaaa with yl := r5abababbbbabbaaa.yl.mid r5abababbbbabbaaa.yr}
noncomputable def r5abababbbbabbaaaba : Panel := {r5abababbbbabbaaab with yr := r5abababbbbabbaaab.yl.mid r5abababbbbabbaaab.yr}
noncomputable def hg5abababbbbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaaba : SqPack.T5.Geo12.S9a4219a334afdd33.fees.valid (55/524288) (7/65536) r5abababbbbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a4219a334afdd33.valid
theorem cents5abababbbbabbaaaba : SqPack.T5.Geo12.S9a4219a334afdd33.fees.pass 5 14 (select hg5abababbbbabbaaaba hw) (select vg5abababbbbabbaaaba vw) = true := by decide +kernel
theorem g5abababbbbabbaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaaba hg5abababbbbabbaaaba vg5abababbbbabbaaaba cents5abababbbbabbaaaba
noncomputable def r5abababbbbabbaaabb : Panel := {r5abababbbbabbaaab with yl := r5abababbbbabbaaab.yl.mid r5abababbbbabbaaab.yr}
noncomputable def r5abababbbbabbaaabba : Panel := {r5abababbbbabbaaabb with yr := r5abababbbbabbaaabb.yl.mid r5abababbbbabbaaabb.yr}
noncomputable def r5abababbbbabbaaabbaa : Panel := {r5abababbbbabbaaabba with yr := r5abababbbbabbaaabba.yl.mid r5abababbbbabbaaabba.yr}
noncomputable def hg5abababbbbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaabbaa : SqPack.T5.Geo12.Sdf32b36fbdb07903.fees.valid (55/524288) (7/65536) r5abababbbbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf32b36fbdb07903.valid
theorem cents5abababbbbabbaaabbaa : SqPack.T5.Geo12.Sdf32b36fbdb07903.fees.pass 5 14 (select hg5abababbbbabbaaabbaa hw) (select vg5abababbbbabbaaabbaa vw) = true := by decide +kernel
theorem g5abababbbbabbaaabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaabbaa hg5abababbbbabbaaabbaa vg5abababbbbabbaaabbaa cents5abababbbbabbaaabbaa
noncomputable def r5abababbbbabbaaabbab : Panel := {r5abababbbbabbaaabba with yl := r5abababbbbabbaaabba.yl.mid r5abababbbbabbaaabba.yr}
noncomputable def r5abababbbbabbaaabbaba : Panel := {r5abababbbbabbaaabbab with xr := r5abababbbbabbaaabbab.xl.mid r5abababbbbabbaaabbab.xr}
noncomputable def r5abababbbbabbaaabbabaa : Panel := {r5abababbbbabbaaabbaba with yr := r5abababbbbabbaaabbaba.yl.mid r5abababbbbabbaaabbaba.yr}
noncomputable def r5abababbbbabbaaabbabaaa : Panel := {r5abababbbbabbaaabbabaa with xr := r5abababbbbabbaaabbabaa.xl.mid r5abababbbbabbaaabbabaa.xr}
noncomputable def hg5abababbbbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaabbabaaa : SqPack.T5.Geo12.Sc86adadebb9370af.fees.valid (55/524288) (7/65536) r5abababbbbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86adadebb9370af.valid
theorem cents5abababbbbabbaaabbabaaa : SqPack.T5.Geo12.Sc86adadebb9370af.fees.pass 5 14 (select hg5abababbbbabbaaabbabaaa hw) (select vg5abababbbbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abababbbbabbaaabbabaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaabbabaaa hg5abababbbbabbaaabbabaaa vg5abababbbbabbaaabbabaaa cents5abababbbbabbaaabbabaaa
noncomputable def r5abababbbbabbaaabbabaab : Panel := {r5abababbbbabbaaabbabaa with xl := r5abababbbbabbaaabbabaa.xl.mid r5abababbbbabbaaabbabaa.xr}
noncomputable def hg5abababbbbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaabbabaab : SqPack.T5.Geo12.S7264ef9ee00a755c.fees.valid (55/524288) (7/65536) r5abababbbbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7264ef9ee00a755c.valid
theorem cents5abababbbbabbaaabbabaab : SqPack.T5.Geo12.S7264ef9ee00a755c.fees.pass 5 14 (select hg5abababbbbabbaaabbabaab hw) (select vg5abababbbbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abababbbbabbaaabbabaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaabbabaab hg5abababbbbabbaaabbabaab vg5abababbbbabbaaabbabaab cents5abababbbbabbaaabbabaab
theorem g5abababbbbabbaaabbabaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabaa := cutX (region := r5abababbbbabbaaabbabaa) g5abababbbbabbaaabbabaaa g5abababbbbabbaaabbabaab
noncomputable def r5abababbbbabbaaabbabab : Panel := {r5abababbbbabbaaabbaba with yl := r5abababbbbabbaaabbaba.yl.mid r5abababbbbabbaaabbaba.yr}
noncomputable def hg5abababbbbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaabbabab : SqPack.T5.Geo12.S39ec6924f092023e.fees.valid (55/524288) (7/65536) r5abababbbbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ec6924f092023e.valid
theorem cents5abababbbbabbaaabbabab : SqPack.T5.Geo12.S39ec6924f092023e.fees.pass 5 14 (select hg5abababbbbabbaaabbabab hw) (select vg5abababbbbabbaaabbabab vw) = true := by decide +kernel
theorem g5abababbbbabbaaabbabab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaabbabab hg5abababbbbabbaaabbabab vg5abababbbbabbaaabbabab cents5abababbbbabbaaabbabab
theorem g5abababbbbabbaaabbaba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbaba := cutY (region := r5abababbbbabbaaabbaba) g5abababbbbabbaaabbabaa g5abababbbbabbaaabbabab
noncomputable def r5abababbbbabbaaabbabb : Panel := {r5abababbbbabbaaabbab with xl := r5abababbbbabbaaabbab.xl.mid r5abababbbbabbaaabbab.xr}
noncomputable def r5abababbbbabbaaabbabba : Panel := {r5abababbbbabbaaabbabb with yr := r5abababbbbabbaaabbabb.yl.mid r5abababbbbabbaaabbabb.yr}
noncomputable def hg5abababbbbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaabbabba : SqPack.T5.Geo12.S5db07b6d5b485940.fees.valid (55/524288) (7/65536) r5abababbbbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5db07b6d5b485940.valid
theorem cents5abababbbbabbaaabbabba : SqPack.T5.Geo12.S5db07b6d5b485940.fees.pass 5 14 (select hg5abababbbbabbaaabbabba hw) (select vg5abababbbbabbaaabbabba vw) = true := by decide +kernel
theorem g5abababbbbabbaaabbabba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaabbabba hg5abababbbbabbaaabbabba vg5abababbbbabbaaabbabba cents5abababbbbabbaaabbabba
noncomputable def r5abababbbbabbaaabbabbb : Panel := {r5abababbbbabbaaabbabb with yl := r5abababbbbabbaaabbabb.yl.mid r5abababbbbabbaaabbabb.yr}
noncomputable def r5abababbbbabbaaabbabbba : Panel := {r5abababbbbabbaaabbabbb with xr := r5abababbbbabbaaabbabbb.xl.mid r5abababbbbabbaaabbabbb.xr}
noncomputable def r5abababbbbabbaaabbabbbaa : Panel := {r5abababbbbabbaaabbabbba with xr := r5abababbbbabbaaabbabbba.xl.mid r5abababbbbabbaaabbabbba.xr}
noncomputable def hg5abababbbbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaabbabbbaa : SqPack.T5.Geo12.S3bde4e6e9debe4bb.fees.valid (55/524288) (7/65536) r5abababbbbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bde4e6e9debe4bb.valid
theorem cents5abababbbbabbaaabbabbbaa : SqPack.T5.Geo12.S3bde4e6e9debe4bb.fees.pass 5 14 (select hg5abababbbbabbaaabbabbbaa hw) (select vg5abababbbbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abababbbbabbaaabbabbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaabbabbbaa hg5abababbbbabbaaabbabbbaa vg5abababbbbabbaaabbabbbaa cents5abababbbbabbaaabbabbbaa
noncomputable def r5abababbbbabbaaabbabbbab : Panel := {r5abababbbbabbaaabbabbba with xl := r5abababbbbabbaaabbabbba.xl.mid r5abababbbbabbaaabbabbba.xr}
noncomputable def hg5abababbbbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaabbabbbab : SqPack.T5.Geo12.S1886e2512b0fd49b.fees.valid (55/524288) (7/65536) r5abababbbbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1886e2512b0fd49b.valid
theorem cents5abababbbbabbaaabbabbbab : SqPack.T5.Geo12.S1886e2512b0fd49b.fees.pass 5 14 (select hg5abababbbbabbaaabbabbbab hw) (select vg5abababbbbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abababbbbabbaaabbabbbab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaabbabbbab hg5abababbbbabbaaabbabbbab vg5abababbbbabbaaabbabbbab cents5abababbbbabbaaabbabbbab
theorem g5abababbbbabbaaabbabbba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabbba := cutX (region := r5abababbbbabbaaabbabbba) g5abababbbbabbaaabbabbbaa g5abababbbbabbaaabbabbbab
noncomputable def r5abababbbbabbaaabbabbbb : Panel := {r5abababbbbabbaaabbabbb with xl := r5abababbbbabbaaabbabbb.xl.mid r5abababbbbabbaaabbabbb.xr}
noncomputable def hg5abababbbbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaabbabbbb : SqPack.T5.Geo12.Se38a86084b1a0d90.fees.valid (55/524288) (7/65536) r5abababbbbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38a86084b1a0d90.valid
theorem cents5abababbbbabbaaabbabbbb : SqPack.T5.Geo12.Se38a86084b1a0d90.fees.pass 5 14 (select hg5abababbbbabbaaabbabbbb hw) (select vg5abababbbbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abababbbbabbaaabbabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaabbabbbb hg5abababbbbabbaaabbabbbb vg5abababbbbabbaaabbabbbb cents5abababbbbabbaaabbabbbb
theorem g5abababbbbabbaaabbabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabbb := cutX (region := r5abababbbbabbaaabbabbb) g5abababbbbabbaaabbabbba g5abababbbbabbaaabbabbbb
theorem g5abababbbbabbaaabbabb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbabb := cutY (region := r5abababbbbabbaaabbabb) g5abababbbbabbaaabbabba g5abababbbbabbaaabbabbb
theorem g5abababbbbabbaaabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbab := cutX (region := r5abababbbbabbaaabbab) g5abababbbbabbaaabbaba g5abababbbbabbaaabbabb
theorem g5abababbbbabbaaabba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabba := cutY (region := r5abababbbbabbaaabba) g5abababbbbabbaaabbaa g5abababbbbabbaaabbab
noncomputable def r5abababbbbabbaaabbb : Panel := {r5abababbbbabbaaabb with yl := r5abababbbbabbaaabb.yl.mid r5abababbbbabbaaabb.yr}
noncomputable def hg5abababbbbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaabbb : SqPack.T5.Geo12.S4623b7af2eccc409.fees.valid (55/524288) (7/65536) r5abababbbbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4623b7af2eccc409.valid
theorem cents5abababbbbabbaaabbb : SqPack.T5.Geo12.S4623b7af2eccc409.fees.pass 5 14 (select hg5abababbbbabbaaabbb hw) (select vg5abababbbbabbaaabbb vw) = true := by decide +kernel
theorem g5abababbbbabbaaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaabbb hg5abababbbbabbaaabbb vg5abababbbbabbaaabbb cents5abababbbbabbaaabbb
theorem g5abababbbbabbaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaabb := cutY (region := r5abababbbbabbaaabb) g5abababbbbabbaaabba g5abababbbbabbaaabbb
theorem g5abababbbbabbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaab := cutY (region := r5abababbbbabbaaab) g5abababbbbabbaaaba g5abababbbbabbaaabb
theorem g5abababbbbabbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaa := cutY (region := r5abababbbbabbaaa) g5abababbbbabbaaaa g5abababbbbabbaaab
noncomputable def r5abababbbbabbaab : Panel := {r5abababbbbabbaa with xl := r5abababbbbabbaa.xl.mid r5abababbbbabbaa.xr}
noncomputable def r5abababbbbabbaaba : Panel := {r5abababbbbabbaab with yr := r5abababbbbabbaab.yl.mid r5abababbbbabbaab.yr}
noncomputable def hg5abababbbbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaaba : SqPack.T5.Geo12.S8a719e212d1de7de.fees.valid (55/524288) (7/65536) r5abababbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a719e212d1de7de.valid
theorem cents5abababbbbabbaaba : SqPack.T5.Geo12.S8a719e212d1de7de.fees.pass 5 14 (select hg5abababbbbabbaaba hw) (select vg5abababbbbabbaaba vw) = true := by decide +kernel
theorem g5abababbbbabbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaaba hg5abababbbbabbaaba vg5abababbbbabbaaba cents5abababbbbabbaaba
noncomputable def r5abababbbbabbaabb : Panel := {r5abababbbbabbaab with yl := r5abababbbbabbaab.yl.mid r5abababbbbabbaab.yr}
noncomputable def r5abababbbbabbaabba : Panel := {r5abababbbbabbaabb with yr := r5abababbbbabbaabb.yl.mid r5abababbbbabbaabb.yr}
noncomputable def hg5abababbbbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabba : SqPack.T5.Geo12.S4d735045cf104f46.fees.valid (55/524288) (7/65536) r5abababbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d735045cf104f46.valid
theorem cents5abababbbbabbaabba : SqPack.T5.Geo12.S4d735045cf104f46.fees.pass 5 14 (select hg5abababbbbabbaabba hw) (select vg5abababbbbabbaabba vw) = true := by decide +kernel
theorem g5abababbbbabbaabba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabba hg5abababbbbabbaabba vg5abababbbbabbaabba cents5abababbbbabbaabba
noncomputable def r5abababbbbabbaabbb : Panel := {r5abababbbbabbaabb with yl := r5abababbbbabbaabb.yl.mid r5abababbbbabbaabb.yr}
noncomputable def r5abababbbbabbaabbba : Panel := {r5abababbbbabbaabbb with yr := r5abababbbbabbaabbb.yl.mid r5abababbbbabbaabbb.yr}
noncomputable def hg5abababbbbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbba : SqPack.T5.Geo12.S407eb1a5fc5c0c87.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S407eb1a5fc5c0c87.valid
theorem cents5abababbbbabbaabbba : SqPack.T5.Geo12.S407eb1a5fc5c0c87.fees.pass 5 14 (select hg5abababbbbabbaabbba hw) (select vg5abababbbbabbaabbba vw) = true := by decide +kernel
theorem g5abababbbbabbaabbba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbba hg5abababbbbabbaabbba vg5abababbbbabbaabbba cents5abababbbbabbaabbba
noncomputable def r5abababbbbabbaabbbb : Panel := {r5abababbbbabbaabbb with yl := r5abababbbbabbaabbb.yl.mid r5abababbbbabbaabbb.yr}
noncomputable def r5abababbbbabbaabbbba : Panel := {r5abababbbbabbaabbbb with yr := r5abababbbbabbaabbbb.yl.mid r5abababbbbabbaabbbb.yr}
noncomputable def r5abababbbbabbaabbbbaa : Panel := {r5abababbbbabbaabbbba with xr := r5abababbbbabbaabbbba.xl.mid r5abababbbbabbaabbbba.xr}
noncomputable def r5abababbbbabbaabbbbaaa : Panel := {r5abababbbbabbaabbbbaa with yr := r5abababbbbabbaabbbbaa.yl.mid r5abababbbbabbaabbbbaa.yr}
noncomputable def hg5abababbbbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbbbaaa : SqPack.T5.Geo12.S7a25e039d7ae098a.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a25e039d7ae098a.valid
theorem cents5abababbbbabbaabbbbaaa : SqPack.T5.Geo12.S7a25e039d7ae098a.fees.pass 5 14 (select hg5abababbbbabbaabbbbaaa hw) (select vg5abababbbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abababbbbabbaabbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbbbaaa hg5abababbbbabbaabbbbaaa vg5abababbbbabbaabbbbaaa cents5abababbbbabbaabbbbaaa
noncomputable def r5abababbbbabbaabbbbaab : Panel := {r5abababbbbabbaabbbbaa with yl := r5abababbbbabbaabbbbaa.yl.mid r5abababbbbabbaabbbbaa.yr}
noncomputable def r5abababbbbabbaabbbbaaba : Panel := {r5abababbbbabbaabbbbaab with xr := r5abababbbbabbaabbbbaab.xl.mid r5abababbbbabbaabbbbaab.xr}
noncomputable def hg5abababbbbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbbbaaba : SqPack.T5.Geo12.S3615b8d78b015acc.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3615b8d78b015acc.valid
theorem cents5abababbbbabbaabbbbaaba : SqPack.T5.Geo12.S3615b8d78b015acc.fees.pass 5 14 (select hg5abababbbbabbaabbbbaaba hw) (select vg5abababbbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abababbbbabbaabbbbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbbbaaba hg5abababbbbabbaabbbbaaba vg5abababbbbabbaabbbbaaba cents5abababbbbabbaabbbbaaba
noncomputable def r5abababbbbabbaabbbbaabb : Panel := {r5abababbbbabbaabbbbaab with xl := r5abababbbbabbaabbbbaab.xl.mid r5abababbbbabbaabbbbaab.xr}
noncomputable def hg5abababbbbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbbbaabb : SqPack.T5.Geo12.Sf0aaa6e925ca601c.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0aaa6e925ca601c.valid
theorem cents5abababbbbabbaabbbbaabb : SqPack.T5.Geo12.Sf0aaa6e925ca601c.fees.pass 5 14 (select hg5abababbbbabbaabbbbaabb hw) (select vg5abababbbbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abababbbbabbaabbbbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbbbaabb hg5abababbbbabbaabbbbaabb vg5abababbbbabbaabbbbaabb cents5abababbbbabbaabbbbaabb
theorem g5abababbbbabbaabbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbaab := cutX (region := r5abababbbbabbaabbbbaab) g5abababbbbabbaabbbbaaba g5abababbbbabbaabbbbaabb
theorem g5abababbbbabbaabbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbaa := cutY (region := r5abababbbbabbaabbbbaa) g5abababbbbabbaabbbbaaa g5abababbbbabbaabbbbaab
noncomputable def r5abababbbbabbaabbbbab : Panel := {r5abababbbbabbaabbbba with xl := r5abababbbbabbaabbbba.xl.mid r5abababbbbabbaabbbba.xr}
noncomputable def hg5abababbbbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbbbab : SqPack.T5.Geo12.S185e36ae42ffa980.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S185e36ae42ffa980.valid
theorem cents5abababbbbabbaabbbbab : SqPack.T5.Geo12.S185e36ae42ffa980.fees.pass 5 14 (select hg5abababbbbabbaabbbbab hw) (select vg5abababbbbabbaabbbbab vw) = true := by decide +kernel
theorem g5abababbbbabbaabbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbbbab hg5abababbbbabbaabbbbab vg5abababbbbabbaabbbbab cents5abababbbbabbaabbbbab
theorem g5abababbbbabbaabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbba := cutX (region := r5abababbbbabbaabbbba) g5abababbbbabbaabbbbaa g5abababbbbabbaabbbbab
noncomputable def r5abababbbbabbaabbbbb : Panel := {r5abababbbbabbaabbbb with yl := r5abababbbbabbaabbbb.yl.mid r5abababbbbabbaabbbb.yr}
noncomputable def r5abababbbbabbaabbbbba : Panel := {r5abababbbbabbaabbbbb with xr := r5abababbbbabbaabbbbb.xl.mid r5abababbbbabbaabbbbb.xr}
noncomputable def hg5abababbbbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbbbba : SqPack.T5.Geo12.S90ea268db8a5df95.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ea268db8a5df95.valid
theorem cents5abababbbbabbaabbbbba : SqPack.T5.Geo12.S90ea268db8a5df95.fees.pass 5 14 (select hg5abababbbbabbaabbbbba hw) (select vg5abababbbbabbaabbbbba vw) = true := by decide +kernel
theorem g5abababbbbabbaabbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbbbba hg5abababbbbabbaabbbbba vg5abababbbbabbaabbbbba cents5abababbbbabbaabbbbba
noncomputable def r5abababbbbabbaabbbbbb : Panel := {r5abababbbbabbaabbbbb with xl := r5abababbbbabbaabbbbb.xl.mid r5abababbbbabbaabbbbb.xr}
noncomputable def r5abababbbbabbaabbbbbba : Panel := {r5abababbbbabbaabbbbbb with yr := r5abababbbbabbaabbbbbb.yl.mid r5abababbbbabbaabbbbbb.yr}
noncomputable def hg5abababbbbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbbbbba : SqPack.T5.Geo12.Sf025a10f68471ee8.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf025a10f68471ee8.valid
theorem cents5abababbbbabbaabbbbbba : SqPack.T5.Geo12.Sf025a10f68471ee8.fees.pass 5 14 (select hg5abababbbbabbaabbbbbba hw) (select vg5abababbbbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abababbbbabbaabbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbbbbba hg5abababbbbabbaabbbbbba vg5abababbbbabbaabbbbbba cents5abababbbbabbaabbbbbba
noncomputable def r5abababbbbabbaabbbbbbb : Panel := {r5abababbbbabbaabbbbbb with yl := r5abababbbbabbaabbbbbb.yl.mid r5abababbbbabbaabbbbbb.yr}
noncomputable def r5abababbbbabbaabbbbbbba : Panel := {r5abababbbbabbaabbbbbbb with yr := r5abababbbbabbaabbbbbbb.yl.mid r5abababbbbabbaabbbbbbb.yr}
noncomputable def r5abababbbbabbaabbbbbbbaa : Panel := {r5abababbbbabbaabbbbbbba with xr := r5abababbbbabbaabbbbbbba.xl.mid r5abababbbbabbaabbbbbbba.xr}
noncomputable def hg5abababbbbabbaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbbbbbbaa : SqPack.T5.Geo12.Sf70422414131aaa7.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf70422414131aaa7.valid
theorem cents5abababbbbabbaabbbbbbbaa : SqPack.T5.Geo12.Sf70422414131aaa7.fees.pass 5 14 (select hg5abababbbbabbaabbbbbbbaa hw) (select vg5abababbbbabbaabbbbbbbaa vw) = true := by decide +kernel
theorem g5abababbbbabbaabbbbbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbbbbbbaa hg5abababbbbabbaabbbbbbbaa vg5abababbbbabbaabbbbbbbaa cents5abababbbbabbaabbbbbbbaa
noncomputable def r5abababbbbabbaabbbbbbbab : Panel := {r5abababbbbabbaabbbbbbba with xl := r5abababbbbabbaabbbbbbba.xl.mid r5abababbbbabbaabbbbbbba.xr}
noncomputable def hg5abababbbbabbaabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbbbbbbab : SqPack.T5.Geo12.Sc95e121fe8e91943.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc95e121fe8e91943.valid
theorem cents5abababbbbabbaabbbbbbbab : SqPack.T5.Geo12.Sc95e121fe8e91943.fees.pass 5 14 (select hg5abababbbbabbaabbbbbbbab hw) (select vg5abababbbbabbaabbbbbbbab vw) = true := by decide +kernel
theorem g5abababbbbabbaabbbbbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbbbbbbab hg5abababbbbabbaabbbbbbbab vg5abababbbbabbaabbbbbbbab cents5abababbbbabbaabbbbbbbab
theorem g5abababbbbabbaabbbbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbbbba := cutX (region := r5abababbbbabbaabbbbbbba) g5abababbbbabbaabbbbbbbaa g5abababbbbabbaabbbbbbbab
noncomputable def r5abababbbbabbaabbbbbbbb : Panel := {r5abababbbbabbaabbbbbbb with yl := r5abababbbbabbaabbbbbbb.yl.mid r5abababbbbabbaabbbbbbb.yr}
noncomputable def hg5abababbbbabbaabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbaabbbbbbbb : SqPack.T5.Geo12.Sc2ce195da94d8d01.fees.valid (55/524288) (7/65536) r5abababbbbabbaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ce195da94d8d01.valid
theorem cents5abababbbbabbaabbbbbbbb : SqPack.T5.Geo12.Sc2ce195da94d8d01.fees.pass 5 14 (select hg5abababbbbabbaabbbbbbbb hw) (select vg5abababbbbabbaabbbbbbbb vw) = true := by decide +kernel
theorem g5abababbbbabbaabbbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbaabbbbbbbb hg5abababbbbabbaabbbbbbbb vg5abababbbbabbaabbbbbbbb cents5abababbbbabbaabbbbbbbb
theorem g5abababbbbabbaabbbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbbbb := cutY (region := r5abababbbbabbaabbbbbbb) g5abababbbbabbaabbbbbbba g5abababbbbabbaabbbbbbbb
theorem g5abababbbbabbaabbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbbb := cutY (region := r5abababbbbabbaabbbbbb) g5abababbbbabbaabbbbbba g5abababbbbabbaabbbbbbb
theorem g5abababbbbabbaabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbbb := cutX (region := r5abababbbbabbaabbbbb) g5abababbbbabbaabbbbba g5abababbbbabbaabbbbbb
theorem g5abababbbbabbaabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbbb := cutY (region := r5abababbbbabbaabbbb) g5abababbbbabbaabbbba g5abababbbbabbaabbbbb
theorem g5abababbbbabbaabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabbb := cutY (region := r5abababbbbabbaabbb) g5abababbbbabbaabbba g5abababbbbabbaabbbb
theorem g5abababbbbabbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaabb := cutY (region := r5abababbbbabbaabb) g5abababbbbabbaabba g5abababbbbabbaabbb
theorem g5abababbbbabbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaab := cutY (region := r5abababbbbabbaab) g5abababbbbabbaaba g5abababbbbabbaabb
theorem g5abababbbbabbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbaa := cutX (region := r5abababbbbabbaa) g5abababbbbabbaaa g5abababbbbabbaab
noncomputable def r5abababbbbabbab : Panel := {r5abababbbbabba with yl := r5abababbbbabba.yl.mid r5abababbbbabba.yr}
noncomputable def hg5abababbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbab : SqPack.T5.Geo12.S125fe75917d0a3a4.fees.valid (55/524288) (7/65536) r5abababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S125fe75917d0a3a4.valid
theorem cents5abababbbbabbab : SqPack.T5.Geo12.S125fe75917d0a3a4.fees.pass 5 14 (select hg5abababbbbabbab hw) (select vg5abababbbbabbab vw) = true := by decide +kernel
theorem g5abababbbbabbab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbab hg5abababbbbabbab vg5abababbbbabbab cents5abababbbbabbab
theorem g5abababbbbabba : At table 5 14 (55/524288) (7/65536) r5abababbbbabba := cutY (region := r5abababbbbabba) g5abababbbbabbaa g5abababbbbabbab
noncomputable def r5abababbbbabbb : Panel := {r5abababbbbabb with xl := r5abababbbbabb.xl.mid r5abababbbbabb.xr}
noncomputable def r5abababbbbabbba : Panel := {r5abababbbbabbb with yr := r5abababbbbabbb.yl.mid r5abababbbbabbb.yr}
noncomputable def hg5abababbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbba : SqPack.T5.Geo12.S261053e20ea6d223.fees.valid (55/524288) (7/65536) r5abababbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261053e20ea6d223.valid
theorem cents5abababbbbabbba : SqPack.T5.Geo12.S261053e20ea6d223.fees.pass 5 14 (select hg5abababbbbabbba hw) (select vg5abababbbbabbba vw) = true := by decide +kernel
theorem g5abababbbbabbba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbba hg5abababbbbabbba vg5abababbbbabbba cents5abababbbbabbba
noncomputable def r5abababbbbabbbb : Panel := {r5abababbbbabbb with yl := r5abababbbbabbb.yl.mid r5abababbbbabbb.yr}
noncomputable def r5abababbbbabbbba : Panel := {r5abababbbbabbbb with xr := r5abababbbbabbbb.xl.mid r5abababbbbabbbb.xr}
noncomputable def r5abababbbbabbbbaa : Panel := {r5abababbbbabbbba with yr := r5abababbbbabbbba.yl.mid r5abababbbbabbbba.yr}
noncomputable def r5abababbbbabbbbaaa : Panel := {r5abababbbbabbbbaa with yr := r5abababbbbabbbbaa.yl.mid r5abababbbbabbbbaa.yr}
noncomputable def r5abababbbbabbbbaaaa : Panel := {r5abababbbbabbbbaaa with yr := r5abababbbbabbbbaaa.yl.mid r5abababbbbabbbbaaa.yr}
noncomputable def r5abababbbbabbbbaaaaa : Panel := {r5abababbbbabbbbaaaa with yr := r5abababbbbabbbbaaaa.yl.mid r5abababbbbabbbbaaaa.yr}
noncomputable def r5abababbbbabbbbaaaaaa : Panel := {r5abababbbbabbbbaaaaa with xr := r5abababbbbabbbbaaaaa.xl.mid r5abababbbbabbbbaaaaa.xr}
noncomputable def r5abababbbbabbbbaaaaaaa : Panel := {r5abababbbbabbbbaaaaaa with yr := r5abababbbbabbbbaaaaaa.yl.mid r5abababbbbabbbbaaaaaa.yr}
noncomputable def r5abababbbbabbbbaaaaaaaa : Panel := {r5abababbbbabbbbaaaaaaa with xr := r5abababbbbabbbbaaaaaaa.xl.mid r5abababbbbabbbbaaaaaaa.xr}
noncomputable def hg5abababbbbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S1f4dab79fc664b42.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f4dab79fc664b42.valid
theorem cents5abababbbbabbbbaaaaaaaa : SqPack.T5.Geo12.S1f4dab79fc664b42.fees.pass 5 14 (select hg5abababbbbabbbbaaaaaaaa hw) (select vg5abababbbbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abababbbbabbbbaaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaaaaaaaa hg5abababbbbabbbbaaaaaaaa vg5abababbbbabbbbaaaaaaaa cents5abababbbbabbbbaaaaaaaa
noncomputable def r5abababbbbabbbbaaaaaaab : Panel := {r5abababbbbabbbbaaaaaaa with xl := r5abababbbbabbbbaaaaaaa.xl.mid r5abababbbbabbbbaaaaaaa.xr}
noncomputable def hg5abababbbbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaaaaaaab : SqPack.T5.Geo12.S5562aeb16962894a.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5562aeb16962894a.valid
theorem cents5abababbbbabbbbaaaaaaab : SqPack.T5.Geo12.S5562aeb16962894a.fees.pass 5 14 (select hg5abababbbbabbbbaaaaaaab hw) (select vg5abababbbbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abababbbbabbbbaaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaaaaaaab hg5abababbbbabbbbaaaaaaab vg5abababbbbabbbbaaaaaaab cents5abababbbbabbbbaaaaaaab
theorem g5abababbbbabbbbaaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaaaaa := cutX (region := r5abababbbbabbbbaaaaaaa) g5abababbbbabbbbaaaaaaaa g5abababbbbabbbbaaaaaaab
noncomputable def r5abababbbbabbbbaaaaaab : Panel := {r5abababbbbabbbbaaaaaa with yl := r5abababbbbabbbbaaaaaa.yl.mid r5abababbbbabbbbaaaaaa.yr}
noncomputable def hg5abababbbbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaaaaaab : SqPack.T5.Geo12.Sdd78bd8eb631ed51.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd78bd8eb631ed51.valid
theorem cents5abababbbbabbbbaaaaaab : SqPack.T5.Geo12.Sdd78bd8eb631ed51.fees.pass 5 14 (select hg5abababbbbabbbbaaaaaab hw) (select vg5abababbbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abababbbbabbbbaaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaaaaaab hg5abababbbbabbbbaaaaaab vg5abababbbbabbbbaaaaaab cents5abababbbbabbbbaaaaaab
theorem g5abababbbbabbbbaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaaaa := cutY (region := r5abababbbbabbbbaaaaaa) g5abababbbbabbbbaaaaaaa g5abababbbbabbbbaaaaaab
noncomputable def r5abababbbbabbbbaaaaab : Panel := {r5abababbbbabbbbaaaaa with xl := r5abababbbbabbbbaaaaa.xl.mid r5abababbbbabbbbaaaaa.xr}
noncomputable def hg5abababbbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaaaaab : SqPack.T5.Geo12.S87e087f3148d3172.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e087f3148d3172.valid
theorem cents5abababbbbabbbbaaaaab : SqPack.T5.Geo12.S87e087f3148d3172.fees.pass 5 14 (select hg5abababbbbabbbbaaaaab hw) (select vg5abababbbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abababbbbabbbbaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaaaaab hg5abababbbbabbbbaaaaab vg5abababbbbabbbbaaaaab cents5abababbbbabbbbaaaaab
theorem g5abababbbbabbbbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaaa := cutX (region := r5abababbbbabbbbaaaaa) g5abababbbbabbbbaaaaaa g5abababbbbabbbbaaaaab
noncomputable def r5abababbbbabbbbaaaab : Panel := {r5abababbbbabbbbaaaa with yl := r5abababbbbabbbbaaaa.yl.mid r5abababbbbabbbbaaaa.yr}
noncomputable def r5abababbbbabbbbaaaaba : Panel := {r5abababbbbabbbbaaaab with yr := r5abababbbbabbbbaaaab.yl.mid r5abababbbbabbbbaaaab.yr}
noncomputable def r5abababbbbabbbbaaaabaa : Panel := {r5abababbbbabbbbaaaaba with xr := r5abababbbbabbbbaaaaba.xl.mid r5abababbbbabbbbaaaaba.xr}
noncomputable def hg5abababbbbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaaaabaa : SqPack.T5.Geo12.S7d4189baeff93978.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4189baeff93978.valid
theorem cents5abababbbbabbbbaaaabaa : SqPack.T5.Geo12.S7d4189baeff93978.fees.pass 5 14 (select hg5abababbbbabbbbaaaabaa hw) (select vg5abababbbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abababbbbabbbbaaaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaaaabaa hg5abababbbbabbbbaaaabaa vg5abababbbbabbbbaaaabaa cents5abababbbbabbbbaaaabaa
noncomputable def r5abababbbbabbbbaaaabab : Panel := {r5abababbbbabbbbaaaaba with xl := r5abababbbbabbbbaaaaba.xl.mid r5abababbbbabbbbaaaaba.xr}
noncomputable def r5abababbbbabbbbaaaababa : Panel := {r5abababbbbabbbbaaaabab with xr := r5abababbbbabbbbaaaabab.xl.mid r5abababbbbabbbbaaaabab.xr}
noncomputable def hg5abababbbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaaaababa : SqPack.T5.Geo12.S7137c27e9b3b3fcd.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7137c27e9b3b3fcd.valid
theorem cents5abababbbbabbbbaaaababa : SqPack.T5.Geo12.S7137c27e9b3b3fcd.fees.pass 5 14 (select hg5abababbbbabbbbaaaababa hw) (select vg5abababbbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abababbbbabbbbaaaababa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaaaababa hg5abababbbbabbbbaaaababa vg5abababbbbabbbbaaaababa cents5abababbbbabbbbaaaababa
noncomputable def r5abababbbbabbbbaaaababb : Panel := {r5abababbbbabbbbaaaabab with xl := r5abababbbbabbbbaaaabab.xl.mid r5abababbbbabbbbaaaabab.xr}
noncomputable def hg5abababbbbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaaaababb : SqPack.T5.Geo12.Sb505d5f80e93f101.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb505d5f80e93f101.valid
theorem cents5abababbbbabbbbaaaababb : SqPack.T5.Geo12.Sb505d5f80e93f101.fees.pass 5 14 (select hg5abababbbbabbbbaaaababb hw) (select vg5abababbbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abababbbbabbbbaaaababb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaaaababb hg5abababbbbabbbbaaaababb vg5abababbbbabbbbaaaababb cents5abababbbbabbbbaaaababb
theorem g5abababbbbabbbbaaaabab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaabab := cutX (region := r5abababbbbabbbbaaaabab) g5abababbbbabbbbaaaababa g5abababbbbabbbbaaaababb
theorem g5abababbbbabbbbaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaaba := cutX (region := r5abababbbbabbbbaaaaba) g5abababbbbabbbbaaaabaa g5abababbbbabbbbaaaabab
noncomputable def r5abababbbbabbbbaaaabb : Panel := {r5abababbbbabbbbaaaab with yl := r5abababbbbabbbbaaaab.yl.mid r5abababbbbabbbbaaaab.yr}
noncomputable def hg5abababbbbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaaaabb : SqPack.T5.Geo12.S9e4903186ca18d18.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4903186ca18d18.valid
theorem cents5abababbbbabbbbaaaabb : SqPack.T5.Geo12.S9e4903186ca18d18.fees.pass 5 14 (select hg5abababbbbabbbbaaaabb hw) (select vg5abababbbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abababbbbabbbbaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaaaabb hg5abababbbbabbbbaaaabb vg5abababbbbabbbbaaaabb cents5abababbbbabbbbaaaabb
theorem g5abababbbbabbbbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaab := cutY (region := r5abababbbbabbbbaaaab) g5abababbbbabbbbaaaaba g5abababbbbabbbbaaaabb
theorem g5abababbbbabbbbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaaa := cutY (region := r5abababbbbabbbbaaaa) g5abababbbbabbbbaaaaa g5abababbbbabbbbaaaab
noncomputable def r5abababbbbabbbbaaab : Panel := {r5abababbbbabbbbaaa with yl := r5abababbbbabbbbaaa.yl.mid r5abababbbbabbbbaaa.yr}
noncomputable def hg5abababbbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaaab : SqPack.T5.Geo12.S383c8c15b597aaba.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S383c8c15b597aaba.valid
theorem cents5abababbbbabbbbaaab : SqPack.T5.Geo12.S383c8c15b597aaba.fees.pass 5 14 (select hg5abababbbbabbbbaaab hw) (select vg5abababbbbabbbbaaab vw) = true := by decide +kernel
theorem g5abababbbbabbbbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaaab hg5abababbbbabbbbaaab vg5abababbbbabbbbaaab cents5abababbbbabbbbaaab
theorem g5abababbbbabbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaaa := cutY (region := r5abababbbbabbbbaaa) g5abababbbbabbbbaaaa g5abababbbbabbbbaaab
noncomputable def r5abababbbbabbbbaab : Panel := {r5abababbbbabbbbaa with yl := r5abababbbbabbbbaa.yl.mid r5abababbbbabbbbaa.yr}
noncomputable def hg5abababbbbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbaab : SqPack.T5.Geo12.S3edaab6d07bd4e66.fees.valid (55/524288) (7/65536) r5abababbbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edaab6d07bd4e66.valid
theorem cents5abababbbbabbbbaab : SqPack.T5.Geo12.S3edaab6d07bd4e66.fees.pass 5 14 (select hg5abababbbbabbbbaab hw) (select vg5abababbbbabbbbaab vw) = true := by decide +kernel
theorem g5abababbbbabbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbaab hg5abababbbbabbbbaab vg5abababbbbabbbbaab cents5abababbbbabbbbaab
theorem g5abababbbbabbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbaa := cutY (region := r5abababbbbabbbbaa) g5abababbbbabbbbaaa g5abababbbbabbbbaab
noncomputable def r5abababbbbabbbbab : Panel := {r5abababbbbabbbba with yl := r5abababbbbabbbba.yl.mid r5abababbbbabbbba.yr}
noncomputable def hg5abababbbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbab : SqPack.T5.Geo12.S2f3ce0273f88d58f.fees.valid (55/524288) (7/65536) r5abababbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f3ce0273f88d58f.valid
theorem cents5abababbbbabbbbab : SqPack.T5.Geo12.S2f3ce0273f88d58f.fees.pass 5 14 (select hg5abababbbbabbbbab hw) (select vg5abababbbbabbbbab vw) = true := by decide +kernel
theorem g5abababbbbabbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbab hg5abababbbbabbbbab vg5abababbbbabbbbab cents5abababbbbabbbbab
theorem g5abababbbbabbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbba := cutY (region := r5abababbbbabbbba) g5abababbbbabbbbaa g5abababbbbabbbbab
noncomputable def r5abababbbbabbbbb : Panel := {r5abababbbbabbbb with xl := r5abababbbbabbbb.xl.mid r5abababbbbabbbb.xr}
noncomputable def r5abababbbbabbbbba : Panel := {r5abababbbbabbbbb with yr := r5abababbbbabbbbb.yl.mid r5abababbbbabbbbb.yr}
noncomputable def r5abababbbbabbbbbaa : Panel := {r5abababbbbabbbbba with yr := r5abababbbbabbbbba.yl.mid r5abababbbbabbbbba.yr}
noncomputable def r5abababbbbabbbbbaaa : Panel := {r5abababbbbabbbbbaa with yr := r5abababbbbabbbbbaa.yl.mid r5abababbbbabbbbbaa.yr}
noncomputable def r5abababbbbabbbbbaaaa : Panel := {r5abababbbbabbbbbaaa with xr := r5abababbbbabbbbbaaa.xl.mid r5abababbbbabbbbbaaa.xr}
noncomputable def r5abababbbbabbbbbaaaaa : Panel := {r5abababbbbabbbbbaaaa with xr := r5abababbbbabbbbbaaaa.xl.mid r5abababbbbabbbbbaaaa.xr}
noncomputable def r5abababbbbabbbbbaaaaaa : Panel := {r5abababbbbabbbbbaaaaa with yr := r5abababbbbabbbbbaaaaa.yl.mid r5abababbbbabbbbbaaaaa.yr}
noncomputable def hg5abababbbbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaaaaaa : SqPack.T5.Geo12.S424680d9108fd652.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S424680d9108fd652.valid
theorem cents5abababbbbabbbbbaaaaaa : SqPack.T5.Geo12.S424680d9108fd652.fees.pass 5 14 (select hg5abababbbbabbbbbaaaaaa hw) (select vg5abababbbbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaaaaaa hg5abababbbbabbbbbaaaaaa vg5abababbbbabbbbbaaaaaa cents5abababbbbabbbbbaaaaaa
noncomputable def r5abababbbbabbbbbaaaaab : Panel := {r5abababbbbabbbbbaaaaa with yl := r5abababbbbabbbbbaaaaa.yl.mid r5abababbbbabbbbbaaaaa.yr}
noncomputable def r5abababbbbabbbbbaaaaaba : Panel := {r5abababbbbabbbbbaaaaab with yr := r5abababbbbabbbbbaaaaab.yl.mid r5abababbbbabbbbbaaaaab.yr}
noncomputable def hg5abababbbbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaaaaaba : SqPack.T5.Geo12.S86acb85a1d3455d9.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86acb85a1d3455d9.valid
theorem cents5abababbbbabbbbbaaaaaba : SqPack.T5.Geo12.S86acb85a1d3455d9.fees.pass 5 14 (select hg5abababbbbabbbbbaaaaaba hw) (select vg5abababbbbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaaaaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaaaaaba hg5abababbbbabbbbbaaaaaba vg5abababbbbabbbbbaaaaaba cents5abababbbbabbbbbaaaaaba
noncomputable def r5abababbbbabbbbbaaaaabb : Panel := {r5abababbbbabbbbbaaaaab with yl := r5abababbbbabbbbbaaaaab.yl.mid r5abababbbbabbbbbaaaaab.yr}
noncomputable def hg5abababbbbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaaaaabb : SqPack.T5.Geo12.S9315d8fcd494e594.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9315d8fcd494e594.valid
theorem cents5abababbbbabbbbbaaaaabb : SqPack.T5.Geo12.S9315d8fcd494e594.fees.pass 5 14 (select hg5abababbbbabbbbbaaaaabb hw) (select vg5abababbbbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaaaaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaaaaabb hg5abababbbbabbbbbaaaaabb vg5abababbbbabbbbbaaaaabb cents5abababbbbabbbbbaaaaabb
theorem g5abababbbbabbbbbaaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaaaab := cutY (region := r5abababbbbabbbbbaaaaab) g5abababbbbabbbbbaaaaaba g5abababbbbabbbbbaaaaabb
theorem g5abababbbbabbbbbaaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaaaa := cutY (region := r5abababbbbabbbbbaaaaa) g5abababbbbabbbbbaaaaaa g5abababbbbabbbbbaaaaab
noncomputable def r5abababbbbabbbbbaaaab : Panel := {r5abababbbbabbbbbaaaa with xl := r5abababbbbabbbbbaaaa.xl.mid r5abababbbbabbbbbaaaa.xr}
noncomputable def hg5abababbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaaaab : SqPack.T5.Geo12.S1008b3662e2bb203.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1008b3662e2bb203.valid
theorem cents5abababbbbabbbbbaaaab : SqPack.T5.Geo12.S1008b3662e2bb203.fees.pass 5 14 (select hg5abababbbbabbbbbaaaab hw) (select vg5abababbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaaaab hg5abababbbbabbbbbaaaab vg5abababbbbabbbbbaaaab cents5abababbbbabbbbbaaaab
theorem g5abababbbbabbbbbaaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaaa := cutX (region := r5abababbbbabbbbbaaaa) g5abababbbbabbbbbaaaaa g5abababbbbabbbbbaaaab
noncomputable def r5abababbbbabbbbbaaab : Panel := {r5abababbbbabbbbbaaa with xl := r5abababbbbabbbbbaaa.xl.mid r5abababbbbabbbbbaaa.xr}
noncomputable def hg5abababbbbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaaab : SqPack.T5.Geo12.Sbc8c9223cca11fb0.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8c9223cca11fb0.valid
theorem cents5abababbbbabbbbbaaab : SqPack.T5.Geo12.Sbc8c9223cca11fb0.fees.pass 5 14 (select hg5abababbbbabbbbbaaab hw) (select vg5abababbbbabbbbbaaab vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaaab hg5abababbbbabbbbbaaab vg5abababbbbabbbbbaaab cents5abababbbbabbbbbaaab
theorem g5abababbbbabbbbbaaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaa := cutX (region := r5abababbbbabbbbbaaa) g5abababbbbabbbbbaaaa g5abababbbbabbbbbaaab
noncomputable def r5abababbbbabbbbbaab : Panel := {r5abababbbbabbbbbaa with yl := r5abababbbbabbbbbaa.yl.mid r5abababbbbabbbbbaa.yr}
noncomputable def r5abababbbbabbbbbaaba : Panel := {r5abababbbbabbbbbaab with yr := r5abababbbbabbbbbaab.yl.mid r5abababbbbabbbbbaab.yr}
noncomputable def r5abababbbbabbbbbaabaa : Panel := {r5abababbbbabbbbbaaba with xr := r5abababbbbabbbbbaaba.xl.mid r5abababbbbabbbbbaaba.xr}
noncomputable def hg5abababbbbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaabaa : SqPack.T5.Geo12.S725c817d022bb1f7.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S725c817d022bb1f7.valid
theorem cents5abababbbbabbbbbaabaa : SqPack.T5.Geo12.S725c817d022bb1f7.fees.pass 5 14 (select hg5abababbbbabbbbbaabaa hw) (select vg5abababbbbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaabaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaabaa hg5abababbbbabbbbbaabaa vg5abababbbbabbbbbaabaa cents5abababbbbabbbbbaabaa
noncomputable def r5abababbbbabbbbbaabab : Panel := {r5abababbbbabbbbbaaba with xl := r5abababbbbabbbbbaaba.xl.mid r5abababbbbabbbbbaaba.xr}
noncomputable def r5abababbbbabbbbbaababa : Panel := {r5abababbbbabbbbbaabab with yr := r5abababbbbabbbbbaabab.yl.mid r5abababbbbabbbbbaabab.yr}
noncomputable def hg5abababbbbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaababa : SqPack.T5.Geo12.S8f917af9e7596001.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f917af9e7596001.valid
theorem cents5abababbbbabbbbbaababa : SqPack.T5.Geo12.S8f917af9e7596001.fees.pass 5 14 (select hg5abababbbbabbbbbaababa hw) (select vg5abababbbbabbbbbaababa vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaababa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaababa hg5abababbbbabbbbbaababa vg5abababbbbabbbbbaababa cents5abababbbbabbbbbaababa
noncomputable def r5abababbbbabbbbbaababb : Panel := {r5abababbbbabbbbbaabab with yl := r5abababbbbabbbbbaabab.yl.mid r5abababbbbabbbbbaabab.yr}
noncomputable def r5abababbbbabbbbbaababba : Panel := {r5abababbbbabbbbbaababb with xr := r5abababbbbabbbbbaababb.xl.mid r5abababbbbabbbbbaababb.xr}
noncomputable def hg5abababbbbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaababba : SqPack.T5.Geo12.S707f3b52aa1076de.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S707f3b52aa1076de.valid
theorem cents5abababbbbabbbbbaababba : SqPack.T5.Geo12.S707f3b52aa1076de.fees.pass 5 14 (select hg5abababbbbabbbbbaababba hw) (select vg5abababbbbabbbbbaababba vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaababba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaababba hg5abababbbbabbbbbaababba vg5abababbbbabbbbbaababba cents5abababbbbabbbbbaababba
noncomputable def r5abababbbbabbbbbaababbb : Panel := {r5abababbbbabbbbbaababb with xl := r5abababbbbabbbbbaababb.xl.mid r5abababbbbabbbbbaababb.xr}
noncomputable def hg5abababbbbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaababbb : SqPack.T5.Geo12.S832efd65bc325425.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S832efd65bc325425.valid
theorem cents5abababbbbabbbbbaababbb : SqPack.T5.Geo12.S832efd65bc325425.fees.pass 5 14 (select hg5abababbbbabbbbbaababbb hw) (select vg5abababbbbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaababbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaababbb hg5abababbbbabbbbbaababbb vg5abababbbbabbbbbaababbb cents5abababbbbabbbbbaababbb
theorem g5abababbbbabbbbbaababb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaababb := cutX (region := r5abababbbbabbbbbaababb) g5abababbbbabbbbbaababba g5abababbbbabbbbbaababbb
theorem g5abababbbbabbbbbaabab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaabab := cutY (region := r5abababbbbabbbbbaabab) g5abababbbbabbbbbaababa g5abababbbbabbbbbaababb
theorem g5abababbbbabbbbbaaba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaaba := cutX (region := r5abababbbbabbbbbaaba) g5abababbbbabbbbbaabaa g5abababbbbabbbbbaabab
noncomputable def r5abababbbbabbbbbaabb : Panel := {r5abababbbbabbbbbaab with yl := r5abababbbbabbbbbaab.yl.mid r5abababbbbabbbbbaab.yr}
noncomputable def hg5abababbbbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbaabb : SqPack.T5.Geo12.S701e2da9b15bc41b.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701e2da9b15bc41b.valid
theorem cents5abababbbbabbbbbaabb : SqPack.T5.Geo12.S701e2da9b15bc41b.fees.pass 5 14 (select hg5abababbbbabbbbbaabb hw) (select vg5abababbbbabbbbbaabb vw) = true := by decide +kernel
theorem g5abababbbbabbbbbaabb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbaabb hg5abababbbbabbbbbaabb vg5abababbbbabbbbbaabb cents5abababbbbabbbbbaabb
theorem g5abababbbbabbbbbaab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaab := cutY (region := r5abababbbbabbbbbaab) g5abababbbbabbbbbaaba g5abababbbbabbbbbaabb
theorem g5abababbbbabbbbbaa : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbaa := cutY (region := r5abababbbbabbbbbaa) g5abababbbbabbbbbaaa g5abababbbbabbbbbaab
noncomputable def r5abababbbbabbbbbab : Panel := {r5abababbbbabbbbba with yl := r5abababbbbabbbbba.yl.mid r5abababbbbabbbbba.yr}
noncomputable def hg5abababbbbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbab : SqPack.T5.Geo12.Sec6e0f79a0104ac7.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6e0f79a0104ac7.valid
theorem cents5abababbbbabbbbbab : SqPack.T5.Geo12.Sec6e0f79a0104ac7.fees.pass 5 14 (select hg5abababbbbabbbbbab hw) (select vg5abababbbbabbbbbab vw) = true := by decide +kernel
theorem g5abababbbbabbbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbab hg5abababbbbabbbbbab vg5abababbbbabbbbbab cents5abababbbbabbbbbab
theorem g5abababbbbabbbbba : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbba := cutY (region := r5abababbbbabbbbba) g5abababbbbabbbbbaa g5abababbbbabbbbbab
noncomputable def r5abababbbbabbbbbb : Panel := {r5abababbbbabbbbb with yl := r5abababbbbabbbbb.yl.mid r5abababbbbabbbbb.yr}
noncomputable def hg5abababbbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbabbbbbb : SqPack.T5.Geo12.Sc33cfc21f0c3984e.fees.valid (55/524288) (7/65536) r5abababbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc33cfc21f0c3984e.valid
theorem cents5abababbbbabbbbbb : SqPack.T5.Geo12.Sc33cfc21f0c3984e.fees.pass 5 14 (select hg5abababbbbabbbbbb hw) (select vg5abababbbbabbbbbb vw) = true := by decide +kernel
theorem g5abababbbbabbbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbabbbbbb hg5abababbbbabbbbbb vg5abababbbbabbbbbb cents5abababbbbabbbbbb
theorem g5abababbbbabbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbbb := cutY (region := r5abababbbbabbbbb) g5abababbbbabbbbba g5abababbbbabbbbbb
theorem g5abababbbbabbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbbb := cutX (region := r5abababbbbabbbb) g5abababbbbabbbba g5abababbbbabbbbb
theorem g5abababbbbabbb : At table 5 14 (55/524288) (7/65536) r5abababbbbabbb := cutY (region := r5abababbbbabbb) g5abababbbbabbba g5abababbbbabbbb
theorem g5abababbbbabb : At table 5 14 (55/524288) (7/65536) r5abababbbbabb := cutX (region := r5abababbbbabb) g5abababbbbabba g5abababbbbabbb
theorem g5abababbbbab : At table 5 14 (55/524288) (7/65536) r5abababbbbab := cutY (region := r5abababbbbab) g5abababbbbaba g5abababbbbabb
#print axioms g5abababbbbab
end SqPack.T5.Cell20.Alt5N14B0
