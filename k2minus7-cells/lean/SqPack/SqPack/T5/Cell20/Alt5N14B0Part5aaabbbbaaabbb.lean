import SqPack.T5.Geo12.P01966
import SqPack.T5.Geo12.P01967
import SqPack.T5.Geo12.P01968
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
noncomputable def r5aaabbbbaaabbb : Panel := {r5aaabbbbaaabb with xl := r5aaabbbbaaabb.xl.mid r5aaabbbbaaabb.xr}
noncomputable def r5aaabbbbaaabbba : Panel := {r5aaabbbbaaabbb with yr := r5aaabbbbaaabbb.yl.mid r5aaabbbbaaabbb.yr}
noncomputable def r5aaabbbbaaabbbaa : Panel := {r5aaabbbbaaabbba with xr := r5aaabbbbaaabbba.xl.mid r5aaabbbbaaabbba.xr}
noncomputable def r5aaabbbbaaabbbaaa : Panel := {r5aaabbbbaaabbbaa with yr := r5aaabbbbaaabbbaa.yl.mid r5aaabbbbaaabbbaa.yr}
noncomputable def r5aaabbbbaaabbbaaaa : Panel := {r5aaabbbbaaabbbaaa with xr := r5aaabbbbaaabbbaaa.xl.mid r5aaabbbbaaabbbaaa.xr}
noncomputable def r5aaabbbbaaabbbaaaaa : Panel := {r5aaabbbbaaabbbaaaa with yr := r5aaabbbbaaabbbaaaa.yl.mid r5aaabbbbaaabbbaaaa.yr}
noncomputable def r5aaabbbbaaabbbaaaaaa : Panel := {r5aaabbbbaaabbbaaaaa with yr := r5aaabbbbaaabbbaaaaa.yl.mid r5aaabbbbaaabbbaaaaa.yr}
noncomputable def hg5aaabbbbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaaa : SqPack.T5.Geo12.S1ed7aa82a2d10523.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed7aa82a2d10523.valid
theorem cents5aaabbbbaaabbbaaaaaa : SqPack.T5.Geo12.S1ed7aa82a2d10523.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaaa hw) (select vg5aaabbbbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaaa hg5aaabbbbaaabbbaaaaaa vg5aaabbbbaaabbbaaaaaa cents5aaabbbbaaabbbaaaaaa
noncomputable def r5aaabbbbaaabbbaaaaab : Panel := {r5aaabbbbaaabbbaaaaa with yl := r5aaabbbbaaabbbaaaaa.yl.mid r5aaabbbbaaabbbaaaaa.yr}
noncomputable def r5aaabbbbaaabbbaaaaaba : Panel := {r5aaabbbbaaabbbaaaaab with yr := r5aaabbbbaaabbbaaaaab.yl.mid r5aaabbbbaaabbbaaaaab.yr}
noncomputable def hg5aaabbbbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaaba : SqPack.T5.Geo12.S6c9b5f076af7a1e8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9b5f076af7a1e8.valid
theorem cents5aaabbbbaaabbbaaaaaba : SqPack.T5.Geo12.S6c9b5f076af7a1e8.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaaba hw) (select vg5aaabbbbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaaba hg5aaabbbbaaabbbaaaaaba vg5aaabbbbaaabbbaaaaaba cents5aaabbbbaaabbbaaaaaba
noncomputable def r5aaabbbbaaabbbaaaaabb : Panel := {r5aaabbbbaaabbbaaaaab with yl := r5aaabbbbaaabbbaaaaab.yl.mid r5aaabbbbaaabbbaaaaab.yr}
noncomputable def r5aaabbbbaaabbbaaaaabba : Panel := {r5aaabbbbaaabbbaaaaabb with yr := r5aaabbbbaaabbbaaaaabb.yl.mid r5aaabbbbaaabbbaaaaabb.yr}
noncomputable def r5aaabbbbaaabbbaaaaabbaa : Panel := {r5aaabbbbaaabbbaaaaabba with yr := r5aaabbbbaaabbbaaaaabba.yl.mid r5aaabbbbaaabbbaaaaabba.yr}
noncomputable def hg5aaabbbbaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaabbaa : SqPack.T5.Geo12.S0b0ccc06d67d0e9b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0ccc06d67d0e9b.valid
theorem cents5aaabbbbaaabbbaaaaabbaa : SqPack.T5.Geo12.S0b0ccc06d67d0e9b.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaabbaa hw) (select vg5aaabbbbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaabbaa hg5aaabbbbaaabbbaaaaabbaa vg5aaabbbbaaabbbaaaaabbaa cents5aaabbbbaaabbbaaaaabbaa
noncomputable def r5aaabbbbaaabbbaaaaabbab : Panel := {r5aaabbbbaaabbbaaaaabba with yl := r5aaabbbbaaabbbaaaaabba.yl.mid r5aaabbbbaaabbbaaaaabba.yr}
noncomputable def r5aaabbbbaaabbbaaaaabbaba : Panel := {r5aaabbbbaaabbbaaaaabbab with xr := r5aaabbbbaaabbbaaaaabbab.xl.mid r5aaabbbbaaabbbaaaaabbab.xr}
noncomputable def r5aaabbbbaaabbbaaaaabbabaa : Panel := {r5aaabbbbaaabbbaaaaabbaba with xr := r5aaabbbbaaabbbaaaaabbaba.xl.mid r5aaabbbbaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S553ee3529271e029.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S553ee3529271e029.valid
theorem cents5aaabbbbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S553ee3529271e029.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaabbabaa hw) (select vg5aaabbbbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaabbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaabbabaa hg5aaabbbbaaabbbaaaaabbabaa vg5aaabbbbaaabbbaaaaabbabaa cents5aaabbbbaaabbbaaaaabbabaa
noncomputable def r5aaabbbbaaabbbaaaaabbabab : Panel := {r5aaabbbbaaabbbaaaaabbaba with xl := r5aaabbbbaaabbbaaaaabbaba.xl.mid r5aaabbbbaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaabbabab : SqPack.T5.Geo12.S59994d81393b7b23.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59994d81393b7b23.valid
theorem cents5aaabbbbaaabbbaaaaabbabab : SqPack.T5.Geo12.S59994d81393b7b23.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaabbabab hw) (select vg5aaabbbbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaabbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaabbabab hg5aaabbbbaaabbbaaaaabbabab vg5aaabbbbaaabbbaaaaabbabab cents5aaabbbbaaabbbaaaaabbabab
theorem g5aaabbbbaaabbbaaaaabbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbaba := cutX (region := r5aaabbbbaaabbbaaaaabbaba) g5aaabbbbaaabbbaaaaabbabaa g5aaabbbbaaabbbaaaaabbabab
noncomputable def r5aaabbbbaaabbbaaaaabbabb : Panel := {r5aaabbbbaaabbbaaaaabbab with xl := r5aaabbbbaaabbbaaaaabbab.xl.mid r5aaabbbbaaabbbaaaaabbab.xr}
noncomputable def hg5aaabbbbaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaabbabb : SqPack.T5.Geo12.Sbb263bb817bfaab8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb263bb817bfaab8.valid
theorem cents5aaabbbbaaabbbaaaaabbabb : SqPack.T5.Geo12.Sbb263bb817bfaab8.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaabbabb hw) (select vg5aaabbbbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaabbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaabbabb hg5aaabbbbaaabbbaaaaabbabb vg5aaabbbbaaabbbaaaaabbabb cents5aaabbbbaaabbbaaaaabbabb
theorem g5aaabbbbaaabbbaaaaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbab := cutX (region := r5aaabbbbaaabbbaaaaabbab) g5aaabbbbaaabbbaaaaabbaba g5aaabbbbaaabbbaaaaabbabb
theorem g5aaabbbbaaabbbaaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabba := cutY (region := r5aaabbbbaaabbbaaaaabba) g5aaabbbbaaabbbaaaaabbaa g5aaabbbbaaabbbaaaaabbab
noncomputable def r5aaabbbbaaabbbaaaaabbb : Panel := {r5aaabbbbaaabbbaaaaabb with yl := r5aaabbbbaaabbbaaaaabb.yl.mid r5aaabbbbaaabbbaaaaabb.yr}
noncomputable def r5aaabbbbaaabbbaaaaabbba : Panel := {r5aaabbbbaaabbbaaaaabbb with xr := r5aaabbbbaaabbbaaaaabbb.xl.mid r5aaabbbbaaabbbaaaaabbb.xr}
noncomputable def hg5aaabbbbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S16fd5e57a6461085.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16fd5e57a6461085.valid
theorem cents5aaabbbbaaabbbaaaaabbba : SqPack.T5.Geo12.S16fd5e57a6461085.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaabbba hw) (select vg5aaabbbbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaabbba hg5aaabbbbaaabbbaaaaabbba vg5aaabbbbaaabbbaaaaabbba cents5aaabbbbaaabbbaaaaabbba
noncomputable def r5aaabbbbaaabbbaaaaabbbb : Panel := {r5aaabbbbaaabbbaaaaabbb with xl := r5aaabbbbaaabbbaaaaabbb.xl.mid r5aaabbbbaaabbbaaaaabbb.xr}
noncomputable def r5aaabbbbaaabbbaaaaabbbba : Panel := {r5aaabbbbaaabbbaaaaabbbb with yr := r5aaabbbbaaabbbaaaaabbbb.yl.mid r5aaabbbbaaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S43c6e7428b3d9889.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c6e7428b3d9889.valid
theorem cents5aaabbbbaaabbbaaaaabbbba : SqPack.T5.Geo12.S43c6e7428b3d9889.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaabbbba hw) (select vg5aaabbbbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaabbbba hg5aaabbbbaaabbbaaaaabbbba vg5aaabbbbaaabbbaaaaabbbba cents5aaabbbbaaabbbaaaaabbbba
noncomputable def r5aaabbbbaaabbbaaaaabbbbb : Panel := {r5aaabbbbaaabbbaaaaabbbb with yl := r5aaabbbbaaabbbaaaaabbbb.yl.mid r5aaabbbbaaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbbaaabbbaaaaabbbbba : Panel := {r5aaabbbbaaabbbaaaaabbbbb with yr := r5aaabbbbaaabbbaaaaabbbbb.yl.mid r5aaabbbbaaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbbbaaabbbaaaaabbbbbaa : Panel := {r5aaabbbbaaabbbaaaaabbbbba with xr := r5aaabbbbaaabbbaaaaabbbbba.xl.mid r5aaabbbbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbbbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S115075f8815c5aa4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115075f8815c5aa4.valid
theorem cents5aaabbbbaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S115075f8815c5aa4.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaabbbbbaa hw) (select vg5aaabbbbaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaabbbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaabbbbbaa hg5aaabbbbaaabbbaaaaabbbbbaa vg5aaabbbbaaabbbaaaaabbbbbaa cents5aaabbbbaaabbbaaaaabbbbbaa
noncomputable def r5aaabbbbaaabbbaaaaabbbbbab : Panel := {r5aaabbbbaaabbbaaaaabbbbba with xl := r5aaabbbbaaabbbaaaaabbbbba.xl.mid r5aaabbbbaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbbbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sdb40dc9a8cb80293.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb40dc9a8cb80293.valid
theorem cents5aaabbbbaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sdb40dc9a8cb80293.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaabbbbbab hw) (select vg5aaabbbbaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaabbbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaabbbbbab hg5aaabbbbaaabbbaaaaabbbbbab vg5aaabbbbaaabbbaaaaabbbbbab cents5aaabbbbaaabbbaaaaabbbbbab
theorem g5aaabbbbaaabbbaaaaabbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbbba := cutX (region := r5aaabbbbaaabbbaaaaabbbbba) g5aaabbbbaaabbbaaaaabbbbbaa g5aaabbbbaaabbbaaaaabbbbbab
noncomputable def r5aaabbbbaaabbbaaaaabbbbbb : Panel := {r5aaabbbbaaabbbaaaaabbbbb with yl := r5aaabbbbaaabbbaaaaabbbbb.yl.mid r5aaabbbbaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbbbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S57fa85fe50d2b46d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57fa85fe50d2b46d.valid
theorem cents5aaabbbbaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S57fa85fe50d2b46d.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaaabbbbbb hw) (select vg5aaabbbbaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaaabbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaaabbbbbb hg5aaabbbbaaabbbaaaaabbbbbb vg5aaabbbbaaabbbaaaaabbbbbb cents5aaabbbbaaabbbaaaaabbbbbb
theorem g5aaabbbbaaabbbaaaaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbbb := cutY (region := r5aaabbbbaaabbbaaaaabbbbb) g5aaabbbbaaabbbaaaaabbbbba g5aaabbbbaaabbbaaaaabbbbbb
theorem g5aaabbbbaaabbbaaaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbbb := cutY (region := r5aaabbbbaaabbbaaaaabbbb) g5aaabbbbaaabbbaaaaabbbba g5aaabbbbaaabbbaaaaabbbbb
theorem g5aaabbbbaaabbbaaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabbb := cutX (region := r5aaabbbbaaabbbaaaaabbb) g5aaabbbbaaabbbaaaaabbba g5aaabbbbaaabbbaaaaabbbb
theorem g5aaabbbbaaabbbaaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaabb := cutY (region := r5aaabbbbaaabbbaaaaabb) g5aaabbbbaaabbbaaaaabba g5aaabbbbaaabbbaaaaabbb
theorem g5aaabbbbaaabbbaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaab := cutY (region := r5aaabbbbaaabbbaaaaab) g5aaabbbbaaabbbaaaaaba g5aaabbbbaaabbbaaaaabb
theorem g5aaabbbbaaabbbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaaa := cutY (region := r5aaabbbbaaabbbaaaaa) g5aaabbbbaaabbbaaaaaa g5aaabbbbaaabbbaaaaab
noncomputable def r5aaabbbbaaabbbaaaab : Panel := {r5aaabbbbaaabbbaaaa with yl := r5aaabbbbaaabbbaaaa.yl.mid r5aaabbbbaaabbbaaaa.yr}
noncomputable def hg5aaabbbbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaab : SqPack.T5.Geo12.S4f3085ae50d8b23a.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3085ae50d8b23a.valid
theorem cents5aaabbbbaaabbbaaaab : SqPack.T5.Geo12.S4f3085ae50d8b23a.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaab hw) (select vg5aaabbbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaab hg5aaabbbbaaabbbaaaab vg5aaabbbbaaabbbaaaab cents5aaabbbbaaabbbaaaab
theorem g5aaabbbbaaabbbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaa := cutY (region := r5aaabbbbaaabbbaaaa) g5aaabbbbaaabbbaaaaa g5aaabbbbaaabbbaaaab
noncomputable def r5aaabbbbaaabbbaaab : Panel := {r5aaabbbbaaabbbaaa with xl := r5aaabbbbaaabbbaaa.xl.mid r5aaabbbbaaabbbaaa.xr}
noncomputable def r5aaabbbbaaabbbaaaba : Panel := {r5aaabbbbaaabbbaaab with yr := r5aaabbbbaaabbbaaab.yl.mid r5aaabbbbaaabbbaaab.yr}
noncomputable def hg5aaabbbbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaaba : SqPack.T5.Geo12.S633b7369d0eedbf3.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633b7369d0eedbf3.valid
theorem cents5aaabbbbaaabbbaaaba : SqPack.T5.Geo12.S633b7369d0eedbf3.fees.pass 5 14 (select hg5aaabbbbaaabbbaaaba hw) (select vg5aaabbbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaaba hg5aaabbbbaaabbbaaaba vg5aaabbbbaaabbbaaaba cents5aaabbbbaaabbbaaaba
noncomputable def r5aaabbbbaaabbbaaabb : Panel := {r5aaabbbbaaabbbaaab with yl := r5aaabbbbaaabbbaaab.yl.mid r5aaabbbbaaabbbaaab.yr}
noncomputable def r5aaabbbbaaabbbaaabba : Panel := {r5aaabbbbaaabbbaaabb with yr := r5aaabbbbaaabbbaaabb.yl.mid r5aaabbbbaaabbbaaabb.yr}
noncomputable def r5aaabbbbaaabbbaaabbaa : Panel := {r5aaabbbbaaabbbaaabba with yr := r5aaabbbbaaabbbaaabba.yl.mid r5aaabbbbaaabbbaaabba.yr}
noncomputable def r5aaabbbbaaabbbaaabbaaa : Panel := {r5aaabbbbaaabbbaaabbaa with yr := r5aaabbbbaaabbbaaabbaa.yl.mid r5aaabbbbaaabbbaaabbaa.yr}
noncomputable def r5aaabbbbaaabbbaaabbaaaa : Panel := {r5aaabbbbaaabbbaaabbaaa with xr := r5aaabbbbaaabbbaaabbaaa.xl.mid r5aaabbbbaaabbbaaabbaaa.xr}
noncomputable def r5aaabbbbaaabbbaaabbaaaaa : Panel := {r5aaabbbbaaabbbaaabbaaaa with yr := r5aaabbbbaaabbbaaabbaaaa.yl.mid r5aaabbbbaaabbbaaabbaaaa.yr}
noncomputable def r5aaabbbbaaabbbaaabbaaaaaa : Panel := {r5aaabbbbaaabbbaaabbaaaaa with xr := r5aaabbbbaaabbbaaabbaaaaa.xl.mid r5aaabbbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sd515acb0ba7a7a63.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd515acb0ba7a7a63.valid
theorem cents5aaabbbbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sd515acb0ba7a7a63.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbaaaaaa hw) (select vg5aaabbbbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbaaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbaaaaaa hg5aaabbbbaaabbbaaabbaaaaaa vg5aaabbbbaaabbbaaabbaaaaaa cents5aaabbbbaaabbbaaabbaaaaaa
noncomputable def r5aaabbbbaaabbbaaabbaaaaab : Panel := {r5aaabbbbaaabbbaaabbaaaaa with xl := r5aaabbbbaaabbbaaabbaaaaa.xl.mid r5aaabbbbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S3a648a8f228b0ab2.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a648a8f228b0ab2.valid
theorem cents5aaabbbbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S3a648a8f228b0ab2.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbaaaaab hw) (select vg5aaabbbbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbaaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbaaaaab hg5aaabbbbaaabbbaaabbaaaaab vg5aaabbbbaaabbbaaabbaaaaab cents5aaabbbbaaabbbaaabbaaaaab
theorem g5aaabbbbaaabbbaaabbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaaaa := cutX (region := r5aaabbbbaaabbbaaabbaaaaa) g5aaabbbbaaabbbaaabbaaaaaa g5aaabbbbaaabbbaaabbaaaaab
noncomputable def r5aaabbbbaaabbbaaabbaaaab : Panel := {r5aaabbbbaaabbbaaabbaaaa with yl := r5aaabbbbaaabbbaaabbaaaa.yl.mid r5aaabbbbaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfaafaa8d1565a1b7.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaafaa8d1565a1b7.valid
theorem cents5aaabbbbaaabbbaaabbaaaab : SqPack.T5.Geo12.Sfaafaa8d1565a1b7.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbaaaab hw) (select vg5aaabbbbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbaaaab hg5aaabbbbaaabbbaaabbaaaab vg5aaabbbbaaabbbaaabbaaaab cents5aaabbbbaaabbbaaabbaaaab
theorem g5aaabbbbaaabbbaaabbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaaa := cutY (region := r5aaabbbbaaabbbaaabbaaaa) g5aaabbbbaaabbbaaabbaaaaa g5aaabbbbaaabbbaaabbaaaab
noncomputable def r5aaabbbbaaabbbaaabbaaab : Panel := {r5aaabbbbaaabbbaaabbaaa with xl := r5aaabbbbaaabbbaaabbaaa.xl.mid r5aaabbbbaaabbbaaabbaaa.xr}
noncomputable def hg5aaabbbbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbaaab : SqPack.T5.Geo12.Sf121fa5a4f5f7cc6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf121fa5a4f5f7cc6.valid
theorem cents5aaabbbbaaabbbaaabbaaab : SqPack.T5.Geo12.Sf121fa5a4f5f7cc6.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbaaab hw) (select vg5aaabbbbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbaaab hg5aaabbbbaaabbbaaabbaaab vg5aaabbbbaaabbbaaabbaaab cents5aaabbbbaaabbbaaabbaaab
theorem g5aaabbbbaaabbbaaabbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaa := cutX (region := r5aaabbbbaaabbbaaabbaaa) g5aaabbbbaaabbbaaabbaaaa g5aaabbbbaaabbbaaabbaaab
noncomputable def r5aaabbbbaaabbbaaabbaab : Panel := {r5aaabbbbaaabbbaaabbaa with yl := r5aaabbbbaaabbbaaabbaa.yl.mid r5aaabbbbaaabbbaaabbaa.yr}
noncomputable def r5aaabbbbaaabbbaaabbaaba : Panel := {r5aaabbbbaaabbbaaabbaab with xr := r5aaabbbbaaabbbaaabbaab.xl.mid r5aaabbbbaaabbbaaabbaab.xr}
noncomputable def hg5aaabbbbaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbaaba : SqPack.T5.Geo12.S032e87604d4ef090.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032e87604d4ef090.valid
theorem cents5aaabbbbaaabbbaaabbaaba : SqPack.T5.Geo12.S032e87604d4ef090.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbaaba hw) (select vg5aaabbbbaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbaaba hg5aaabbbbaaabbbaaabbaaba vg5aaabbbbaaabbbaaabbaaba cents5aaabbbbaaabbbaaabbaaba
noncomputable def r5aaabbbbaaabbbaaabbaabb : Panel := {r5aaabbbbaaabbbaaabbaab with xl := r5aaabbbbaaabbbaaabbaab.xl.mid r5aaabbbbaaabbbaaabbaab.xr}
noncomputable def r5aaabbbbaaabbbaaabbaabba : Panel := {r5aaabbbbaaabbbaaabbaabb with xr := r5aaabbbbaaabbbaaabbaabb.xl.mid r5aaabbbbaaabbbaaabbaabb.xr}
noncomputable def hg5aaabbbbaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbaabba : SqPack.T5.Geo12.S86eaaa62ab995490.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86eaaa62ab995490.valid
theorem cents5aaabbbbaaabbbaaabbaabba : SqPack.T5.Geo12.S86eaaa62ab995490.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbaabba hw) (select vg5aaabbbbaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbaabba hg5aaabbbbaaabbbaaabbaabba vg5aaabbbbaaabbbaaabbaabba cents5aaabbbbaaabbbaaabbaabba
noncomputable def r5aaabbbbaaabbbaaabbaabbb : Panel := {r5aaabbbbaaabbbaaabbaabb with xl := r5aaabbbbaaabbbaaabbaabb.xl.mid r5aaabbbbaaabbbaaabbaabb.xr}
noncomputable def r5aaabbbbaaabbbaaabbaabbba : Panel := {r5aaabbbbaaabbbaaabbaabbb with yr := r5aaabbbbaaabbbaaabbaabbb.yl.mid r5aaabbbbaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbbaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbaabbba : SqPack.T5.Geo12.Seda48aaedf3e7a8c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seda48aaedf3e7a8c.valid
theorem cents5aaabbbbaaabbbaaabbaabbba : SqPack.T5.Geo12.Seda48aaedf3e7a8c.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbaabbba hw) (select vg5aaabbbbaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbaabbba hg5aaabbbbaaabbbaaabbaabbba vg5aaabbbbaaabbbaaabbaabbba cents5aaabbbbaaabbbaaabbaabbba
noncomputable def r5aaabbbbaaabbbaaabbaabbbb : Panel := {r5aaabbbbaaabbbaaabbaabbb with yl := r5aaabbbbaaabbbaaabbaabbb.yl.mid r5aaabbbbaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbbaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbaabbbb : SqPack.T5.Geo12.S5b6063578ff07a08.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6063578ff07a08.valid
theorem cents5aaabbbbaaabbbaaabbaabbbb : SqPack.T5.Geo12.S5b6063578ff07a08.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbaabbbb hw) (select vg5aaabbbbaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbaabbbb hg5aaabbbbaaabbbaaabbaabbbb vg5aaabbbbaaabbbaaabbaabbbb cents5aaabbbbaaabbbaaabbaabbbb
theorem g5aaabbbbaaabbbaaabbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaabbb := cutY (region := r5aaabbbbaaabbbaaabbaabbb) g5aaabbbbaaabbbaaabbaabbba g5aaabbbbaaabbbaaabbaabbbb
theorem g5aaabbbbaaabbbaaabbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaabb := cutX (region := r5aaabbbbaaabbbaaabbaabb) g5aaabbbbaaabbbaaabbaabba g5aaabbbbaaabbbaaabbaabbb
theorem g5aaabbbbaaabbbaaabbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaab := cutX (region := r5aaabbbbaaabbbaaabbaab) g5aaabbbbaaabbbaaabbaaba g5aaabbbbaaabbbaaabbaabb
theorem g5aaabbbbaaabbbaaabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbaa := cutY (region := r5aaabbbbaaabbbaaabbaa) g5aaabbbbaaabbbaaabbaaa g5aaabbbbaaabbbaaabbaab
noncomputable def r5aaabbbbaaabbbaaabbab : Panel := {r5aaabbbbaaabbbaaabba with yl := r5aaabbbbaaabbbaaabba.yl.mid r5aaabbbbaaabbbaaabba.yr}
noncomputable def hg5aaabbbbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbab : SqPack.T5.Geo12.S8b09d63014ddf049.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b09d63014ddf049.valid
theorem cents5aaabbbbaaabbbaaabbab : SqPack.T5.Geo12.S8b09d63014ddf049.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbab hw) (select vg5aaabbbbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbab hg5aaabbbbaaabbbaaabbab vg5aaabbbbaaabbbaaabbab cents5aaabbbbaaabbbaaabbab
theorem g5aaabbbbaaabbbaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabba := cutY (region := r5aaabbbbaaabbbaaabba) g5aaabbbbaaabbbaaabbaa g5aaabbbbaaabbbaaabbab
noncomputable def r5aaabbbbaaabbbaaabbb : Panel := {r5aaabbbbaaabbbaaabb with yl := r5aaabbbbaaabbbaaabb.yl.mid r5aaabbbbaaabbbaaabb.yr}
noncomputable def hg5aaabbbbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaaabbb : SqPack.T5.Geo12.S84336e7bd3ded78c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84336e7bd3ded78c.valid
theorem cents5aaabbbbaaabbbaaabbb : SqPack.T5.Geo12.S84336e7bd3ded78c.fees.pass 5 14 (select hg5aaabbbbaaabbbaaabbb hw) (select vg5aaabbbbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaaabbb hg5aaabbbbaaabbbaaabbb vg5aaabbbbaaabbbaaabbb cents5aaabbbbaaabbbaaabbb
theorem g5aaabbbbaaabbbaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaabb := cutY (region := r5aaabbbbaaabbbaaabb) g5aaabbbbaaabbbaaabba g5aaabbbbaaabbbaaabbb
theorem g5aaabbbbaaabbbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaab := cutY (region := r5aaabbbbaaabbbaaab) g5aaabbbbaaabbbaaaba g5aaabbbbaaabbbaaabb
theorem g5aaabbbbaaabbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaaa := cutX (region := r5aaabbbbaaabbbaaa) g5aaabbbbaaabbbaaaa g5aaabbbbaaabbbaaab
noncomputable def r5aaabbbbaaabbbaab : Panel := {r5aaabbbbaaabbbaa with yl := r5aaabbbbaaabbbaa.yl.mid r5aaabbbbaaabbbaa.yr}
noncomputable def hg5aaabbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaab : SqPack.T5.Geo12.Sffff9a6bb9aa7c77.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffff9a6bb9aa7c77.valid
theorem cents5aaabbbbaaabbbaab : SqPack.T5.Geo12.Sffff9a6bb9aa7c77.fees.pass 5 14 (select hg5aaabbbbaaabbbaab hw) (select vg5aaabbbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaab hg5aaabbbbaaabbbaab vg5aaabbbbaaabbbaab cents5aaabbbbaaabbbaab
theorem g5aaabbbbaaabbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaa := cutY (region := r5aaabbbbaaabbbaa) g5aaabbbbaaabbbaaa g5aaabbbbaaabbbaab
noncomputable def r5aaabbbbaaabbbab : Panel := {r5aaabbbbaaabbba with xl := r5aaabbbbaaabbba.xl.mid r5aaabbbbaaabbba.xr}
noncomputable def r5aaabbbbaaabbbaba : Panel := {r5aaabbbbaaabbbab with yr := r5aaabbbbaaabbbab.yl.mid r5aaabbbbaaabbbab.yr}
noncomputable def r5aaabbbbaaabbbabaa : Panel := {r5aaabbbbaaabbbaba with xr := r5aaabbbbaaabbbaba.xl.mid r5aaabbbbaaabbbaba.xr}
noncomputable def r5aaabbbbaaabbbabaaa : Panel := {r5aaabbbbaaabbbabaa with yr := r5aaabbbbaaabbbabaa.yl.mid r5aaabbbbaaabbbabaa.yr}
noncomputable def hg5aaabbbbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaaa : SqPack.T5.Geo12.S31e5bac419891834.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31e5bac419891834.valid
theorem cents5aaabbbbaaabbbabaaa : SqPack.T5.Geo12.S31e5bac419891834.fees.pass 5 14 (select hg5aaabbbbaaabbbabaaa hw) (select vg5aaabbbbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaaa hg5aaabbbbaaabbbabaaa vg5aaabbbbaaabbbabaaa cents5aaabbbbaaabbbabaaa
noncomputable def r5aaabbbbaaabbbabaab : Panel := {r5aaabbbbaaabbbabaa with yl := r5aaabbbbaaabbbabaa.yl.mid r5aaabbbbaaabbbabaa.yr}
noncomputable def r5aaabbbbaaabbbabaaba : Panel := {r5aaabbbbaaabbbabaab with yr := r5aaabbbbaaabbbabaab.yl.mid r5aaabbbbaaabbbabaab.yr}
noncomputable def r5aaabbbbaaabbbabaabaa : Panel := {r5aaabbbbaaabbbabaaba with yr := r5aaabbbbaaabbbabaaba.yl.mid r5aaabbbbaaabbbabaaba.yr}
noncomputable def r5aaabbbbaaabbbabaabaaa : Panel := {r5aaabbbbaaabbbabaabaa with xr := r5aaabbbbaaabbbabaabaa.xl.mid r5aaabbbbaaabbbabaabaa.xr}
noncomputable def r5aaabbbbaaabbbabaabaaaa : Panel := {r5aaabbbbaaabbbabaabaaa with xr := r5aaabbbbaaabbbabaabaaa.xl.mid r5aaabbbbaaabbbabaabaaa.xr}
noncomputable def r5aaabbbbaaabbbabaabaaaaa : Panel := {r5aaabbbbaaabbbabaabaaaa with yr := r5aaabbbbaaabbbabaabaaaa.yl.mid r5aaabbbbaaabbbabaabaaaa.yr}
noncomputable def hg5aaabbbbaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaabaaaaa : SqPack.T5.Geo12.S06700093156b4d8e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06700093156b4d8e.valid
theorem cents5aaabbbbaaabbbabaabaaaaa : SqPack.T5.Geo12.S06700093156b4d8e.fees.pass 5 14 (select hg5aaabbbbaaabbbabaabaaaaa hw) (select vg5aaabbbbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaabaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaabaaaaa hg5aaabbbbaaabbbabaabaaaaa vg5aaabbbbaaabbbabaabaaaaa cents5aaabbbbaaabbbabaabaaaaa
noncomputable def r5aaabbbbaaabbbabaabaaaab : Panel := {r5aaabbbbaaabbbabaabaaaa with yl := r5aaabbbbaaabbbabaabaaaa.yl.mid r5aaabbbbaaabbbabaabaaaa.yr}
noncomputable def r5aaabbbbaaabbbabaabaaaaba : Panel := {r5aaabbbbaaabbbabaabaaaab with yr := r5aaabbbbaaabbbabaabaaaab.yl.mid r5aaabbbbaaabbbabaabaaaab.yr}
noncomputable def hg5aaabbbbaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaabaaaaba : SqPack.T5.Geo12.Sed64e85cd66650ef.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed64e85cd66650ef.valid
theorem cents5aaabbbbaaabbbabaabaaaaba : SqPack.T5.Geo12.Sed64e85cd66650ef.fees.pass 5 14 (select hg5aaabbbbaaabbbabaabaaaaba hw) (select vg5aaabbbbaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaabaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaabaaaaba hg5aaabbbbaaabbbabaabaaaaba vg5aaabbbbaaabbbabaabaaaaba cents5aaabbbbaaabbbabaabaaaaba
noncomputable def r5aaabbbbaaabbbabaabaaaabb : Panel := {r5aaabbbbaaabbbabaabaaaab with yl := r5aaabbbbaaabbbabaabaaaab.yl.mid r5aaabbbbaaabbbabaabaaaab.yr}
noncomputable def hg5aaabbbbaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaabaaaabb : SqPack.T5.Geo12.Sce3f533e6bbebe12.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3f533e6bbebe12.valid
theorem cents5aaabbbbaaabbbabaabaaaabb : SqPack.T5.Geo12.Sce3f533e6bbebe12.fees.pass 5 14 (select hg5aaabbbbaaabbbabaabaaaabb hw) (select vg5aaabbbbaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaabaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaabaaaabb hg5aaabbbbaaabbbabaabaaaabb vg5aaabbbbaaabbbabaabaaaabb cents5aaabbbbaaabbbabaabaaaabb
theorem g5aaabbbbaaabbbabaabaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaaab := cutY (region := r5aaabbbbaaabbbabaabaaaab) g5aaabbbbaaabbbabaabaaaaba g5aaabbbbaaabbbabaabaaaabb
theorem g5aaabbbbaaabbbabaabaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaaa := cutY (region := r5aaabbbbaaabbbabaabaaaa) g5aaabbbbaaabbbabaabaaaaa g5aaabbbbaaabbbabaabaaaab
noncomputable def r5aaabbbbaaabbbabaabaaab : Panel := {r5aaabbbbaaabbbabaabaaa with xl := r5aaabbbbaaabbbabaabaaa.xl.mid r5aaabbbbaaabbbabaabaaa.xr}
noncomputable def hg5aaabbbbaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaabaaab : SqPack.T5.Geo12.S29438362f0d387e8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29438362f0d387e8.valid
theorem cents5aaabbbbaaabbbabaabaaab : SqPack.T5.Geo12.S29438362f0d387e8.fees.pass 5 14 (select hg5aaabbbbaaabbbabaabaaab hw) (select vg5aaabbbbaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaabaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaabaaab hg5aaabbbbaaabbbabaabaaab vg5aaabbbbaaabbbabaabaaab cents5aaabbbbaaabbbabaabaaab
theorem g5aaabbbbaaabbbabaabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaaa := cutX (region := r5aaabbbbaaabbbabaabaaa) g5aaabbbbaaabbbabaabaaaa g5aaabbbbaaabbbabaabaaab
noncomputable def r5aaabbbbaaabbbabaabaab : Panel := {r5aaabbbbaaabbbabaabaa with xl := r5aaabbbbaaabbbabaabaa.xl.mid r5aaabbbbaaabbbabaabaa.xr}
noncomputable def hg5aaabbbbaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaabaab : SqPack.T5.Geo12.Saab11b0d6237d05b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab11b0d6237d05b.valid
theorem cents5aaabbbbaaabbbabaabaab : SqPack.T5.Geo12.Saab11b0d6237d05b.fees.pass 5 14 (select hg5aaabbbbaaabbbabaabaab hw) (select vg5aaabbbbaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaabaab hg5aaabbbbaaabbbabaabaab vg5aaabbbbaaabbbabaabaab cents5aaabbbbaaabbbabaabaab
theorem g5aaabbbbaaabbbabaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabaa := cutX (region := r5aaabbbbaaabbbabaabaa) g5aaabbbbaaabbbabaabaaa g5aaabbbbaaabbbabaabaab
noncomputable def r5aaabbbbaaabbbabaabab : Panel := {r5aaabbbbaaabbbabaaba with yl := r5aaabbbbaaabbbabaaba.yl.mid r5aaabbbbaaabbbabaaba.yr}
noncomputable def r5aaabbbbaaabbbabaababa : Panel := {r5aaabbbbaaabbbabaabab with yr := r5aaabbbbaaabbbabaabab.yl.mid r5aaabbbbaaabbbabaabab.yr}
noncomputable def r5aaabbbbaaabbbabaababaa : Panel := {r5aaabbbbaaabbbabaababa with xr := r5aaabbbbaaabbbabaababa.xl.mid r5aaabbbbaaabbbabaababa.xr}
noncomputable def hg5aaabbbbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaababaa : SqPack.T5.Geo12.Sead5042dbc1a584f.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead5042dbc1a584f.valid
theorem cents5aaabbbbaaabbbabaababaa : SqPack.T5.Geo12.Sead5042dbc1a584f.fees.pass 5 14 (select hg5aaabbbbaaabbbabaababaa hw) (select vg5aaabbbbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaababaa hg5aaabbbbaaabbbabaababaa vg5aaabbbbaaabbbabaababaa cents5aaabbbbaaabbbabaababaa
noncomputable def r5aaabbbbaaabbbabaababab : Panel := {r5aaabbbbaaabbbabaababa with xl := r5aaabbbbaaabbbabaababa.xl.mid r5aaabbbbaaabbbabaababa.xr}
noncomputable def r5aaabbbbaaabbbabaabababa : Panel := {r5aaabbbbaaabbbabaababab with yr := r5aaabbbbaaabbbabaababab.yl.mid r5aaabbbbaaabbbabaababab.yr}
noncomputable def hg5aaabbbbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaabababa : SqPack.T5.Geo12.S25496fea8d3f860c.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25496fea8d3f860c.valid
theorem cents5aaabbbbaaabbbabaabababa : SqPack.T5.Geo12.S25496fea8d3f860c.fees.pass 5 14 (select hg5aaabbbbaaabbbabaabababa hw) (select vg5aaabbbbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaabababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaabababa hg5aaabbbbaaabbbabaabababa vg5aaabbbbaaabbbabaabababa cents5aaabbbbaaabbbabaabababa
noncomputable def r5aaabbbbaaabbbabaabababb : Panel := {r5aaabbbbaaabbbabaababab with yl := r5aaabbbbaaabbbabaababab.yl.mid r5aaabbbbaaabbbabaababab.yr}
noncomputable def r5aaabbbbaaabbbabaabababba : Panel := {r5aaabbbbaaabbbabaabababb with xr := r5aaabbbbaaabbbabaabababb.xl.mid r5aaabbbbaaabbbabaabababb.xr}
noncomputable def hg5aaabbbbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaabababba : SqPack.T5.Geo12.S4e249e5f470602c2.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e249e5f470602c2.valid
theorem cents5aaabbbbaaabbbabaabababba : SqPack.T5.Geo12.S4e249e5f470602c2.fees.pass 5 14 (select hg5aaabbbbaaabbbabaabababba hw) (select vg5aaabbbbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaabababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaabababba hg5aaabbbbaaabbbabaabababba vg5aaabbbbaaabbbabaabababba cents5aaabbbbaaabbbabaabababba
noncomputable def r5aaabbbbaaabbbabaabababbb : Panel := {r5aaabbbbaaabbbabaabababb with xl := r5aaabbbbaaabbbabaabababb.xl.mid r5aaabbbbaaabbbabaabababb.xr}
noncomputable def hg5aaabbbbaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaabababbb : SqPack.T5.Geo12.Se2e63e8eb30d8038.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e63e8eb30d8038.valid
theorem cents5aaabbbbaaabbbabaabababbb : SqPack.T5.Geo12.Se2e63e8eb30d8038.fees.pass 5 14 (select hg5aaabbbbaaabbbabaabababbb hw) (select vg5aaabbbbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaabababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaabababbb hg5aaabbbbaaabbbabaabababbb vg5aaabbbbaaabbbabaabababbb cents5aaabbbbaaabbbabaabababbb
theorem g5aaabbbbaaabbbabaabababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabababb := cutX (region := r5aaabbbbaaabbbabaabababb) g5aaabbbbaaabbbabaabababba g5aaabbbbaaabbbabaabababbb
theorem g5aaabbbbaaabbbabaababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaababab := cutY (region := r5aaabbbbaaabbbabaababab) g5aaabbbbaaabbbabaabababa g5aaabbbbaaabbbabaabababb
theorem g5aaabbbbaaabbbabaababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaababa := cutX (region := r5aaabbbbaaabbbabaababa) g5aaabbbbaaabbbabaababaa g5aaabbbbaaabbbabaababab
noncomputable def r5aaabbbbaaabbbabaababb : Panel := {r5aaabbbbaaabbbabaabab with yl := r5aaabbbbaaabbbabaabab.yl.mid r5aaabbbbaaabbbabaabab.yr}
noncomputable def hg5aaabbbbaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaababb : SqPack.T5.Geo12.Sc1a63c6fd19cee68.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a63c6fd19cee68.valid
theorem cents5aaabbbbaaabbbabaababb : SqPack.T5.Geo12.Sc1a63c6fd19cee68.fees.pass 5 14 (select hg5aaabbbbaaabbbabaababb hw) (select vg5aaabbbbaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaababb hg5aaabbbbaaabbbabaababb vg5aaabbbbaaabbbabaababb cents5aaabbbbaaabbbabaababb
theorem g5aaabbbbaaabbbabaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabab := cutY (region := r5aaabbbbaaabbbabaabab) g5aaabbbbaaabbbabaababa g5aaabbbbaaabbbabaababb
theorem g5aaabbbbaaabbbabaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaaba := cutY (region := r5aaabbbbaaabbbabaaba) g5aaabbbbaaabbbabaabaa g5aaabbbbaaabbbabaabab
noncomputable def r5aaabbbbaaabbbabaabb : Panel := {r5aaabbbbaaabbbabaab with yl := r5aaabbbbaaabbbabaab.yl.mid r5aaabbbbaaabbbabaab.yr}
noncomputable def hg5aaabbbbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabaabb : SqPack.T5.Geo12.S5c19f92cfe50b9b4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c19f92cfe50b9b4.valid
theorem cents5aaabbbbaaabbbabaabb : SqPack.T5.Geo12.S5c19f92cfe50b9b4.fees.pass 5 14 (select hg5aaabbbbaaabbbabaabb hw) (select vg5aaabbbbaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabaabb hg5aaabbbbaaabbbabaabb vg5aaabbbbaaabbbabaabb cents5aaabbbbaaabbbabaabb
theorem g5aaabbbbaaabbbabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaab := cutY (region := r5aaabbbbaaabbbabaab) g5aaabbbbaaabbbabaaba g5aaabbbbaaabbbabaabb
theorem g5aaabbbbaaabbbabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabaa := cutY (region := r5aaabbbbaaabbbabaa) g5aaabbbbaaabbbabaaa g5aaabbbbaaabbbabaab
noncomputable def r5aaabbbbaaabbbabab : Panel := {r5aaabbbbaaabbbaba with xl := r5aaabbbbaaabbbaba.xl.mid r5aaabbbbaaabbbaba.xr}
noncomputable def r5aaabbbbaaabbbababa : Panel := {r5aaabbbbaaabbbabab with yr := r5aaabbbbaaabbbabab.yl.mid r5aaabbbbaaabbbabab.yr}
noncomputable def hg5aaabbbbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababa : SqPack.T5.Geo12.S02b21f8d7b69a853.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b21f8d7b69a853.valid
theorem cents5aaabbbbaaabbbababa : SqPack.T5.Geo12.S02b21f8d7b69a853.fees.pass 5 14 (select hg5aaabbbbaaabbbababa hw) (select vg5aaabbbbaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababa hg5aaabbbbaaabbbababa vg5aaabbbbaaabbbababa cents5aaabbbbaaabbbababa
noncomputable def r5aaabbbbaaabbbababb : Panel := {r5aaabbbbaaabbbabab with yl := r5aaabbbbaaabbbabab.yl.mid r5aaabbbbaaabbbabab.yr}
noncomputable def r5aaabbbbaaabbbababba : Panel := {r5aaabbbbaaabbbababb with xr := r5aaabbbbaaabbbababb.xl.mid r5aaabbbbaaabbbababb.xr}
noncomputable def r5aaabbbbaaabbbababbaa : Panel := {r5aaabbbbaaabbbababba with yr := r5aaabbbbaaabbbababba.yl.mid r5aaabbbbaaabbbababba.yr}
noncomputable def r5aaabbbbaaabbbababbaaa : Panel := {r5aaabbbbaaabbbababbaa with yr := r5aaabbbbaaabbbababbaa.yl.mid r5aaabbbbaaabbbababbaa.yr}
noncomputable def hg5aaabbbbaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbaaa : SqPack.T5.Geo12.S8eb9553081cc6c23.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb9553081cc6c23.valid
theorem cents5aaabbbbaaabbbababbaaa : SqPack.T5.Geo12.S8eb9553081cc6c23.fees.pass 5 14 (select hg5aaabbbbaaabbbababbaaa hw) (select vg5aaabbbbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbaaa hg5aaabbbbaaabbbababbaaa vg5aaabbbbaaabbbababbaaa cents5aaabbbbaaabbbababbaaa
noncomputable def r5aaabbbbaaabbbababbaab : Panel := {r5aaabbbbaaabbbababbaa with yl := r5aaabbbbaaabbbababbaa.yl.mid r5aaabbbbaaabbbababbaa.yr}
noncomputable def r5aaabbbbaaabbbababbaaba : Panel := {r5aaabbbbaaabbbababbaab with yr := r5aaabbbbaaabbbababbaab.yl.mid r5aaabbbbaaabbbababbaab.yr}
noncomputable def hg5aaabbbbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbaaba : SqPack.T5.Geo12.Sfba7c92238a94efc.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfba7c92238a94efc.valid
theorem cents5aaabbbbaaabbbababbaaba : SqPack.T5.Geo12.Sfba7c92238a94efc.fees.pass 5 14 (select hg5aaabbbbaaabbbababbaaba hw) (select vg5aaabbbbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbaaba hg5aaabbbbaaabbbababbaaba vg5aaabbbbaaabbbababbaaba cents5aaabbbbaaabbbababbaaba
noncomputable def r5aaabbbbaaabbbababbaabb : Panel := {r5aaabbbbaaabbbababbaab with yl := r5aaabbbbaaabbbababbaab.yl.mid r5aaabbbbaaabbbababbaab.yr}
noncomputable def r5aaabbbbaaabbbababbaabba : Panel := {r5aaabbbbaaabbbababbaabb with yr := r5aaabbbbaaabbbababbaabb.yl.mid r5aaabbbbaaabbbababbaabb.yr}
noncomputable def hg5aaabbbbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbaabba : SqPack.T5.Geo12.S3df62048566fcffa.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3df62048566fcffa.valid
theorem cents5aaabbbbaaabbbababbaabba : SqPack.T5.Geo12.S3df62048566fcffa.fees.pass 5 14 (select hg5aaabbbbaaabbbababbaabba hw) (select vg5aaabbbbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbaabba hg5aaabbbbaaabbbababbaabba vg5aaabbbbaaabbbababbaabba cents5aaabbbbaaabbbababbaabba
noncomputable def r5aaabbbbaaabbbababbaabbb : Panel := {r5aaabbbbaaabbbababbaabb with yl := r5aaabbbbaaabbbababbaabb.yl.mid r5aaabbbbaaabbbababbaabb.yr}
noncomputable def hg5aaabbbbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbaabbb : SqPack.T5.Geo12.S401b1aff30606f5d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401b1aff30606f5d.valid
theorem cents5aaabbbbaaabbbababbaabbb : SqPack.T5.Geo12.S401b1aff30606f5d.fees.pass 5 14 (select hg5aaabbbbaaabbbababbaabbb hw) (select vg5aaabbbbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbaabbb hg5aaabbbbaaabbbababbaabbb vg5aaabbbbaaabbbababbaabbb cents5aaabbbbaaabbbababbaabbb
theorem g5aaabbbbaaabbbababbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbaabb := cutY (region := r5aaabbbbaaabbbababbaabb) g5aaabbbbaaabbbababbaabba g5aaabbbbaaabbbababbaabbb
theorem g5aaabbbbaaabbbababbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbaab := cutY (region := r5aaabbbbaaabbbababbaab) g5aaabbbbaaabbbababbaaba g5aaabbbbaaabbbababbaabb
theorem g5aaabbbbaaabbbababbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbaa := cutY (region := r5aaabbbbaaabbbababbaa) g5aaabbbbaaabbbababbaaa g5aaabbbbaaabbbababbaab
noncomputable def r5aaabbbbaaabbbababbab : Panel := {r5aaabbbbaaabbbababba with yl := r5aaabbbbaaabbbababba.yl.mid r5aaabbbbaaabbbababba.yr}
noncomputable def hg5aaabbbbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbab : SqPack.T5.Geo12.Sc4197749639ad962.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4197749639ad962.valid
theorem cents5aaabbbbaaabbbababbab : SqPack.T5.Geo12.Sc4197749639ad962.fees.pass 5 14 (select hg5aaabbbbaaabbbababbab hw) (select vg5aaabbbbaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbab hg5aaabbbbaaabbbababbab vg5aaabbbbaaabbbababbab cents5aaabbbbaaabbbababbab
theorem g5aaabbbbaaabbbababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababba := cutY (region := r5aaabbbbaaabbbababba) g5aaabbbbaaabbbababbaa g5aaabbbbaaabbbababbab
noncomputable def r5aaabbbbaaabbbababbb : Panel := {r5aaabbbbaaabbbababb with xl := r5aaabbbbaaabbbababb.xl.mid r5aaabbbbaaabbbababb.xr}
noncomputable def r5aaabbbbaaabbbababbba : Panel := {r5aaabbbbaaabbbababbb with yr := r5aaabbbbaaabbbababbb.yl.mid r5aaabbbbaaabbbababbb.yr}
noncomputable def hg5aaabbbbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbba : SqPack.T5.Geo12.Saf253ce4531ef27d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf253ce4531ef27d.valid
theorem cents5aaabbbbaaabbbababbba : SqPack.T5.Geo12.Saf253ce4531ef27d.fees.pass 5 14 (select hg5aaabbbbaaabbbababbba hw) (select vg5aaabbbbaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbba hg5aaabbbbaaabbbababbba vg5aaabbbbaaabbbababbba cents5aaabbbbaaabbbababbba
noncomputable def r5aaabbbbaaabbbababbbb : Panel := {r5aaabbbbaaabbbababbb with yl := r5aaabbbbaaabbbababbb.yl.mid r5aaabbbbaaabbbababbb.yr}
noncomputable def r5aaabbbbaaabbbababbbba : Panel := {r5aaabbbbaaabbbababbbb with xr := r5aaabbbbaaabbbababbbb.xl.mid r5aaabbbbaaabbbababbbb.xr}
noncomputable def hg5aaabbbbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbbba : SqPack.T5.Geo12.S3934bdea4a06ef2e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3934bdea4a06ef2e.valid
theorem cents5aaabbbbaaabbbababbbba : SqPack.T5.Geo12.S3934bdea4a06ef2e.fees.pass 5 14 (select hg5aaabbbbaaabbbababbbba hw) (select vg5aaabbbbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbbba hg5aaabbbbaaabbbababbbba vg5aaabbbbaaabbbababbbba cents5aaabbbbaaabbbababbbba
noncomputable def r5aaabbbbaaabbbababbbbb : Panel := {r5aaabbbbaaabbbababbbb with xl := r5aaabbbbaaabbbababbbb.xl.mid r5aaabbbbaaabbbababbbb.xr}
noncomputable def r5aaabbbbaaabbbababbbbba : Panel := {r5aaabbbbaaabbbababbbbb with yr := r5aaabbbbaaabbbababbbbb.yl.mid r5aaabbbbaaabbbababbbbb.yr}
noncomputable def r5aaabbbbaaabbbababbbbbaa : Panel := {r5aaabbbbaaabbbababbbbba with yr := r5aaabbbbaaabbbababbbbba.yl.mid r5aaabbbbaaabbbababbbbba.yr}
noncomputable def r5aaabbbbaaabbbababbbbbaaa : Panel := {r5aaabbbbaaabbbababbbbbaa with yr := r5aaabbbbaaabbbababbbbbaa.yl.mid r5aaabbbbaaabbbababbbbbaa.yr}
noncomputable def hg5aaabbbbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbbbbaaa : SqPack.T5.Geo12.Sd0f954029327f86e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f954029327f86e.valid
theorem cents5aaabbbbaaabbbababbbbbaaa : SqPack.T5.Geo12.Sd0f954029327f86e.fees.pass 5 14 (select hg5aaabbbbaaabbbababbbbbaaa hw) (select vg5aaabbbbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbbbbaaa hg5aaabbbbaaabbbababbbbbaaa vg5aaabbbbaaabbbababbbbbaaa cents5aaabbbbaaabbbababbbbbaaa
noncomputable def r5aaabbbbaaabbbababbbbbaab : Panel := {r5aaabbbbaaabbbababbbbbaa with yl := r5aaabbbbaaabbbababbbbbaa.yl.mid r5aaabbbbaaabbbababbbbbaa.yr}
noncomputable def hg5aaabbbbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbbbbaab : SqPack.T5.Geo12.Seff1b0ad907b817d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seff1b0ad907b817d.valid
theorem cents5aaabbbbaaabbbababbbbbaab : SqPack.T5.Geo12.Seff1b0ad907b817d.fees.pass 5 14 (select hg5aaabbbbaaabbbababbbbbaab hw) (select vg5aaabbbbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbbbbaab hg5aaabbbbaaabbbababbbbbaab vg5aaabbbbaaabbbababbbbbaab cents5aaabbbbaaabbbababbbbbaab
theorem g5aaabbbbaaabbbababbbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbbaa := cutY (region := r5aaabbbbaaabbbababbbbbaa) g5aaabbbbaaabbbababbbbbaaa g5aaabbbbaaabbbababbbbbaab
noncomputable def r5aaabbbbaaabbbababbbbbab : Panel := {r5aaabbbbaaabbbababbbbba with yl := r5aaabbbbaaabbbababbbbba.yl.mid r5aaabbbbaaabbbababbbbba.yr}
noncomputable def hg5aaabbbbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbbbbab : SqPack.T5.Geo12.S047d7d142b168706.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S047d7d142b168706.valid
theorem cents5aaabbbbaaabbbababbbbbab : SqPack.T5.Geo12.S047d7d142b168706.fees.pass 5 14 (select hg5aaabbbbaaabbbababbbbbab hw) (select vg5aaabbbbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbbbbab hg5aaabbbbaaabbbababbbbbab vg5aaabbbbaaabbbababbbbbab cents5aaabbbbaaabbbababbbbbab
theorem g5aaabbbbaaabbbababbbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbba := cutY (region := r5aaabbbbaaabbbababbbbba) g5aaabbbbaaabbbababbbbbaa g5aaabbbbaaabbbababbbbbab
noncomputable def r5aaabbbbaaabbbababbbbbb : Panel := {r5aaabbbbaaabbbababbbbb with yl := r5aaabbbbaaabbbababbbbb.yl.mid r5aaabbbbaaabbbababbbbb.yr}
noncomputable def hg5aaabbbbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbababbbbbb : SqPack.T5.Geo12.S856f4b7b5d2ea237.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856f4b7b5d2ea237.valid
theorem cents5aaabbbbaaabbbababbbbbb : SqPack.T5.Geo12.S856f4b7b5d2ea237.fees.pass 5 14 (select hg5aaabbbbaaabbbababbbbbb hw) (select vg5aaabbbbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbababbbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbababbbbbb hg5aaabbbbaaabbbababbbbbb vg5aaabbbbaaabbbababbbbbb cents5aaabbbbaaabbbababbbbbb
theorem g5aaabbbbaaabbbababbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbbbb := cutY (region := r5aaabbbbaaabbbababbbbb) g5aaabbbbaaabbbababbbbba g5aaabbbbaaabbbababbbbbb
theorem g5aaabbbbaaabbbababbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbbb := cutX (region := r5aaabbbbaaabbbababbbb) g5aaabbbbaaabbbababbbba g5aaabbbbaaabbbababbbbb
theorem g5aaabbbbaaabbbababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababbb := cutY (region := r5aaabbbbaaabbbababbb) g5aaabbbbaaabbbababbba g5aaabbbbaaabbbababbbb
theorem g5aaabbbbaaabbbababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbababb := cutX (region := r5aaabbbbaaabbbababb) g5aaabbbbaaabbbababba g5aaabbbbaaabbbababbb
theorem g5aaabbbbaaabbbabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabab := cutY (region := r5aaabbbbaaabbbabab) g5aaabbbbaaabbbababa g5aaabbbbaaabbbababb
theorem g5aaabbbbaaabbbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbaba := cutX (region := r5aaabbbbaaabbbaba) g5aaabbbbaaabbbabaa g5aaabbbbaaabbbabab
noncomputable def r5aaabbbbaaabbbabb : Panel := {r5aaabbbbaaabbbab with yl := r5aaabbbbaaabbbab.yl.mid r5aaabbbbaaabbbab.yr}
noncomputable def hg5aaabbbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbabb : SqPack.T5.Geo12.S99d654d9108e45e5.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99d654d9108e45e5.valid
theorem cents5aaabbbbaaabbbabb : SqPack.T5.Geo12.S99d654d9108e45e5.fees.pass 5 14 (select hg5aaabbbbaaabbbabb hw) (select vg5aaabbbbaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbabb hg5aaabbbbaaabbbabb vg5aaabbbbaaabbbabb cents5aaabbbbaaabbbabb
theorem g5aaabbbbaaabbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbab := cutY (region := r5aaabbbbaaabbbab) g5aaabbbbaaabbbaba g5aaabbbbaaabbbabb
theorem g5aaabbbbaaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbba := cutX (region := r5aaabbbbaaabbba) g5aaabbbbaaabbbaa g5aaabbbbaaabbbab
noncomputable def r5aaabbbbaaabbbb : Panel := {r5aaabbbbaaabbb with yl := r5aaabbbbaaabbb.yl.mid r5aaabbbbaaabbb.yr}
noncomputable def hg5aaabbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbb : SqPack.T5.Geo12.S1936890dcc8be9b6.fees.valid (15/524288) (31/1048576) r5aaabbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1936890dcc8be9b6.valid
theorem cents5aaabbbbaaabbbb : SqPack.T5.Geo12.S1936890dcc8be9b6.fees.pass 5 14 (select hg5aaabbbbaaabbbb hw) (select vg5aaabbbbaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbb hg5aaabbbbaaabbbb vg5aaabbbbaaabbbb cents5aaabbbbaaabbbb
theorem g5aaabbbbaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaabbb := cutY (region := r5aaabbbbaaabbb) g5aaabbbbaaabbba g5aaabbbbaaabbbb
#print axioms g5aaabbbbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
