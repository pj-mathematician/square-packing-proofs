import SqPack.T5.Geo12.P00336
import SqPack.T5.Geo12.P00347
import SqPack.T5.Geo12.P00358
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
noncomputable def r5aaaaabbaaabbb : Panel := {r5aaaaabbaaabb with xl := r5aaaaabbaaabb.xl.mid r5aaaaabbaaabb.xr}
noncomputable def r5aaaaabbaaabbba : Panel := {r5aaaaabbaaabbb with yr := r5aaaaabbaaabbb.yl.mid r5aaaaabbaaabbb.yr}
noncomputable def r5aaaaabbaaabbbaa : Panel := {r5aaaaabbaaabbba with xr := r5aaaaabbaaabbba.xl.mid r5aaaaabbaaabbba.xr}
noncomputable def r5aaaaabbaaabbbaaa : Panel := {r5aaaaabbaaabbbaa with yr := r5aaaaabbaaabbbaa.yl.mid r5aaaaabbaaabbbaa.yr}
noncomputable def r5aaaaabbaaabbbaaaa : Panel := {r5aaaaabbaaabbbaaa with xr := r5aaaaabbaaabbbaaa.xl.mid r5aaaaabbaaabbbaaa.xr}
noncomputable def r5aaaaabbaaabbbaaaaa : Panel := {r5aaaaabbaaabbbaaaa with yr := r5aaaaabbaaabbbaaaa.yl.mid r5aaaaabbaaabbbaaaa.yr}
noncomputable def r5aaaaabbaaabbbaaaaaa : Panel := {r5aaaaabbaaabbbaaaaa with yr := r5aaaaabbaaabbbaaaaa.yl.mid r5aaaaabbaaabbbaaaaa.yr}
noncomputable def hg5aaaaabbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaaa : SqPack.T5.Geo12.Sf2bb386188c885d5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bb386188c885d5.valid
theorem cents5aaaaabbaaabbbaaaaaa : SqPack.T5.Geo12.Sf2bb386188c885d5.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaaa hw) (select vg5aaaaabbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaaa hg5aaaaabbaaabbbaaaaaa vg5aaaaabbaaabbbaaaaaa cents5aaaaabbaaabbbaaaaaa
noncomputable def r5aaaaabbaaabbbaaaaab : Panel := {r5aaaaabbaaabbbaaaaa with yl := r5aaaaabbaaabbbaaaaa.yl.mid r5aaaaabbaaabbbaaaaa.yr}
noncomputable def r5aaaaabbaaabbbaaaaaba : Panel := {r5aaaaabbaaabbbaaaaab with yr := r5aaaaabbaaabbbaaaaab.yl.mid r5aaaaabbaaabbbaaaaab.yr}
noncomputable def hg5aaaaabbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaaba : SqPack.T5.Geo12.S9951e06ca5a69077.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9951e06ca5a69077.valid
theorem cents5aaaaabbaaabbbaaaaaba : SqPack.T5.Geo12.S9951e06ca5a69077.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaaba hw) (select vg5aaaaabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaaba hg5aaaaabbaaabbbaaaaaba vg5aaaaabbaaabbbaaaaaba cents5aaaaabbaaabbbaaaaaba
noncomputable def r5aaaaabbaaabbbaaaaabb : Panel := {r5aaaaabbaaabbbaaaaab with yl := r5aaaaabbaaabbbaaaaab.yl.mid r5aaaaabbaaabbbaaaaab.yr}
noncomputable def r5aaaaabbaaabbbaaaaabba : Panel := {r5aaaaabbaaabbbaaaaabb with yr := r5aaaaabbaaabbbaaaaabb.yl.mid r5aaaaabbaaabbbaaaaabb.yr}
noncomputable def r5aaaaabbaaabbbaaaaabbaa : Panel := {r5aaaaabbaaabbbaaaaabba with yr := r5aaaaabbaaabbbaaaaabba.yl.mid r5aaaaabbaaabbbaaaaabba.yr}
noncomputable def hg5aaaaabbaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaabbaa : SqPack.T5.Geo12.S7c0d6ef5ce670f8a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0d6ef5ce670f8a.valid
theorem cents5aaaaabbaaabbbaaaaabbaa : SqPack.T5.Geo12.S7c0d6ef5ce670f8a.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaabbaa hw) (select vg5aaaaabbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaabbaa hg5aaaaabbaaabbbaaaaabbaa vg5aaaaabbaaabbbaaaaabbaa cents5aaaaabbaaabbbaaaaabbaa
noncomputable def r5aaaaabbaaabbbaaaaabbab : Panel := {r5aaaaabbaaabbbaaaaabba with yl := r5aaaaabbaaabbbaaaaabba.yl.mid r5aaaaabbaaabbbaaaaabba.yr}
noncomputable def r5aaaaabbaaabbbaaaaabbaba : Panel := {r5aaaaabbaaabbbaaaaabbab with xr := r5aaaaabbaaabbbaaaaabbab.xl.mid r5aaaaabbaaabbbaaaaabbab.xr}
noncomputable def r5aaaaabbaaabbbaaaaabbabaa : Panel := {r5aaaaabbaaabbbaaaaabbaba with xr := r5aaaaabbaaabbbaaaaabbaba.xl.mid r5aaaaabbaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S4a15c4c15e0d7ea8.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a15c4c15e0d7ea8.valid
theorem cents5aaaaabbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S4a15c4c15e0d7ea8.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaabbabaa hw) (select vg5aaaaabbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaabbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaabbabaa hg5aaaaabbaaabbbaaaaabbabaa vg5aaaaabbaaabbbaaaaabbabaa cents5aaaaabbaaabbbaaaaabbabaa
noncomputable def r5aaaaabbaaabbbaaaaabbabab : Panel := {r5aaaaabbaaabbbaaaaabbaba with xl := r5aaaaabbaaabbbaaaaabbaba.xl.mid r5aaaaabbaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaabbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaabbabab : SqPack.T5.Geo12.Sf0d093462face664.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d093462face664.valid
theorem cents5aaaaabbaaabbbaaaaabbabab : SqPack.T5.Geo12.Sf0d093462face664.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaabbabab hw) (select vg5aaaaabbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaabbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaabbabab hg5aaaaabbaaabbbaaaaabbabab vg5aaaaabbaaabbbaaaaabbabab cents5aaaaabbaaabbbaaaaabbabab
theorem g5aaaaabbaaabbbaaaaabbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbaba := cutX (region := r5aaaaabbaaabbbaaaaabbaba) g5aaaaabbaaabbbaaaaabbabaa g5aaaaabbaaabbbaaaaabbabab
noncomputable def r5aaaaabbaaabbbaaaaabbabb : Panel := {r5aaaaabbaaabbbaaaaabbab with xl := r5aaaaabbaaabbbaaaaabbab.xl.mid r5aaaaabbaaabbbaaaaabbab.xr}
noncomputable def hg5aaaaabbaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaabbabb : SqPack.T5.Geo12.S0b209acada96893b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b209acada96893b.valid
theorem cents5aaaaabbaaabbbaaaaabbabb : SqPack.T5.Geo12.S0b209acada96893b.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaabbabb hw) (select vg5aaaaabbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaabbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaabbabb hg5aaaaabbaaabbbaaaaabbabb vg5aaaaabbaaabbbaaaaabbabb cents5aaaaabbaaabbbaaaaabbabb
theorem g5aaaaabbaaabbbaaaaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbab := cutX (region := r5aaaaabbaaabbbaaaaabbab) g5aaaaabbaaabbbaaaaabbaba g5aaaaabbaaabbbaaaaabbabb
theorem g5aaaaabbaaabbbaaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabba := cutY (region := r5aaaaabbaaabbbaaaaabba) g5aaaaabbaaabbbaaaaabbaa g5aaaaabbaaabbbaaaaabbab
noncomputable def r5aaaaabbaaabbbaaaaabbb : Panel := {r5aaaaabbaaabbbaaaaabb with yl := r5aaaaabbaaabbbaaaaabb.yl.mid r5aaaaabbaaabbbaaaaabb.yr}
noncomputable def r5aaaaabbaaabbbaaaaabbba : Panel := {r5aaaaabbaaabbbaaaaabbb with xr := r5aaaaabbaaabbbaaaaabbb.xl.mid r5aaaaabbaaabbbaaaaabbb.xr}
noncomputable def hg5aaaaabbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaabbba : SqPack.T5.Geo12.Saf957f3d0276ff9f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf957f3d0276ff9f.valid
theorem cents5aaaaabbaaabbbaaaaabbba : SqPack.T5.Geo12.Saf957f3d0276ff9f.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaabbba hw) (select vg5aaaaabbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaabbba hg5aaaaabbaaabbbaaaaabbba vg5aaaaabbaaabbbaaaaabbba cents5aaaaabbaaabbbaaaaabbba
noncomputable def r5aaaaabbaaabbbaaaaabbbb : Panel := {r5aaaaabbaaabbbaaaaabbb with xl := r5aaaaabbaaabbbaaaaabbb.xl.mid r5aaaaabbaaabbbaaaaabbb.xr}
noncomputable def r5aaaaabbaaabbbaaaaabbbba : Panel := {r5aaaaabbaaabbbaaaaabbbb with yr := r5aaaaabbaaabbbaaaaabbbb.yl.mid r5aaaaabbaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S2eb8075d18e8a15a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb8075d18e8a15a.valid
theorem cents5aaaaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S2eb8075d18e8a15a.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaabbbba hw) (select vg5aaaaabbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaabbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaabbbba hg5aaaaabbaaabbbaaaaabbbba vg5aaaaabbaaabbbaaaaabbbba cents5aaaaabbaaabbbaaaaabbbba
noncomputable def r5aaaaabbaaabbbaaaaabbbbb : Panel := {r5aaaaabbaaabbbaaaaabbbb with yl := r5aaaaabbaaabbbaaaaabbbb.yl.mid r5aaaaabbaaabbbaaaaabbbb.yr}
noncomputable def r5aaaaabbaaabbbaaaaabbbbba : Panel := {r5aaaaabbaaabbbaaaaabbbbb with yr := r5aaaaabbaaabbbaaaaabbbbb.yl.mid r5aaaaabbaaabbbaaaaabbbbb.yr}
noncomputable def r5aaaaabbaaabbbaaaaabbbbbaa : Panel := {r5aaaaabbaaabbbaaaaabbbbba with xr := r5aaaaabbaaabbbaaaaabbbbba.xl.mid r5aaaaabbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaabbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S46bfc0f8f0f78316.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bfc0f8f0f78316.valid
theorem cents5aaaaabbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S46bfc0f8f0f78316.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaabbbbbaa hw) (select vg5aaaaabbaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaabbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaabbbbbaa hg5aaaaabbaaabbbaaaaabbbbbaa vg5aaaaabbaaabbbaaaaabbbbbaa cents5aaaaabbaaabbbaaaaabbbbbaa
noncomputable def r5aaaaabbaaabbbaaaaabbbbbab : Panel := {r5aaaaabbaaabbbaaaaabbbbba with xl := r5aaaaabbaaabbbaaaaabbbbba.xl.mid r5aaaaabbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaabbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S6092bec35bade3b7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6092bec35bade3b7.valid
theorem cents5aaaaabbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S6092bec35bade3b7.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaabbbbbab hw) (select vg5aaaaabbaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaabbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaabbbbbab hg5aaaaabbaaabbbaaaaabbbbbab vg5aaaaabbaaabbbaaaaabbbbbab cents5aaaaabbaaabbbaaaaabbbbbab
theorem g5aaaaabbaaabbbaaaaabbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbbba := cutX (region := r5aaaaabbaaabbbaaaaabbbbba) g5aaaaabbaaabbbaaaaabbbbbaa g5aaaaabbaaabbbaaaaabbbbbab
noncomputable def r5aaaaabbaaabbbaaaaabbbbbb : Panel := {r5aaaaabbaaabbbaaaaabbbbb with yl := r5aaaaabbaaabbbaaaaabbbbb.yl.mid r5aaaaabbaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaaabbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb875b367a1eec39c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb875b367a1eec39c.valid
theorem cents5aaaaabbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sb875b367a1eec39c.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaaabbbbbb hw) (select vg5aaaaabbaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaaabbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaaabbbbbb hg5aaaaabbaaabbbaaaaabbbbbb vg5aaaaabbaaabbbaaaaabbbbbb cents5aaaaabbaaabbbaaaaabbbbbb
theorem g5aaaaabbaaabbbaaaaabbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbbb := cutY (region := r5aaaaabbaaabbbaaaaabbbbb) g5aaaaabbaaabbbaaaaabbbbba g5aaaaabbaaabbbaaaaabbbbbb
theorem g5aaaaabbaaabbbaaaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbbb := cutY (region := r5aaaaabbaaabbbaaaaabbbb) g5aaaaabbaaabbbaaaaabbbba g5aaaaabbaaabbbaaaaabbbbb
theorem g5aaaaabbaaabbbaaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabbb := cutX (region := r5aaaaabbaaabbbaaaaabbb) g5aaaaabbaaabbbaaaaabbba g5aaaaabbaaabbbaaaaabbbb
theorem g5aaaaabbaaabbbaaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaabb := cutY (region := r5aaaaabbaaabbbaaaaabb) g5aaaaabbaaabbbaaaaabba g5aaaaabbaaabbbaaaaabbb
theorem g5aaaaabbaaabbbaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaab := cutY (region := r5aaaaabbaaabbbaaaaab) g5aaaaabbaaabbbaaaaaba g5aaaaabbaaabbbaaaaabb
theorem g5aaaaabbaaabbbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaaa := cutY (region := r5aaaaabbaaabbbaaaaa) g5aaaaabbaaabbbaaaaaa g5aaaaabbaaabbbaaaaab
noncomputable def r5aaaaabbaaabbbaaaab : Panel := {r5aaaaabbaaabbbaaaa with yl := r5aaaaabbaaabbbaaaa.yl.mid r5aaaaabbaaabbbaaaa.yr}
noncomputable def hg5aaaaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaab : SqPack.T5.Geo12.Sf0a3359a0a5d7886.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0a3359a0a5d7886.valid
theorem cents5aaaaabbaaabbbaaaab : SqPack.T5.Geo12.Sf0a3359a0a5d7886.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaab hw) (select vg5aaaaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaab hg5aaaaabbaaabbbaaaab vg5aaaaabbaaabbbaaaab cents5aaaaabbaaabbbaaaab
theorem g5aaaaabbaaabbbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaa := cutY (region := r5aaaaabbaaabbbaaaa) g5aaaaabbaaabbbaaaaa g5aaaaabbaaabbbaaaab
noncomputable def r5aaaaabbaaabbbaaab : Panel := {r5aaaaabbaaabbbaaa with xl := r5aaaaabbaaabbbaaa.xl.mid r5aaaaabbaaabbbaaa.xr}
noncomputable def r5aaaaabbaaabbbaaaba : Panel := {r5aaaaabbaaabbbaaab with yr := r5aaaaabbaaabbbaaab.yl.mid r5aaaaabbaaabbbaaab.yr}
noncomputable def hg5aaaaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaaba : SqPack.T5.Geo12.S3b19e693a07660cd.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b19e693a07660cd.valid
theorem cents5aaaaabbaaabbbaaaba : SqPack.T5.Geo12.S3b19e693a07660cd.fees.pass 5 14 (select hg5aaaaabbaaabbbaaaba hw) (select vg5aaaaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaaba hg5aaaaabbaaabbbaaaba vg5aaaaabbaaabbbaaaba cents5aaaaabbaaabbbaaaba
noncomputable def r5aaaaabbaaabbbaaabb : Panel := {r5aaaaabbaaabbbaaab with yl := r5aaaaabbaaabbbaaab.yl.mid r5aaaaabbaaabbbaaab.yr}
noncomputable def r5aaaaabbaaabbbaaabba : Panel := {r5aaaaabbaaabbbaaabb with yr := r5aaaaabbaaabbbaaabb.yl.mid r5aaaaabbaaabbbaaabb.yr}
noncomputable def r5aaaaabbaaabbbaaabbaa : Panel := {r5aaaaabbaaabbbaaabba with yr := r5aaaaabbaaabbbaaabba.yl.mid r5aaaaabbaaabbbaaabba.yr}
noncomputable def r5aaaaabbaaabbbaaabbaaa : Panel := {r5aaaaabbaaabbbaaabbaa with yr := r5aaaaabbaaabbbaaabbaa.yl.mid r5aaaaabbaaabbbaaabbaa.yr}
noncomputable def r5aaaaabbaaabbbaaabbaaaa : Panel := {r5aaaaabbaaabbbaaabbaaa with xr := r5aaaaabbaaabbbaaabbaaa.xl.mid r5aaaaabbaaabbbaaabbaaa.xr}
noncomputable def r5aaaaabbaaabbbaaabbaaaaa : Panel := {r5aaaaabbaaabbbaaabbaaaa with yr := r5aaaaabbaaabbbaaabbaaaa.yl.mid r5aaaaabbaaabbbaaabbaaaa.yr}
noncomputable def r5aaaaabbaaabbbaaabbaaaaaa : Panel := {r5aaaaabbaaabbbaaabbaaaaa with xr := r5aaaaabbaaabbbaaabbaaaaa.xl.mid r5aaaaabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S393f9697eaa4cf50.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S393f9697eaa4cf50.valid
theorem cents5aaaaabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S393f9697eaa4cf50.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbaaaaaa hw) (select vg5aaaaabbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbaaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbaaaaaa hg5aaaaabbaaabbbaaabbaaaaaa vg5aaaaabbaaabbbaaabbaaaaaa cents5aaaaabbaaabbbaaabbaaaaaa
noncomputable def r5aaaaabbaaabbbaaabbaaaaab : Panel := {r5aaaaabbaaabbbaaabbaaaaa with xl := r5aaaaabbaaabbbaaabbaaaaa.xl.mid r5aaaaabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.Scc225c114278cb10.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc225c114278cb10.valid
theorem cents5aaaaabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.Scc225c114278cb10.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbaaaaab hw) (select vg5aaaaabbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbaaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbaaaaab hg5aaaaabbaaabbbaaabbaaaaab vg5aaaaabbaaabbbaaabbaaaaab cents5aaaaabbaaabbbaaabbaaaaab
theorem g5aaaaabbaaabbbaaabbaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaaaa := cutX (region := r5aaaaabbaaabbbaaabbaaaaa) g5aaaaabbaaabbbaaabbaaaaaa g5aaaaabbaaabbbaaabbaaaaab
noncomputable def r5aaaaabbaaabbbaaabbaaaab : Panel := {r5aaaaabbaaabbbaaabbaaaa with yl := r5aaaaabbaaabbbaaabbaaaa.yl.mid r5aaaaabbaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.Se93f4fe947dcf523.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se93f4fe947dcf523.valid
theorem cents5aaaaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.Se93f4fe947dcf523.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbaaaab hw) (select vg5aaaaabbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbaaaab hg5aaaaabbaaabbbaaabbaaaab vg5aaaaabbaaabbbaaabbaaaab cents5aaaaabbaaabbbaaabbaaaab
theorem g5aaaaabbaaabbbaaabbaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaaa := cutY (region := r5aaaaabbaaabbbaaabbaaaa) g5aaaaabbaaabbbaaabbaaaaa g5aaaaabbaaabbbaaabbaaaab
noncomputable def r5aaaaabbaaabbbaaabbaaab : Panel := {r5aaaaabbaaabbbaaabbaaa with xl := r5aaaaabbaaabbbaaabbaaa.xl.mid r5aaaaabbaaabbbaaabbaaa.xr}
noncomputable def hg5aaaaabbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbaaab : SqPack.T5.Geo12.Sa365676d0278d91b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa365676d0278d91b.valid
theorem cents5aaaaabbaaabbbaaabbaaab : SqPack.T5.Geo12.Sa365676d0278d91b.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbaaab hw) (select vg5aaaaabbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbaaab hg5aaaaabbaaabbbaaabbaaab vg5aaaaabbaaabbbaaabbaaab cents5aaaaabbaaabbbaaabbaaab
theorem g5aaaaabbaaabbbaaabbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaa := cutX (region := r5aaaaabbaaabbbaaabbaaa) g5aaaaabbaaabbbaaabbaaaa g5aaaaabbaaabbbaaabbaaab
noncomputable def r5aaaaabbaaabbbaaabbaab : Panel := {r5aaaaabbaaabbbaaabbaa with yl := r5aaaaabbaaabbbaaabbaa.yl.mid r5aaaaabbaaabbbaaabbaa.yr}
noncomputable def r5aaaaabbaaabbbaaabbaaba : Panel := {r5aaaaabbaaabbbaaabbaab with xr := r5aaaaabbaaabbbaaabbaab.xl.mid r5aaaaabbaaabbbaaabbaab.xr}
noncomputable def hg5aaaaabbaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbaaba : SqPack.T5.Geo12.S3ddeba8bc73ebfa7.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddeba8bc73ebfa7.valid
theorem cents5aaaaabbaaabbbaaabbaaba : SqPack.T5.Geo12.S3ddeba8bc73ebfa7.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbaaba hw) (select vg5aaaaabbaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbaaba hg5aaaaabbaaabbbaaabbaaba vg5aaaaabbaaabbbaaabbaaba cents5aaaaabbaaabbbaaabbaaba
noncomputable def r5aaaaabbaaabbbaaabbaabb : Panel := {r5aaaaabbaaabbbaaabbaab with xl := r5aaaaabbaaabbbaaabbaab.xl.mid r5aaaaabbaaabbbaaabbaab.xr}
noncomputable def r5aaaaabbaaabbbaaabbaabba : Panel := {r5aaaaabbaaabbbaaabbaabb with xr := r5aaaaabbaaabbbaaabbaabb.xl.mid r5aaaaabbaaabbbaaabbaabb.xr}
noncomputable def hg5aaaaabbaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbaabba : SqPack.T5.Geo12.S9e67131e138cc2aa.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e67131e138cc2aa.valid
theorem cents5aaaaabbaaabbbaaabbaabba : SqPack.T5.Geo12.S9e67131e138cc2aa.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbaabba hw) (select vg5aaaaabbaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbaabba hg5aaaaabbaaabbbaaabbaabba vg5aaaaabbaaabbbaaabbaabba cents5aaaaabbaaabbbaaabbaabba
noncomputable def r5aaaaabbaaabbbaaabbaabbb : Panel := {r5aaaaabbaaabbbaaabbaabb with xl := r5aaaaabbaaabbbaaabbaabb.xl.mid r5aaaaabbaaabbbaaabbaabb.xr}
noncomputable def r5aaaaabbaaabbbaaabbaabbba : Panel := {r5aaaaabbaaabbbaaabbaabbb with yr := r5aaaaabbaaabbbaaabbaabbb.yl.mid r5aaaaabbaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaabbaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbaabbba : SqPack.T5.Geo12.Se71bd8b637212ef5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71bd8b637212ef5.valid
theorem cents5aaaaabbaaabbbaaabbaabbba : SqPack.T5.Geo12.Se71bd8b637212ef5.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbaabbba hw) (select vg5aaaaabbaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbaabbba hg5aaaaabbaaabbbaaabbaabbba vg5aaaaabbaaabbbaaabbaabbba cents5aaaaabbaaabbbaaabbaabbba
noncomputable def r5aaaaabbaaabbbaaabbaabbbb : Panel := {r5aaaaabbaaabbbaaabbaabbb with yl := r5aaaaabbaaabbbaaabbaabbb.yl.mid r5aaaaabbaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaabbaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sbc9c9d70ec1e349d.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc9c9d70ec1e349d.valid
theorem cents5aaaaabbaaabbbaaabbaabbbb : SqPack.T5.Geo12.Sbc9c9d70ec1e349d.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbaabbbb hw) (select vg5aaaaabbaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbaabbbb hg5aaaaabbaaabbbaaabbaabbbb vg5aaaaabbaaabbbaaabbaabbbb cents5aaaaabbaaabbbaaabbaabbbb
theorem g5aaaaabbaaabbbaaabbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaabbb := cutY (region := r5aaaaabbaaabbbaaabbaabbb) g5aaaaabbaaabbbaaabbaabbba g5aaaaabbaaabbbaaabbaabbbb
theorem g5aaaaabbaaabbbaaabbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaabb := cutX (region := r5aaaaabbaaabbbaaabbaabb) g5aaaaabbaaabbbaaabbaabba g5aaaaabbaaabbbaaabbaabbb
theorem g5aaaaabbaaabbbaaabbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaab := cutX (region := r5aaaaabbaaabbbaaabbaab) g5aaaaabbaaabbbaaabbaaba g5aaaaabbaaabbbaaabbaabb
theorem g5aaaaabbaaabbbaaabbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbaa := cutY (region := r5aaaaabbaaabbbaaabbaa) g5aaaaabbaaabbbaaabbaaa g5aaaaabbaaabbbaaabbaab
noncomputable def r5aaaaabbaaabbbaaabbab : Panel := {r5aaaaabbaaabbbaaabba with yl := r5aaaaabbaaabbbaaabba.yl.mid r5aaaaabbaaabbbaaabba.yr}
noncomputable def hg5aaaaabbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbab : SqPack.T5.Geo12.S623ffeb9e00da663.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623ffeb9e00da663.valid
theorem cents5aaaaabbaaabbbaaabbab : SqPack.T5.Geo12.S623ffeb9e00da663.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbab hw) (select vg5aaaaabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbab hg5aaaaabbaaabbbaaabbab vg5aaaaabbaaabbbaaabbab cents5aaaaabbaaabbbaaabbab
theorem g5aaaaabbaaabbbaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabba := cutY (region := r5aaaaabbaaabbbaaabba) g5aaaaabbaaabbbaaabbaa g5aaaaabbaaabbbaaabbab
noncomputable def r5aaaaabbaaabbbaaabbb : Panel := {r5aaaaabbaaabbbaaabb with yl := r5aaaaabbaaabbbaaabb.yl.mid r5aaaaabbaaabbbaaabb.yr}
noncomputable def hg5aaaaabbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaaabbb : SqPack.T5.Geo12.S8bb4b1fc3ff5e965.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bb4b1fc3ff5e965.valid
theorem cents5aaaaabbaaabbbaaabbb : SqPack.T5.Geo12.S8bb4b1fc3ff5e965.fees.pass 5 14 (select hg5aaaaabbaaabbbaaabbb hw) (select vg5aaaaabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaaabbb hg5aaaaabbaaabbbaaabbb vg5aaaaabbaaabbbaaabbb cents5aaaaabbaaabbbaaabbb
theorem g5aaaaabbaaabbbaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaabb := cutY (region := r5aaaaabbaaabbbaaabb) g5aaaaabbaaabbbaaabba g5aaaaabbaaabbbaaabbb
theorem g5aaaaabbaaabbbaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaab := cutY (region := r5aaaaabbaaabbbaaab) g5aaaaabbaaabbbaaaba g5aaaaabbaaabbbaaabb
theorem g5aaaaabbaaabbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaaa := cutX (region := r5aaaaabbaaabbbaaa) g5aaaaabbaaabbbaaaa g5aaaaabbaaabbbaaab
noncomputable def r5aaaaabbaaabbbaab : Panel := {r5aaaaabbaaabbbaa with yl := r5aaaaabbaaabbbaa.yl.mid r5aaaaabbaaabbbaa.yr}
noncomputable def hg5aaaaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbaab : SqPack.T5.Geo12.S44d60dcb73d9bbcf.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d60dcb73d9bbcf.valid
theorem cents5aaaaabbaaabbbaab : SqPack.T5.Geo12.S44d60dcb73d9bbcf.fees.pass 5 14 (select hg5aaaaabbaaabbbaab hw) (select vg5aaaaabbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbaab hg5aaaaabbaaabbbaab vg5aaaaabbaaabbbaab cents5aaaaabbaaabbbaab
theorem g5aaaaabbaaabbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaa := cutY (region := r5aaaaabbaaabbbaa) g5aaaaabbaaabbbaaa g5aaaaabbaaabbbaab
noncomputable def r5aaaaabbaaabbbab : Panel := {r5aaaaabbaaabbba with xl := r5aaaaabbaaabbba.xl.mid r5aaaaabbaaabbba.xr}
noncomputable def r5aaaaabbaaabbbaba : Panel := {r5aaaaabbaaabbbab with yr := r5aaaaabbaaabbbab.yl.mid r5aaaaabbaaabbbab.yr}
noncomputable def r5aaaaabbaaabbbabaa : Panel := {r5aaaaabbaaabbbaba with xr := r5aaaaabbaaabbbaba.xl.mid r5aaaaabbaaabbbaba.xr}
noncomputable def r5aaaaabbaaabbbabaaa : Panel := {r5aaaaabbaaabbbabaa with yr := r5aaaaabbaaabbbabaa.yl.mid r5aaaaabbaaabbbabaa.yr}
noncomputable def hg5aaaaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaaa : SqPack.T5.Geo12.Sb3198678a0f0796a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3198678a0f0796a.valid
theorem cents5aaaaabbaaabbbabaaa : SqPack.T5.Geo12.Sb3198678a0f0796a.fees.pass 5 14 (select hg5aaaaabbaaabbbabaaa hw) (select vg5aaaaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaaa hg5aaaaabbaaabbbabaaa vg5aaaaabbaaabbbabaaa cents5aaaaabbaaabbbabaaa
noncomputable def r5aaaaabbaaabbbabaab : Panel := {r5aaaaabbaaabbbabaa with yl := r5aaaaabbaaabbbabaa.yl.mid r5aaaaabbaaabbbabaa.yr}
noncomputable def r5aaaaabbaaabbbabaaba : Panel := {r5aaaaabbaaabbbabaab with yr := r5aaaaabbaaabbbabaab.yl.mid r5aaaaabbaaabbbabaab.yr}
noncomputable def r5aaaaabbaaabbbabaabaa : Panel := {r5aaaaabbaaabbbabaaba with yr := r5aaaaabbaaabbbabaaba.yl.mid r5aaaaabbaaabbbabaaba.yr}
noncomputable def r5aaaaabbaaabbbabaabaaa : Panel := {r5aaaaabbaaabbbabaabaa with xr := r5aaaaabbaaabbbabaabaa.xl.mid r5aaaaabbaaabbbabaabaa.xr}
noncomputable def r5aaaaabbaaabbbabaabaaaa : Panel := {r5aaaaabbaaabbbabaabaaa with xr := r5aaaaabbaaabbbabaabaaa.xl.mid r5aaaaabbaaabbbabaabaaa.xr}
noncomputable def r5aaaaabbaaabbbabaabaaaaa : Panel := {r5aaaaabbaaabbbabaabaaaa with yr := r5aaaaabbaaabbbabaabaaaa.yl.mid r5aaaaabbaaabbbabaabaaaa.yr}
noncomputable def hg5aaaaabbaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabaaaaa : SqPack.T5.Geo12.Sa6259480a68af22a.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6259480a68af22a.valid
theorem cents5aaaaabbaaabbbabaabaaaaa : SqPack.T5.Geo12.Sa6259480a68af22a.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabaaaaa hw) (select vg5aaaaabbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabaaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabaaaaa hg5aaaaabbaaabbbabaabaaaaa vg5aaaaabbaaabbbabaabaaaaa cents5aaaaabbaaabbbabaabaaaaa
noncomputable def r5aaaaabbaaabbbabaabaaaab : Panel := {r5aaaaabbaaabbbabaabaaaa with yl := r5aaaaabbaaabbbabaabaaaa.yl.mid r5aaaaabbaaabbbabaabaaaa.yr}
noncomputable def r5aaaaabbaaabbbabaabaaaaba : Panel := {r5aaaaabbaaabbbabaabaaaab with yr := r5aaaaabbaaabbbabaabaaaab.yl.mid r5aaaaabbaaabbbabaabaaaab.yr}
noncomputable def hg5aaaaabbaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabaaaaba : SqPack.T5.Geo12.S06eac27f61dc5971.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06eac27f61dc5971.valid
theorem cents5aaaaabbaaabbbabaabaaaaba : SqPack.T5.Geo12.S06eac27f61dc5971.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabaaaaba hw) (select vg5aaaaabbaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabaaaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabaaaaba hg5aaaaabbaaabbbabaabaaaaba vg5aaaaabbaaabbbabaabaaaaba cents5aaaaabbaaabbbabaabaaaaba
noncomputable def r5aaaaabbaaabbbabaabaaaabb : Panel := {r5aaaaabbaaabbbabaabaaaab with yl := r5aaaaabbaaabbbabaabaaaab.yl.mid r5aaaaabbaaabbbabaabaaaab.yr}
noncomputable def r5aaaaabbaaabbbabaabaaaabba : Panel := {r5aaaaabbaaabbbabaabaaaabb with yr := r5aaaaabbaaabbbabaabaaaabb.yl.mid r5aaaaabbaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaabbaaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabaaaabba : SqPack.T5.Geo12.Sf1d36709f0a22ec9.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1d36709f0a22ec9.valid
theorem cents5aaaaabbaaabbbabaabaaaabba : SqPack.T5.Geo12.Sf1d36709f0a22ec9.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabaaaabba hw) (select vg5aaaaabbaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabaaaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabaaaabba hg5aaaaabbaaabbbabaabaaaabba vg5aaaaabbaaabbbabaabaaaabba cents5aaaaabbaaabbbabaabaaaabba
noncomputable def r5aaaaabbaaabbbabaabaaaabbb : Panel := {r5aaaaabbaaabbbabaabaaaabb with yl := r5aaaaabbaaabbbabaabaaaabb.yl.mid r5aaaaabbaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaabbaaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabaaaabbb : SqPack.T5.Geo12.Sfbdf3028dbc7b5dc.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbdf3028dbc7b5dc.valid
theorem cents5aaaaabbaaabbbabaabaaaabbb : SqPack.T5.Geo12.Sfbdf3028dbc7b5dc.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabaaaabbb hw) (select vg5aaaaabbaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabaaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabaaaabbb hg5aaaaabbaaabbbabaabaaaabbb vg5aaaaabbaaabbbabaabaaaabbb cents5aaaaabbaaabbbabaabaaaabbb
theorem g5aaaaabbaaabbbabaabaaaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaabb := cutY (region := r5aaaaabbaaabbbabaabaaaabb) g5aaaaabbaaabbbabaabaaaabba g5aaaaabbaaabbbabaabaaaabbb
theorem g5aaaaabbaaabbbabaabaaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaab := cutY (region := r5aaaaabbaaabbbabaabaaaab) g5aaaaabbaaabbbabaabaaaaba g5aaaaabbaaabbbabaabaaaabb
theorem g5aaaaabbaaabbbabaabaaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaaa := cutY (region := r5aaaaabbaaabbbabaabaaaa) g5aaaaabbaaabbbabaabaaaaa g5aaaaabbaaabbbabaabaaaab
noncomputable def r5aaaaabbaaabbbabaabaaab : Panel := {r5aaaaabbaaabbbabaabaaa with xl := r5aaaaabbaaabbbabaabaaa.xl.mid r5aaaaabbaaabbbabaabaaa.xr}
noncomputable def hg5aaaaabbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabaaab : SqPack.T5.Geo12.Sf0ee4e608e97314f.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ee4e608e97314f.valid
theorem cents5aaaaabbaaabbbabaabaaab : SqPack.T5.Geo12.Sf0ee4e608e97314f.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabaaab hw) (select vg5aaaaabbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabaaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabaaab hg5aaaaabbaaabbbabaabaaab vg5aaaaabbaaabbbabaabaaab cents5aaaaabbaaabbbabaabaaab
theorem g5aaaaabbaaabbbabaabaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaaa := cutX (region := r5aaaaabbaaabbbabaabaaa) g5aaaaabbaaabbbabaabaaaa g5aaaaabbaaabbbabaabaaab
noncomputable def r5aaaaabbaaabbbabaabaab : Panel := {r5aaaaabbaaabbbabaabaa with xl := r5aaaaabbaaabbbabaabaa.xl.mid r5aaaaabbaaabbbabaabaa.xr}
noncomputable def hg5aaaaabbaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabaab : SqPack.T5.Geo12.S8a2fa093b5aca8f8.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a2fa093b5aca8f8.valid
theorem cents5aaaaabbaaabbbabaabaab : SqPack.T5.Geo12.S8a2fa093b5aca8f8.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabaab hw) (select vg5aaaaabbaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabaab hg5aaaaabbaaabbbabaabaab vg5aaaaabbaaabbbabaabaab cents5aaaaabbaaabbbabaabaab
theorem g5aaaaabbaaabbbabaabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabaa := cutX (region := r5aaaaabbaaabbbabaabaa) g5aaaaabbaaabbbabaabaaa g5aaaaabbaaabbbabaabaab
noncomputable def r5aaaaabbaaabbbabaabab : Panel := {r5aaaaabbaaabbbabaaba with yl := r5aaaaabbaaabbbabaaba.yl.mid r5aaaaabbaaabbbabaaba.yr}
noncomputable def r5aaaaabbaaabbbabaababa : Panel := {r5aaaaabbaaabbbabaabab with yr := r5aaaaabbaaabbbabaabab.yl.mid r5aaaaabbaaabbbabaabab.yr}
noncomputable def r5aaaaabbaaabbbabaababaa : Panel := {r5aaaaabbaaabbbabaababa with xr := r5aaaaabbaaabbbabaababa.xl.mid r5aaaaabbaaabbbabaababa.xr}
noncomputable def hg5aaaaabbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaababaa : SqPack.T5.Geo12.S10479e0af748218e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10479e0af748218e.valid
theorem cents5aaaaabbaaabbbabaababaa : SqPack.T5.Geo12.S10479e0af748218e.fees.pass 5 14 (select hg5aaaaabbaaabbbabaababaa hw) (select vg5aaaaabbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaababaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaababaa hg5aaaaabbaaabbbabaababaa vg5aaaaabbaaabbbabaababaa cents5aaaaabbaaabbbabaababaa
noncomputable def r5aaaaabbaaabbbabaababab : Panel := {r5aaaaabbaaabbbabaababa with xl := r5aaaaabbaaabbbabaababa.xl.mid r5aaaaabbaaabbbabaababa.xr}
noncomputable def r5aaaaabbaaabbbabaabababa : Panel := {r5aaaaabbaaabbbabaababab with yr := r5aaaaabbaaabbbabaababab.yl.mid r5aaaaabbaaabbbabaababab.yr}
noncomputable def hg5aaaaabbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabababa : SqPack.T5.Geo12.S2663024e9191589e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2663024e9191589e.valid
theorem cents5aaaaabbaaabbbabaabababa : SqPack.T5.Geo12.S2663024e9191589e.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabababa hw) (select vg5aaaaabbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabababa hg5aaaaabbaaabbbabaabababa vg5aaaaabbaaabbbabaabababa cents5aaaaabbaaabbbabaabababa
noncomputable def r5aaaaabbaaabbbabaabababb : Panel := {r5aaaaabbaaabbbabaababab with yl := r5aaaaabbaaabbbabaababab.yl.mid r5aaaaabbaaabbbabaababab.yr}
noncomputable def r5aaaaabbaaabbbabaabababba : Panel := {r5aaaaabbaaabbbabaabababb with xr := r5aaaaabbaaabbbabaabababb.xl.mid r5aaaaabbaaabbbabaabababb.xr}
noncomputable def hg5aaaaabbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabababba : SqPack.T5.Geo12.S10abd247bd3d8ed5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10abd247bd3d8ed5.valid
theorem cents5aaaaabbaaabbbabaabababba : SqPack.T5.Geo12.S10abd247bd3d8ed5.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabababba hw) (select vg5aaaaabbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabababba hg5aaaaabbaaabbbabaabababba vg5aaaaabbaaabbbabaabababba cents5aaaaabbaaabbbabaabababba
noncomputable def r5aaaaabbaaabbbabaabababbb : Panel := {r5aaaaabbaaabbbabaabababb with xl := r5aaaaabbaaabbbabaabababb.xl.mid r5aaaaabbaaabbbabaabababb.xr}
noncomputable def hg5aaaaabbaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabababbb : SqPack.T5.Geo12.Saa15e907c82e7743.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa15e907c82e7743.valid
theorem cents5aaaaabbaaabbbabaabababbb : SqPack.T5.Geo12.Saa15e907c82e7743.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabababbb hw) (select vg5aaaaabbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabababbb hg5aaaaabbaaabbbabaabababbb vg5aaaaabbaaabbbabaabababbb cents5aaaaabbaaabbbabaabababbb
theorem g5aaaaabbaaabbbabaabababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabababb := cutX (region := r5aaaaabbaaabbbabaabababb) g5aaaaabbaaabbbabaabababba g5aaaaabbaaabbbabaabababbb
theorem g5aaaaabbaaabbbabaababab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaababab := cutY (region := r5aaaaabbaaabbbabaababab) g5aaaaabbaaabbbabaabababa g5aaaaabbaaabbbabaabababb
theorem g5aaaaabbaaabbbabaababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaababa := cutX (region := r5aaaaabbaaabbbabaababa) g5aaaaabbaaabbbabaababaa g5aaaaabbaaabbbabaababab
noncomputable def r5aaaaabbaaabbbabaababb : Panel := {r5aaaaabbaaabbbabaabab with yl := r5aaaaabbaaabbbabaabab.yl.mid r5aaaaabbaaabbbabaabab.yr}
noncomputable def hg5aaaaabbaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaababb : SqPack.T5.Geo12.Sc4f1a279b864a72b.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f1a279b864a72b.valid
theorem cents5aaaaabbaaabbbabaababb : SqPack.T5.Geo12.Sc4f1a279b864a72b.fees.pass 5 14 (select hg5aaaaabbaaabbbabaababb hw) (select vg5aaaaabbaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaababb hg5aaaaabbaaabbbabaababb vg5aaaaabbaaabbbabaababb cents5aaaaabbaaabbbabaababb
theorem g5aaaaabbaaabbbabaabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabab := cutY (region := r5aaaaabbaaabbbabaabab) g5aaaaabbaaabbbabaababa g5aaaaabbaaabbbabaababb
theorem g5aaaaabbaaabbbabaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaaba := cutY (region := r5aaaaabbaaabbbabaaba) g5aaaaabbaaabbbabaabaa g5aaaaabbaaabbbabaabab
noncomputable def r5aaaaabbaaabbbabaabb : Panel := {r5aaaaabbaaabbbabaab with yl := r5aaaaabbaaabbbabaab.yl.mid r5aaaaabbaaabbbabaab.yr}
noncomputable def hg5aaaaabbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabaabb : SqPack.T5.Geo12.S6931ab6a807f8bf0.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6931ab6a807f8bf0.valid
theorem cents5aaaaabbaaabbbabaabb : SqPack.T5.Geo12.S6931ab6a807f8bf0.fees.pass 5 14 (select hg5aaaaabbaaabbbabaabb hw) (select vg5aaaaabbaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabaabb hg5aaaaabbaaabbbabaabb vg5aaaaabbaaabbbabaabb cents5aaaaabbaaabbbabaabb
theorem g5aaaaabbaaabbbabaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaab := cutY (region := r5aaaaabbaaabbbabaab) g5aaaaabbaaabbbabaaba g5aaaaabbaaabbbabaabb
theorem g5aaaaabbaaabbbabaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabaa := cutY (region := r5aaaaabbaaabbbabaa) g5aaaaabbaaabbbabaaa g5aaaaabbaaabbbabaab
noncomputable def r5aaaaabbaaabbbabab : Panel := {r5aaaaabbaaabbbaba with xl := r5aaaaabbaaabbbaba.xl.mid r5aaaaabbaaabbbaba.xr}
noncomputable def r5aaaaabbaaabbbababa : Panel := {r5aaaaabbaaabbbabab with yr := r5aaaaabbaaabbbabab.yl.mid r5aaaaabbaaabbbabab.yr}
noncomputable def hg5aaaaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababa : SqPack.T5.Geo12.Sd5c44bb99d1890ea.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5c44bb99d1890ea.valid
theorem cents5aaaaabbaaabbbababa : SqPack.T5.Geo12.Sd5c44bb99d1890ea.fees.pass 5 14 (select hg5aaaaabbaaabbbababa hw) (select vg5aaaaabbaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababa hg5aaaaabbaaabbbababa vg5aaaaabbaaabbbababa cents5aaaaabbaaabbbababa
noncomputable def r5aaaaabbaaabbbababb : Panel := {r5aaaaabbaaabbbabab with yl := r5aaaaabbaaabbbabab.yl.mid r5aaaaabbaaabbbabab.yr}
noncomputable def r5aaaaabbaaabbbababba : Panel := {r5aaaaabbaaabbbababb with xr := r5aaaaabbaaabbbababb.xl.mid r5aaaaabbaaabbbababb.xr}
noncomputable def r5aaaaabbaaabbbababbaa : Panel := {r5aaaaabbaaabbbababba with yr := r5aaaaabbaaabbbababba.yl.mid r5aaaaabbaaabbbababba.yr}
noncomputable def r5aaaaabbaaabbbababbaaa : Panel := {r5aaaaabbaaabbbababbaa with yr := r5aaaaabbaaabbbababbaa.yl.mid r5aaaaabbaaabbbababbaa.yr}
noncomputable def hg5aaaaabbaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbaaa : SqPack.T5.Geo12.Sc218606c02f64359.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc218606c02f64359.valid
theorem cents5aaaaabbaaabbbababbaaa : SqPack.T5.Geo12.Sc218606c02f64359.fees.pass 5 14 (select hg5aaaaabbaaabbbababbaaa hw) (select vg5aaaaabbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbaaa hg5aaaaabbaaabbbababbaaa vg5aaaaabbaaabbbababbaaa cents5aaaaabbaaabbbababbaaa
noncomputable def r5aaaaabbaaabbbababbaab : Panel := {r5aaaaabbaaabbbababbaa with yl := r5aaaaabbaaabbbababbaa.yl.mid r5aaaaabbaaabbbababbaa.yr}
noncomputable def r5aaaaabbaaabbbababbaaba : Panel := {r5aaaaabbaaabbbababbaab with yr := r5aaaaabbaaabbbababbaab.yl.mid r5aaaaabbaaabbbababbaab.yr}
noncomputable def hg5aaaaabbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbaaba : SqPack.T5.Geo12.S75d4c3a798d1a275.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75d4c3a798d1a275.valid
theorem cents5aaaaabbaaabbbababbaaba : SqPack.T5.Geo12.S75d4c3a798d1a275.fees.pass 5 14 (select hg5aaaaabbaaabbbababbaaba hw) (select vg5aaaaabbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbaaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbaaba hg5aaaaabbaaabbbababbaaba vg5aaaaabbaaabbbababbaaba cents5aaaaabbaaabbbababbaaba
noncomputable def r5aaaaabbaaabbbababbaabb : Panel := {r5aaaaabbaaabbbababbaab with yl := r5aaaaabbaaabbbababbaab.yl.mid r5aaaaabbaaabbbababbaab.yr}
noncomputable def r5aaaaabbaaabbbababbaabba : Panel := {r5aaaaabbaaabbbababbaabb with yr := r5aaaaabbaaabbbababbaabb.yl.mid r5aaaaabbaaabbbababbaabb.yr}
noncomputable def hg5aaaaabbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbaabba : SqPack.T5.Geo12.Sd47f6880438fc7f8.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47f6880438fc7f8.valid
theorem cents5aaaaabbaaabbbababbaabba : SqPack.T5.Geo12.Sd47f6880438fc7f8.fees.pass 5 14 (select hg5aaaaabbaaabbbababbaabba hw) (select vg5aaaaabbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbaabba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbaabba hg5aaaaabbaaabbbababbaabba vg5aaaaabbaaabbbababbaabba cents5aaaaabbaaabbbababbaabba
noncomputable def r5aaaaabbaaabbbababbaabbb : Panel := {r5aaaaabbaaabbbababbaabb with yl := r5aaaaabbaaabbbababbaabb.yl.mid r5aaaaabbaaabbbababbaabb.yr}
noncomputable def hg5aaaaabbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbaabbb : SqPack.T5.Geo12.S5c13db8198294932.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c13db8198294932.valid
theorem cents5aaaaabbaaabbbababbaabbb : SqPack.T5.Geo12.S5c13db8198294932.fees.pass 5 14 (select hg5aaaaabbaaabbbababbaabbb hw) (select vg5aaaaabbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbaabbb hg5aaaaabbaaabbbababbaabbb vg5aaaaabbaaabbbababbaabbb cents5aaaaabbaaabbbababbaabbb
theorem g5aaaaabbaaabbbababbaabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbaabb := cutY (region := r5aaaaabbaaabbbababbaabb) g5aaaaabbaaabbbababbaabba g5aaaaabbaaabbbababbaabbb
theorem g5aaaaabbaaabbbababbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbaab := cutY (region := r5aaaaabbaaabbbababbaab) g5aaaaabbaaabbbababbaaba g5aaaaabbaaabbbababbaabb
theorem g5aaaaabbaaabbbababbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbaa := cutY (region := r5aaaaabbaaabbbababbaa) g5aaaaabbaaabbbababbaaa g5aaaaabbaaabbbababbaab
noncomputable def r5aaaaabbaaabbbababbab : Panel := {r5aaaaabbaaabbbababba with yl := r5aaaaabbaaabbbababba.yl.mid r5aaaaabbaaabbbababba.yr}
noncomputable def hg5aaaaabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbab : SqPack.T5.Geo12.S2131fd28cd3a56b5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2131fd28cd3a56b5.valid
theorem cents5aaaaabbaaabbbababbab : SqPack.T5.Geo12.S2131fd28cd3a56b5.fees.pass 5 14 (select hg5aaaaabbaaabbbababbab hw) (select vg5aaaaabbaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbab hg5aaaaabbaaabbbababbab vg5aaaaabbaaabbbababbab cents5aaaaabbaaabbbababbab
theorem g5aaaaabbaaabbbababba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababba := cutY (region := r5aaaaabbaaabbbababba) g5aaaaabbaaabbbababbaa g5aaaaabbaaabbbababbab
noncomputable def r5aaaaabbaaabbbababbb : Panel := {r5aaaaabbaaabbbababb with xl := r5aaaaabbaaabbbababb.xl.mid r5aaaaabbaaabbbababb.xr}
noncomputable def r5aaaaabbaaabbbababbba : Panel := {r5aaaaabbaaabbbababbb with yr := r5aaaaabbaaabbbababbb.yl.mid r5aaaaabbaaabbbababbb.yr}
noncomputable def hg5aaaaabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbba : SqPack.T5.Geo12.S689e31cdf45a0c0e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S689e31cdf45a0c0e.valid
theorem cents5aaaaabbaaabbbababbba : SqPack.T5.Geo12.S689e31cdf45a0c0e.fees.pass 5 14 (select hg5aaaaabbaaabbbababbba hw) (select vg5aaaaabbaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbba hg5aaaaabbaaabbbababbba vg5aaaaabbaaabbbababbba cents5aaaaabbaaabbbababbba
noncomputable def r5aaaaabbaaabbbababbbb : Panel := {r5aaaaabbaaabbbababbb with yl := r5aaaaabbaaabbbababbb.yl.mid r5aaaaabbaaabbbababbb.yr}
noncomputable def r5aaaaabbaaabbbababbbba : Panel := {r5aaaaabbaaabbbababbbb with xr := r5aaaaabbaaabbbababbbb.xl.mid r5aaaaabbaaabbbababbbb.xr}
noncomputable def hg5aaaaabbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbbba : SqPack.T5.Geo12.S960331aa8c9571c5.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S960331aa8c9571c5.valid
theorem cents5aaaaabbaaabbbababbbba : SqPack.T5.Geo12.S960331aa8c9571c5.fees.pass 5 14 (select hg5aaaaabbaaabbbababbbba hw) (select vg5aaaaabbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbbba hg5aaaaabbaaabbbababbbba vg5aaaaabbaaabbbababbbba cents5aaaaabbaaabbbababbbba
noncomputable def r5aaaaabbaaabbbababbbbb : Panel := {r5aaaaabbaaabbbababbbb with xl := r5aaaaabbaaabbbababbbb.xl.mid r5aaaaabbaaabbbababbbb.xr}
noncomputable def r5aaaaabbaaabbbababbbbba : Panel := {r5aaaaabbaaabbbababbbbb with yr := r5aaaaabbaaabbbababbbbb.yl.mid r5aaaaabbaaabbbababbbbb.yr}
noncomputable def r5aaaaabbaaabbbababbbbbaa : Panel := {r5aaaaabbaaabbbababbbbba with yr := r5aaaaabbaaabbbababbbbba.yl.mid r5aaaaabbaaabbbababbbbba.yr}
noncomputable def r5aaaaabbaaabbbababbbbbaaa : Panel := {r5aaaaabbaaabbbababbbbbaa with yr := r5aaaaabbaaabbbababbbbbaa.yl.mid r5aaaaabbaaabbbababbbbbaa.yr}
noncomputable def hg5aaaaabbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbbbbaaa : SqPack.T5.Geo12.S09836a4c2468b62e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09836a4c2468b62e.valid
theorem cents5aaaaabbaaabbbababbbbbaaa : SqPack.T5.Geo12.S09836a4c2468b62e.fees.pass 5 14 (select hg5aaaaabbaaabbbababbbbbaaa hw) (select vg5aaaaabbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbbbbaaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbbbbaaa hg5aaaaabbaaabbbababbbbbaaa vg5aaaaabbaaabbbababbbbbaaa cents5aaaaabbaaabbbababbbbbaaa
noncomputable def r5aaaaabbaaabbbababbbbbaab : Panel := {r5aaaaabbaaabbbababbbbbaa with yl := r5aaaaabbaaabbbababbbbbaa.yl.mid r5aaaaabbaaabbbababbbbbaa.yr}
noncomputable def hg5aaaaabbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbbbbaab : SqPack.T5.Geo12.S78fdab9ec773069e.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78fdab9ec773069e.valid
theorem cents5aaaaabbaaabbbababbbbbaab : SqPack.T5.Geo12.S78fdab9ec773069e.fees.pass 5 14 (select hg5aaaaabbaaabbbababbbbbaab hw) (select vg5aaaaabbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbbbbaab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbbbbaab hg5aaaaabbaaabbbababbbbbaab vg5aaaaabbaaabbbababbbbbaab cents5aaaaabbaaabbbababbbbbaab
theorem g5aaaaabbaaabbbababbbbbaa : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbbaa := cutY (region := r5aaaaabbaaabbbababbbbbaa) g5aaaaabbaaabbbababbbbbaaa g5aaaaabbaaabbbababbbbbaab
noncomputable def r5aaaaabbaaabbbababbbbbab : Panel := {r5aaaaabbaaabbbababbbbba with yl := r5aaaaabbaaabbbababbbbba.yl.mid r5aaaaabbaaabbbababbbbba.yr}
noncomputable def hg5aaaaabbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbbbbab : SqPack.T5.Geo12.S8fe4db2b1c04dfbe.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe4db2b1c04dfbe.valid
theorem cents5aaaaabbaaabbbababbbbbab : SqPack.T5.Geo12.S8fe4db2b1c04dfbe.fees.pass 5 14 (select hg5aaaaabbaaabbbababbbbbab hw) (select vg5aaaaabbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbbbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbbbbab hg5aaaaabbaaabbbababbbbbab vg5aaaaabbaaabbbababbbbbab cents5aaaaabbaaabbbababbbbbab
theorem g5aaaaabbaaabbbababbbbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbba := cutY (region := r5aaaaabbaaabbbababbbbba) g5aaaaabbaaabbbababbbbbaa g5aaaaabbaaabbbababbbbbab
noncomputable def r5aaaaabbaaabbbababbbbbb : Panel := {r5aaaaabbaaabbbababbbbb with yl := r5aaaaabbaaabbbababbbbb.yl.mid r5aaaaabbaaabbbababbbbb.yr}
noncomputable def hg5aaaaabbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbababbbbbb : SqPack.T5.Geo12.S62dc569501139326.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62dc569501139326.valid
theorem cents5aaaaabbaaabbbababbbbbb : SqPack.T5.Geo12.S62dc569501139326.fees.pass 5 14 (select hg5aaaaabbaaabbbababbbbbb hw) (select vg5aaaaabbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbababbbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbababbbbbb hg5aaaaabbaaabbbababbbbbb vg5aaaaabbaaabbbababbbbbb cents5aaaaabbaaabbbababbbbbb
theorem g5aaaaabbaaabbbababbbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbbbb := cutY (region := r5aaaaabbaaabbbababbbbb) g5aaaaabbaaabbbababbbbba g5aaaaabbaaabbbababbbbbb
theorem g5aaaaabbaaabbbababbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbbb := cutX (region := r5aaaaabbaaabbbababbbb) g5aaaaabbaaabbbababbbba g5aaaaabbaaabbbababbbbb
theorem g5aaaaabbaaabbbababbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababbb := cutY (region := r5aaaaabbaaabbbababbb) g5aaaaabbaaabbbababbba g5aaaaabbaaabbbababbbb
theorem g5aaaaabbaaabbbababb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbababb := cutX (region := r5aaaaabbaaabbbababb) g5aaaaabbaaabbbababba g5aaaaabbaaabbbababbb
theorem g5aaaaabbaaabbbabab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabab := cutY (region := r5aaaaabbaaabbbabab) g5aaaaabbaaabbbababa g5aaaaabbaaabbbababb
theorem g5aaaaabbaaabbbaba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbaba := cutX (region := r5aaaaabbaaabbbaba) g5aaaaabbaaabbbabaa g5aaaaabbaaabbbabab
noncomputable def r5aaaaabbaaabbbabb : Panel := {r5aaaaabbaaabbbab with yl := r5aaaaabbaaabbbab.yl.mid r5aaaaabbaaabbbab.yr}
noncomputable def hg5aaaaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbabb : SqPack.T5.Geo12.S07a0905efa3ac56c.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a0905efa3ac56c.valid
theorem cents5aaaaabbaaabbbabb : SqPack.T5.Geo12.S07a0905efa3ac56c.fees.pass 5 14 (select hg5aaaaabbaaabbbabb hw) (select vg5aaaaabbaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbabb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbabb hg5aaaaabbaaabbbabb vg5aaaaabbaaabbbabb cents5aaaaabbaaabbbabb
theorem g5aaaaabbaaabbbab : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbab := cutY (region := r5aaaaabbaaabbbab) g5aaaaabbaaabbbaba g5aaaaabbaaabbbabb
theorem g5aaaaabbaaabbba : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbba := cutX (region := r5aaaaabbaaabbba) g5aaaaabbaaabbbaa g5aaaaabbaaabbbab
noncomputable def r5aaaaabbaaabbbb : Panel := {r5aaaaabbaaabbb with yl := r5aaaaabbaaabbb.yl.mid r5aaaaabbaaabbb.yr}
noncomputable def hg5aaaaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbaaabbbb : SqPack.T5.Geo12.Sc35428c4551f0fbc.fees.valid (3/524288) (7/1048576) r5aaaaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35428c4551f0fbc.valid
theorem cents5aaaaabbaaabbbb : SqPack.T5.Geo12.Sc35428c4551f0fbc.fees.pass 5 14 (select hg5aaaaabbaaabbbb hw) (select vg5aaaaabbaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbaaabbbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbaaabbbb hg5aaaaabbaaabbbb vg5aaaaabbaaabbbb cents5aaaaabbaaabbbb
theorem g5aaaaabbaaabbb : At table 5 14 (3/524288) (7/1048576) r5aaaaabbaaabbb := cutY (region := r5aaaaabbaaabbb) g5aaaaabbaaabbba g5aaaaabbaaabbbb
#print axioms g5aaaaabbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
