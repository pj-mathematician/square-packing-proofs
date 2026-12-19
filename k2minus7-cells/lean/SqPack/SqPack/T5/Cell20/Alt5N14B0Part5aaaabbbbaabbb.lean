import SqPack.T5.Geo12.P01652
import SqPack.T5.Geo12.P01653
import SqPack.T5.Geo12.P01654
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbbaabbb : Panel := {r5aaaabbbbaabb with xl := r5aaaabbbbaabb.xl.mid r5aaaabbbbaabb.xr}
noncomputable def r5aaaabbbbaabbba : Panel := {r5aaaabbbbaabbb with yr := r5aaaabbbbaabbb.yl.mid r5aaaabbbbaabbb.yr}
noncomputable def r5aaaabbbbaabbbaa : Panel := {r5aaaabbbbaabbba with xr := r5aaaabbbbaabbba.xl.mid r5aaaabbbbaabbba.xr}
noncomputable def r5aaaabbbbaabbbaaa : Panel := {r5aaaabbbbaabbbaa with yr := r5aaaabbbbaabbbaa.yl.mid r5aaaabbbbaabbbaa.yr}
noncomputable def r5aaaabbbbaabbbaaaa : Panel := {r5aaaabbbbaabbbaaa with xr := r5aaaabbbbaabbbaaa.xl.mid r5aaaabbbbaabbbaaa.xr}
noncomputable def r5aaaabbbbaabbbaaaaa : Panel := {r5aaaabbbbaabbbaaaa with yr := r5aaaabbbbaabbbaaaa.yl.mid r5aaaabbbbaabbbaaaa.yr}
noncomputable def r5aaaabbbbaabbbaaaaaa : Panel := {r5aaaabbbbaabbbaaaaa with yr := r5aaaabbbbaabbbaaaaa.yl.mid r5aaaabbbbaabbbaaaaa.yr}
noncomputable def hg5aaaabbbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaaa : SqPack.T5.Geo12.S6b28f51481e2ef98.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b28f51481e2ef98.valid
theorem cents5aaaabbbbaabbbaaaaaa : SqPack.T5.Geo12.S6b28f51481e2ef98.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaaa hw) (select vg5aaaabbbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaaa hg5aaaabbbbaabbbaaaaaa vg5aaaabbbbaabbbaaaaaa cents5aaaabbbbaabbbaaaaaa
noncomputable def r5aaaabbbbaabbbaaaaab : Panel := {r5aaaabbbbaabbbaaaaa with yl := r5aaaabbbbaabbbaaaaa.yl.mid r5aaaabbbbaabbbaaaaa.yr}
noncomputable def r5aaaabbbbaabbbaaaaaba : Panel := {r5aaaabbbbaabbbaaaaab with yr := r5aaaabbbbaabbbaaaaab.yl.mid r5aaaabbbbaabbbaaaaab.yr}
noncomputable def hg5aaaabbbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaaba : SqPack.T5.Geo12.S34e8de66c94a7115.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34e8de66c94a7115.valid
theorem cents5aaaabbbbaabbbaaaaaba : SqPack.T5.Geo12.S34e8de66c94a7115.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaaba hw) (select vg5aaaabbbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaaba hg5aaaabbbbaabbbaaaaaba vg5aaaabbbbaabbbaaaaaba cents5aaaabbbbaabbbaaaaaba
noncomputable def r5aaaabbbbaabbbaaaaabb : Panel := {r5aaaabbbbaabbbaaaaab with yl := r5aaaabbbbaabbbaaaaab.yl.mid r5aaaabbbbaabbbaaaaab.yr}
noncomputable def r5aaaabbbbaabbbaaaaabba : Panel := {r5aaaabbbbaabbbaaaaabb with yr := r5aaaabbbbaabbbaaaaabb.yl.mid r5aaaabbbbaabbbaaaaabb.yr}
noncomputable def r5aaaabbbbaabbbaaaaabbaa : Panel := {r5aaaabbbbaabbbaaaaabba with yr := r5aaaabbbbaabbbaaaaabba.yl.mid r5aaaabbbbaabbbaaaaabba.yr}
noncomputable def hg5aaaabbbbaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaabbaa : SqPack.T5.Geo12.S1f58ee3de3e503c0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f58ee3de3e503c0.valid
theorem cents5aaaabbbbaabbbaaaaabbaa : SqPack.T5.Geo12.S1f58ee3de3e503c0.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaabbaa hw) (select vg5aaaabbbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaabbaa hg5aaaabbbbaabbbaaaaabbaa vg5aaaabbbbaabbbaaaaabbaa cents5aaaabbbbaabbbaaaaabbaa
noncomputable def r5aaaabbbbaabbbaaaaabbab : Panel := {r5aaaabbbbaabbbaaaaabba with yl := r5aaaabbbbaabbbaaaaabba.yl.mid r5aaaabbbbaabbbaaaaabba.yr}
noncomputable def r5aaaabbbbaabbbaaaaabbaba : Panel := {r5aaaabbbbaabbbaaaaabbab with xr := r5aaaabbbbaabbbaaaaabbab.xl.mid r5aaaabbbbaabbbaaaaabbab.xr}
noncomputable def r5aaaabbbbaabbbaaaaabbabaa : Panel := {r5aaaabbbbaabbbaaaaabbaba with xr := r5aaaabbbbaabbbaaaaabbaba.xl.mid r5aaaabbbbaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaabbabaa : SqPack.T5.Geo12.Sb8f9525a585d813a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f9525a585d813a.valid
theorem cents5aaaabbbbaabbbaaaaabbabaa : SqPack.T5.Geo12.Sb8f9525a585d813a.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaabbabaa hw) (select vg5aaaabbbbaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaabbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaabbabaa hg5aaaabbbbaabbbaaaaabbabaa vg5aaaabbbbaabbbaaaaabbabaa cents5aaaabbbbaabbbaaaaabbabaa
noncomputable def r5aaaabbbbaabbbaaaaabbabab : Panel := {r5aaaabbbbaabbbaaaaabbaba with xl := r5aaaabbbbaabbbaaaaabbaba.xl.mid r5aaaabbbbaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabbbbaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaabbabab : SqPack.T5.Geo12.S202f86beb161d621.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S202f86beb161d621.valid
theorem cents5aaaabbbbaabbbaaaaabbabab : SqPack.T5.Geo12.S202f86beb161d621.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaabbabab hw) (select vg5aaaabbbbaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaabbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaabbabab hg5aaaabbbbaabbbaaaaabbabab vg5aaaabbbbaabbbaaaaabbabab cents5aaaabbbbaabbbaaaaabbabab
theorem g5aaaabbbbaabbbaaaaabbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbaba := cutX (region := r5aaaabbbbaabbbaaaaabbaba) g5aaaabbbbaabbbaaaaabbabaa g5aaaabbbbaabbbaaaaabbabab
noncomputable def r5aaaabbbbaabbbaaaaabbabb : Panel := {r5aaaabbbbaabbbaaaaabbab with xl := r5aaaabbbbaabbbaaaaabbab.xl.mid r5aaaabbbbaabbbaaaaabbab.xr}
noncomputable def hg5aaaabbbbaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaabbabb : SqPack.T5.Geo12.S730f2190668a9392.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730f2190668a9392.valid
theorem cents5aaaabbbbaabbbaaaaabbabb : SqPack.T5.Geo12.S730f2190668a9392.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaabbabb hw) (select vg5aaaabbbbaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaabbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaabbabb hg5aaaabbbbaabbbaaaaabbabb vg5aaaabbbbaabbbaaaaabbabb cents5aaaabbbbaabbbaaaaabbabb
theorem g5aaaabbbbaabbbaaaaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbab := cutX (region := r5aaaabbbbaabbbaaaaabbab) g5aaaabbbbaabbbaaaaabbaba g5aaaabbbbaabbbaaaaabbabb
theorem g5aaaabbbbaabbbaaaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabba := cutY (region := r5aaaabbbbaabbbaaaaabba) g5aaaabbbbaabbbaaaaabbaa g5aaaabbbbaabbbaaaaabbab
noncomputable def r5aaaabbbbaabbbaaaaabbb : Panel := {r5aaaabbbbaabbbaaaaabb with yl := r5aaaabbbbaabbbaaaaabb.yl.mid r5aaaabbbbaabbbaaaaabb.yr}
noncomputable def r5aaaabbbbaabbbaaaaabbba : Panel := {r5aaaabbbbaabbbaaaaabbb with xr := r5aaaabbbbaabbbaaaaabbb.xl.mid r5aaaabbbbaabbbaaaaabbb.xr}
noncomputable def hg5aaaabbbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaabbba : SqPack.T5.Geo12.S4c788969f251dfc7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c788969f251dfc7.valid
theorem cents5aaaabbbbaabbbaaaaabbba : SqPack.T5.Geo12.S4c788969f251dfc7.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaabbba hw) (select vg5aaaabbbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaabbba hg5aaaabbbbaabbbaaaaabbba vg5aaaabbbbaabbbaaaaabbba cents5aaaabbbbaabbbaaaaabbba
noncomputable def r5aaaabbbbaabbbaaaaabbbb : Panel := {r5aaaabbbbaabbbaaaaabbb with xl := r5aaaabbbbaabbbaaaaabbb.xl.mid r5aaaabbbbaabbbaaaaabbb.xr}
noncomputable def r5aaaabbbbaabbbaaaaabbbba : Panel := {r5aaaabbbbaabbbaaaaabbbb with yr := r5aaaabbbbaabbbaaaaabbbb.yl.mid r5aaaabbbbaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabbbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S21c703140e553272.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21c703140e553272.valid
theorem cents5aaaabbbbaabbbaaaaabbbba : SqPack.T5.Geo12.S21c703140e553272.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaabbbba hw) (select vg5aaaabbbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaabbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaabbbba hg5aaaabbbbaabbbaaaaabbbba vg5aaaabbbbaabbbaaaaabbbba cents5aaaabbbbaabbbaaaaabbbba
noncomputable def r5aaaabbbbaabbbaaaaabbbbb : Panel := {r5aaaabbbbaabbbaaaaabbbb with yl := r5aaaabbbbaabbbaaaaabbbb.yl.mid r5aaaabbbbaabbbaaaaabbbb.yr}
noncomputable def r5aaaabbbbaabbbaaaaabbbbba : Panel := {r5aaaabbbbaabbbaaaaabbbbb with yr := r5aaaabbbbaabbbaaaaabbbbb.yl.mid r5aaaabbbbaabbbaaaaabbbbb.yr}
noncomputable def r5aaaabbbbaabbbaaaaabbbbbaa : Panel := {r5aaaabbbbaabbbaaaaabbbbba with xr := r5aaaabbbbaabbbaaaaabbbbba.xl.mid r5aaaabbbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabbbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S62698ad70b482c1d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62698ad70b482c1d.valid
theorem cents5aaaabbbbaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S62698ad70b482c1d.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaabbbbbaa hw) (select vg5aaaabbbbaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaabbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaabbbbbaa hg5aaaabbbbaabbbaaaaabbbbbaa vg5aaaabbbbaabbbaaaaabbbbbaa cents5aaaabbbbaabbbaaaaabbbbbaa
noncomputable def r5aaaabbbbaabbbaaaaabbbbbab : Panel := {r5aaaabbbbaabbbaaaaabbbbba with xl := r5aaaabbbbaabbbaaaaabbbbba.xl.mid r5aaaabbbbaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabbbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S23597cc32cc89e91.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23597cc32cc89e91.valid
theorem cents5aaaabbbbaabbbaaaaabbbbbab : SqPack.T5.Geo12.S23597cc32cc89e91.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaabbbbbab hw) (select vg5aaaabbbbaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaabbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaabbbbbab hg5aaaabbbbaabbbaaaaabbbbbab vg5aaaabbbbaabbbaaaaabbbbbab cents5aaaabbbbaabbbaaaaabbbbbab
theorem g5aaaabbbbaabbbaaaaabbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbbba := cutX (region := r5aaaabbbbaabbbaaaaabbbbba) g5aaaabbbbaabbbaaaaabbbbbaa g5aaaabbbbaabbbaaaaabbbbbab
noncomputable def r5aaaabbbbaabbbaaaaabbbbbb : Panel := {r5aaaabbbbaabbbaaaaabbbbb with yl := r5aaaabbbbaabbbaaaaabbbbb.yl.mid r5aaaabbbbaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaabbbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S155a6d673eb2d3f9.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155a6d673eb2d3f9.valid
theorem cents5aaaabbbbaabbbaaaaabbbbbb : SqPack.T5.Geo12.S155a6d673eb2d3f9.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaaabbbbbb hw) (select vg5aaaabbbbaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaaabbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaaabbbbbb hg5aaaabbbbaabbbaaaaabbbbbb vg5aaaabbbbaabbbaaaaabbbbbb cents5aaaabbbbaabbbaaaaabbbbbb
theorem g5aaaabbbbaabbbaaaaabbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbbb := cutY (region := r5aaaabbbbaabbbaaaaabbbbb) g5aaaabbbbaabbbaaaaabbbbba g5aaaabbbbaabbbaaaaabbbbbb
theorem g5aaaabbbbaabbbaaaaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbbb := cutY (region := r5aaaabbbbaabbbaaaaabbbb) g5aaaabbbbaabbbaaaaabbbba g5aaaabbbbaabbbaaaaabbbbb
theorem g5aaaabbbbaabbbaaaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabbb := cutX (region := r5aaaabbbbaabbbaaaaabbb) g5aaaabbbbaabbbaaaaabbba g5aaaabbbbaabbbaaaaabbbb
theorem g5aaaabbbbaabbbaaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaabb := cutY (region := r5aaaabbbbaabbbaaaaabb) g5aaaabbbbaabbbaaaaabba g5aaaabbbbaabbbaaaaabbb
theorem g5aaaabbbbaabbbaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaab := cutY (region := r5aaaabbbbaabbbaaaaab) g5aaaabbbbaabbbaaaaaba g5aaaabbbbaabbbaaaaabb
theorem g5aaaabbbbaabbbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaaa := cutY (region := r5aaaabbbbaabbbaaaaa) g5aaaabbbbaabbbaaaaaa g5aaaabbbbaabbbaaaaab
noncomputable def r5aaaabbbbaabbbaaaab : Panel := {r5aaaabbbbaabbbaaaa with yl := r5aaaabbbbaabbbaaaa.yl.mid r5aaaabbbbaabbbaaaa.yr}
noncomputable def hg5aaaabbbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaab : SqPack.T5.Geo12.S711749745b3ee54f.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S711749745b3ee54f.valid
theorem cents5aaaabbbbaabbbaaaab : SqPack.T5.Geo12.S711749745b3ee54f.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaab hw) (select vg5aaaabbbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaab hg5aaaabbbbaabbbaaaab vg5aaaabbbbaabbbaaaab cents5aaaabbbbaabbbaaaab
theorem g5aaaabbbbaabbbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaa := cutY (region := r5aaaabbbbaabbbaaaa) g5aaaabbbbaabbbaaaaa g5aaaabbbbaabbbaaaab
noncomputable def r5aaaabbbbaabbbaaab : Panel := {r5aaaabbbbaabbbaaa with xl := r5aaaabbbbaabbbaaa.xl.mid r5aaaabbbbaabbbaaa.xr}
noncomputable def r5aaaabbbbaabbbaaaba : Panel := {r5aaaabbbbaabbbaaab with yr := r5aaaabbbbaabbbaaab.yl.mid r5aaaabbbbaabbbaaab.yr}
noncomputable def hg5aaaabbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaaba : SqPack.T5.Geo12.Se73c48ed1dbddfee.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se73c48ed1dbddfee.valid
theorem cents5aaaabbbbaabbbaaaba : SqPack.T5.Geo12.Se73c48ed1dbddfee.fees.pass 5 14 (select hg5aaaabbbbaabbbaaaba hw) (select vg5aaaabbbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaaba hg5aaaabbbbaabbbaaaba vg5aaaabbbbaabbbaaaba cents5aaaabbbbaabbbaaaba
noncomputable def r5aaaabbbbaabbbaaabb : Panel := {r5aaaabbbbaabbbaaab with yl := r5aaaabbbbaabbbaaab.yl.mid r5aaaabbbbaabbbaaab.yr}
noncomputable def r5aaaabbbbaabbbaaabba : Panel := {r5aaaabbbbaabbbaaabb with yr := r5aaaabbbbaabbbaaabb.yl.mid r5aaaabbbbaabbbaaabb.yr}
noncomputable def r5aaaabbbbaabbbaaabbaa : Panel := {r5aaaabbbbaabbbaaabba with yr := r5aaaabbbbaabbbaaabba.yl.mid r5aaaabbbbaabbbaaabba.yr}
noncomputable def r5aaaabbbbaabbbaaabbaaa : Panel := {r5aaaabbbbaabbbaaabbaa with yr := r5aaaabbbbaabbbaaabbaa.yl.mid r5aaaabbbbaabbbaaabbaa.yr}
noncomputable def r5aaaabbbbaabbbaaabbaaaa : Panel := {r5aaaabbbbaabbbaaabbaaa with xr := r5aaaabbbbaabbbaaabbaaa.xl.mid r5aaaabbbbaabbbaaabbaaa.xr}
noncomputable def r5aaaabbbbaabbbaaabbaaaaa : Panel := {r5aaaabbbbaabbbaaabbaaaa with yr := r5aaaabbbbaabbbaaabbaaaa.yl.mid r5aaaabbbbaabbbaaabbaaaa.yr}
noncomputable def r5aaaabbbbaabbbaaabbaaaaaa : Panel := {r5aaaabbbbaabbbaaabbaaaaa with xr := r5aaaabbbbaabbbaaabbaaaaa.xl.mid r5aaaabbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S41c5ef6d7df70af0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c5ef6d7df70af0.valid
theorem cents5aaaabbbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S41c5ef6d7df70af0.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbaaaaaa hw) (select vg5aaaabbbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbaaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbaaaaaa hg5aaaabbbbaabbbaaabbaaaaaa vg5aaaabbbbaabbbaaabbaaaaaa cents5aaaabbbbaabbbaaabbaaaaaa
noncomputable def r5aaaabbbbaabbbaaabbaaaaab : Panel := {r5aaaabbbbaabbbaaabbaaaaa with xl := r5aaaabbbbaabbbaaabbaaaaa.xl.mid r5aaaabbbbaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S3b4e3919b04bb961.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b4e3919b04bb961.valid
theorem cents5aaaabbbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S3b4e3919b04bb961.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbaaaaab hw) (select vg5aaaabbbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbaaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbaaaaab hg5aaaabbbbaabbbaaabbaaaaab vg5aaaabbbbaabbbaaabbaaaaab cents5aaaabbbbaabbbaaabbaaaaab
theorem g5aaaabbbbaabbbaaabbaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaaaa := cutX (region := r5aaaabbbbaabbbaaabbaaaaa) g5aaaabbbbaabbbaaabbaaaaaa g5aaaabbbbaabbbaaabbaaaaab
noncomputable def r5aaaabbbbaabbbaaabbaaaab : Panel := {r5aaaabbbbaabbbaaabbaaaa with yl := r5aaaabbbbaabbbaaabbaaaa.yl.mid r5aaaabbbbaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabbbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbaaaab : SqPack.T5.Geo12.See927efb6c083bf7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See927efb6c083bf7.valid
theorem cents5aaaabbbbaabbbaaabbaaaab : SqPack.T5.Geo12.See927efb6c083bf7.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbaaaab hw) (select vg5aaaabbbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbaaaab hg5aaaabbbbaabbbaaabbaaaab vg5aaaabbbbaabbbaaabbaaaab cents5aaaabbbbaabbbaaabbaaaab
theorem g5aaaabbbbaabbbaaabbaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaaa := cutY (region := r5aaaabbbbaabbbaaabbaaaa) g5aaaabbbbaabbbaaabbaaaaa g5aaaabbbbaabbbaaabbaaaab
noncomputable def r5aaaabbbbaabbbaaabbaaab : Panel := {r5aaaabbbbaabbbaaabbaaa with xl := r5aaaabbbbaabbbaaabbaaa.xl.mid r5aaaabbbbaabbbaaabbaaa.xr}
noncomputable def hg5aaaabbbbaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbaaab : SqPack.T5.Geo12.Sbeb48e24057e5594.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeb48e24057e5594.valid
theorem cents5aaaabbbbaabbbaaabbaaab : SqPack.T5.Geo12.Sbeb48e24057e5594.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbaaab hw) (select vg5aaaabbbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbaaab hg5aaaabbbbaabbbaaabbaaab vg5aaaabbbbaabbbaaabbaaab cents5aaaabbbbaabbbaaabbaaab
theorem g5aaaabbbbaabbbaaabbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaa := cutX (region := r5aaaabbbbaabbbaaabbaaa) g5aaaabbbbaabbbaaabbaaaa g5aaaabbbbaabbbaaabbaaab
noncomputable def r5aaaabbbbaabbbaaabbaab : Panel := {r5aaaabbbbaabbbaaabbaa with yl := r5aaaabbbbaabbbaaabbaa.yl.mid r5aaaabbbbaabbbaaabbaa.yr}
noncomputable def r5aaaabbbbaabbbaaabbaaba : Panel := {r5aaaabbbbaabbbaaabbaab with xr := r5aaaabbbbaabbbaaabbaab.xl.mid r5aaaabbbbaabbbaaabbaab.xr}
noncomputable def hg5aaaabbbbaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbaaba : SqPack.T5.Geo12.Sfb83ad0e064a9574.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb83ad0e064a9574.valid
theorem cents5aaaabbbbaabbbaaabbaaba : SqPack.T5.Geo12.Sfb83ad0e064a9574.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbaaba hw) (select vg5aaaabbbbaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbaaba hg5aaaabbbbaabbbaaabbaaba vg5aaaabbbbaabbbaaabbaaba cents5aaaabbbbaabbbaaabbaaba
noncomputable def r5aaaabbbbaabbbaaabbaabb : Panel := {r5aaaabbbbaabbbaaabbaab with xl := r5aaaabbbbaabbbaaabbaab.xl.mid r5aaaabbbbaabbbaaabbaab.xr}
noncomputable def r5aaaabbbbaabbbaaabbaabba : Panel := {r5aaaabbbbaabbbaaabbaabb with xr := r5aaaabbbbaabbbaaabbaabb.xl.mid r5aaaabbbbaabbbaaabbaabb.xr}
noncomputable def hg5aaaabbbbaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbaabba : SqPack.T5.Geo12.Sa403b9fe10e3b565.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa403b9fe10e3b565.valid
theorem cents5aaaabbbbaabbbaaabbaabba : SqPack.T5.Geo12.Sa403b9fe10e3b565.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbaabba hw) (select vg5aaaabbbbaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbaabba hg5aaaabbbbaabbbaaabbaabba vg5aaaabbbbaabbbaaabbaabba cents5aaaabbbbaabbbaaabbaabba
noncomputable def r5aaaabbbbaabbbaaabbaabbb : Panel := {r5aaaabbbbaabbbaaabbaabb with xl := r5aaaabbbbaabbbaaabbaabb.xl.mid r5aaaabbbbaabbbaaabbaabb.xr}
noncomputable def r5aaaabbbbaabbbaaabbaabbba : Panel := {r5aaaabbbbaabbbaaabbaabbb with yr := r5aaaabbbbaabbbaaabbaabbb.yl.mid r5aaaabbbbaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabbbbaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbaabbba : SqPack.T5.Geo12.S3ce201f15d3215cc.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ce201f15d3215cc.valid
theorem cents5aaaabbbbaabbbaaabbaabbba : SqPack.T5.Geo12.S3ce201f15d3215cc.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbaabbba hw) (select vg5aaaabbbbaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbaabbba hg5aaaabbbbaabbbaaabbaabbba vg5aaaabbbbaabbbaaabbaabbba cents5aaaabbbbaabbbaaabbaabbba
noncomputable def r5aaaabbbbaabbbaaabbaabbbb : Panel := {r5aaaabbbbaabbbaaabbaabbb with yl := r5aaaabbbbaabbbaaabbaabbb.yl.mid r5aaaabbbbaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabbbbaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbaabbbb : SqPack.T5.Geo12.S3cd80e9ba923842d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd80e9ba923842d.valid
theorem cents5aaaabbbbaabbbaaabbaabbbb : SqPack.T5.Geo12.S3cd80e9ba923842d.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbaabbbb hw) (select vg5aaaabbbbaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbaabbbb hg5aaaabbbbaabbbaaabbaabbbb vg5aaaabbbbaabbbaaabbaabbbb cents5aaaabbbbaabbbaaabbaabbbb
theorem g5aaaabbbbaabbbaaabbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaabbb := cutY (region := r5aaaabbbbaabbbaaabbaabbb) g5aaaabbbbaabbbaaabbaabbba g5aaaabbbbaabbbaaabbaabbbb
theorem g5aaaabbbbaabbbaaabbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaabb := cutX (region := r5aaaabbbbaabbbaaabbaabb) g5aaaabbbbaabbbaaabbaabba g5aaaabbbbaabbbaaabbaabbb
theorem g5aaaabbbbaabbbaaabbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaab := cutX (region := r5aaaabbbbaabbbaaabbaab) g5aaaabbbbaabbbaaabbaaba g5aaaabbbbaabbbaaabbaabb
theorem g5aaaabbbbaabbbaaabbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbaa := cutY (region := r5aaaabbbbaabbbaaabbaa) g5aaaabbbbaabbbaaabbaaa g5aaaabbbbaabbbaaabbaab
noncomputable def r5aaaabbbbaabbbaaabbab : Panel := {r5aaaabbbbaabbbaaabba with yl := r5aaaabbbbaabbbaaabba.yl.mid r5aaaabbbbaabbbaaabba.yr}
noncomputable def hg5aaaabbbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbab : SqPack.T5.Geo12.S0e7e282fcb93055c.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e7e282fcb93055c.valid
theorem cents5aaaabbbbaabbbaaabbab : SqPack.T5.Geo12.S0e7e282fcb93055c.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbab hw) (select vg5aaaabbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbab hg5aaaabbbbaabbbaaabbab vg5aaaabbbbaabbbaaabbab cents5aaaabbbbaabbbaaabbab
theorem g5aaaabbbbaabbbaaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabba := cutY (region := r5aaaabbbbaabbbaaabba) g5aaaabbbbaabbbaaabbaa g5aaaabbbbaabbbaaabbab
noncomputable def r5aaaabbbbaabbbaaabbb : Panel := {r5aaaabbbbaabbbaaabb with yl := r5aaaabbbbaabbbaaabb.yl.mid r5aaaabbbbaabbbaaabb.yr}
noncomputable def hg5aaaabbbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaaabbb : SqPack.T5.Geo12.S7be0fdd0b0ef00b0.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be0fdd0b0ef00b0.valid
theorem cents5aaaabbbbaabbbaaabbb : SqPack.T5.Geo12.S7be0fdd0b0ef00b0.fees.pass 5 14 (select hg5aaaabbbbaabbbaaabbb hw) (select vg5aaaabbbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaaabbb hg5aaaabbbbaabbbaaabbb vg5aaaabbbbaabbbaaabbb cents5aaaabbbbaabbbaaabbb
theorem g5aaaabbbbaabbbaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaabb := cutY (region := r5aaaabbbbaabbbaaabb) g5aaaabbbbaabbbaaabba g5aaaabbbbaabbbaaabbb
theorem g5aaaabbbbaabbbaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaab := cutY (region := r5aaaabbbbaabbbaaab) g5aaaabbbbaabbbaaaba g5aaaabbbbaabbbaaabb
theorem g5aaaabbbbaabbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaaa := cutX (region := r5aaaabbbbaabbbaaa) g5aaaabbbbaabbbaaaa g5aaaabbbbaabbbaaab
noncomputable def r5aaaabbbbaabbbaab : Panel := {r5aaaabbbbaabbbaa with yl := r5aaaabbbbaabbbaa.yl.mid r5aaaabbbbaabbbaa.yr}
noncomputable def hg5aaaabbbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbaab : SqPack.T5.Geo12.Sefee5c39c0e5d7d3.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefee5c39c0e5d7d3.valid
theorem cents5aaaabbbbaabbbaab : SqPack.T5.Geo12.Sefee5c39c0e5d7d3.fees.pass 5 14 (select hg5aaaabbbbaabbbaab hw) (select vg5aaaabbbbaabbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbaab hg5aaaabbbbaabbbaab vg5aaaabbbbaabbbaab cents5aaaabbbbaabbbaab
theorem g5aaaabbbbaabbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaa := cutY (region := r5aaaabbbbaabbbaa) g5aaaabbbbaabbbaaa g5aaaabbbbaabbbaab
noncomputable def r5aaaabbbbaabbbab : Panel := {r5aaaabbbbaabbba with xl := r5aaaabbbbaabbba.xl.mid r5aaaabbbbaabbba.xr}
noncomputable def r5aaaabbbbaabbbaba : Panel := {r5aaaabbbbaabbbab with yr := r5aaaabbbbaabbbab.yl.mid r5aaaabbbbaabbbab.yr}
noncomputable def r5aaaabbbbaabbbabaa : Panel := {r5aaaabbbbaabbbaba with xr := r5aaaabbbbaabbbaba.xl.mid r5aaaabbbbaabbbaba.xr}
noncomputable def r5aaaabbbbaabbbabaaa : Panel := {r5aaaabbbbaabbbabaa with yr := r5aaaabbbbaabbbabaa.yl.mid r5aaaabbbbaabbbabaa.yr}
noncomputable def hg5aaaabbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaaa : SqPack.T5.Geo12.S3d055c790a848d2a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d055c790a848d2a.valid
theorem cents5aaaabbbbaabbbabaaa : SqPack.T5.Geo12.S3d055c790a848d2a.fees.pass 5 14 (select hg5aaaabbbbaabbbabaaa hw) (select vg5aaaabbbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaaa hg5aaaabbbbaabbbabaaa vg5aaaabbbbaabbbabaaa cents5aaaabbbbaabbbabaaa
noncomputable def r5aaaabbbbaabbbabaab : Panel := {r5aaaabbbbaabbbabaa with yl := r5aaaabbbbaabbbabaa.yl.mid r5aaaabbbbaabbbabaa.yr}
noncomputable def r5aaaabbbbaabbbabaaba : Panel := {r5aaaabbbbaabbbabaab with yr := r5aaaabbbbaabbbabaab.yl.mid r5aaaabbbbaabbbabaab.yr}
noncomputable def r5aaaabbbbaabbbabaabaa : Panel := {r5aaaabbbbaabbbabaaba with yr := r5aaaabbbbaabbbabaaba.yl.mid r5aaaabbbbaabbbabaaba.yr}
noncomputable def r5aaaabbbbaabbbabaabaaa : Panel := {r5aaaabbbbaabbbabaabaa with xr := r5aaaabbbbaabbbabaabaa.xl.mid r5aaaabbbbaabbbabaabaa.xr}
noncomputable def r5aaaabbbbaabbbabaabaaaa : Panel := {r5aaaabbbbaabbbabaabaaa with xr := r5aaaabbbbaabbbabaabaaa.xl.mid r5aaaabbbbaabbbabaabaaa.xr}
noncomputable def r5aaaabbbbaabbbabaabaaaaa : Panel := {r5aaaabbbbaabbbabaabaaaa with yr := r5aaaabbbbaabbbabaabaaaa.yl.mid r5aaaabbbbaabbbabaabaaaa.yr}
noncomputable def hg5aaaabbbbaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaabaaaaa : SqPack.T5.Geo12.S767ac9f36e455401.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767ac9f36e455401.valid
theorem cents5aaaabbbbaabbbabaabaaaaa : SqPack.T5.Geo12.S767ac9f36e455401.fees.pass 5 14 (select hg5aaaabbbbaabbbabaabaaaaa hw) (select vg5aaaabbbbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaabaaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaabaaaaa hg5aaaabbbbaabbbabaabaaaaa vg5aaaabbbbaabbbabaabaaaaa cents5aaaabbbbaabbbabaabaaaaa
noncomputable def r5aaaabbbbaabbbabaabaaaab : Panel := {r5aaaabbbbaabbbabaabaaaa with yl := r5aaaabbbbaabbbabaabaaaa.yl.mid r5aaaabbbbaabbbabaabaaaa.yr}
noncomputable def r5aaaabbbbaabbbabaabaaaaba : Panel := {r5aaaabbbbaabbbabaabaaaab with yr := r5aaaabbbbaabbbabaabaaaab.yl.mid r5aaaabbbbaabbbabaabaaaab.yr}
noncomputable def hg5aaaabbbbaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaabaaaaba : SqPack.T5.Geo12.S9d6fda6325dfcf89.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d6fda6325dfcf89.valid
theorem cents5aaaabbbbaabbbabaabaaaaba : SqPack.T5.Geo12.S9d6fda6325dfcf89.fees.pass 5 14 (select hg5aaaabbbbaabbbabaabaaaaba hw) (select vg5aaaabbbbaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaabaaaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaabaaaaba hg5aaaabbbbaabbbabaabaaaaba vg5aaaabbbbaabbbabaabaaaaba cents5aaaabbbbaabbbabaabaaaaba
noncomputable def r5aaaabbbbaabbbabaabaaaabb : Panel := {r5aaaabbbbaabbbabaabaaaab with yl := r5aaaabbbbaabbbabaabaaaab.yl.mid r5aaaabbbbaabbbabaabaaaab.yr}
noncomputable def hg5aaaabbbbaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaabaaaabb : SqPack.T5.Geo12.S5d570f3d07ff238b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d570f3d07ff238b.valid
theorem cents5aaaabbbbaabbbabaabaaaabb : SqPack.T5.Geo12.S5d570f3d07ff238b.fees.pass 5 14 (select hg5aaaabbbbaabbbabaabaaaabb hw) (select vg5aaaabbbbaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaabaaaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaabaaaabb hg5aaaabbbbaabbbabaabaaaabb vg5aaaabbbbaabbbabaabaaaabb cents5aaaabbbbaabbbabaabaaaabb
theorem g5aaaabbbbaabbbabaabaaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaaab := cutY (region := r5aaaabbbbaabbbabaabaaaab) g5aaaabbbbaabbbabaabaaaaba g5aaaabbbbaabbbabaabaaaabb
theorem g5aaaabbbbaabbbabaabaaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaaa := cutY (region := r5aaaabbbbaabbbabaabaaaa) g5aaaabbbbaabbbabaabaaaaa g5aaaabbbbaabbbabaabaaaab
noncomputable def r5aaaabbbbaabbbabaabaaab : Panel := {r5aaaabbbbaabbbabaabaaa with xl := r5aaaabbbbaabbbabaabaaa.xl.mid r5aaaabbbbaabbbabaabaaa.xr}
noncomputable def hg5aaaabbbbaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaabaaab : SqPack.T5.Geo12.S8a9f252d76bf4232.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a9f252d76bf4232.valid
theorem cents5aaaabbbbaabbbabaabaaab : SqPack.T5.Geo12.S8a9f252d76bf4232.fees.pass 5 14 (select hg5aaaabbbbaabbbabaabaaab hw) (select vg5aaaabbbbaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaabaaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaabaaab hg5aaaabbbbaabbbabaabaaab vg5aaaabbbbaabbbabaabaaab cents5aaaabbbbaabbbabaabaaab
theorem g5aaaabbbbaabbbabaabaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaaa := cutX (region := r5aaaabbbbaabbbabaabaaa) g5aaaabbbbaabbbabaabaaaa g5aaaabbbbaabbbabaabaaab
noncomputable def r5aaaabbbbaabbbabaabaab : Panel := {r5aaaabbbbaabbbabaabaa with xl := r5aaaabbbbaabbbabaabaa.xl.mid r5aaaabbbbaabbbabaabaa.xr}
noncomputable def hg5aaaabbbbaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaabaab : SqPack.T5.Geo12.S8d925798624aef23.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d925798624aef23.valid
theorem cents5aaaabbbbaabbbabaabaab : SqPack.T5.Geo12.S8d925798624aef23.fees.pass 5 14 (select hg5aaaabbbbaabbbabaabaab hw) (select vg5aaaabbbbaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaabaab hg5aaaabbbbaabbbabaabaab vg5aaaabbbbaabbbabaabaab cents5aaaabbbbaabbbabaabaab
theorem g5aaaabbbbaabbbabaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabaa := cutX (region := r5aaaabbbbaabbbabaabaa) g5aaaabbbbaabbbabaabaaa g5aaaabbbbaabbbabaabaab
noncomputable def r5aaaabbbbaabbbabaabab : Panel := {r5aaaabbbbaabbbabaaba with yl := r5aaaabbbbaabbbabaaba.yl.mid r5aaaabbbbaabbbabaaba.yr}
noncomputable def r5aaaabbbbaabbbabaababa : Panel := {r5aaaabbbbaabbbabaabab with yr := r5aaaabbbbaabbbabaabab.yl.mid r5aaaabbbbaabbbabaabab.yr}
noncomputable def r5aaaabbbbaabbbabaababaa : Panel := {r5aaaabbbbaabbbabaababa with xr := r5aaaabbbbaabbbabaababa.xl.mid r5aaaabbbbaabbbabaababa.xr}
noncomputable def hg5aaaabbbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaababaa : SqPack.T5.Geo12.S2974b8356f1053ad.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2974b8356f1053ad.valid
theorem cents5aaaabbbbaabbbabaababaa : SqPack.T5.Geo12.S2974b8356f1053ad.fees.pass 5 14 (select hg5aaaabbbbaabbbabaababaa hw) (select vg5aaaabbbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaababaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaababaa hg5aaaabbbbaabbbabaababaa vg5aaaabbbbaabbbabaababaa cents5aaaabbbbaabbbabaababaa
noncomputable def r5aaaabbbbaabbbabaababab : Panel := {r5aaaabbbbaabbbabaababa with xl := r5aaaabbbbaabbbabaababa.xl.mid r5aaaabbbbaabbbabaababa.xr}
noncomputable def r5aaaabbbbaabbbabaabababa : Panel := {r5aaaabbbbaabbbabaababab with yr := r5aaaabbbbaabbbabaababab.yl.mid r5aaaabbbbaabbbabaababab.yr}
noncomputable def hg5aaaabbbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaabababa : SqPack.T5.Geo12.S42345255bf9e6071.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42345255bf9e6071.valid
theorem cents5aaaabbbbaabbbabaabababa : SqPack.T5.Geo12.S42345255bf9e6071.fees.pass 5 14 (select hg5aaaabbbbaabbbabaabababa hw) (select vg5aaaabbbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaabababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaabababa hg5aaaabbbbaabbbabaabababa vg5aaaabbbbaabbbabaabababa cents5aaaabbbbaabbbabaabababa
noncomputable def r5aaaabbbbaabbbabaabababb : Panel := {r5aaaabbbbaabbbabaababab with yl := r5aaaabbbbaabbbabaababab.yl.mid r5aaaabbbbaabbbabaababab.yr}
noncomputable def r5aaaabbbbaabbbabaabababba : Panel := {r5aaaabbbbaabbbabaabababb with xr := r5aaaabbbbaabbbabaabababb.xl.mid r5aaaabbbbaabbbabaabababb.xr}
noncomputable def hg5aaaabbbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaabababba : SqPack.T5.Geo12.S0f43a293663274c8.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f43a293663274c8.valid
theorem cents5aaaabbbbaabbbabaabababba : SqPack.T5.Geo12.S0f43a293663274c8.fees.pass 5 14 (select hg5aaaabbbbaabbbabaabababba hw) (select vg5aaaabbbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaabababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaabababba hg5aaaabbbbaabbbabaabababba vg5aaaabbbbaabbbabaabababba cents5aaaabbbbaabbbabaabababba
noncomputable def r5aaaabbbbaabbbabaabababbb : Panel := {r5aaaabbbbaabbbabaabababb with xl := r5aaaabbbbaabbbabaabababb.xl.mid r5aaaabbbbaabbbabaabababb.xr}
noncomputable def hg5aaaabbbbaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaabababbb : SqPack.T5.Geo12.S2bf0d5cb8b110609.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf0d5cb8b110609.valid
theorem cents5aaaabbbbaabbbabaabababbb : SqPack.T5.Geo12.S2bf0d5cb8b110609.fees.pass 5 14 (select hg5aaaabbbbaabbbabaabababbb hw) (select vg5aaaabbbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaabababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaabababbb hg5aaaabbbbaabbbabaabababbb vg5aaaabbbbaabbbabaabababbb cents5aaaabbbbaabbbabaabababbb
theorem g5aaaabbbbaabbbabaabababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabababb := cutX (region := r5aaaabbbbaabbbabaabababb) g5aaaabbbbaabbbabaabababba g5aaaabbbbaabbbabaabababbb
theorem g5aaaabbbbaabbbabaababab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaababab := cutY (region := r5aaaabbbbaabbbabaababab) g5aaaabbbbaabbbabaabababa g5aaaabbbbaabbbabaabababb
theorem g5aaaabbbbaabbbabaababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaababa := cutX (region := r5aaaabbbbaabbbabaababa) g5aaaabbbbaabbbabaababaa g5aaaabbbbaabbbabaababab
noncomputable def r5aaaabbbbaabbbabaababb : Panel := {r5aaaabbbbaabbbabaabab with yl := r5aaaabbbbaabbbabaabab.yl.mid r5aaaabbbbaabbbabaabab.yr}
noncomputable def hg5aaaabbbbaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaababb : SqPack.T5.Geo12.Sb3ee0f111df80c99.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3ee0f111df80c99.valid
theorem cents5aaaabbbbaabbbabaababb : SqPack.T5.Geo12.Sb3ee0f111df80c99.fees.pass 5 14 (select hg5aaaabbbbaabbbabaababb hw) (select vg5aaaabbbbaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaababb hg5aaaabbbbaabbbabaababb vg5aaaabbbbaabbbabaababb cents5aaaabbbbaabbbabaababb
theorem g5aaaabbbbaabbbabaabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabab := cutY (region := r5aaaabbbbaabbbabaabab) g5aaaabbbbaabbbabaababa g5aaaabbbbaabbbabaababb
theorem g5aaaabbbbaabbbabaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaaba := cutY (region := r5aaaabbbbaabbbabaaba) g5aaaabbbbaabbbabaabaa g5aaaabbbbaabbbabaabab
noncomputable def r5aaaabbbbaabbbabaabb : Panel := {r5aaaabbbbaabbbabaab with yl := r5aaaabbbbaabbbabaab.yl.mid r5aaaabbbbaabbbabaab.yr}
noncomputable def hg5aaaabbbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabaabb : SqPack.T5.Geo12.Sc26e7dd70019f5df.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc26e7dd70019f5df.valid
theorem cents5aaaabbbbaabbbabaabb : SqPack.T5.Geo12.Sc26e7dd70019f5df.fees.pass 5 14 (select hg5aaaabbbbaabbbabaabb hw) (select vg5aaaabbbbaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabaabb hg5aaaabbbbaabbbabaabb vg5aaaabbbbaabbbabaabb cents5aaaabbbbaabbbabaabb
theorem g5aaaabbbbaabbbabaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaab := cutY (region := r5aaaabbbbaabbbabaab) g5aaaabbbbaabbbabaaba g5aaaabbbbaabbbabaabb
theorem g5aaaabbbbaabbbabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabaa := cutY (region := r5aaaabbbbaabbbabaa) g5aaaabbbbaabbbabaaa g5aaaabbbbaabbbabaab
noncomputable def r5aaaabbbbaabbbabab : Panel := {r5aaaabbbbaabbbaba with xl := r5aaaabbbbaabbbaba.xl.mid r5aaaabbbbaabbbaba.xr}
noncomputable def r5aaaabbbbaabbbababa : Panel := {r5aaaabbbbaabbbabab with yr := r5aaaabbbbaabbbabab.yl.mid r5aaaabbbbaabbbabab.yr}
noncomputable def hg5aaaabbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababa : SqPack.T5.Geo12.S4ecdeca03a17bcb3.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ecdeca03a17bcb3.valid
theorem cents5aaaabbbbaabbbababa : SqPack.T5.Geo12.S4ecdeca03a17bcb3.fees.pass 5 14 (select hg5aaaabbbbaabbbababa hw) (select vg5aaaabbbbaabbbababa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababa hg5aaaabbbbaabbbababa vg5aaaabbbbaabbbababa cents5aaaabbbbaabbbababa
noncomputable def r5aaaabbbbaabbbababb : Panel := {r5aaaabbbbaabbbabab with yl := r5aaaabbbbaabbbabab.yl.mid r5aaaabbbbaabbbabab.yr}
noncomputable def r5aaaabbbbaabbbababba : Panel := {r5aaaabbbbaabbbababb with xr := r5aaaabbbbaabbbababb.xl.mid r5aaaabbbbaabbbababb.xr}
noncomputable def r5aaaabbbbaabbbababbaa : Panel := {r5aaaabbbbaabbbababba with yr := r5aaaabbbbaabbbababba.yl.mid r5aaaabbbbaabbbababba.yr}
noncomputable def r5aaaabbbbaabbbababbaaa : Panel := {r5aaaabbbbaabbbababbaa with yr := r5aaaabbbbaabbbababbaa.yl.mid r5aaaabbbbaabbbababbaa.yr}
noncomputable def hg5aaaabbbbaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbaaa : SqPack.T5.Geo12.S917b63ba24b315d7.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917b63ba24b315d7.valid
theorem cents5aaaabbbbaabbbababbaaa : SqPack.T5.Geo12.S917b63ba24b315d7.fees.pass 5 14 (select hg5aaaabbbbaabbbababbaaa hw) (select vg5aaaabbbbaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbaaa hg5aaaabbbbaabbbababbaaa vg5aaaabbbbaabbbababbaaa cents5aaaabbbbaabbbababbaaa
noncomputable def r5aaaabbbbaabbbababbaab : Panel := {r5aaaabbbbaabbbababbaa with yl := r5aaaabbbbaabbbababbaa.yl.mid r5aaaabbbbaabbbababbaa.yr}
noncomputable def r5aaaabbbbaabbbababbaaba : Panel := {r5aaaabbbbaabbbababbaab with yr := r5aaaabbbbaabbbababbaab.yl.mid r5aaaabbbbaabbbababbaab.yr}
noncomputable def hg5aaaabbbbaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbaaba : SqPack.T5.Geo12.S35ae0c071f1ec452.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35ae0c071f1ec452.valid
theorem cents5aaaabbbbaabbbababbaaba : SqPack.T5.Geo12.S35ae0c071f1ec452.fees.pass 5 14 (select hg5aaaabbbbaabbbababbaaba hw) (select vg5aaaabbbbaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbaaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbaaba hg5aaaabbbbaabbbababbaaba vg5aaaabbbbaabbbababbaaba cents5aaaabbbbaabbbababbaaba
noncomputable def r5aaaabbbbaabbbababbaabb : Panel := {r5aaaabbbbaabbbababbaab with yl := r5aaaabbbbaabbbababbaab.yl.mid r5aaaabbbbaabbbababbaab.yr}
noncomputable def r5aaaabbbbaabbbababbaabba : Panel := {r5aaaabbbbaabbbababbaabb with yr := r5aaaabbbbaabbbababbaabb.yl.mid r5aaaabbbbaabbbababbaabb.yr}
noncomputable def hg5aaaabbbbaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbaabba : SqPack.T5.Geo12.S755a93aaf2c82047.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755a93aaf2c82047.valid
theorem cents5aaaabbbbaabbbababbaabba : SqPack.T5.Geo12.S755a93aaf2c82047.fees.pass 5 14 (select hg5aaaabbbbaabbbababbaabba hw) (select vg5aaaabbbbaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbaabba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbaabba hg5aaaabbbbaabbbababbaabba vg5aaaabbbbaabbbababbaabba cents5aaaabbbbaabbbababbaabba
noncomputable def r5aaaabbbbaabbbababbaabbb : Panel := {r5aaaabbbbaabbbababbaabb with yl := r5aaaabbbbaabbbababbaabb.yl.mid r5aaaabbbbaabbbababbaabb.yr}
noncomputable def hg5aaaabbbbaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbaabbb : SqPack.T5.Geo12.Sce056a8bce22706d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce056a8bce22706d.valid
theorem cents5aaaabbbbaabbbababbaabbb : SqPack.T5.Geo12.Sce056a8bce22706d.fees.pass 5 14 (select hg5aaaabbbbaabbbababbaabbb hw) (select vg5aaaabbbbaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbaabbb hg5aaaabbbbaabbbababbaabbb vg5aaaabbbbaabbbababbaabbb cents5aaaabbbbaabbbababbaabbb
theorem g5aaaabbbbaabbbababbaabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbaabb := cutY (region := r5aaaabbbbaabbbababbaabb) g5aaaabbbbaabbbababbaabba g5aaaabbbbaabbbababbaabbb
theorem g5aaaabbbbaabbbababbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbaab := cutY (region := r5aaaabbbbaabbbababbaab) g5aaaabbbbaabbbababbaaba g5aaaabbbbaabbbababbaabb
theorem g5aaaabbbbaabbbababbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbaa := cutY (region := r5aaaabbbbaabbbababbaa) g5aaaabbbbaabbbababbaaa g5aaaabbbbaabbbababbaab
noncomputable def r5aaaabbbbaabbbababbab : Panel := {r5aaaabbbbaabbbababba with yl := r5aaaabbbbaabbbababba.yl.mid r5aaaabbbbaabbbababba.yr}
noncomputable def hg5aaaabbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbab : SqPack.T5.Geo12.Sefd197dd4b9256e3.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd197dd4b9256e3.valid
theorem cents5aaaabbbbaabbbababbab : SqPack.T5.Geo12.Sefd197dd4b9256e3.fees.pass 5 14 (select hg5aaaabbbbaabbbababbab hw) (select vg5aaaabbbbaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbab hg5aaaabbbbaabbbababbab vg5aaaabbbbaabbbababbab cents5aaaabbbbaabbbababbab
theorem g5aaaabbbbaabbbababba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababba := cutY (region := r5aaaabbbbaabbbababba) g5aaaabbbbaabbbababbaa g5aaaabbbbaabbbababbab
noncomputable def r5aaaabbbbaabbbababbb : Panel := {r5aaaabbbbaabbbababb with xl := r5aaaabbbbaabbbababb.xl.mid r5aaaabbbbaabbbababb.xr}
noncomputable def r5aaaabbbbaabbbababbba : Panel := {r5aaaabbbbaabbbababbb with yr := r5aaaabbbbaabbbababbb.yl.mid r5aaaabbbbaabbbababbb.yr}
noncomputable def hg5aaaabbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbba : SqPack.T5.Geo12.Saf55d81956beb0a6.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf55d81956beb0a6.valid
theorem cents5aaaabbbbaabbbababbba : SqPack.T5.Geo12.Saf55d81956beb0a6.fees.pass 5 14 (select hg5aaaabbbbaabbbababbba hw) (select vg5aaaabbbbaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbba hg5aaaabbbbaabbbababbba vg5aaaabbbbaabbbababbba cents5aaaabbbbaabbbababbba
noncomputable def r5aaaabbbbaabbbababbbb : Panel := {r5aaaabbbbaabbbababbb with yl := r5aaaabbbbaabbbababbb.yl.mid r5aaaabbbbaabbbababbb.yr}
noncomputable def r5aaaabbbbaabbbababbbba : Panel := {r5aaaabbbbaabbbababbbb with xr := r5aaaabbbbaabbbababbbb.xl.mid r5aaaabbbbaabbbababbbb.xr}
noncomputable def hg5aaaabbbbaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbbba : SqPack.T5.Geo12.S060656e0930cd60a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060656e0930cd60a.valid
theorem cents5aaaabbbbaabbbababbbba : SqPack.T5.Geo12.S060656e0930cd60a.fees.pass 5 14 (select hg5aaaabbbbaabbbababbbba hw) (select vg5aaaabbbbaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbbba hg5aaaabbbbaabbbababbbba vg5aaaabbbbaabbbababbbba cents5aaaabbbbaabbbababbbba
noncomputable def r5aaaabbbbaabbbababbbbb : Panel := {r5aaaabbbbaabbbababbbb with xl := r5aaaabbbbaabbbababbbb.xl.mid r5aaaabbbbaabbbababbbb.xr}
noncomputable def r5aaaabbbbaabbbababbbbba : Panel := {r5aaaabbbbaabbbababbbbb with yr := r5aaaabbbbaabbbababbbbb.yl.mid r5aaaabbbbaabbbababbbbb.yr}
noncomputable def r5aaaabbbbaabbbababbbbbaa : Panel := {r5aaaabbbbaabbbababbbbba with yr := r5aaaabbbbaabbbababbbbba.yl.mid r5aaaabbbbaabbbababbbbba.yr}
noncomputable def r5aaaabbbbaabbbababbbbbaaa : Panel := {r5aaaabbbbaabbbababbbbbaa with yr := r5aaaabbbbaabbbababbbbbaa.yl.mid r5aaaabbbbaabbbababbbbbaa.yr}
noncomputable def hg5aaaabbbbaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sc36e7c2833e190a3.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc36e7c2833e190a3.valid
theorem cents5aaaabbbbaabbbababbbbbaaa : SqPack.T5.Geo12.Sc36e7c2833e190a3.fees.pass 5 14 (select hg5aaaabbbbaabbbababbbbbaaa hw) (select vg5aaaabbbbaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbbbbaaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbbbbaaa hg5aaaabbbbaabbbababbbbbaaa vg5aaaabbbbaabbbababbbbbaaa cents5aaaabbbbaabbbababbbbbaaa
noncomputable def r5aaaabbbbaabbbababbbbbaab : Panel := {r5aaaabbbbaabbbababbbbbaa with yl := r5aaaabbbbaabbbababbbbbaa.yl.mid r5aaaabbbbaabbbababbbbbaa.yr}
noncomputable def hg5aaaabbbbaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbbbbaab : SqPack.T5.Geo12.Se6cc517d05d6c76a.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6cc517d05d6c76a.valid
theorem cents5aaaabbbbaabbbababbbbbaab : SqPack.T5.Geo12.Se6cc517d05d6c76a.fees.pass 5 14 (select hg5aaaabbbbaabbbababbbbbaab hw) (select vg5aaaabbbbaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbbbbaab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbbbbaab hg5aaaabbbbaabbbababbbbbaab vg5aaaabbbbaabbbababbbbbaab cents5aaaabbbbaabbbababbbbbaab
theorem g5aaaabbbbaabbbababbbbbaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbbaa := cutY (region := r5aaaabbbbaabbbababbbbbaa) g5aaaabbbbaabbbababbbbbaaa g5aaaabbbbaabbbababbbbbaab
noncomputable def r5aaaabbbbaabbbababbbbbab : Panel := {r5aaaabbbbaabbbababbbbba with yl := r5aaaabbbbaabbbababbbbba.yl.mid r5aaaabbbbaabbbababbbbba.yr}
noncomputable def hg5aaaabbbbaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbbbbab : SqPack.T5.Geo12.S7fe90ac060b42593.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe90ac060b42593.valid
theorem cents5aaaabbbbaabbbababbbbbab : SqPack.T5.Geo12.S7fe90ac060b42593.fees.pass 5 14 (select hg5aaaabbbbaabbbababbbbbab hw) (select vg5aaaabbbbaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbbbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbbbbab hg5aaaabbbbaabbbababbbbbab vg5aaaabbbbaabbbababbbbbab cents5aaaabbbbaabbbababbbbbab
theorem g5aaaabbbbaabbbababbbbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbba := cutY (region := r5aaaabbbbaabbbababbbbba) g5aaaabbbbaabbbababbbbbaa g5aaaabbbbaabbbababbbbbab
noncomputable def r5aaaabbbbaabbbababbbbbb : Panel := {r5aaaabbbbaabbbababbbbb with yl := r5aaaabbbbaabbbababbbbb.yl.mid r5aaaabbbbaabbbababbbbb.yr}
noncomputable def hg5aaaabbbbaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbababbbbbb : SqPack.T5.Geo12.Sa328597d61d0801d.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa328597d61d0801d.valid
theorem cents5aaaabbbbaabbbababbbbbb : SqPack.T5.Geo12.Sa328597d61d0801d.fees.pass 5 14 (select hg5aaaabbbbaabbbababbbbbb hw) (select vg5aaaabbbbaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbababbbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbababbbbbb hg5aaaabbbbaabbbababbbbbb vg5aaaabbbbaabbbababbbbbb cents5aaaabbbbaabbbababbbbbb
theorem g5aaaabbbbaabbbababbbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbbbb := cutY (region := r5aaaabbbbaabbbababbbbb) g5aaaabbbbaabbbababbbbba g5aaaabbbbaabbbababbbbbb
theorem g5aaaabbbbaabbbababbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbbb := cutX (region := r5aaaabbbbaabbbababbbb) g5aaaabbbbaabbbababbbba g5aaaabbbbaabbbababbbbb
theorem g5aaaabbbbaabbbababbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababbb := cutY (region := r5aaaabbbbaabbbababbb) g5aaaabbbbaabbbababbba g5aaaabbbbaabbbababbbb
theorem g5aaaabbbbaabbbababb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbababb := cutX (region := r5aaaabbbbaabbbababb) g5aaaabbbbaabbbababba g5aaaabbbbaabbbababbb
theorem g5aaaabbbbaabbbabab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabab := cutY (region := r5aaaabbbbaabbbabab) g5aaaabbbbaabbbababa g5aaaabbbbaabbbababb
theorem g5aaaabbbbaabbbaba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbaba := cutX (region := r5aaaabbbbaabbbaba) g5aaaabbbbaabbbabaa g5aaaabbbbaabbbabab
noncomputable def r5aaaabbbbaabbbabb : Panel := {r5aaaabbbbaabbbab with yl := r5aaaabbbbaabbbab.yl.mid r5aaaabbbbaabbbab.yr}
noncomputable def hg5aaaabbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbabb : SqPack.T5.Geo12.S7f6122c0f491ea06.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f6122c0f491ea06.valid
theorem cents5aaaabbbbaabbbabb : SqPack.T5.Geo12.S7f6122c0f491ea06.fees.pass 5 14 (select hg5aaaabbbbaabbbabb hw) (select vg5aaaabbbbaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbabb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbabb hg5aaaabbbbaabbbabb vg5aaaabbbbaabbbabb cents5aaaabbbbaabbbabb
theorem g5aaaabbbbaabbbab : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbab := cutY (region := r5aaaabbbbaabbbab) g5aaaabbbbaabbbaba g5aaaabbbbaabbbabb
theorem g5aaaabbbbaabbba : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbba := cutX (region := r5aaaabbbbaabbba) g5aaaabbbbaabbbaa g5aaaabbbbaabbbab
noncomputable def r5aaaabbbbaabbbb : Panel := {r5aaaabbbbaabbb with yl := r5aaaabbbbaabbb.yl.mid r5aaaabbbbaabbb.yr}
noncomputable def hg5aaaabbbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaabbbb : SqPack.T5.Geo12.S562a9e029e1fe13b.fees.valid (15/1048576) (1/65536) r5aaaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562a9e029e1fe13b.valid
theorem cents5aaaabbbbaabbbb : SqPack.T5.Geo12.S562a9e029e1fe13b.fees.pass 5 14 (select hg5aaaabbbbaabbbb hw) (select vg5aaaabbbbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbbbaabbbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaabbbb hg5aaaabbbbaabbbb vg5aaaabbbbaabbbb cents5aaaabbbbaabbbb
theorem g5aaaabbbbaabbb : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaabbb := cutY (region := r5aaaabbbbaabbb) g5aaaabbbbaabbba g5aaaabbbbaabbbb
#print axioms g5aaaabbbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
