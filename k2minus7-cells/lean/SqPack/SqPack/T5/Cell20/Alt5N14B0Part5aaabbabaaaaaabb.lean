import SqPack.T5.Geo12.P01874
import SqPack.T5.Geo12.P01875
import SqPack.T5.Geo12.P01876
import SqPack.T5.Geo12.P01877
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaaaaabb : Panel := {r5aaabbabaaaaaab with xl := r5aaabbabaaaaaab.xl.mid r5aaabbabaaaaaab.xr}
noncomputable def r5aaabbabaaaaaabba : Panel := {r5aaabbabaaaaaabb with yr := r5aaabbabaaaaaabb.yl.mid r5aaabbabaaaaaabb.yr}
noncomputable def hg5aaabbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabba : SqPack.T5.Geo12.S3123fa4d338dd1f8.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3123fa4d338dd1f8.valid
theorem cents5aaabbabaaaaaabba : SqPack.T5.Geo12.S3123fa4d338dd1f8.fees.pass 5 14 (select hg5aaabbabaaaaaabba hw) (select vg5aaabbabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabba hg5aaabbabaaaaaabba vg5aaabbabaaaaaabba cents5aaabbabaaaaaabba
noncomputable def r5aaabbabaaaaaabbb : Panel := {r5aaabbabaaaaaabb with yl := r5aaabbabaaaaaabb.yl.mid r5aaabbabaaaaaabb.yr}
noncomputable def r5aaabbabaaaaaabbba : Panel := {r5aaabbabaaaaaabbb with xr := r5aaabbabaaaaaabbb.xl.mid r5aaabbabaaaaaabbb.xr}
noncomputable def r5aaabbabaaaaaabbbaa : Panel := {r5aaabbabaaaaaabbba with yr := r5aaabbabaaaaaabbba.yl.mid r5aaabbabaaaaaabbba.yr}
noncomputable def r5aaabbabaaaaaabbbaaa : Panel := {r5aaabbabaaaaaabbbaa with xr := r5aaabbabaaaaaabbbaa.xl.mid r5aaabbabaaaaaabbbaa.xr}
noncomputable def r5aaabbabaaaaaabbbaaaa : Panel := {r5aaabbabaaaaaabbbaaa with yr := r5aaabbabaaaaaabbbaaa.yl.mid r5aaabbabaaaaaabbbaaa.yr}
noncomputable def hg5aaabbabaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaaa : SqPack.T5.Geo12.S2188a17f68e8965e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2188a17f68e8965e.valid
theorem cents5aaabbabaaaaaabbbaaaa : SqPack.T5.Geo12.S2188a17f68e8965e.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaaa hw) (select vg5aaabbabaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaaa hg5aaabbabaaaaaabbbaaaa vg5aaabbabaaaaaabbbaaaa cents5aaabbabaaaaaabbbaaaa
noncomputable def r5aaabbabaaaaaabbbaaab : Panel := {r5aaabbabaaaaaabbbaaa with yl := r5aaabbabaaaaaabbbaaa.yl.mid r5aaabbabaaaaaabbbaaa.yr}
noncomputable def r5aaabbabaaaaaabbbaaaba : Panel := {r5aaabbabaaaaaabbbaaab with yr := r5aaabbabaaaaaabbbaaab.yl.mid r5aaabbabaaaaaabbbaaab.yr}
noncomputable def hg5aaabbabaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaaba : SqPack.T5.Geo12.S8953676bfda0863b.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8953676bfda0863b.valid
theorem cents5aaabbabaaaaaabbbaaaba : SqPack.T5.Geo12.S8953676bfda0863b.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaaba hw) (select vg5aaabbabaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaaba hg5aaabbabaaaaaabbbaaaba vg5aaabbabaaaaaabbbaaaba cents5aaabbabaaaaaabbbaaaba
noncomputable def r5aaabbabaaaaaabbbaaabb : Panel := {r5aaabbabaaaaaabbbaaab with yl := r5aaabbabaaaaaabbbaaab.yl.mid r5aaabbabaaaaaabbbaaab.yr}
noncomputable def r5aaabbabaaaaaabbbaaabba : Panel := {r5aaabbabaaaaaabbbaaabb with yr := r5aaabbabaaaaaabbbaaabb.yl.mid r5aaabbabaaaaaabbbaaabb.yr}
noncomputable def r5aaabbabaaaaaabbbaaabbaa : Panel := {r5aaabbabaaaaaabbbaaabba with yr := r5aaabbabaaaaaabbbaaabba.yl.mid r5aaabbabaaaaaabbbaaabba.yr}
noncomputable def hg5aaabbabaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbaa : SqPack.T5.Geo12.Scf55df4db533bbfb.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf55df4db533bbfb.valid
theorem cents5aaabbabaaaaaabbbaaabbaa : SqPack.T5.Geo12.Scf55df4db533bbfb.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbaa hw) (select vg5aaabbabaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbaa hg5aaabbabaaaaaabbbaaabbaa vg5aaabbabaaaaaabbbaaabbaa cents5aaabbabaaaaaabbbaaabbaa
noncomputable def r5aaabbabaaaaaabbbaaabbab : Panel := {r5aaabbabaaaaaabbbaaabba with yl := r5aaabbabaaaaaabbbaaabba.yl.mid r5aaabbabaaaaaabbbaaabba.yr}
noncomputable def r5aaabbabaaaaaabbbaaabbaba : Panel := {r5aaabbabaaaaaabbbaaabbab with xr := r5aaabbabaaaaaabbbaaabbab.xl.mid r5aaabbabaaaaaabbbaaabbab.xr}
noncomputable def r5aaabbabaaaaaabbbaaabbabaa : Panel := {r5aaabbabaaaaaabbbaaabbaba with yr := r5aaabbabaaaaaabbbaaabbaba.yl.mid r5aaabbabaaaaaabbbaaabbaba.yr}
noncomputable def r5aaabbabaaaaaabbbaaabbabaaa : Panel := {r5aaabbabaaaaaabbbaaabbabaa with xr := r5aaabbabaaaaaabbbaaabbabaa.xl.mid r5aaabbabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S6a30d2c5c43d1c60.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a30d2c5c43d1c60.valid
theorem cents5aaabbabaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S6a30d2c5c43d1c60.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbabaaa hw) (select vg5aaabbabaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbabaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbabaaa hg5aaabbabaaaaaabbbaaabbabaaa vg5aaabbabaaaaaabbbaaabbabaaa cents5aaabbabaaaaaabbbaaabbabaaa
noncomputable def r5aaabbabaaaaaabbbaaabbabaab : Panel := {r5aaabbabaaaaaabbbaaabbabaa with xl := r5aaabbabaaaaaabbbaaabbabaa.xl.mid r5aaabbabaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aaabbabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0a60908881b2b75e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a60908881b2b75e.valid
theorem cents5aaabbabaaaaaabbbaaabbabaab : SqPack.T5.Geo12.S0a60908881b2b75e.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbabaab hw) (select vg5aaabbabaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbabaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbabaab hg5aaabbabaaaaaabbbaaabbabaab vg5aaabbabaaaaaabbbaaabbabaab cents5aaabbabaaaaaabbbaaabbabaab
theorem g5aaabbabaaaaaabbbaaabbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabaa := cutX (region := r5aaabbabaaaaaabbbaaabbabaa) g5aaabbabaaaaaabbbaaabbabaaa g5aaabbabaaaaaabbbaaabbabaab
noncomputable def r5aaabbabaaaaaabbbaaabbabab : Panel := {r5aaabbabaaaaaabbbaaabbaba with yl := r5aaabbabaaaaaabbbaaabbaba.yl.mid r5aaabbabaaaaaabbbaaabbaba.yr}
noncomputable def hg5aaabbabaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S9b6c48993b69c7b5.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b6c48993b69c7b5.valid
theorem cents5aaabbabaaaaaabbbaaabbabab : SqPack.T5.Geo12.S9b6c48993b69c7b5.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbabab hw) (select vg5aaabbabaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbabab hg5aaabbabaaaaaabbbaaabbabab vg5aaabbabaaaaaabbbaaabbabab cents5aaabbabaaaaaabbbaaabbabab
theorem g5aaabbabaaaaaabbbaaabbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbaba := cutY (region := r5aaabbabaaaaaabbbaaabbaba) g5aaabbabaaaaaabbbaaabbabaa g5aaabbabaaaaaabbbaaabbabab
noncomputable def r5aaabbabaaaaaabbbaaabbabb : Panel := {r5aaabbabaaaaaabbbaaabbab with xl := r5aaabbabaaaaaabbbaaabbab.xl.mid r5aaabbabaaaaaabbbaaabbab.xr}
noncomputable def r5aaabbabaaaaaabbbaaabbabba : Panel := {r5aaabbabaaaaaabbbaaabbabb with yr := r5aaabbabaaaaaabbbaaabbabb.yl.mid r5aaabbabaaaaaabbbaaabbabb.yr}
noncomputable def hg5aaabbabaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbabba : SqPack.T5.Geo12.Saddedde2b9d7fece.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saddedde2b9d7fece.valid
theorem cents5aaabbabaaaaaabbbaaabbabba : SqPack.T5.Geo12.Saddedde2b9d7fece.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbabba hw) (select vg5aaabbabaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbabba hg5aaabbabaaaaaabbbaaabbabba vg5aaabbabaaaaaabbbaaabbabba cents5aaabbabaaaaaabbbaaabbabba
noncomputable def r5aaabbabaaaaaabbbaaabbabbb : Panel := {r5aaabbabaaaaaabbbaaabbabb with yl := r5aaabbabaaaaaabbbaaabbabb.yl.mid r5aaabbabaaaaaabbbaaabbabb.yr}
noncomputable def r5aaabbabaaaaaabbbaaabbabbba : Panel := {r5aaabbabaaaaaabbbaaabbabbb with yr := r5aaabbabaaaaaabbbaaabbabbb.yl.mid r5aaabbabaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aaabbabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sf0b23809ec1a5e0d.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0b23809ec1a5e0d.valid
theorem cents5aaabbabaaaaaabbbaaabbabbba : SqPack.T5.Geo12.Sf0b23809ec1a5e0d.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbabbba hw) (select vg5aaabbabaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbabbba hg5aaabbabaaaaaabbbaaabbabbba vg5aaabbabaaaaaabbbaaabbabbba cents5aaabbabaaaaaabbbaaabbabbba
noncomputable def r5aaabbabaaaaaabbbaaabbabbbb : Panel := {r5aaabbabaaaaaabbbaaabbabbb with yl := r5aaabbabaaaaaabbbaaabbabbb.yl.mid r5aaabbabaaaaaabbbaaabbabbb.yr}
noncomputable def r5aaabbabaaaaaabbbaaabbabbbba : Panel := {r5aaabbabaaaaaabbbaaabbabbbb with xr := r5aaabbabaaaaaabbbaaabbabbbb.xl.mid r5aaabbabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S3caa0b083dfb906e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3caa0b083dfb906e.valid
theorem cents5aaabbabaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.S3caa0b083dfb906e.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbabbbba hw) (select vg5aaabbabaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbabbbba hg5aaabbabaaaaaabbbaaabbabbbba vg5aaabbabaaaaaabbbaaabbabbbba cents5aaabbabaaaaaabbbaaabbabbbba
noncomputable def r5aaabbabaaaaaabbbaaabbabbbbb : Panel := {r5aaabbabaaaaaabbbaaabbabbbb with xl := r5aaabbabaaaaaabbbaaabbabbbb.xl.mid r5aaabbabaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aaabbabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S6acaa960b388f14a.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6acaa960b388f14a.valid
theorem cents5aaabbabaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S6acaa960b388f14a.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbabbbbb hw) (select vg5aaabbabaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbabbbbb hg5aaabbabaaaaaabbbaaabbabbbbb vg5aaabbabaaaaaabbbaaabbabbbbb cents5aaabbabaaaaaabbbaaabbabbbbb
theorem g5aaabbabaaaaaabbbaaabbabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabbbb := cutX (region := r5aaabbabaaaaaabbbaaabbabbbb) g5aaabbabaaaaaabbbaaabbabbbba g5aaabbabaaaaaabbbaaabbabbbbb
theorem g5aaabbabaaaaaabbbaaabbabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabbb := cutY (region := r5aaabbabaaaaaabbbaaabbabbb) g5aaabbabaaaaaabbbaaabbabbba g5aaabbabaaaaaabbbaaabbabbbb
theorem g5aaabbabaaaaaabbbaaabbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbabb := cutY (region := r5aaabbabaaaaaabbbaaabbabb) g5aaabbabaaaaaabbbaaabbabba g5aaabbabaaaaaabbbaaabbabbb
theorem g5aaabbabaaaaaabbbaaabbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbab := cutX (region := r5aaabbabaaaaaabbbaaabbab) g5aaabbabaaaaaabbbaaabbaba g5aaabbabaaaaaabbbaaabbabb
theorem g5aaabbabaaaaaabbbaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabba := cutY (region := r5aaabbabaaaaaabbbaaabba) g5aaabbabaaaaaabbbaaabbaa g5aaabbabaaaaaabbbaaabbab
noncomputable def r5aaabbabaaaaaabbbaaabbb : Panel := {r5aaabbabaaaaaabbbaaabb with yl := r5aaabbabaaaaaabbbaaabb.yl.mid r5aaabbabaaaaaabbbaaabb.yr}
noncomputable def r5aaabbabaaaaaabbbaaabbba : Panel := {r5aaabbabaaaaaabbbaaabbb with yr := r5aaabbabaaaaaabbbaaabbb.yl.mid r5aaabbabaaaaaabbbaaabbb.yr}
noncomputable def r5aaabbabaaaaaabbbaaabbbaa : Panel := {r5aaabbabaaaaaabbbaaabbba with xr := r5aaabbabaaaaaabbbaaabbba.xl.mid r5aaabbabaaaaaabbbaaabbba.xr}
noncomputable def hg5aaabbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc2f0c6cf4258d97e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2f0c6cf4258d97e.valid
theorem cents5aaabbabaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sc2f0c6cf4258d97e.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbbaa hw) (select vg5aaabbabaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbbaa hg5aaabbabaaaaaabbbaaabbbaa vg5aaabbabaaaaaabbbaaabbbaa cents5aaabbabaaaaaabbbaaabbbaa
noncomputable def r5aaabbabaaaaaabbbaaabbbab : Panel := {r5aaabbabaaaaaabbbaaabbba with xl := r5aaabbabaaaaaabbbaaabbba.xl.mid r5aaabbabaaaaaabbbaaabbba.xr}
noncomputable def r5aaabbabaaaaaabbbaaabbbaba : Panel := {r5aaabbabaaaaaabbbaaabbbab with xr := r5aaabbabaaaaaabbbaaabbbab.xl.mid r5aaabbabaaaaaabbbaaabbbab.xr}
noncomputable def hg5aaabbabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S83411faa09732f38.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83411faa09732f38.valid
theorem cents5aaabbabaaaaaabbbaaabbbaba : SqPack.T5.Geo12.S83411faa09732f38.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbbaba hw) (select vg5aaabbabaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbbaba hg5aaabbabaaaaaabbbaaabbbaba vg5aaabbabaaaaaabbbaaabbbaba cents5aaabbabaaaaaabbbaaabbbaba
noncomputable def r5aaabbabaaaaaabbbaaabbbabb : Panel := {r5aaabbabaaaaaabbbaaabbbab with xl := r5aaabbabaaaaaabbbaaabbbab.xl.mid r5aaabbabaaaaaabbbaaabbbab.xr}
noncomputable def r5aaabbabaaaaaabbbaaabbbabba : Panel := {r5aaabbabaaaaaabbbaaabbbabb with xr := r5aaabbabaaaaaabbbaaabbbabb.xl.mid r5aaabbabaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aaabbabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S0d9028ffe3f9aef5.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d9028ffe3f9aef5.valid
theorem cents5aaabbabaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S0d9028ffe3f9aef5.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbbabba hw) (select vg5aaabbabaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbbabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbbabba hg5aaabbabaaaaaabbbaaabbbabba vg5aaabbabaaaaaabbbaaabbbabba cents5aaabbabaaaaaabbbaaabbbabba
noncomputable def r5aaabbabaaaaaabbbaaabbbabbb : Panel := {r5aaabbabaaaaaabbbaaabbbabb with xl := r5aaabbabaaaaaabbbaaabbbabb.xl.mid r5aaabbabaaaaaabbbaaabbbabb.xr}
noncomputable def r5aaabbabaaaaaabbbaaabbbabbba : Panel := {r5aaabbabaaaaaabbbaaabbbabbb with yr := r5aaabbabaaaaaabbbaaabbbabbb.yl.mid r5aaabbabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S3b99e3b0bff14a86.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b99e3b0bff14a86.valid
theorem cents5aaabbabaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S3b99e3b0bff14a86.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbbabbba hw) (select vg5aaabbabaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbbabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbbabbba hg5aaabbabaaaaaabbbaaabbbabbba vg5aaabbabaaaaaabbbaaabbbabbba cents5aaabbabaaaaaabbbaaabbbabbba
noncomputable def r5aaabbabaaaaaabbbaaabbbabbbb : Panel := {r5aaabbabaaaaaabbbaaabbbabbb with yl := r5aaabbabaaaaaabbbaaabbbabbb.yl.mid r5aaabbabaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aaabbabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S5d6709108aa7041c.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d6709108aa7041c.valid
theorem cents5aaabbabaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S5d6709108aa7041c.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbbabbbb hw) (select vg5aaabbabaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbbabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbbabbbb hg5aaabbabaaaaaabbbaaabbbabbbb vg5aaabbabaaaaaabbbaaabbbabbbb cents5aaabbabaaaaaabbbaaabbbabbbb
theorem g5aaabbabaaaaaabbbaaabbbabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbabbb := cutY (region := r5aaabbabaaaaaabbbaaabbbabbb) g5aaabbabaaaaaabbbaaabbbabbba g5aaabbabaaaaaabbbaaabbbabbbb
theorem g5aaabbabaaaaaabbbaaabbbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbabb := cutX (region := r5aaabbabaaaaaabbbaaabbbabb) g5aaabbabaaaaaabbbaaabbbabba g5aaabbabaaaaaabbbaaabbbabbb
theorem g5aaabbabaaaaaabbbaaabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbab := cutX (region := r5aaabbabaaaaaabbbaaabbbab) g5aaabbabaaaaaabbbaaabbbaba g5aaabbabaaaaaabbbaaabbbabb
theorem g5aaabbabaaaaaabbbaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbba := cutX (region := r5aaabbabaaaaaabbbaaabbba) g5aaabbabaaaaaabbbaaabbbaa g5aaabbabaaaaaabbbaaabbbab
noncomputable def r5aaabbabaaaaaabbbaaabbbb : Panel := {r5aaabbabaaaaaabbbaaabbb with yl := r5aaabbabaaaaaabbbaaabbb.yl.mid r5aaabbabaaaaaabbbaaabbb.yr}
noncomputable def hg5aaabbabaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb105a6c46b57fcab.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb105a6c46b57fcab.valid
theorem cents5aaabbabaaaaaabbbaaabbbb : SqPack.T5.Geo12.Sb105a6c46b57fcab.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaabbbb hw) (select vg5aaabbabaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaabbbb hg5aaabbabaaaaaabbbaaabbbb vg5aaabbabaaaaaabbbaaabbbb cents5aaabbabaaaaaabbbaaabbbb
theorem g5aaabbabaaaaaabbbaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabbb := cutY (region := r5aaabbabaaaaaabbbaaabbb) g5aaabbabaaaaaabbbaaabbba g5aaabbabaaaaaabbbaaabbbb
theorem g5aaabbabaaaaaabbbaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaabb := cutY (region := r5aaabbabaaaaaabbbaaabb) g5aaabbabaaaaaabbbaaabba g5aaabbabaaaaaabbbaaabbb
theorem g5aaabbabaaaaaabbbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaab := cutY (region := r5aaabbabaaaaaabbbaaab) g5aaabbabaaaaaabbbaaaba g5aaabbabaaaaaabbbaaabb
theorem g5aaabbabaaaaaabbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaa := cutY (region := r5aaabbabaaaaaabbbaaa) g5aaabbabaaaaaabbbaaaa g5aaabbabaaaaaabbbaaab
noncomputable def r5aaabbabaaaaaabbbaab : Panel := {r5aaabbabaaaaaabbbaa with xl := r5aaabbabaaaaaabbbaa.xl.mid r5aaabbabaaaaaabbbaa.xr}
noncomputable def r5aaabbabaaaaaabbbaaba : Panel := {r5aaabbabaaaaaabbbaab with yr := r5aaabbabaaaaaabbbaab.yl.mid r5aaabbabaaaaaabbbaab.yr}
noncomputable def hg5aaabbabaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaaba : SqPack.T5.Geo12.S3522187ff0413ecc.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3522187ff0413ecc.valid
theorem cents5aaabbabaaaaaabbbaaba : SqPack.T5.Geo12.S3522187ff0413ecc.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaaba hw) (select vg5aaabbabaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaaba hg5aaabbabaaaaaabbbaaba vg5aaabbabaaaaaabbbaaba cents5aaabbabaaaaaabbbaaba
noncomputable def r5aaabbabaaaaaabbbaabb : Panel := {r5aaabbabaaaaaabbbaab with yl := r5aaabbabaaaaaabbbaab.yl.mid r5aaabbabaaaaaabbbaab.yr}
noncomputable def r5aaabbabaaaaaabbbaabba : Panel := {r5aaabbabaaaaaabbbaabb with yr := r5aaabbabaaaaaabbbaabb.yl.mid r5aaabbabaaaaaabbbaabb.yr}
noncomputable def hg5aaabbabaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabba : SqPack.T5.Geo12.S0973a1c9b4ea30bd.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0973a1c9b4ea30bd.valid
theorem cents5aaabbabaaaaaabbbaabba : SqPack.T5.Geo12.S0973a1c9b4ea30bd.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabba hw) (select vg5aaabbabaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabba hg5aaabbabaaaaaabbbaabba vg5aaabbabaaaaaabbbaabba cents5aaabbabaaaaaabbbaabba
noncomputable def r5aaabbabaaaaaabbbaabbb : Panel := {r5aaabbabaaaaaabbbaabb with yl := r5aaabbabaaaaaabbbaabb.yl.mid r5aaabbabaaaaaabbbaabb.yr}
noncomputable def r5aaabbabaaaaaabbbaabbba : Panel := {r5aaabbabaaaaaabbbaabbb with yr := r5aaabbabaaaaaabbbaabbb.yl.mid r5aaabbabaaaaaabbbaabbb.yr}
noncomputable def hg5aaabbabaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbba : SqPack.T5.Geo12.S981146c45e9a94c9.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S981146c45e9a94c9.valid
theorem cents5aaabbabaaaaaabbbaabbba : SqPack.T5.Geo12.S981146c45e9a94c9.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbba hw) (select vg5aaabbabaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbba hg5aaabbabaaaaaabbbaabbba vg5aaabbabaaaaaabbbaabbba cents5aaabbabaaaaaabbbaabbba
noncomputable def r5aaabbabaaaaaabbbaabbbb : Panel := {r5aaabbabaaaaaabbbaabbb with yl := r5aaabbabaaaaaabbbaabbb.yl.mid r5aaabbabaaaaaabbbaabbb.yr}
noncomputable def r5aaabbabaaaaaabbbaabbbba : Panel := {r5aaabbabaaaaaabbbaabbbb with yr := r5aaabbabaaaaaabbbaabbbb.yl.mid r5aaabbabaaaaaabbbaabbbb.yr}
noncomputable def r5aaabbabaaaaaabbbaabbbbaa : Panel := {r5aaabbabaaaaaabbbaabbbba with xr := r5aaabbabaaaaaabbbaabbbba.xl.mid r5aaabbabaaaaaabbbaabbbba.xr}
noncomputable def r5aaabbabaaaaaabbbaabbbbaaa : Panel := {r5aaabbabaaaaaabbbaabbbbaa with yr := r5aaabbabaaaaaabbbaabbbbaa.yl.mid r5aaabbabaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaabbabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sd3c5ce410bec333e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c5ce410bec333e.valid
theorem cents5aaabbabaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sd3c5ce410bec333e.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbbbaaa hw) (select vg5aaabbabaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbbbaaa hg5aaabbabaaaaaabbbaabbbbaaa vg5aaabbabaaaaaabbbaabbbbaaa cents5aaabbabaaaaaabbbaabbbbaaa
noncomputable def r5aaabbabaaaaaabbbaabbbbaab : Panel := {r5aaabbabaaaaaabbbaabbbbaa with yl := r5aaabbabaaaaaabbbaabbbbaa.yl.mid r5aaabbabaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaabbabaaaaaabbbaabbbbaaba : Panel := {r5aaabbabaaaaaabbbaabbbbaab with xr := r5aaabbabaaaaaabbbaabbbbaab.xl.mid r5aaabbabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sa192dc8251b2e981.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa192dc8251b2e981.valid
theorem cents5aaabbabaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sa192dc8251b2e981.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbbbaaba hw) (select vg5aaabbabaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbbbaaba hg5aaabbabaaaaaabbbaabbbbaaba vg5aaabbabaaaaaabbbaabbbbaaba cents5aaabbabaaaaaabbbaabbbbaaba
noncomputable def r5aaabbabaaaaaabbbaabbbbaabb : Panel := {r5aaabbabaaaaaabbbaabbbbaab with xl := r5aaabbabaaaaaabbbaabbbbaab.xl.mid r5aaabbabaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaabbabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Seaa6a43ac7eeb73f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa6a43ac7eeb73f.valid
theorem cents5aaabbabaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.Seaa6a43ac7eeb73f.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbbbaabb hw) (select vg5aaabbabaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbbbaabb hg5aaabbabaaaaaabbbaabbbbaabb vg5aaabbabaaaaaabbbaabbbbaabb cents5aaabbabaaaaaabbbaabbbbaabb
theorem g5aaabbabaaaaaabbbaabbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbaab := cutX (region := r5aaabbabaaaaaabbbaabbbbaab) g5aaabbabaaaaaabbbaabbbbaaba g5aaabbabaaaaaabbbaabbbbaabb
theorem g5aaabbabaaaaaabbbaabbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbaa := cutY (region := r5aaabbabaaaaaabbbaabbbbaa) g5aaabbabaaaaaabbbaabbbbaaa g5aaabbabaaaaaabbbaabbbbaab
noncomputable def r5aaabbabaaaaaabbbaabbbbab : Panel := {r5aaabbabaaaaaabbbaabbbba with xl := r5aaabbabaaaaaabbbaabbbba.xl.mid r5aaabbabaaaaaabbbaabbbba.xr}
noncomputable def hg5aaabbabaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sa671accfa26e72f0.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa671accfa26e72f0.valid
theorem cents5aaabbabaaaaaabbbaabbbbab : SqPack.T5.Geo12.Sa671accfa26e72f0.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbbbab hw) (select vg5aaabbabaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbbbab hg5aaabbabaaaaaabbbaabbbbab vg5aaabbabaaaaaabbbaabbbbab cents5aaabbabaaaaaabbbaabbbbab
theorem g5aaabbabaaaaaabbbaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbba := cutX (region := r5aaabbabaaaaaabbbaabbbba) g5aaabbabaaaaaabbbaabbbbaa g5aaabbabaaaaaabbbaabbbbab
noncomputable def r5aaabbabaaaaaabbbaabbbbb : Panel := {r5aaabbabaaaaaabbbaabbbb with yl := r5aaabbabaaaaaabbbaabbbb.yl.mid r5aaabbabaaaaaabbbaabbbb.yr}
noncomputable def r5aaabbabaaaaaabbbaabbbbba : Panel := {r5aaabbabaaaaaabbbaabbbbb with xr := r5aaabbabaaaaaabbbaabbbbb.xl.mid r5aaabbabaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaabbabaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbbbba : SqPack.T5.Geo12.S58c000feaf23e168.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c000feaf23e168.valid
theorem cents5aaabbabaaaaaabbbaabbbbba : SqPack.T5.Geo12.S58c000feaf23e168.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbbbba hw) (select vg5aaabbabaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbbbba hg5aaabbabaaaaaabbbaabbbbba vg5aaabbabaaaaaabbbaabbbbba cents5aaabbabaaaaaabbbaabbbbba
noncomputable def r5aaabbabaaaaaabbbaabbbbbb : Panel := {r5aaabbabaaaaaabbbaabbbbb with xl := r5aaabbabaaaaaabbbaabbbbb.xl.mid r5aaabbabaaaaaabbbaabbbbb.xr}
noncomputable def r5aaabbabaaaaaabbbaabbbbbba : Panel := {r5aaabbabaaaaaabbbaabbbbbb with yr := r5aaabbabaaaaaabbbaabbbbbb.yl.mid r5aaabbabaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaabbabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S39af7f1bf256727b.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39af7f1bf256727b.valid
theorem cents5aaabbabaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S39af7f1bf256727b.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbbbbba hw) (select vg5aaabbabaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbbbbba hg5aaabbabaaaaaabbbaabbbbbba vg5aaabbabaaaaaabbbaabbbbbba cents5aaabbabaaaaaabbbaabbbbbba
noncomputable def r5aaabbabaaaaaabbbaabbbbbbb : Panel := {r5aaabbabaaaaaabbbaabbbbbb with yl := r5aaabbabaaaaaabbbaabbbbbb.yl.mid r5aaabbabaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaabbabaaaaaabbbaabbbbbbba : Panel := {r5aaabbabaaaaaabbbaabbbbbbb with xr := r5aaabbabaaaaaabbbaabbbbbbb.xl.mid r5aaabbabaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaabbabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sfdca8ea7d30e8026.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdca8ea7d30e8026.valid
theorem cents5aaabbabaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sfdca8ea7d30e8026.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbbbbbba hw) (select vg5aaabbabaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbbbbbba hg5aaabbabaaaaaabbbaabbbbbbba vg5aaabbabaaaaaabbbaabbbbbbba cents5aaabbabaaaaaabbbaabbbbbbba
noncomputable def r5aaabbabaaaaaabbbaabbbbbbbb : Panel := {r5aaabbabaaaaaabbbaabbbbbbb with xl := r5aaabbabaaaaaabbbaabbbbbbb.xl.mid r5aaabbabaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaabbabaaaaaabbbaabbbbbbbba : Panel := {r5aaabbabaaaaaabbbaabbbbbbbb with yr := r5aaabbabaaaaaabbbaabbbbbbbb.yl.mid r5aaabbabaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9fcebea6d3623f60.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fcebea6d3623f60.valid
theorem cents5aaabbabaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S9fcebea6d3623f60.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbbbbbbba hw) (select vg5aaabbabaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbbbbbbba hg5aaabbabaaaaaabbbaabbbbbbbba vg5aaabbabaaaaaabbbaabbbbbbbba cents5aaabbabaaaaaabbbaabbbbbbbba
noncomputable def r5aaabbabaaaaaabbbaabbbbbbbbb : Panel := {r5aaabbabaaaaaabbbaabbbbbbbb with yl := r5aaabbabaaaaaabbbaabbbbbbbb.yl.mid r5aaabbabaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aaabbabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sbd3124089be2cd3c.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd3124089be2cd3c.valid
theorem cents5aaabbabaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sbd3124089be2cd3c.fees.pass 5 14 (select hg5aaabbabaaaaaabbbaabbbbbbbbb hw) (select vg5aaabbabaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbaabbbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbaabbbbbbbbb hg5aaabbabaaaaaabbbaabbbbbbbbb vg5aaabbabaaaaaabbbaabbbbbbbbb cents5aaabbabaaaaaabbbaabbbbbbbbb
theorem g5aaabbabaaaaaabbbaabbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbbbb := cutY (region := r5aaabbabaaaaaabbbaabbbbbbbb) g5aaabbabaaaaaabbbaabbbbbbbba g5aaabbabaaaaaabbbaabbbbbbbbb
theorem g5aaabbabaaaaaabbbaabbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbbb := cutX (region := r5aaabbabaaaaaabbbaabbbbbbb) g5aaabbabaaaaaabbbaabbbbbbba g5aaabbabaaaaaabbbaabbbbbbbb
theorem g5aaabbabaaaaaabbbaabbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbbb := cutY (region := r5aaabbabaaaaaabbbaabbbbbb) g5aaabbabaaaaaabbbaabbbbbba g5aaabbabaaaaaabbbaabbbbbbb
theorem g5aaabbabaaaaaabbbaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbbb := cutX (region := r5aaabbabaaaaaabbbaabbbbb) g5aaabbabaaaaaabbbaabbbbba g5aaabbabaaaaaabbbaabbbbbb
theorem g5aaabbabaaaaaabbbaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbbb := cutY (region := r5aaabbabaaaaaabbbaabbbb) g5aaabbabaaaaaabbbaabbbba g5aaabbabaaaaaabbbaabbbbb
theorem g5aaabbabaaaaaabbbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabbb := cutY (region := r5aaabbabaaaaaabbbaabbb) g5aaabbabaaaaaabbbaabbba g5aaabbabaaaaaabbbaabbbb
theorem g5aaabbabaaaaaabbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaabb := cutY (region := r5aaabbabaaaaaabbbaabb) g5aaabbabaaaaaabbbaabba g5aaabbabaaaaaabbbaabbb
theorem g5aaabbabaaaaaabbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaab := cutY (region := r5aaabbabaaaaaabbbaab) g5aaabbabaaaaaabbbaaba g5aaabbabaaaaaabbbaabb
theorem g5aaabbabaaaaaabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbaa := cutX (region := r5aaabbabaaaaaabbbaa) g5aaabbabaaaaaabbbaaa g5aaabbabaaaaaabbbaab
noncomputable def r5aaabbabaaaaaabbbab : Panel := {r5aaabbabaaaaaabbba with yl := r5aaabbabaaaaaabbba.yl.mid r5aaabbabaaaaaabbba.yr}
noncomputable def hg5aaabbabaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbab : SqPack.T5.Geo12.S9aeb8c94ab41ea33.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aeb8c94ab41ea33.valid
theorem cents5aaabbabaaaaaabbbab : SqPack.T5.Geo12.S9aeb8c94ab41ea33.fees.pass 5 14 (select hg5aaabbabaaaaaabbbab hw) (select vg5aaabbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbab hg5aaabbabaaaaaabbbab vg5aaabbabaaaaaabbbab cents5aaabbabaaaaaabbbab
theorem g5aaabbabaaaaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbba := cutY (region := r5aaabbabaaaaaabbba) g5aaabbabaaaaaabbbaa g5aaabbabaaaaaabbbab
noncomputable def r5aaabbabaaaaaabbbb : Panel := {r5aaabbabaaaaaabbb with xl := r5aaabbabaaaaaabbb.xl.mid r5aaabbabaaaaaabbb.xr}
noncomputable def r5aaabbabaaaaaabbbba : Panel := {r5aaabbabaaaaaabbbb with yr := r5aaabbabaaaaaabbbb.yl.mid r5aaabbabaaaaaabbbb.yr}
noncomputable def hg5aaabbabaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbba : SqPack.T5.Geo12.S6b50a63682b44269.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b50a63682b44269.valid
theorem cents5aaabbabaaaaaabbbba : SqPack.T5.Geo12.S6b50a63682b44269.fees.pass 5 14 (select hg5aaabbabaaaaaabbbba hw) (select vg5aaabbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbba hg5aaabbabaaaaaabbbba vg5aaabbabaaaaaabbbba cents5aaabbabaaaaaabbbba
noncomputable def r5aaabbabaaaaaabbbbb : Panel := {r5aaabbabaaaaaabbbb with yl := r5aaabbabaaaaaabbbb.yl.mid r5aaabbabaaaaaabbbb.yr}
noncomputable def r5aaabbabaaaaaabbbbba : Panel := {r5aaabbabaaaaaabbbbb with xr := r5aaabbabaaaaaabbbbb.xl.mid r5aaabbabaaaaaabbbbb.xr}
noncomputable def r5aaabbabaaaaaabbbbbaa : Panel := {r5aaabbabaaaaaabbbbba with yr := r5aaabbabaaaaaabbbbba.yl.mid r5aaabbabaaaaaabbbbba.yr}
noncomputable def r5aaabbabaaaaaabbbbbaaa : Panel := {r5aaabbabaaaaaabbbbbaa with yr := r5aaabbabaaaaaabbbbbaa.yl.mid r5aaabbabaaaaaabbbbbaa.yr}
noncomputable def r5aaabbabaaaaaabbbbbaaaa : Panel := {r5aaabbabaaaaaabbbbbaaa with yr := r5aaabbabaaaaaabbbbbaaa.yl.mid r5aaabbabaaaaaabbbbbaaa.yr}
noncomputable def r5aaabbabaaaaaabbbbbaaaaa : Panel := {r5aaabbabaaaaaabbbbbaaaa with yr := r5aaabbabaaaaaabbbbbaaaa.yl.mid r5aaabbabaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbabaaaaaabbbbbaaaaaa : Panel := {r5aaabbabaaaaaabbbbbaaaaa with xr := r5aaabbabaaaaaabbbbbaaaaa.xl.mid r5aaabbabaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaabbabaaaaaabbbbbaaaaaaa : Panel := {r5aaabbabaaaaaabbbbbaaaaaa with yr := r5aaabbabaaaaaabbbbbaaaaaa.yl.mid r5aaabbabaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaabbabaaaaaabbbbbaaaaaaaa : Panel := {r5aaabbabaaaaaabbbbbaaaaaaa with xr := r5aaabbabaaaaaabbbbbaaaaaaa.xl.mid r5aaabbabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa111c085c3b2d84a.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa111c085c3b2d84a.valid
theorem cents5aaabbabaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.Sa111c085c3b2d84a.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaaaaaaaa hw) (select vg5aaabbabaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaaaaaaaa hg5aaabbabaaaaaabbbbbaaaaaaaa vg5aaabbabaaaaaabbbbbaaaaaaaa cents5aaabbabaaaaaabbbbbaaaaaaaa
noncomputable def r5aaabbabaaaaaabbbbbaaaaaaab : Panel := {r5aaabbabaaaaaabbbbbaaaaaaa with xl := r5aaabbabaaaaaabbbbbaaaaaaa.xl.mid r5aaabbabaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaabbabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S5e5e1f7fe0cf60f0.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e5e1f7fe0cf60f0.valid
theorem cents5aaabbabaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S5e5e1f7fe0cf60f0.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaaaaaaab hw) (select vg5aaabbabaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaaaaaaab hg5aaabbabaaaaaabbbbbaaaaaaab vg5aaabbabaaaaaabbbbbaaaaaaab cents5aaabbabaaaaaabbbbbaaaaaaab
theorem g5aaabbabaaaaaabbbbbaaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaaaa := cutX (region := r5aaabbabaaaaaabbbbbaaaaaaa) g5aaabbabaaaaaabbbbbaaaaaaaa g5aaabbabaaaaaabbbbbaaaaaaab
noncomputable def r5aaabbabaaaaaabbbbbaaaaaab : Panel := {r5aaabbabaaaaaabbbbbaaaaaa with yl := r5aaabbabaaaaaabbbbbaaaaaa.yl.mid r5aaabbabaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaabbabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se6c661f12d915fac.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c661f12d915fac.valid
theorem cents5aaabbabaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.Se6c661f12d915fac.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaaaaaab hw) (select vg5aaabbabaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaaaaaab hg5aaabbabaaaaaabbbbbaaaaaab vg5aaabbabaaaaaabbbbbaaaaaab cents5aaabbabaaaaaabbbbbaaaaaab
theorem g5aaabbabaaaaaabbbbbaaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaaa := cutY (region := r5aaabbabaaaaaabbbbbaaaaaa) g5aaabbabaaaaaabbbbbaaaaaaa g5aaabbabaaaaaabbbbbaaaaaab
noncomputable def r5aaabbabaaaaaabbbbbaaaaab : Panel := {r5aaabbabaaaaaabbbbbaaaaa with xl := r5aaabbabaaaaaabbbbbaaaaa.xl.mid r5aaabbabaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaabbabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S5cee012053ba723a.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cee012053ba723a.valid
theorem cents5aaabbabaaaaaabbbbbaaaaab : SqPack.T5.Geo12.S5cee012053ba723a.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaaaaab hw) (select vg5aaabbabaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaaaaab hg5aaabbabaaaaaabbbbbaaaaab vg5aaabbabaaaaaabbbbbaaaaab cents5aaabbabaaaaaabbbbbaaaaab
theorem g5aaabbabaaaaaabbbbbaaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaa := cutX (region := r5aaabbabaaaaaabbbbbaaaaa) g5aaabbabaaaaaabbbbbaaaaaa g5aaabbabaaaaaabbbbbaaaaab
noncomputable def r5aaabbabaaaaaabbbbbaaaab : Panel := {r5aaabbabaaaaaabbbbbaaaa with yl := r5aaabbabaaaaaabbbbbaaaa.yl.mid r5aaabbabaaaaaabbbbbaaaa.yr}
noncomputable def r5aaabbabaaaaaabbbbbaaaaba : Panel := {r5aaabbabaaaaaabbbbbaaaab with yr := r5aaabbabaaaaaabbbbbaaaab.yl.mid r5aaabbabaaaaaabbbbbaaaab.yr}
noncomputable def r5aaabbabaaaaaabbbbbaaaabaa : Panel := {r5aaabbabaaaaaabbbbbaaaaba with xr := r5aaabbabaaaaaabbbbbaaaaba.xl.mid r5aaabbabaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaabbabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S07d718a6126a9d97.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d718a6126a9d97.valid
theorem cents5aaabbabaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S07d718a6126a9d97.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaaaabaa hw) (select vg5aaabbabaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaaaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaaaabaa hg5aaabbabaaaaaabbbbbaaaabaa vg5aaabbabaaaaaabbbbbaaaabaa cents5aaabbabaaaaaabbbbbaaaabaa
noncomputable def r5aaabbabaaaaaabbbbbaaaabab : Panel := {r5aaabbabaaaaaabbbbbaaaaba with xl := r5aaabbabaaaaaabbbbbaaaaba.xl.mid r5aaabbabaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaabbabaaaaaabbbbbaaaababa : Panel := {r5aaabbabaaaaaabbbbbaaaabab with xr := r5aaabbabaaaaaabbbbbaaaabab.xl.mid r5aaabbabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S89b4a3d8e599da69.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89b4a3d8e599da69.valid
theorem cents5aaabbabaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S89b4a3d8e599da69.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaaaababa hw) (select vg5aaabbabaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaaaababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaaaababa hg5aaabbabaaaaaabbbbbaaaababa vg5aaabbabaaaaaabbbbbaaaababa cents5aaabbabaaaaaabbbbbaaaababa
noncomputable def r5aaabbabaaaaaabbbbbaaaababb : Panel := {r5aaabbabaaaaaabbbbbaaaabab with xl := r5aaabbabaaaaaabbbbbaaaabab.xl.mid r5aaabbabaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaabbabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S4a506e8b54f6d763.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a506e8b54f6d763.valid
theorem cents5aaabbabaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S4a506e8b54f6d763.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaaaababb hw) (select vg5aaabbabaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaaaababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaaaababb hg5aaabbabaaaaaabbbbbaaaababb vg5aaabbabaaaaaabbbbbaaaababb cents5aaabbabaaaaaabbbbbaaaababb
theorem g5aaabbabaaaaaabbbbbaaaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaabab := cutX (region := r5aaabbabaaaaaabbbbbaaaabab) g5aaabbabaaaaaabbbbbaaaababa g5aaabbabaaaaaabbbbbaaaababb
theorem g5aaabbabaaaaaabbbbbaaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaaba := cutX (region := r5aaabbabaaaaaabbbbbaaaaba) g5aaabbabaaaaaabbbbbaaaabaa g5aaabbabaaaaaabbbbbaaaabab
noncomputable def r5aaabbabaaaaaabbbbbaaaabb : Panel := {r5aaabbabaaaaaabbbbbaaaab with yl := r5aaabbabaaaaaabbbbbaaaab.yl.mid r5aaabbabaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaabbabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S56937e262c9adc45.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56937e262c9adc45.valid
theorem cents5aaabbabaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S56937e262c9adc45.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaaaabb hw) (select vg5aaabbabaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaaaabb hg5aaabbabaaaaaabbbbbaaaabb vg5aaabbabaaaaaabbbbbaaaabb cents5aaabbabaaaaaabbbbbaaaabb
theorem g5aaabbabaaaaaabbbbbaaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaab := cutY (region := r5aaabbabaaaaaabbbbbaaaab) g5aaabbabaaaaaabbbbbaaaaba g5aaabbabaaaaaabbbbbaaaabb
theorem g5aaabbabaaaaaabbbbbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaaa := cutY (region := r5aaabbabaaaaaabbbbbaaaa) g5aaabbabaaaaaabbbbbaaaaa g5aaabbabaaaaaabbbbbaaaab
noncomputable def r5aaabbabaaaaaabbbbbaaab : Panel := {r5aaabbabaaaaaabbbbbaaa with yl := r5aaabbabaaaaaabbbbbaaa.yl.mid r5aaabbabaaaaaabbbbbaaa.yr}
noncomputable def hg5aaabbabaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sa2c73441775b9d68.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2c73441775b9d68.valid
theorem cents5aaabbabaaaaaabbbbbaaab : SqPack.T5.Geo12.Sa2c73441775b9d68.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaaab hw) (select vg5aaabbabaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaaab hg5aaabbabaaaaaabbbbbaaab vg5aaabbabaaaaaabbbbbaaab cents5aaabbabaaaaaabbbbbaaab
theorem g5aaabbabaaaaaabbbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaaa := cutY (region := r5aaabbabaaaaaabbbbbaaa) g5aaabbabaaaaaabbbbbaaaa g5aaabbabaaaaaabbbbbaaab
noncomputable def r5aaabbabaaaaaabbbbbaab : Panel := {r5aaabbabaaaaaabbbbbaa with yl := r5aaabbabaaaaaabbbbbaa.yl.mid r5aaabbabaaaaaabbbbbaa.yr}
noncomputable def hg5aaabbabaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbaab : SqPack.T5.Geo12.S100cc6a5c08f5253.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S100cc6a5c08f5253.valid
theorem cents5aaabbabaaaaaabbbbbaab : SqPack.T5.Geo12.S100cc6a5c08f5253.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbaab hw) (select vg5aaabbabaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbaab hg5aaabbabaaaaaabbbbbaab vg5aaabbabaaaaaabbbbbaab cents5aaabbabaaaaaabbbbbaab
theorem g5aaabbabaaaaaabbbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbaa := cutY (region := r5aaabbabaaaaaabbbbbaa) g5aaabbabaaaaaabbbbbaaa g5aaabbabaaaaaabbbbbaab
noncomputable def r5aaabbabaaaaaabbbbbab : Panel := {r5aaabbabaaaaaabbbbba with yl := r5aaabbabaaaaaabbbbba.yl.mid r5aaabbabaaaaaabbbbba.yr}
noncomputable def hg5aaabbabaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbab : SqPack.T5.Geo12.Sf920484317202f4e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf920484317202f4e.valid
theorem cents5aaabbabaaaaaabbbbbab : SqPack.T5.Geo12.Sf920484317202f4e.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbab hw) (select vg5aaabbabaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbab hg5aaabbabaaaaaabbbbbab vg5aaabbabaaaaaabbbbbab cents5aaabbabaaaaaabbbbbab
theorem g5aaabbabaaaaaabbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbba := cutY (region := r5aaabbabaaaaaabbbbba) g5aaabbabaaaaaabbbbbaa g5aaabbabaaaaaabbbbbab
noncomputable def r5aaabbabaaaaaabbbbbb : Panel := {r5aaabbabaaaaaabbbbb with xl := r5aaabbabaaaaaabbbbb.xl.mid r5aaabbabaaaaaabbbbb.xr}
noncomputable def r5aaabbabaaaaaabbbbbba : Panel := {r5aaabbabaaaaaabbbbbb with yr := r5aaabbabaaaaaabbbbbb.yl.mid r5aaabbabaaaaaabbbbbb.yr}
noncomputable def r5aaabbabaaaaaabbbbbbaa : Panel := {r5aaabbabaaaaaabbbbbba with yr := r5aaabbabaaaaaabbbbbba.yl.mid r5aaabbabaaaaaabbbbbba.yr}
noncomputable def r5aaabbabaaaaaabbbbbbaaa : Panel := {r5aaabbabaaaaaabbbbbbaa with yr := r5aaabbabaaaaaabbbbbbaa.yl.mid r5aaabbabaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbabaaaaaabbbbbbaaaa : Panel := {r5aaabbabaaaaaabbbbbbaaa with yr := r5aaabbabaaaaaabbbbbbaaa.yl.mid r5aaabbabaaaaaabbbbbbaaa.yr}
noncomputable def hg5aaabbabaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S16a451d6524fb4e7.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a451d6524fb4e7.valid
theorem cents5aaabbabaaaaaabbbbbbaaaa : SqPack.T5.Geo12.S16a451d6524fb4e7.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaaaa hw) (select vg5aaabbabaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaaaa hg5aaabbabaaaaaabbbbbbaaaa vg5aaabbabaaaaaabbbbbbaaaa cents5aaabbabaaaaaabbbbbbaaaa
noncomputable def r5aaabbabaaaaaabbbbbbaaab : Panel := {r5aaabbabaaaaaabbbbbbaaa with yl := r5aaabbabaaaaaabbbbbbaaa.yl.mid r5aaabbabaaaaaabbbbbbaaa.yr}
noncomputable def r5aaabbabaaaaaabbbbbbaaaba : Panel := {r5aaabbabaaaaaabbbbbbaaab with yr := r5aaabbabaaaaaabbbbbbaaab.yl.mid r5aaabbabaaaaaabbbbbbaaab.yr}
noncomputable def hg5aaabbabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sd6a7ea6357c8e126.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6a7ea6357c8e126.valid
theorem cents5aaabbabaaaaaabbbbbbaaaba : SqPack.T5.Geo12.Sd6a7ea6357c8e126.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaaaba hw) (select vg5aaabbabaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaaaba hg5aaabbabaaaaaabbbbbbaaaba vg5aaabbabaaaaaabbbbbbaaaba cents5aaabbabaaaaaabbbbbbaaaba
noncomputable def r5aaabbabaaaaaabbbbbbaaabb : Panel := {r5aaabbabaaaaaabbbbbbaaab with yl := r5aaabbabaaaaaabbbbbbaaab.yl.mid r5aaabbabaaaaaabbbbbbaaab.yr}
noncomputable def r5aaabbabaaaaaabbbbbbaaabba : Panel := {r5aaabbabaaaaaabbbbbbaaabb with yr := r5aaabbabaaaaaabbbbbbaaabb.yl.mid r5aaabbabaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aaabbabaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S830048b954ab380d.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S830048b954ab380d.valid
theorem cents5aaabbabaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S830048b954ab380d.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaaabba hw) (select vg5aaabbabaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaaabba hg5aaabbabaaaaaabbbbbbaaabba vg5aaabbabaaaaaabbbbbbaaabba cents5aaabbabaaaaaabbbbbbaaabba
noncomputable def r5aaabbabaaaaaabbbbbbaaabbb : Panel := {r5aaabbabaaaaaabbbbbbaaabb with yl := r5aaabbabaaaaaabbbbbbaaabb.yl.mid r5aaabbabaaaaaabbbbbbaaabb.yr}
noncomputable def r5aaabbabaaaaaabbbbbbaaabbba : Panel := {r5aaabbabaaaaaabbbbbbaaabbb with xr := r5aaabbabaaaaaabbbbbbaaabbb.xl.mid r5aaabbabaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aaabbabaaaaaabbbbbbaaabbbaa : Panel := {r5aaabbabaaaaaabbbbbbaaabbba with xr := r5aaabbabaaaaaabbbbbbaaabbba.xl.mid r5aaabbabaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbabaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S756f3112b1301ab0.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S756f3112b1301ab0.valid
theorem cents5aaabbabaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S756f3112b1301ab0.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaaabbbaa hw) (select vg5aaabbabaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaaabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaaabbbaa hg5aaabbabaaaaaabbbbbbaaabbbaa vg5aaabbabaaaaaabbbbbbaaabbbaa cents5aaabbabaaaaaabbbbbbaaabbbaa
noncomputable def r5aaabbabaaaaaabbbbbbaaabbbab : Panel := {r5aaabbabaaaaaabbbbbbaaabbba with xl := r5aaabbabaaaaaabbbbbbaaabbba.xl.mid r5aaabbabaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aaabbabaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S56c619be2466bb10.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c619be2466bb10.valid
theorem cents5aaabbabaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S56c619be2466bb10.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaaabbbab hw) (select vg5aaabbabaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaaabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaaabbbab hg5aaabbabaaaaaabbbbbbaaabbbab vg5aaabbabaaaaaabbbbbbaaabbbab cents5aaabbabaaaaaabbbbbbaaabbbab
theorem g5aaabbabaaaaaabbbbbbaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabbba := cutX (region := r5aaabbabaaaaaabbbbbbaaabbba) g5aaabbabaaaaaabbbbbbaaabbbaa g5aaabbabaaaaaabbbbbbaaabbbab
noncomputable def r5aaabbabaaaaaabbbbbbaaabbbb : Panel := {r5aaabbabaaaaaabbbbbbaaabbb with xl := r5aaabbabaaaaaabbbbbbaaabbb.xl.mid r5aaabbabaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aaabbabaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S2eca560db8da404f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eca560db8da404f.valid
theorem cents5aaabbabaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S2eca560db8da404f.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaaabbbb hw) (select vg5aaabbabaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaaabbbb hg5aaabbabaaaaaabbbbbbaaabbbb vg5aaabbabaaaaaabbbbbbaaabbbb cents5aaabbabaaaaaabbbbbbaaabbbb
theorem g5aaabbabaaaaaabbbbbbaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabbb := cutX (region := r5aaabbabaaaaaabbbbbbaaabbb) g5aaabbabaaaaaabbbbbbaaabbba g5aaabbabaaaaaabbbbbbaaabbbb
theorem g5aaabbabaaaaaabbbbbbaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaabb := cutY (region := r5aaabbabaaaaaabbbbbbaaabb) g5aaabbabaaaaaabbbbbbaaabba g5aaabbabaaaaaabbbbbbaaabbb
theorem g5aaabbabaaaaaabbbbbbaaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaab := cutY (region := r5aaabbabaaaaaabbbbbbaaab) g5aaabbabaaaaaabbbbbbaaaba g5aaabbabaaaaaabbbbbbaaabb
theorem g5aaabbabaaaaaabbbbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaa := cutY (region := r5aaabbabaaaaaabbbbbbaaa) g5aaabbabaaaaaabbbbbbaaaa g5aaabbabaaaaaabbbbbbaaab
noncomputable def r5aaabbabaaaaaabbbbbbaab : Panel := {r5aaabbabaaaaaabbbbbbaa with yl := r5aaabbabaaaaaabbbbbbaa.yl.mid r5aaabbabaaaaaabbbbbbaa.yr}
noncomputable def r5aaabbabaaaaaabbbbbbaaba : Panel := {r5aaabbabaaaaaabbbbbbaab with yr := r5aaabbabaaaaaabbbbbbaab.yl.mid r5aaabbabaaaaaabbbbbbaab.yr}
noncomputable def r5aaabbabaaaaaabbbbbbaabaa : Panel := {r5aaabbabaaaaaabbbbbbaaba with xr := r5aaabbabaaaaaabbbbbbaaba.xl.mid r5aaabbabaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaabbabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sfb9946fd5fd56bdf.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb9946fd5fd56bdf.valid
theorem cents5aaabbabaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sfb9946fd5fd56bdf.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaabaa hw) (select vg5aaabbabaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaabaa hg5aaabbabaaaaaabbbbbbaabaa vg5aaabbabaaaaaabbbbbbaabaa cents5aaabbabaaaaaabbbbbbaabaa
noncomputable def r5aaabbabaaaaaabbbbbbaabab : Panel := {r5aaabbabaaaaaabbbbbbaaba with xl := r5aaabbabaaaaaabbbbbbaaba.xl.mid r5aaabbabaaaaaabbbbbbaaba.xr}
noncomputable def r5aaabbabaaaaaabbbbbbaababa : Panel := {r5aaabbabaaaaaabbbbbbaabab with yr := r5aaabbabaaaaaabbbbbbaabab.yl.mid r5aaabbabaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaabbabaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaababa : SqPack.T5.Geo12.S27c46a3e2fad16b6.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c46a3e2fad16b6.valid
theorem cents5aaabbabaaaaaabbbbbbaababa : SqPack.T5.Geo12.S27c46a3e2fad16b6.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaababa hw) (select vg5aaabbabaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaababa hg5aaabbabaaaaaabbbbbbaababa vg5aaabbabaaaaaabbbbbbaababa cents5aaabbabaaaaaabbbbbbaababa
noncomputable def r5aaabbabaaaaaabbbbbbaababb : Panel := {r5aaabbabaaaaaabbbbbbaabab with yl := r5aaabbabaaaaaabbbbbbaabab.yl.mid r5aaabbabaaaaaabbbbbbaabab.yr}
noncomputable def r5aaabbabaaaaaabbbbbbaababba : Panel := {r5aaabbabaaaaaabbbbbbaababb with xr := r5aaabbabaaaaaabbbbbbaababb.xl.mid r5aaabbabaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbabaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sbaf9f1632543832e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf9f1632543832e.valid
theorem cents5aaabbabaaaaaabbbbbbaababba : SqPack.T5.Geo12.Sbaf9f1632543832e.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaababba hw) (select vg5aaabbabaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaababba hg5aaabbabaaaaaabbbbbbaababba vg5aaabbabaaaaaabbbbbbaababba cents5aaabbabaaaaaabbbbbbaababba
noncomputable def r5aaabbabaaaaaabbbbbbaababbb : Panel := {r5aaabbabaaaaaabbbbbbaababb with xl := r5aaabbabaaaaaabbbbbbaababb.xl.mid r5aaabbabaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaabbabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Scebe1c3db65367aa.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebe1c3db65367aa.valid
theorem cents5aaabbabaaaaaabbbbbbaababbb : SqPack.T5.Geo12.Scebe1c3db65367aa.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaababbb hw) (select vg5aaabbabaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaababbb hg5aaabbabaaaaaabbbbbbaababbb vg5aaabbabaaaaaabbbbbbaababbb cents5aaabbabaaaaaabbbbbbaababbb
theorem g5aaabbabaaaaaabbbbbbaababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaababb := cutX (region := r5aaabbabaaaaaabbbbbbaababb) g5aaabbabaaaaaabbbbbbaababba g5aaabbabaaaaaabbbbbbaababbb
theorem g5aaabbabaaaaaabbbbbbaabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaabab := cutY (region := r5aaabbabaaaaaabbbbbbaabab) g5aaabbabaaaaaabbbbbbaababa g5aaabbabaaaaaabbbbbbaababb
theorem g5aaabbabaaaaaabbbbbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaaba := cutX (region := r5aaabbabaaaaaabbbbbbaaba) g5aaabbabaaaaaabbbbbbaabaa g5aaabbabaaaaaabbbbbbaabab
noncomputable def r5aaabbabaaaaaabbbbbbaabb : Panel := {r5aaabbabaaaaaabbbbbbaab with yl := r5aaabbabaaaaaabbbbbbaab.yl.mid r5aaabbabaaaaaabbbbbbaab.yr}
noncomputable def hg5aaabbabaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb9d8e45568edb57f.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9d8e45568edb57f.valid
theorem cents5aaabbabaaaaaabbbbbbaabb : SqPack.T5.Geo12.Sb9d8e45568edb57f.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbaabb hw) (select vg5aaabbabaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbaabb hg5aaabbabaaaaaabbbbbbaabb vg5aaabbabaaaaaabbbbbbaabb cents5aaabbabaaaaaabbbbbbaabb
theorem g5aaabbabaaaaaabbbbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaab := cutY (region := r5aaabbabaaaaaabbbbbbaab) g5aaabbabaaaaaabbbbbbaaba g5aaabbabaaaaaabbbbbbaabb
theorem g5aaabbabaaaaaabbbbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbaa := cutY (region := r5aaabbabaaaaaabbbbbbaa) g5aaabbabaaaaaabbbbbbaaa g5aaabbabaaaaaabbbbbbaab
noncomputable def r5aaabbabaaaaaabbbbbbab : Panel := {r5aaabbabaaaaaabbbbbba with yl := r5aaabbabaaaaaabbbbbba.yl.mid r5aaabbabaaaaaabbbbbba.yr}
noncomputable def hg5aaabbabaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbab : SqPack.T5.Geo12.S0c47ccc2107cf926.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c47ccc2107cf926.valid
theorem cents5aaabbabaaaaaabbbbbbab : SqPack.T5.Geo12.S0c47ccc2107cf926.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbab hw) (select vg5aaabbabaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbab hg5aaabbabaaaaaabbbbbbab vg5aaabbabaaaaaabbbbbbab cents5aaabbabaaaaaabbbbbbab
theorem g5aaabbabaaaaaabbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbba := cutY (region := r5aaabbabaaaaaabbbbbba) g5aaabbabaaaaaabbbbbbaa g5aaabbabaaaaaabbbbbbab
noncomputable def r5aaabbabaaaaaabbbbbbb : Panel := {r5aaabbabaaaaaabbbbbb with yl := r5aaabbabaaaaaabbbbbb.yl.mid r5aaabbabaaaaaabbbbbb.yr}
noncomputable def hg5aaabbabaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaaabbbbbbb : SqPack.T5.Geo12.Se67b7db4c08a1d80.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67b7db4c08a1d80.valid
theorem cents5aaabbabaaaaaabbbbbbb : SqPack.T5.Geo12.Se67b7db4c08a1d80.fees.pass 5 14 (select hg5aaabbabaaaaaabbbbbbb hw) (select vg5aaabbabaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaaabbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaaabbbbbbb hg5aaabbabaaaaaabbbbbbb vg5aaabbabaaaaaabbbbbbb cents5aaabbabaaaaaabbbbbbb
theorem g5aaabbabaaaaaabbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbbb := cutY (region := r5aaabbabaaaaaabbbbbb) g5aaabbabaaaaaabbbbbba g5aaabbabaaaaaabbbbbbb
theorem g5aaabbabaaaaaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbbb := cutX (region := r5aaabbabaaaaaabbbbb) g5aaabbabaaaaaabbbbba g5aaabbabaaaaaabbbbbb
theorem g5aaabbabaaaaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbbb := cutY (region := r5aaabbabaaaaaabbbb) g5aaabbabaaaaaabbbba g5aaabbabaaaaaabbbbb
theorem g5aaabbabaaaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabbb := cutX (region := r5aaabbabaaaaaabbb) g5aaabbabaaaaaabbba g5aaabbabaaaaaabbbb
theorem g5aaabbabaaaaaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaaabb := cutY (region := r5aaabbabaaaaaabb) g5aaabbabaaaaaabba g5aaabbabaaaaaabbb
#print axioms g5aaabbabaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
