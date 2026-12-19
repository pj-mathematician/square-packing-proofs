import SqPack.T5.Geo12.P00180
import SqPack.T5.Geo12.P00191
import SqPack.T5.Geo12.P00202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaababbab : Panel := {r5aaaaababba with xl := r5aaaaababba.xl.mid r5aaaaababba.xr}
noncomputable def r5aaaaababbaba : Panel := {r5aaaaababbab with yr := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def r5aaaaababbabaa : Panel := {r5aaaaababbaba with yr := r5aaaaababbaba.yl.mid r5aaaaababbaba.yr}
noncomputable def hg5aaaaababbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5aaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabaa : SqPack.T5.Geo12.S9e7577a29efd79a3.fees.valid (5/1048576) (3/524288) r5aaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7577a29efd79a3.valid
theorem cents5aaaaababbabaa : SqPack.T5.Geo12.S9e7577a29efd79a3.fees.pass 5 14 (select hg5aaaaababbabaa hw) (select vg5aaaaababbabaa vw) = true := by decide +kernel
theorem g5aaaaababbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabaa hg5aaaaababbabaa vg5aaaaababbabaa cents5aaaaababbabaa
noncomputable def r5aaaaababbabab : Panel := {r5aaaaababbaba with yl := r5aaaaababbaba.yl.mid r5aaaaababbaba.yr}
noncomputable def r5aaaaababbababa : Panel := {r5aaaaababbabab with yr := r5aaaaababbabab.yl.mid r5aaaaababbabab.yr}
noncomputable def hg5aaaaababbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5aaaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbababa : SqPack.T5.Geo12.S305bb3516c98fd20.fees.valid (5/1048576) (3/524288) r5aaaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S305bb3516c98fd20.valid
theorem cents5aaaaababbababa : SqPack.T5.Geo12.S305bb3516c98fd20.fees.pass 5 14 (select hg5aaaaababbababa hw) (select vg5aaaaababbababa vw) = true := by decide +kernel
theorem g5aaaaababbababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbababa hg5aaaaababbababa vg5aaaaababbababa cents5aaaaababbababa
noncomputable def r5aaaaababbababb : Panel := {r5aaaaababbabab with yl := r5aaaaababbabab.yl.mid r5aaaaababbabab.yr}
noncomputable def hg5aaaaababbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5aaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbababb : SqPack.T5.Geo12.Sa2f5f073b92e312c.fees.valid (5/1048576) (3/524288) r5aaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f5f073b92e312c.valid
theorem cents5aaaaababbababb : SqPack.T5.Geo12.Sa2f5f073b92e312c.fees.pass 5 14 (select hg5aaaaababbababb hw) (select vg5aaaaababbababb vw) = true := by decide +kernel
theorem g5aaaaababbababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbababb hg5aaaaababbababb vg5aaaaababbababb cents5aaaaababbababb
theorem g5aaaaababbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabab := cutY (region := r5aaaaababbabab) g5aaaaababbababa g5aaaaababbababb
theorem g5aaaaababbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbaba := cutY (region := r5aaaaababbaba) g5aaaaababbabaa g5aaaaababbabab
noncomputable def r5aaaaababbabb : Panel := {r5aaaaababbab with yl := r5aaaaababbab.yl.mid r5aaaaababbab.yr}
noncomputable def r5aaaaababbabba : Panel := {r5aaaaababbabb with xr := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbaa : Panel := {r5aaaaababbabba with yr := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def r5aaaaababbabbaaa : Panel := {r5aaaaababbabbaa with xr := r5aaaaababbabbaa.xl.mid r5aaaaababbabbaa.xr}
noncomputable def r5aaaaababbabbaaaa : Panel := {r5aaaaababbabbaaa with yr := r5aaaaababbabbaaa.yl.mid r5aaaaababbabbaaa.yr}
noncomputable def hg5aaaaababbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaaa : SqPack.T5.Geo12.Sfd99d766460d5e5a.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd99d766460d5e5a.valid
theorem cents5aaaaababbabbaaaa : SqPack.T5.Geo12.Sfd99d766460d5e5a.fees.pass 5 14 (select hg5aaaaababbabbaaaa hw) (select vg5aaaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaaa hg5aaaaababbabbaaaa vg5aaaaababbabbaaaa cents5aaaaababbabbaaaa
noncomputable def r5aaaaababbabbaaab : Panel := {r5aaaaababbabbaaa with yl := r5aaaaababbabbaaa.yl.mid r5aaaaababbabbaaa.yr}
noncomputable def r5aaaaababbabbaaaba : Panel := {r5aaaaababbabbaaab with yr := r5aaaaababbabbaaab.yl.mid r5aaaaababbabbaaab.yr}
noncomputable def hg5aaaaababbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaaba : SqPack.T5.Geo12.Sc9b3f95b2400b4b0.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b3f95b2400b4b0.valid
theorem cents5aaaaababbabbaaaba : SqPack.T5.Geo12.Sc9b3f95b2400b4b0.fees.pass 5 14 (select hg5aaaaababbabbaaaba hw) (select vg5aaaaababbabbaaaba vw) = true := by decide +kernel
theorem g5aaaaababbabbaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaaba hg5aaaaababbabbaaaba vg5aaaaababbabbaaaba cents5aaaaababbabbaaaba
noncomputable def r5aaaaababbabbaaabb : Panel := {r5aaaaababbabbaaab with yl := r5aaaaababbabbaaab.yl.mid r5aaaaababbabbaaab.yr}
noncomputable def r5aaaaababbabbaaabba : Panel := {r5aaaaababbabbaaabb with yr := r5aaaaababbabbaaabb.yl.mid r5aaaaababbabbaaabb.yr}
noncomputable def r5aaaaababbabbaaabbaa : Panel := {r5aaaaababbabbaaabba with yr := r5aaaaababbabbaaabba.yl.mid r5aaaaababbabbaaabba.yr}
noncomputable def hg5aaaaababbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaabbaa : SqPack.T5.Geo12.S59cb29165f3350c5.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59cb29165f3350c5.valid
theorem cents5aaaaababbabbaaabbaa : SqPack.T5.Geo12.S59cb29165f3350c5.fees.pass 5 14 (select hg5aaaaababbabbaaabbaa hw) (select vg5aaaaababbabbaaabbaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaabbaa hg5aaaaababbabbaaabbaa vg5aaaaababbabbaaabbaa cents5aaaaababbabbaaabbaa
noncomputable def r5aaaaababbabbaaabbab : Panel := {r5aaaaababbabbaaabba with yl := r5aaaaababbabbaaabba.yl.mid r5aaaaababbabbaaabba.yr}
noncomputable def r5aaaaababbabbaaabbaba : Panel := {r5aaaaababbabbaaabbab with xr := r5aaaaababbabbaaabbab.xl.mid r5aaaaababbabbaaabbab.xr}
noncomputable def r5aaaaababbabbaaabbabaa : Panel := {r5aaaaababbabbaaabbaba with yr := r5aaaaababbabbaaabbaba.yl.mid r5aaaaababbabbaaabbaba.yr}
noncomputable def r5aaaaababbabbaaabbabaaa : Panel := {r5aaaaababbabbaaabbabaa with xr := r5aaaaababbabbaaabbabaa.xl.mid r5aaaaababbabbaaabbabaa.xr}
noncomputable def hg5aaaaababbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaabbabaaa : SqPack.T5.Geo12.Sc049d8f71d2fd865.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc049d8f71d2fd865.valid
theorem cents5aaaaababbabbaaabbabaaa : SqPack.T5.Geo12.Sc049d8f71d2fd865.fees.pass 5 14 (select hg5aaaaababbabbaaabbabaaa hw) (select vg5aaaaababbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaaabbabaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaabbabaaa hg5aaaaababbabbaaabbabaaa vg5aaaaababbabbaaabbabaaa cents5aaaaababbabbaaabbabaaa
noncomputable def r5aaaaababbabbaaabbabaab : Panel := {r5aaaaababbabbaaabbabaa with xl := r5aaaaababbabbaaabbabaa.xl.mid r5aaaaababbabbaaabbabaa.xr}
noncomputable def hg5aaaaababbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaabbabaab : SqPack.T5.Geo12.S059020a4999d90e4.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059020a4999d90e4.valid
theorem cents5aaaaababbabbaaabbabaab : SqPack.T5.Geo12.S059020a4999d90e4.fees.pass 5 14 (select hg5aaaaababbabbaaabbabaab hw) (select vg5aaaaababbabbaaabbabaab vw) = true := by decide +kernel
theorem g5aaaaababbabbaaabbabaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaabbabaab hg5aaaaababbabbaaabbabaab vg5aaaaababbabbaaabbabaab cents5aaaaababbabbaaabbabaab
theorem g5aaaaababbabbaaabbabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabaa := cutX (region := r5aaaaababbabbaaabbabaa) g5aaaaababbabbaaabbabaaa g5aaaaababbabbaaabbabaab
noncomputable def r5aaaaababbabbaaabbabab : Panel := {r5aaaaababbabbaaabbaba with yl := r5aaaaababbabbaaabbaba.yl.mid r5aaaaababbabbaaabbaba.yr}
noncomputable def hg5aaaaababbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaabbabab : SqPack.T5.Geo12.Saaeaf77cfe959f75.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaeaf77cfe959f75.valid
theorem cents5aaaaababbabbaaabbabab : SqPack.T5.Geo12.Saaeaf77cfe959f75.fees.pass 5 14 (select hg5aaaaababbabbaaabbabab hw) (select vg5aaaaababbabbaaabbabab vw) = true := by decide +kernel
theorem g5aaaaababbabbaaabbabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaabbabab hg5aaaaababbabbaaabbabab vg5aaaaababbabbaaabbabab cents5aaaaababbabbaaabbabab
theorem g5aaaaababbabbaaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbaba := cutY (region := r5aaaaababbabbaaabbaba) g5aaaaababbabbaaabbabaa g5aaaaababbabbaaabbabab
noncomputable def r5aaaaababbabbaaabbabb : Panel := {r5aaaaababbabbaaabbab with xl := r5aaaaababbabbaaabbab.xl.mid r5aaaaababbabbaaabbab.xr}
noncomputable def r5aaaaababbabbaaabbabba : Panel := {r5aaaaababbabbaaabbabb with yr := r5aaaaababbabbaaabbabb.yl.mid r5aaaaababbabbaaabbabb.yr}
noncomputable def hg5aaaaababbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaabbabba : SqPack.T5.Geo12.S291ababedf5bc09d.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S291ababedf5bc09d.valid
theorem cents5aaaaababbabbaaabbabba : SqPack.T5.Geo12.S291ababedf5bc09d.fees.pass 5 14 (select hg5aaaaababbabbaaabbabba hw) (select vg5aaaaababbabbaaabbabba vw) = true := by decide +kernel
theorem g5aaaaababbabbaaabbabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaabbabba hg5aaaaababbabbaaabbabba vg5aaaaababbabbaaabbabba cents5aaaaababbabbaaabbabba
noncomputable def r5aaaaababbabbaaabbabbb : Panel := {r5aaaaababbabbaaabbabb with yl := r5aaaaababbabbaaabbabb.yl.mid r5aaaaababbabbaaabbabb.yr}
noncomputable def r5aaaaababbabbaaabbabbba : Panel := {r5aaaaababbabbaaabbabbb with xr := r5aaaaababbabbaaabbabbb.xl.mid r5aaaaababbabbaaabbabbb.xr}
noncomputable def r5aaaaababbabbaaabbabbbaa : Panel := {r5aaaaababbabbaaabbabbba with yr := r5aaaaababbabbaaabbabbba.yl.mid r5aaaaababbabbaaabbabbba.yr}
noncomputable def hg5aaaaababbabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaabbabbbaa : SqPack.T5.Geo12.S425492744cb47e4d.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425492744cb47e4d.valid
theorem cents5aaaaababbabbaaabbabbbaa : SqPack.T5.Geo12.S425492744cb47e4d.fees.pass 5 14 (select hg5aaaaababbabbaaabbabbbaa hw) (select vg5aaaaababbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaaabbabbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaabbabbbaa hg5aaaaababbabbaaabbabbbaa vg5aaaaababbabbaaabbabbbaa cents5aaaaababbabbaaabbabbbaa
noncomputable def r5aaaaababbabbaaabbabbbab : Panel := {r5aaaaababbabbaaabbabbba with yl := r5aaaaababbabbaaabbabbba.yl.mid r5aaaaababbabbaaabbabbba.yr}
noncomputable def hg5aaaaababbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaabbabbbab : SqPack.T5.Geo12.Se4b7be79ac425621.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b7be79ac425621.valid
theorem cents5aaaaababbabbaaabbabbbab : SqPack.T5.Geo12.Se4b7be79ac425621.fees.pass 5 14 (select hg5aaaaababbabbaaabbabbbab hw) (select vg5aaaaababbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaaababbabbaaabbabbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaabbabbbab hg5aaaaababbabbaaabbabbbab vg5aaaaababbabbaaabbabbbab cents5aaaaababbabbaaabbabbbab
theorem g5aaaaababbabbaaabbabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabbba := cutY (region := r5aaaaababbabbaaabbabbba) g5aaaaababbabbaaabbabbbaa g5aaaaababbabbaaabbabbbab
noncomputable def r5aaaaababbabbaaabbabbbb : Panel := {r5aaaaababbabbaaabbabbb with xl := r5aaaaababbabbaaabbabbb.xl.mid r5aaaaababbabbaaabbabbb.xr}
noncomputable def hg5aaaaababbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaabbabbbb : SqPack.T5.Geo12.Sd2bb73e0965fe46e.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2bb73e0965fe46e.valid
theorem cents5aaaaababbabbaaabbabbbb : SqPack.T5.Geo12.Sd2bb73e0965fe46e.fees.pass 5 14 (select hg5aaaaababbabbaaabbabbbb hw) (select vg5aaaaababbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaababbabbaaabbabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaabbabbbb hg5aaaaababbabbaaabbabbbb vg5aaaaababbabbaaabbabbbb cents5aaaaababbabbaaabbabbbb
theorem g5aaaaababbabbaaabbabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabbb := cutX (region := r5aaaaababbabbaaabbabbb) g5aaaaababbabbaaabbabbba g5aaaaababbabbaaabbabbbb
theorem g5aaaaababbabbaaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbabb := cutY (region := r5aaaaababbabbaaabbabb) g5aaaaababbabbaaabbabba g5aaaaababbabbaaabbabbb
theorem g5aaaaababbabbaaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbab := cutX (region := r5aaaaababbabbaaabbab) g5aaaaababbabbaaabbaba g5aaaaababbabbaaabbabb
theorem g5aaaaababbabbaaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabba := cutY (region := r5aaaaababbabbaaabba) g5aaaaababbabbaaabbaa g5aaaaababbabbaaabbab
noncomputable def r5aaaaababbabbaaabbb : Panel := {r5aaaaababbabbaaabb with yl := r5aaaaababbabbaaabb.yl.mid r5aaaaababbabbaaabb.yr}
noncomputable def hg5aaaaababbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaabbb : SqPack.T5.Geo12.Se44794a8be9586ec.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se44794a8be9586ec.valid
theorem cents5aaaaababbabbaaabbb : SqPack.T5.Geo12.Se44794a8be9586ec.fees.pass 5 14 (select hg5aaaaababbabbaaabbb hw) (select vg5aaaaababbabbaaabbb vw) = true := by decide +kernel
theorem g5aaaaababbabbaaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaabbb hg5aaaaababbabbaaabbb vg5aaaaababbabbaaabbb cents5aaaaababbabbaaabbb
theorem g5aaaaababbabbaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaabb := cutY (region := r5aaaaababbabbaaabb) g5aaaaababbabbaaabba g5aaaaababbabbaaabbb
theorem g5aaaaababbabbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaab := cutY (region := r5aaaaababbabbaaab) g5aaaaababbabbaaaba g5aaaaababbabbaaabb
theorem g5aaaaababbabbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaa := cutY (region := r5aaaaababbabbaaa) g5aaaaababbabbaaaa g5aaaaababbabbaaab
noncomputable def r5aaaaababbabbaab : Panel := {r5aaaaababbabbaa with xl := r5aaaaababbabbaa.xl.mid r5aaaaababbabbaa.xr}
noncomputable def r5aaaaababbabbaaba : Panel := {r5aaaaababbabbaab with yr := r5aaaaababbabbaab.yl.mid r5aaaaababbabbaab.yr}
noncomputable def hg5aaaaababbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaaba : SqPack.T5.Geo12.Sd6f92cdf58dc1745.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6f92cdf58dc1745.valid
theorem cents5aaaaababbabbaaba : SqPack.T5.Geo12.Sd6f92cdf58dc1745.fees.pass 5 14 (select hg5aaaaababbabbaaba hw) (select vg5aaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaaaababbabbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaaba hg5aaaaababbabbaaba vg5aaaaababbabbaaba cents5aaaaababbabbaaba
noncomputable def r5aaaaababbabbaabb : Panel := {r5aaaaababbabbaab with yl := r5aaaaababbabbaab.yl.mid r5aaaaababbabbaab.yr}
noncomputable def r5aaaaababbabbaabba : Panel := {r5aaaaababbabbaabb with yr := r5aaaaababbabbaabb.yl.mid r5aaaaababbabbaabb.yr}
noncomputable def hg5aaaaababbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabba : SqPack.T5.Geo12.S90a05c91f5788d13.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a05c91f5788d13.valid
theorem cents5aaaaababbabbaabba : SqPack.T5.Geo12.S90a05c91f5788d13.fees.pass 5 14 (select hg5aaaaababbabbaabba hw) (select vg5aaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aaaaababbabbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabba hg5aaaaababbabbaabba vg5aaaaababbabbaabba cents5aaaaababbabbaabba
noncomputable def r5aaaaababbabbaabbb : Panel := {r5aaaaababbabbaabb with yl := r5aaaaababbabbaabb.yl.mid r5aaaaababbabbaabb.yr}
noncomputable def r5aaaaababbabbaabbba : Panel := {r5aaaaababbabbaabbb with yr := r5aaaaababbabbaabbb.yl.mid r5aaaaababbabbaabbb.yr}
noncomputable def hg5aaaaababbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbba : SqPack.T5.Geo12.Scdffc482addc20d1.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdffc482addc20d1.valid
theorem cents5aaaaababbabbaabbba : SqPack.T5.Geo12.Scdffc482addc20d1.fees.pass 5 14 (select hg5aaaaababbabbaabbba hw) (select vg5aaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbba hg5aaaaababbabbaabbba vg5aaaaababbabbaabbba cents5aaaaababbabbaabbba
noncomputable def r5aaaaababbabbaabbbb : Panel := {r5aaaaababbabbaabbb with yl := r5aaaaababbabbaabbb.yl.mid r5aaaaababbabbaabbb.yr}
noncomputable def r5aaaaababbabbaabbbba : Panel := {r5aaaaababbabbaabbbb with yr := r5aaaaababbabbaabbbb.yl.mid r5aaaaababbabbaabbbb.yr}
noncomputable def r5aaaaababbabbaabbbbaa : Panel := {r5aaaaababbabbaabbbba with xr := r5aaaaababbabbaabbbba.xl.mid r5aaaaababbabbaabbbba.xr}
noncomputable def r5aaaaababbabbaabbbbaaa : Panel := {r5aaaaababbabbaabbbbaa with yr := r5aaaaababbabbaabbbbaa.yl.mid r5aaaaababbabbaabbbbaa.yr}
noncomputable def hg5aaaaababbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbbbaaa : SqPack.T5.Geo12.Sd4ddd4e362ca1d83.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4ddd4e362ca1d83.valid
theorem cents5aaaaababbabbaabbbbaaa : SqPack.T5.Geo12.Sd4ddd4e362ca1d83.fees.pass 5 14 (select hg5aaaaababbabbaabbbbaaa hw) (select vg5aaaaababbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbbbaaa hg5aaaaababbabbaabbbbaaa vg5aaaaababbabbaabbbbaaa cents5aaaaababbabbaabbbbaaa
noncomputable def r5aaaaababbabbaabbbbaab : Panel := {r5aaaaababbabbaabbbbaa with yl := r5aaaaababbabbaabbbbaa.yl.mid r5aaaaababbabbaabbbbaa.yr}
noncomputable def r5aaaaababbabbaabbbbaaba : Panel := {r5aaaaababbabbaabbbbaab with xr := r5aaaaababbabbaabbbbaab.xl.mid r5aaaaababbabbaabbbbaab.xr}
noncomputable def hg5aaaaababbabbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbbbaaba : SqPack.T5.Geo12.Sbbdd4276c82ecde5.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdd4276c82ecde5.valid
theorem cents5aaaaababbabbaabbbbaaba : SqPack.T5.Geo12.Sbbdd4276c82ecde5.fees.pass 5 14 (select hg5aaaaababbabbaabbbbaaba hw) (select vg5aaaaababbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbbbaaba hg5aaaaababbabbaabbbbaaba vg5aaaaababbabbaabbbbaaba cents5aaaaababbabbaabbbbaaba
noncomputable def r5aaaaababbabbaabbbbaabb : Panel := {r5aaaaababbabbaabbbbaab with xl := r5aaaaababbabbaabbbbaab.xl.mid r5aaaaababbabbaabbbbaab.xr}
noncomputable def hg5aaaaababbabbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbbbaabb : SqPack.T5.Geo12.S0d3572fbdf123ce4.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d3572fbdf123ce4.valid
theorem cents5aaaaababbabbaabbbbaabb : SqPack.T5.Geo12.S0d3572fbdf123ce4.fees.pass 5 14 (select hg5aaaaababbabbaabbbbaabb hw) (select vg5aaaaababbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbbbaabb hg5aaaaababbabbaabbbbaabb vg5aaaaababbabbaabbbbaabb cents5aaaaababbabbaabbbbaabb
theorem g5aaaaababbabbaabbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbaab := cutX (region := r5aaaaababbabbaabbbbaab) g5aaaaababbabbaabbbbaaba g5aaaaababbabbaabbbbaabb
theorem g5aaaaababbabbaabbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbaa := cutY (region := r5aaaaababbabbaabbbbaa) g5aaaaababbabbaabbbbaaa g5aaaaababbabbaabbbbaab
noncomputable def r5aaaaababbabbaabbbbab : Panel := {r5aaaaababbabbaabbbba with xl := r5aaaaababbabbaabbbba.xl.mid r5aaaaababbabbaabbbba.xr}
noncomputable def hg5aaaaababbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbbbab : SqPack.T5.Geo12.S8d002032520b26de.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d002032520b26de.valid
theorem cents5aaaaababbabbaabbbbab : SqPack.T5.Geo12.S8d002032520b26de.fees.pass 5 14 (select hg5aaaaababbabbaabbbbab hw) (select vg5aaaaababbabbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbbbab hg5aaaaababbabbaabbbbab vg5aaaaababbabbaabbbbab cents5aaaaababbabbaabbbbab
theorem g5aaaaababbabbaabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbba := cutX (region := r5aaaaababbabbaabbbba) g5aaaaababbabbaabbbbaa g5aaaaababbabbaabbbbab
noncomputable def r5aaaaababbabbaabbbbb : Panel := {r5aaaaababbabbaabbbb with yl := r5aaaaababbabbaabbbb.yl.mid r5aaaaababbabbaabbbb.yr}
noncomputable def r5aaaaababbabbaabbbbba : Panel := {r5aaaaababbabbaabbbbb with xr := r5aaaaababbabbaabbbbb.xl.mid r5aaaaababbabbaabbbbb.xr}
noncomputable def hg5aaaaababbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbbbba : SqPack.T5.Geo12.Sb930895322a96c65.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb930895322a96c65.valid
theorem cents5aaaaababbabbaabbbbba : SqPack.T5.Geo12.Sb930895322a96c65.fees.pass 5 14 (select hg5aaaaababbabbaabbbbba hw) (select vg5aaaaababbabbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbbbba hg5aaaaababbabbaabbbbba vg5aaaaababbabbaabbbbba cents5aaaaababbabbaabbbbba
noncomputable def r5aaaaababbabbaabbbbbb : Panel := {r5aaaaababbabbaabbbbb with xl := r5aaaaababbabbaabbbbb.xl.mid r5aaaaababbabbaabbbbb.xr}
noncomputable def r5aaaaababbabbaabbbbbba : Panel := {r5aaaaababbabbaabbbbbb with yr := r5aaaaababbabbaabbbbbb.yl.mid r5aaaaababbabbaabbbbbb.yr}
noncomputable def hg5aaaaababbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbbbbba : SqPack.T5.Geo12.Sdf7c68d86d7ff0f5.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf7c68d86d7ff0f5.valid
theorem cents5aaaaababbabbaabbbbbba : SqPack.T5.Geo12.Sdf7c68d86d7ff0f5.fees.pass 5 14 (select hg5aaaaababbabbaabbbbbba hw) (select vg5aaaaababbabbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbbbbba hg5aaaaababbabbaabbbbbba vg5aaaaababbabbaabbbbbba cents5aaaaababbabbaabbbbbba
noncomputable def r5aaaaababbabbaabbbbbbb : Panel := {r5aaaaababbabbaabbbbbb with yl := r5aaaaababbabbaabbbbbb.yl.mid r5aaaaababbabbaabbbbbb.yr}
noncomputable def r5aaaaababbabbaabbbbbbba : Panel := {r5aaaaababbabbaabbbbbbb with xr := r5aaaaababbabbaabbbbbbb.xl.mid r5aaaaababbabbaabbbbbbb.xr}
noncomputable def hg5aaaaababbabbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbbbbbba : SqPack.T5.Geo12.Sad088d25b5947e3b.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad088d25b5947e3b.valid
theorem cents5aaaaababbabbaabbbbbbba : SqPack.T5.Geo12.Sad088d25b5947e3b.fees.pass 5 14 (select hg5aaaaababbabbaabbbbbbba hw) (select vg5aaaaababbabbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbbbbbba hg5aaaaababbabbaabbbbbbba vg5aaaaababbabbaabbbbbbba cents5aaaaababbabbaabbbbbbba
noncomputable def r5aaaaababbabbaabbbbbbbb : Panel := {r5aaaaababbabbaabbbbbbb with xl := r5aaaaababbabbaabbbbbbb.xl.mid r5aaaaababbabbaabbbbbbb.xr}
noncomputable def r5aaaaababbabbaabbbbbbbba : Panel := {r5aaaaababbabbaabbbbbbbb with xr := r5aaaaababbabbaabbbbbbbb.xl.mid r5aaaaababbabbaabbbbbbbb.xr}
noncomputable def hg5aaaaababbabbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbbbbbbba : SqPack.T5.Geo12.Sf67677e8e86dffef.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf67677e8e86dffef.valid
theorem cents5aaaaababbabbaabbbbbbbba : SqPack.T5.Geo12.Sf67677e8e86dffef.fees.pass 5 14 (select hg5aaaaababbabbaabbbbbbbba hw) (select vg5aaaaababbabbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbbbbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbbbbbbba hg5aaaaababbabbaabbbbbbbba vg5aaaaababbabbaabbbbbbbba cents5aaaaababbabbaabbbbbbbba
noncomputable def r5aaaaababbabbaabbbbbbbbb : Panel := {r5aaaaababbabbaabbbbbbbb with xl := r5aaaaababbabbaabbbbbbbb.xl.mid r5aaaaababbabbaabbbbbbbb.xr}
noncomputable def hg5aaaaababbabbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbaabbbbbbbbb : SqPack.T5.Geo12.S1ef5b025aa5e9ce2.fees.valid (5/1048576) (3/524288) r5aaaaababbabbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef5b025aa5e9ce2.valid
theorem cents5aaaaababbabbaabbbbbbbbb : SqPack.T5.Geo12.S1ef5b025aa5e9ce2.fees.pass 5 14 (select hg5aaaaababbabbaabbbbbbbbb hw) (select vg5aaaaababbabbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaababbabbaabbbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbaabbbbbbbbb hg5aaaaababbabbaabbbbbbbbb vg5aaaaababbabbaabbbbbbbbb cents5aaaaababbabbaabbbbbbbbb
theorem g5aaaaababbabbaabbbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbbbbb := cutX (region := r5aaaaababbabbaabbbbbbbb) g5aaaaababbabbaabbbbbbbba g5aaaaababbabbaabbbbbbbbb
theorem g5aaaaababbabbaabbbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbbbb := cutX (region := r5aaaaababbabbaabbbbbbb) g5aaaaababbabbaabbbbbbba g5aaaaababbabbaabbbbbbbb
theorem g5aaaaababbabbaabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbbb := cutY (region := r5aaaaababbabbaabbbbbb) g5aaaaababbabbaabbbbbba g5aaaaababbabbaabbbbbbb
theorem g5aaaaababbabbaabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbbb := cutX (region := r5aaaaababbabbaabbbbb) g5aaaaababbabbaabbbbba g5aaaaababbabbaabbbbbb
theorem g5aaaaababbabbaabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbbb := cutY (region := r5aaaaababbabbaabbbb) g5aaaaababbabbaabbbba g5aaaaababbabbaabbbbb
theorem g5aaaaababbabbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabbb := cutY (region := r5aaaaababbabbaabbb) g5aaaaababbabbaabbba g5aaaaababbabbaabbbb
theorem g5aaaaababbabbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaabb := cutY (region := r5aaaaababbabbaabb) g5aaaaababbabbaabba g5aaaaababbabbaabbb
theorem g5aaaaababbabbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaab := cutY (region := r5aaaaababbabbaab) g5aaaaababbabbaaba g5aaaaababbabbaabb
theorem g5aaaaababbabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbaa := cutX (region := r5aaaaababbabbaa) g5aaaaababbabbaaa g5aaaaababbabbaab
noncomputable def r5aaaaababbabbab : Panel := {r5aaaaababbabba with yl := r5aaaaababbabba.yl.mid r5aaaaababbabba.yr}
noncomputable def hg5aaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbab : SqPack.T5.Geo12.S7b863c543425a296.fees.valid (5/1048576) (3/524288) r5aaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b863c543425a296.valid
theorem cents5aaaaababbabbab : SqPack.T5.Geo12.S7b863c543425a296.fees.pass 5 14 (select hg5aaaaababbabbab hw) (select vg5aaaaababbabbab vw) = true := by decide +kernel
theorem g5aaaaababbabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbab hg5aaaaababbabbab vg5aaaaababbabbab cents5aaaaababbabbab
theorem g5aaaaababbabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabba := cutY (region := r5aaaaababbabba) g5aaaaababbabbaa g5aaaaababbabbab
noncomputable def r5aaaaababbabbb : Panel := {r5aaaaababbabb with xl := r5aaaaababbabb.xl.mid r5aaaaababbabb.xr}
noncomputable def r5aaaaababbabbba : Panel := {r5aaaaababbabbb with yr := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def hg5aaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbba : SqPack.T5.Geo12.Sc079b7ccd6241584.fees.valid (5/1048576) (3/524288) r5aaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc079b7ccd6241584.valid
theorem cents5aaaaababbabbba : SqPack.T5.Geo12.Sc079b7ccd6241584.fees.pass 5 14 (select hg5aaaaababbabbba hw) (select vg5aaaaababbabbba vw) = true := by decide +kernel
theorem g5aaaaababbabbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbba hg5aaaaababbabbba vg5aaaaababbabbba cents5aaaaababbabbba
noncomputable def r5aaaaababbabbbb : Panel := {r5aaaaababbabbb with yl := r5aaaaababbabbb.yl.mid r5aaaaababbabbb.yr}
noncomputable def r5aaaaababbabbbba : Panel := {r5aaaaababbabbbb with xr := r5aaaaababbabbbb.xl.mid r5aaaaababbabbbb.xr}
noncomputable def r5aaaaababbabbbbaa : Panel := {r5aaaaababbabbbba with yr := r5aaaaababbabbbba.yl.mid r5aaaaababbabbbba.yr}
noncomputable def r5aaaaababbabbbbaaa : Panel := {r5aaaaababbabbbbaa with yr := r5aaaaababbabbbbaa.yl.mid r5aaaaababbabbbbaa.yr}
noncomputable def r5aaaaababbabbbbaaaa : Panel := {r5aaaaababbabbbbaaa with yr := r5aaaaababbabbbbaaa.yl.mid r5aaaaababbabbbbaaa.yr}
noncomputable def r5aaaaababbabbbbaaaaa : Panel := {r5aaaaababbabbbbaaaa with yr := r5aaaaababbabbbbaaaa.yl.mid r5aaaaababbabbbbaaaa.yr}
noncomputable def r5aaaaababbabbbbaaaaaa : Panel := {r5aaaaababbabbbbaaaaa with xr := r5aaaaababbabbbbaaaaa.xl.mid r5aaaaababbabbbbaaaaa.xr}
noncomputable def r5aaaaababbabbbbaaaaaaa : Panel := {r5aaaaababbabbbbaaaaaa with yr := r5aaaaababbabbbbaaaaaa.yl.mid r5aaaaababbabbbbaaaaaa.yr}
noncomputable def r5aaaaababbabbbbaaaaaaaa : Panel := {r5aaaaababbabbbbaaaaaaa with xr := r5aaaaababbabbbbaaaaaaa.xl.mid r5aaaaababbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaababbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S7c9b2e7932807f54.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9b2e7932807f54.valid
theorem cents5aaaaababbabbbbaaaaaaaa : SqPack.T5.Geo12.S7c9b2e7932807f54.fees.pass 5 14 (select hg5aaaaababbabbbbaaaaaaaa hw) (select vg5aaaaababbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaaaaaaaa hg5aaaaababbabbbbaaaaaaaa vg5aaaaababbabbbbaaaaaaaa cents5aaaaababbabbbbaaaaaaaa
noncomputable def r5aaaaababbabbbbaaaaaaab : Panel := {r5aaaaababbabbbbaaaaaaa with xl := r5aaaaababbabbbbaaaaaaa.xl.mid r5aaaaababbabbbbaaaaaaa.xr}
noncomputable def hg5aaaaababbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaaaaaaab : SqPack.T5.Geo12.S09514e696f0c6386.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09514e696f0c6386.valid
theorem cents5aaaaababbabbbbaaaaaaab : SqPack.T5.Geo12.S09514e696f0c6386.fees.pass 5 14 (select hg5aaaaababbabbbbaaaaaaab hw) (select vg5aaaaababbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaaaaaaab hg5aaaaababbabbbbaaaaaaab vg5aaaaababbabbbbaaaaaaab cents5aaaaababbabbbbaaaaaaab
theorem g5aaaaababbabbbbaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaaaaa := cutX (region := r5aaaaababbabbbbaaaaaaa) g5aaaaababbabbbbaaaaaaaa g5aaaaababbabbbbaaaaaaab
noncomputable def r5aaaaababbabbbbaaaaaab : Panel := {r5aaaaababbabbbbaaaaaa with yl := r5aaaaababbabbbbaaaaaa.yl.mid r5aaaaababbabbbbaaaaaa.yr}
noncomputable def hg5aaaaababbabbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaaaaaab : SqPack.T5.Geo12.Sc99545784958697e.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc99545784958697e.valid
theorem cents5aaaaababbabbbbaaaaaab : SqPack.T5.Geo12.Sc99545784958697e.fees.pass 5 14 (select hg5aaaaababbabbbbaaaaaab hw) (select vg5aaaaababbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaaaaaab hg5aaaaababbabbbbaaaaaab vg5aaaaababbabbbbaaaaaab cents5aaaaababbabbbbaaaaaab
theorem g5aaaaababbabbbbaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaaaa := cutY (region := r5aaaaababbabbbbaaaaaa) g5aaaaababbabbbbaaaaaaa g5aaaaababbabbbbaaaaaab
noncomputable def r5aaaaababbabbbbaaaaab : Panel := {r5aaaaababbabbbbaaaaa with xl := r5aaaaababbabbbbaaaaa.xl.mid r5aaaaababbabbbbaaaaa.xr}
noncomputable def hg5aaaaababbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaaaaab : SqPack.T5.Geo12.S9311e19218183ab0.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9311e19218183ab0.valid
theorem cents5aaaaababbabbbbaaaaab : SqPack.T5.Geo12.S9311e19218183ab0.fees.pass 5 14 (select hg5aaaaababbabbbbaaaaab hw) (select vg5aaaaababbabbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaaaaab hg5aaaaababbabbbbaaaaab vg5aaaaababbabbbbaaaaab cents5aaaaababbabbbbaaaaab
theorem g5aaaaababbabbbbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaaa := cutX (region := r5aaaaababbabbbbaaaaa) g5aaaaababbabbbbaaaaaa g5aaaaababbabbbbaaaaab
noncomputable def r5aaaaababbabbbbaaaab : Panel := {r5aaaaababbabbbbaaaa with yl := r5aaaaababbabbbbaaaa.yl.mid r5aaaaababbabbbbaaaa.yr}
noncomputable def r5aaaaababbabbbbaaaaba : Panel := {r5aaaaababbabbbbaaaab with yr := r5aaaaababbabbbbaaaab.yl.mid r5aaaaababbabbbbaaaab.yr}
noncomputable def r5aaaaababbabbbbaaaabaa : Panel := {r5aaaaababbabbbbaaaaba with xr := r5aaaaababbabbbbaaaaba.xl.mid r5aaaaababbabbbbaaaaba.xr}
noncomputable def hg5aaaaababbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaaaabaa : SqPack.T5.Geo12.S58a25f2a5ef6244b.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58a25f2a5ef6244b.valid
theorem cents5aaaaababbabbbbaaaabaa : SqPack.T5.Geo12.S58a25f2a5ef6244b.fees.pass 5 14 (select hg5aaaaababbabbbbaaaabaa hw) (select vg5aaaaababbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaaaabaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaaaabaa hg5aaaaababbabbbbaaaabaa vg5aaaaababbabbbbaaaabaa cents5aaaaababbabbbbaaaabaa
noncomputable def r5aaaaababbabbbbaaaabab : Panel := {r5aaaaababbabbbbaaaaba with xl := r5aaaaababbabbbbaaaaba.xl.mid r5aaaaababbabbbbaaaaba.xr}
noncomputable def r5aaaaababbabbbbaaaababa : Panel := {r5aaaaababbabbbbaaaabab with xr := r5aaaaababbabbbbaaaabab.xl.mid r5aaaaababbabbbbaaaabab.xr}
noncomputable def hg5aaaaababbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaaaababa : SqPack.T5.Geo12.S3a2e91dcc26a600f.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2e91dcc26a600f.valid
theorem cents5aaaaababbabbbbaaaababa : SqPack.T5.Geo12.S3a2e91dcc26a600f.fees.pass 5 14 (select hg5aaaaababbabbbbaaaababa hw) (select vg5aaaaababbabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaaaababa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaaaababa hg5aaaaababbabbbbaaaababa vg5aaaaababbabbbbaaaababa cents5aaaaababbabbbbaaaababa
noncomputable def r5aaaaababbabbbbaaaababb : Panel := {r5aaaaababbabbbbaaaabab with xl := r5aaaaababbabbbbaaaabab.xl.mid r5aaaaababbabbbbaaaabab.xr}
noncomputable def hg5aaaaababbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaaaababb : SqPack.T5.Geo12.S159620fb10fc0db5.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S159620fb10fc0db5.valid
theorem cents5aaaaababbabbbbaaaababb : SqPack.T5.Geo12.S159620fb10fc0db5.fees.pass 5 14 (select hg5aaaaababbabbbbaaaababb hw) (select vg5aaaaababbabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaaaababb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaaaababb hg5aaaaababbabbbbaaaababb vg5aaaaababbabbbbaaaababb cents5aaaaababbabbbbaaaababb
theorem g5aaaaababbabbbbaaaabab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaabab := cutX (region := r5aaaaababbabbbbaaaabab) g5aaaaababbabbbbaaaababa g5aaaaababbabbbbaaaababb
theorem g5aaaaababbabbbbaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaaba := cutX (region := r5aaaaababbabbbbaaaaba) g5aaaaababbabbbbaaaabaa g5aaaaababbabbbbaaaabab
noncomputable def r5aaaaababbabbbbaaaabb : Panel := {r5aaaaababbabbbbaaaab with yl := r5aaaaababbabbbbaaaab.yl.mid r5aaaaababbabbbbaaaab.yr}
noncomputable def hg5aaaaababbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaaaabb : SqPack.T5.Geo12.Scd6a363ec9fdbd14.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6a363ec9fdbd14.valid
theorem cents5aaaaababbabbbbaaaabb : SqPack.T5.Geo12.Scd6a363ec9fdbd14.fees.pass 5 14 (select hg5aaaaababbabbbbaaaabb hw) (select vg5aaaaababbabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaaaabb hg5aaaaababbabbbbaaaabb vg5aaaaababbabbbbaaaabb cents5aaaaababbabbbbaaaabb
theorem g5aaaaababbabbbbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaab := cutY (region := r5aaaaababbabbbbaaaab) g5aaaaababbabbbbaaaaba g5aaaaababbabbbbaaaabb
theorem g5aaaaababbabbbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaaa := cutY (region := r5aaaaababbabbbbaaaa) g5aaaaababbabbbbaaaaa g5aaaaababbabbbbaaaab
noncomputable def r5aaaaababbabbbbaaab : Panel := {r5aaaaababbabbbbaaa with yl := r5aaaaababbabbbbaaa.yl.mid r5aaaaababbabbbbaaa.yr}
noncomputable def hg5aaaaababbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaaab : SqPack.T5.Geo12.Sc74fd86fb262c2bb.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc74fd86fb262c2bb.valid
theorem cents5aaaaababbabbbbaaab : SqPack.T5.Geo12.Sc74fd86fb262c2bb.fees.pass 5 14 (select hg5aaaaababbabbbbaaab hw) (select vg5aaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaaab hg5aaaaababbabbbbaaab vg5aaaaababbabbbbaaab cents5aaaaababbabbbbaaab
theorem g5aaaaababbabbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaaa := cutY (region := r5aaaaababbabbbbaaa) g5aaaaababbabbbbaaaa g5aaaaababbabbbbaaab
noncomputable def r5aaaaababbabbbbaab : Panel := {r5aaaaababbabbbbaa with yl := r5aaaaababbabbbbaa.yl.mid r5aaaaababbabbbbaa.yr}
noncomputable def hg5aaaaababbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbaab : SqPack.T5.Geo12.S5da263ba4ee40464.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da263ba4ee40464.valid
theorem cents5aaaaababbabbbbaab : SqPack.T5.Geo12.S5da263ba4ee40464.fees.pass 5 14 (select hg5aaaaababbabbbbaab hw) (select vg5aaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbaab hg5aaaaababbabbbbaab vg5aaaaababbabbbbaab cents5aaaaababbabbbbaab
theorem g5aaaaababbabbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbaa := cutY (region := r5aaaaababbabbbbaa) g5aaaaababbabbbbaaa g5aaaaababbabbbbaab
noncomputable def r5aaaaababbabbbbab : Panel := {r5aaaaababbabbbba with yl := r5aaaaababbabbbba.yl.mid r5aaaaababbabbbba.yr}
noncomputable def hg5aaaaababbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbab : SqPack.T5.Geo12.S23ac9e18abfa2e4b.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ac9e18abfa2e4b.valid
theorem cents5aaaaababbabbbbab : SqPack.T5.Geo12.S23ac9e18abfa2e4b.fees.pass 5 14 (select hg5aaaaababbabbbbab hw) (select vg5aaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbab hg5aaaaababbabbbbab vg5aaaaababbabbbbab cents5aaaaababbabbbbab
theorem g5aaaaababbabbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbba := cutY (region := r5aaaaababbabbbba) g5aaaaababbabbbbaa g5aaaaababbabbbbab
noncomputable def r5aaaaababbabbbbb : Panel := {r5aaaaababbabbbb with xl := r5aaaaababbabbbb.xl.mid r5aaaaababbabbbb.xr}
noncomputable def r5aaaaababbabbbbba : Panel := {r5aaaaababbabbbbb with yr := r5aaaaababbabbbbb.yl.mid r5aaaaababbabbbbb.yr}
noncomputable def r5aaaaababbabbbbbaa : Panel := {r5aaaaababbabbbbba with yr := r5aaaaababbabbbbba.yl.mid r5aaaaababbabbbbba.yr}
noncomputable def r5aaaaababbabbbbbaaa : Panel := {r5aaaaababbabbbbbaa with yr := r5aaaaababbabbbbbaa.yl.mid r5aaaaababbabbbbbaa.yr}
noncomputable def r5aaaaababbabbbbbaaaa : Panel := {r5aaaaababbabbbbbaaa with xr := r5aaaaababbabbbbbaaa.xl.mid r5aaaaababbabbbbbaaa.xr}
noncomputable def r5aaaaababbabbbbbaaaaa : Panel := {r5aaaaababbabbbbbaaaa with xr := r5aaaaababbabbbbbaaaa.xl.mid r5aaaaababbabbbbbaaaa.xr}
noncomputable def r5aaaaababbabbbbbaaaaaa : Panel := {r5aaaaababbabbbbbaaaaa with xr := r5aaaaababbabbbbbaaaaa.xl.mid r5aaaaababbabbbbbaaaaa.xr}
noncomputable def r5aaaaababbabbbbbaaaaaaa : Panel := {r5aaaaababbabbbbbaaaaaa with yr := r5aaaaababbabbbbbaaaaaa.yl.mid r5aaaaababbabbbbbaaaaaa.yr}
noncomputable def hg5aaaaababbabbbbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaaaaaaa : SqPack.T5.Geo12.Sf43d6f4890c2234a.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43d6f4890c2234a.valid
theorem cents5aaaaababbabbbbbaaaaaaa : SqPack.T5.Geo12.Sf43d6f4890c2234a.fees.pass 5 14 (select hg5aaaaababbabbbbbaaaaaaa hw) (select vg5aaaaababbabbbbbaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaaaaaaa hg5aaaaababbabbbbbaaaaaaa vg5aaaaababbabbbbbaaaaaaa cents5aaaaababbabbbbbaaaaaaa
noncomputable def r5aaaaababbabbbbbaaaaaab : Panel := {r5aaaaababbabbbbbaaaaaa with yl := r5aaaaababbabbbbbaaaaaa.yl.mid r5aaaaababbabbbbbaaaaaa.yr}
noncomputable def r5aaaaababbabbbbbaaaaaaba : Panel := {r5aaaaababbabbbbbaaaaaab with yr := r5aaaaababbabbbbbaaaaaab.yl.mid r5aaaaababbabbbbbaaaaaab.yr}
noncomputable def hg5aaaaababbabbbbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaaaaaaba : SqPack.T5.Geo12.Sfb5be4df29a1c20d.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5be4df29a1c20d.valid
theorem cents5aaaaababbabbbbbaaaaaaba : SqPack.T5.Geo12.Sfb5be4df29a1c20d.fees.pass 5 14 (select hg5aaaaababbabbbbbaaaaaaba hw) (select vg5aaaaababbabbbbbaaaaaaba vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaaaaaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaaaaaaba hg5aaaaababbabbbbbaaaaaaba vg5aaaaababbabbbbbaaaaaaba cents5aaaaababbabbbbbaaaaaaba
noncomputable def r5aaaaababbabbbbbaaaaaabb : Panel := {r5aaaaababbabbbbbaaaaaab with yl := r5aaaaababbabbbbbaaaaaab.yl.mid r5aaaaababbabbbbbaaaaaab.yr}
noncomputable def hg5aaaaababbabbbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaaaaaabb : SqPack.T5.Geo12.Sa39fb277a64715ad.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa39fb277a64715ad.valid
theorem cents5aaaaababbabbbbbaaaaaabb : SqPack.T5.Geo12.Sa39fb277a64715ad.fees.pass 5 14 (select hg5aaaaababbabbbbbaaaaaabb hw) (select vg5aaaaababbabbbbbaaaaaabb vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaaaaaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaaaaaabb hg5aaaaababbabbbbbaaaaaabb vg5aaaaababbabbbbbaaaaaabb cents5aaaaababbabbbbbaaaaaabb
theorem g5aaaaababbabbbbbaaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaaab := cutY (region := r5aaaaababbabbbbbaaaaaab) g5aaaaababbabbbbbaaaaaaba g5aaaaababbabbbbbaaaaaabb
theorem g5aaaaababbabbbbbaaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaaa := cutY (region := r5aaaaababbabbbbbaaaaaa) g5aaaaababbabbbbbaaaaaaa g5aaaaababbabbbbbaaaaaab
noncomputable def r5aaaaababbabbbbbaaaaab : Panel := {r5aaaaababbabbbbbaaaaa with xl := r5aaaaababbabbbbbaaaaa.xl.mid r5aaaaababbabbbbbaaaaa.xr}
noncomputable def hg5aaaaababbabbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaaaaab : SqPack.T5.Geo12.S4a4262f554baf695.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a4262f554baf695.valid
theorem cents5aaaaababbabbbbbaaaaab : SqPack.T5.Geo12.S4a4262f554baf695.fees.pass 5 14 (select hg5aaaaababbabbbbbaaaaab hw) (select vg5aaaaababbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaaaaab hg5aaaaababbabbbbbaaaaab vg5aaaaababbabbbbbaaaaab cents5aaaaababbabbbbbaaaaab
theorem g5aaaaababbabbbbbaaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaaaa := cutX (region := r5aaaaababbabbbbbaaaaa) g5aaaaababbabbbbbaaaaaa g5aaaaababbabbbbbaaaaab
noncomputable def r5aaaaababbabbbbbaaaab : Panel := {r5aaaaababbabbbbbaaaa with xl := r5aaaaababbabbbbbaaaa.xl.mid r5aaaaababbabbbbbaaaa.xr}
noncomputable def hg5aaaaababbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaaaab : SqPack.T5.Geo12.Saa45d038133075e9.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa45d038133075e9.valid
theorem cents5aaaaababbabbbbbaaaab : SqPack.T5.Geo12.Saa45d038133075e9.fees.pass 5 14 (select hg5aaaaababbabbbbbaaaab hw) (select vg5aaaaababbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaaaab hg5aaaaababbabbbbbaaaab vg5aaaaababbabbbbbaaaab cents5aaaaababbabbbbbaaaab
theorem g5aaaaababbabbbbbaaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaaa := cutX (region := r5aaaaababbabbbbbaaaa) g5aaaaababbabbbbbaaaaa g5aaaaababbabbbbbaaaab
noncomputable def r5aaaaababbabbbbbaaab : Panel := {r5aaaaababbabbbbbaaa with xl := r5aaaaababbabbbbbaaa.xl.mid r5aaaaababbabbbbbaaa.xr}
noncomputable def hg5aaaaababbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaaab : SqPack.T5.Geo12.Se95e4b71db8aaf4a.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se95e4b71db8aaf4a.valid
theorem cents5aaaaababbabbbbbaaab : SqPack.T5.Geo12.Se95e4b71db8aaf4a.fees.pass 5 14 (select hg5aaaaababbabbbbbaaab hw) (select vg5aaaaababbabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaaab hg5aaaaababbabbbbbaaab vg5aaaaababbabbbbbaaab cents5aaaaababbabbbbbaaab
theorem g5aaaaababbabbbbbaaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaa := cutX (region := r5aaaaababbabbbbbaaa) g5aaaaababbabbbbbaaaa g5aaaaababbabbbbbaaab
noncomputable def r5aaaaababbabbbbbaab : Panel := {r5aaaaababbabbbbbaa with yl := r5aaaaababbabbbbbaa.yl.mid r5aaaaababbabbbbbaa.yr}
noncomputable def r5aaaaababbabbbbbaaba : Panel := {r5aaaaababbabbbbbaab with xr := r5aaaaababbabbbbbaab.xl.mid r5aaaaababbabbbbbaab.xr}
noncomputable def hg5aaaaababbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaaba : SqPack.T5.Geo12.Sfe1f4f9e622bae66.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1f4f9e622bae66.valid
theorem cents5aaaaababbabbbbbaaba : SqPack.T5.Geo12.Sfe1f4f9e622bae66.fees.pass 5 14 (select hg5aaaaababbabbbbbaaba hw) (select vg5aaaaababbabbbbbaaba vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaaba hg5aaaaababbabbbbbaaba vg5aaaaababbabbbbbaaba cents5aaaaababbabbbbbaaba
noncomputable def r5aaaaababbabbbbbaabb : Panel := {r5aaaaababbabbbbbaab with xl := r5aaaaababbabbbbbaab.xl.mid r5aaaaababbabbbbbaab.xr}
noncomputable def r5aaaaababbabbbbbaabba : Panel := {r5aaaaababbabbbbbaabb with yr := r5aaaaababbabbbbbaabb.yl.mid r5aaaaababbabbbbbaabb.yr}
noncomputable def r5aaaaababbabbbbbaabbaa : Panel := {r5aaaaababbabbbbbaabba with yr := r5aaaaababbabbbbbaabba.yl.mid r5aaaaababbabbbbbaabba.yr}
noncomputable def hg5aaaaababbabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaabbaa : SqPack.T5.Geo12.Se1afb4e095711c80.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1afb4e095711c80.valid
theorem cents5aaaaababbabbbbbaabbaa : SqPack.T5.Geo12.Se1afb4e095711c80.fees.pass 5 14 (select hg5aaaaababbabbbbbaabbaa hw) (select vg5aaaaababbabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaabbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaabbaa hg5aaaaababbabbbbbaabbaa vg5aaaaababbabbbbbaabbaa cents5aaaaababbabbbbbaabbaa
noncomputable def r5aaaaababbabbbbbaabbab : Panel := {r5aaaaababbabbbbbaabba with yl := r5aaaaababbabbbbbaabba.yl.mid r5aaaaababbabbbbbaabba.yr}
noncomputable def r5aaaaababbabbbbbaabbaba : Panel := {r5aaaaababbabbbbbaabbab with yr := r5aaaaababbabbbbbaabbab.yl.mid r5aaaaababbabbbbbaabbab.yr}
noncomputable def hg5aaaaababbabbbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaabbaba : SqPack.T5.Geo12.Sec6ed94b95e97205.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec6ed94b95e97205.valid
theorem cents5aaaaababbabbbbbaabbaba : SqPack.T5.Geo12.Sec6ed94b95e97205.fees.pass 5 14 (select hg5aaaaababbabbbbbaabbaba hw) (select vg5aaaaababbabbbbbaabbaba vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaabbaba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaabbaba hg5aaaaababbabbbbbaabbaba vg5aaaaababbabbbbbaabbaba cents5aaaaababbabbbbbaabbaba
noncomputable def r5aaaaababbabbbbbaabbabb : Panel := {r5aaaaababbabbbbbaabbab with yl := r5aaaaababbabbbbbaabbab.yl.mid r5aaaaababbabbbbbaabbab.yr}
noncomputable def hg5aaaaababbabbbbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaabbabb : SqPack.T5.Geo12.S5218c36eb2a7335c.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5218c36eb2a7335c.valid
theorem cents5aaaaababbabbbbbaabbabb : SqPack.T5.Geo12.S5218c36eb2a7335c.fees.pass 5 14 (select hg5aaaaababbabbbbbaabbabb hw) (select vg5aaaaababbabbbbbaabbabb vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaabbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaabbabb hg5aaaaababbabbbbbaabbabb vg5aaaaababbabbbbbaabbabb cents5aaaaababbabbbbbaabbabb
theorem g5aaaaababbabbbbbaabbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaabbab := cutY (region := r5aaaaababbabbbbbaabbab) g5aaaaababbabbbbbaabbaba g5aaaaababbabbbbbaabbabb
theorem g5aaaaababbabbbbbaabba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaabba := cutY (region := r5aaaaababbabbbbbaabba) g5aaaaababbabbbbbaabbaa g5aaaaababbabbbbbaabbab
noncomputable def r5aaaaababbabbbbbaabbb : Panel := {r5aaaaababbabbbbbaabb with yl := r5aaaaababbabbbbbaabb.yl.mid r5aaaaababbabbbbbaabb.yr}
noncomputable def hg5aaaaababbabbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbaabbb : SqPack.T5.Geo12.S614ebd41020eed72.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614ebd41020eed72.valid
theorem cents5aaaaababbabbbbbaabbb : SqPack.T5.Geo12.S614ebd41020eed72.fees.pass 5 14 (select hg5aaaaababbabbbbbaabbb hw) (select vg5aaaaababbabbbbbaabbb vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbaabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbaabbb hg5aaaaababbabbbbbaabbb vg5aaaaababbabbbbbaabbb cents5aaaaababbabbbbbaabbb
theorem g5aaaaababbabbbbbaabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaabb := cutY (region := r5aaaaababbabbbbbaabb) g5aaaaababbabbbbbaabba g5aaaaababbabbbbbaabbb
theorem g5aaaaababbabbbbbaab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaab := cutX (region := r5aaaaababbabbbbbaab) g5aaaaababbabbbbbaaba g5aaaaababbabbbbbaabb
theorem g5aaaaababbabbbbbaa : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbaa := cutY (region := r5aaaaababbabbbbbaa) g5aaaaababbabbbbbaaa g5aaaaababbabbbbbaab
noncomputable def r5aaaaababbabbbbbab : Panel := {r5aaaaababbabbbbba with yl := r5aaaaababbabbbbba.yl.mid r5aaaaababbabbbbba.yr}
noncomputable def hg5aaaaababbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbab : SqPack.T5.Geo12.S31ad848c15708506.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31ad848c15708506.valid
theorem cents5aaaaababbabbbbbab : SqPack.T5.Geo12.S31ad848c15708506.fees.pass 5 14 (select hg5aaaaababbabbbbbab hw) (select vg5aaaaababbabbbbbab vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbab hg5aaaaababbabbbbbab vg5aaaaababbabbbbbab cents5aaaaababbabbbbbab
theorem g5aaaaababbabbbbba : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbba := cutY (region := r5aaaaababbabbbbba) g5aaaaababbabbbbbaa g5aaaaababbabbbbbab
noncomputable def r5aaaaababbabbbbbb : Panel := {r5aaaaababbabbbbb with yl := r5aaaaababbabbbbb.yl.mid r5aaaaababbabbbbb.yr}
noncomputable def hg5aaaaababbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaababbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababbabbbbbb : SqPack.T5.Geo12.S66c13c074ac752e8.fees.valid (5/1048576) (3/524288) r5aaaaababbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c13c074ac752e8.valid
theorem cents5aaaaababbabbbbbb : SqPack.T5.Geo12.S66c13c074ac752e8.fees.pass 5 14 (select hg5aaaaababbabbbbbb hw) (select vg5aaaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaaababbabbbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababbabbbbbb hg5aaaaababbabbbbbb vg5aaaaababbabbbbbb cents5aaaaababbabbbbbb
theorem g5aaaaababbabbbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbbb := cutY (region := r5aaaaababbabbbbb) g5aaaaababbabbbbba g5aaaaababbabbbbbb
theorem g5aaaaababbabbbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbbb := cutX (region := r5aaaaababbabbbb) g5aaaaababbabbbba g5aaaaababbabbbbb
theorem g5aaaaababbabbb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabbb := cutY (region := r5aaaaababbabbb) g5aaaaababbabbba g5aaaaababbabbbb
theorem g5aaaaababbabb : At table 5 14 (5/1048576) (3/524288) r5aaaaababbabb := cutX (region := r5aaaaababbabb) g5aaaaababbabba g5aaaaababbabbb
theorem g5aaaaababbab : At table 5 14 (5/1048576) (3/524288) r5aaaaababbab := cutY (region := r5aaaaababbab) g5aaaaababbaba g5aaaaababbabb
#print axioms g5aaaaababbab
end SqPack.T5.Cell20.Alt5N14B0
