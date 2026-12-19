import SqPack.T5.Geo12.P00979
import SqPack.T5.Geo12.P00990
import SqPack.T5.Geo12.P01002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabaabbb : Panel := {r5aaaabaabaabb with xl := r5aaaabaabaabb.xl.mid r5aaaabaabaabb.xr}
noncomputable def r5aaaabaabaabbba : Panel := {r5aaaabaabaabbb with yr := r5aaaabaabaabbb.yl.mid r5aaaabaabaabbb.yr}
noncomputable def r5aaaabaabaabbbaa : Panel := {r5aaaabaabaabbba with xr := r5aaaabaabaabbba.xl.mid r5aaaabaabaabbba.xr}
noncomputable def r5aaaabaabaabbbaaa : Panel := {r5aaaabaabaabbbaa with yr := r5aaaabaabaabbbaa.yl.mid r5aaaabaabaabbbaa.yr}
noncomputable def r5aaaabaabaabbbaaaa : Panel := {r5aaaabaabaabbbaaa with xr := r5aaaabaabaabbbaaa.xl.mid r5aaaabaabaabbbaaa.xr}
noncomputable def r5aaaabaabaabbbaaaaa : Panel := {r5aaaabaabaabbbaaaa with yr := r5aaaabaabaabbbaaaa.yl.mid r5aaaabaabaabbbaaaa.yr}
noncomputable def r5aaaabaabaabbbaaaaaa : Panel := {r5aaaabaabaabbbaaaaa with yr := r5aaaabaabaabbbaaaaa.yl.mid r5aaaabaabaabbbaaaaa.yr}
noncomputable def hg5aaaabaabaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaaa : SqPack.T5.Geo12.S68165f6f6d0ccc49.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68165f6f6d0ccc49.valid
theorem cents5aaaabaabaabbbaaaaaa : SqPack.T5.Geo12.S68165f6f6d0ccc49.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaaa hw) (select vg5aaaabaabaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaaa hg5aaaabaabaabbbaaaaaa vg5aaaabaabaabbbaaaaaa cents5aaaabaabaabbbaaaaaa
noncomputable def r5aaaabaabaabbbaaaaab : Panel := {r5aaaabaabaabbbaaaaa with yl := r5aaaabaabaabbbaaaaa.yl.mid r5aaaabaabaabbbaaaaa.yr}
noncomputable def r5aaaabaabaabbbaaaaaba : Panel := {r5aaaabaabaabbbaaaaab with yr := r5aaaabaabaabbbaaaaab.yl.mid r5aaaabaabaabbbaaaaab.yr}
noncomputable def hg5aaaabaabaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaaba : SqPack.T5.Geo12.S8f5e09d2157e3402.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f5e09d2157e3402.valid
theorem cents5aaaabaabaabbbaaaaaba : SqPack.T5.Geo12.S8f5e09d2157e3402.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaaba hw) (select vg5aaaabaabaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaaba hg5aaaabaabaabbbaaaaaba vg5aaaabaabaabbbaaaaaba cents5aaaabaabaabbbaaaaaba
noncomputable def r5aaaabaabaabbbaaaaabb : Panel := {r5aaaabaabaabbbaaaaab with yl := r5aaaabaabaabbbaaaaab.yl.mid r5aaaabaabaabbbaaaaab.yr}
noncomputable def r5aaaabaabaabbbaaaaabba : Panel := {r5aaaabaabaabbbaaaaabb with yr := r5aaaabaabaabbbaaaaabb.yl.mid r5aaaabaabaabbbaaaaabb.yr}
noncomputable def r5aaaabaabaabbbaaaaabbaa : Panel := {r5aaaabaabaabbbaaaaabba with yr := r5aaaabaabaabbbaaaaabba.yl.mid r5aaaabaabaabbbaaaaabba.yr}
noncomputable def hg5aaaabaabaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sf0278d1dd38a2d29.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0278d1dd38a2d29.valid
theorem cents5aaaabaabaabbbaaaaabbaa : SqPack.T5.Geo12.Sf0278d1dd38a2d29.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaabbaa hw) (select vg5aaaabaabaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaabbaa hg5aaaabaabaabbbaaaaabbaa vg5aaaabaabaabbbaaaaabbaa cents5aaaabaabaabbbaaaaabbaa
noncomputable def r5aaaabaabaabbbaaaaabbab : Panel := {r5aaaabaabaabbbaaaaabba with yl := r5aaaabaabaabbbaaaaabba.yl.mid r5aaaabaabaabbbaaaaabba.yr}
noncomputable def r5aaaabaabaabbbaaaaabbaba : Panel := {r5aaaabaabaabbbaaaaabbab with xr := r5aaaabaabaabbbaaaaabbab.xl.mid r5aaaabaabaabbbaaaaabbab.xr}
noncomputable def r5aaaabaabaabbbaaaaabbabaa : Panel := {r5aaaabaabaabbbaaaaabbaba with xr := r5aaaabaabaabbbaaaaabbaba.xl.mid r5aaaabaabaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabaabaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Sbe1932fc09a773b3.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1932fc09a773b3.valid
theorem cents5aaaabaabaabbbaaaaabbabaa : SqPack.T5.Geo12.Sbe1932fc09a773b3.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaabbabaa hw) (select vg5aaaabaabaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaabbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaabbabaa hg5aaaabaabaabbbaaaaabbabaa vg5aaaabaabaabbbaaaaabbabaa cents5aaaabaabaabbbaaaaabbabaa
noncomputable def r5aaaabaabaabbbaaaaabbabab : Panel := {r5aaaabaabaabbbaaaaabbaba with xl := r5aaaabaabaabbbaaaaabbaba.xl.mid r5aaaabaabaabbbaaaaabbaba.xr}
noncomputable def hg5aaaabaabaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaabbabab : SqPack.T5.Geo12.S66261dd1cb790a0a.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66261dd1cb790a0a.valid
theorem cents5aaaabaabaabbbaaaaabbabab : SqPack.T5.Geo12.S66261dd1cb790a0a.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaabbabab hw) (select vg5aaaabaabaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaabbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaabbabab hg5aaaabaabaabbbaaaaabbabab vg5aaaabaabaabbbaaaaabbabab cents5aaaabaabaabbbaaaaabbabab
theorem g5aaaabaabaabbbaaaaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbaba := cutX (region := r5aaaabaabaabbbaaaaabbaba) g5aaaabaabaabbbaaaaabbabaa g5aaaabaabaabbbaaaaabbabab
noncomputable def r5aaaabaabaabbbaaaaabbabb : Panel := {r5aaaabaabaabbbaaaaabbab with xl := r5aaaabaabaabbbaaaaabbab.xl.mid r5aaaabaabaabbbaaaaabbab.xr}
noncomputable def hg5aaaabaabaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaabbabb : SqPack.T5.Geo12.S56b960985efc2ad8.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b960985efc2ad8.valid
theorem cents5aaaabaabaabbbaaaaabbabb : SqPack.T5.Geo12.S56b960985efc2ad8.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaabbabb hw) (select vg5aaaabaabaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaabbabb hg5aaaabaabaabbbaaaaabbabb vg5aaaabaabaabbbaaaaabbabb cents5aaaabaabaabbbaaaaabbabb
theorem g5aaaabaabaabbbaaaaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbab := cutX (region := r5aaaabaabaabbbaaaaabbab) g5aaaabaabaabbbaaaaabbaba g5aaaabaabaabbbaaaaabbabb
theorem g5aaaabaabaabbbaaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabba := cutY (region := r5aaaabaabaabbbaaaaabba) g5aaaabaabaabbbaaaaabbaa g5aaaabaabaabbbaaaaabbab
noncomputable def r5aaaabaabaabbbaaaaabbb : Panel := {r5aaaabaabaabbbaaaaabb with yl := r5aaaabaabaabbbaaaaabb.yl.mid r5aaaabaabaabbbaaaaabb.yr}
noncomputable def r5aaaabaabaabbbaaaaabbba : Panel := {r5aaaabaabaabbbaaaaabbb with xr := r5aaaabaabaabbbaaaaabbb.xl.mid r5aaaabaabaabbbaaaaabbb.xr}
noncomputable def hg5aaaabaabaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaabbba : SqPack.T5.Geo12.S862ffae1cb120a49.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862ffae1cb120a49.valid
theorem cents5aaaabaabaabbbaaaaabbba : SqPack.T5.Geo12.S862ffae1cb120a49.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaabbba hw) (select vg5aaaabaabaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaabbba hg5aaaabaabaabbbaaaaabbba vg5aaaabaabaabbbaaaaabbba cents5aaaabaabaabbbaaaaabbba
noncomputable def r5aaaabaabaabbbaaaaabbbb : Panel := {r5aaaabaabaabbbaaaaabbb with xl := r5aaaabaabaabbbaaaaabbb.xl.mid r5aaaabaabaabbbaaaaabbb.xr}
noncomputable def r5aaaabaabaabbbaaaaabbbba : Panel := {r5aaaabaabaabbbaaaaabbbb with yr := r5aaaabaabaabbbaaaaabbbb.yl.mid r5aaaabaabaabbbaaaaabbbb.yr}
noncomputable def hg5aaaabaabaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaabbbba : SqPack.T5.Geo12.Sb786f0ad018d113b.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb786f0ad018d113b.valid
theorem cents5aaaabaabaabbbaaaaabbbba : SqPack.T5.Geo12.Sb786f0ad018d113b.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaabbbba hw) (select vg5aaaabaabaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaabbbba hg5aaaabaabaabbbaaaaabbbba vg5aaaabaabaabbbaaaaabbbba cents5aaaabaabaabbbaaaaabbbba
noncomputable def r5aaaabaabaabbbaaaaabbbbb : Panel := {r5aaaabaabaabbbaaaaabbbb with yl := r5aaaabaabaabbbaaaaabbbb.yl.mid r5aaaabaabaabbbaaaaabbbb.yr}
noncomputable def r5aaaabaabaabbbaaaaabbbbba : Panel := {r5aaaabaabaabbbaaaaabbbbb with yr := r5aaaabaabaabbbaaaaabbbbb.yl.mid r5aaaabaabaabbbaaaaabbbbb.yr}
noncomputable def r5aaaabaabaabbbaaaaabbbbbaa : Panel := {r5aaaabaabaabbbaaaaabbbbba with xr := r5aaaabaabaabbbaaaaabbbbba.xl.mid r5aaaabaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S225a13c5c081bddd.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S225a13c5c081bddd.valid
theorem cents5aaaabaabaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S225a13c5c081bddd.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaabbbbbaa hw) (select vg5aaaabaabaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaabbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaabbbbbaa hg5aaaabaabaabbbaaaaabbbbbaa vg5aaaabaabaabbbaaaaabbbbbaa cents5aaaabaabaabbbaaaaabbbbbaa
noncomputable def r5aaaabaabaabbbaaaaabbbbbab : Panel := {r5aaaabaabaabbbaaaaabbbbba with xl := r5aaaabaabaabbbaaaaabbbbba.xl.mid r5aaaabaabaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaabaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Scbb925c0c4efe1fa.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb925c0c4efe1fa.valid
theorem cents5aaaabaabaabbbaaaaabbbbbab : SqPack.T5.Geo12.Scbb925c0c4efe1fa.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaabbbbbab hw) (select vg5aaaabaabaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaabbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaabbbbbab hg5aaaabaabaabbbaaaaabbbbbab vg5aaaabaabaabbbaaaaabbbbbab cents5aaaabaabaabbbaaaaabbbbbab
theorem g5aaaabaabaabbbaaaaabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbbba := cutX (region := r5aaaabaabaabbbaaaaabbbbba) g5aaaabaabaabbbaaaaabbbbbaa g5aaaabaabaabbbaaaaabbbbbab
noncomputable def r5aaaabaabaabbbaaaaabbbbbb : Panel := {r5aaaabaabaabbbaaaaabbbbb with yl := r5aaaabaabaabbbaaaaabbbbb.yl.mid r5aaaabaabaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaabaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S03ea172b284948e5.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ea172b284948e5.valid
theorem cents5aaaabaabaabbbaaaaabbbbbb : SqPack.T5.Geo12.S03ea172b284948e5.fees.pass 5 14 (select hg5aaaabaabaabbbaaaaabbbbbb hw) (select vg5aaaabaabaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaaabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaaabbbbbb hg5aaaabaabaabbbaaaaabbbbbb vg5aaaabaabaabbbaaaaabbbbbb cents5aaaabaabaabbbaaaaabbbbbb
theorem g5aaaabaabaabbbaaaaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbbb := cutY (region := r5aaaabaabaabbbaaaaabbbbb) g5aaaabaabaabbbaaaaabbbbba g5aaaabaabaabbbaaaaabbbbbb
theorem g5aaaabaabaabbbaaaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbbb := cutY (region := r5aaaabaabaabbbaaaaabbbb) g5aaaabaabaabbbaaaaabbbba g5aaaabaabaabbbaaaaabbbbb
theorem g5aaaabaabaabbbaaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabbb := cutX (region := r5aaaabaabaabbbaaaaabbb) g5aaaabaabaabbbaaaaabbba g5aaaabaabaabbbaaaaabbbb
theorem g5aaaabaabaabbbaaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaabb := cutY (region := r5aaaabaabaabbbaaaaabb) g5aaaabaabaabbbaaaaabba g5aaaabaabaabbbaaaaabbb
theorem g5aaaabaabaabbbaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaab := cutY (region := r5aaaabaabaabbbaaaaab) g5aaaabaabaabbbaaaaaba g5aaaabaabaabbbaaaaabb
theorem g5aaaabaabaabbbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaaa := cutY (region := r5aaaabaabaabbbaaaaa) g5aaaabaabaabbbaaaaaa g5aaaabaabaabbbaaaaab
noncomputable def r5aaaabaabaabbbaaaab : Panel := {r5aaaabaabaabbbaaaa with yl := r5aaaabaabaabbbaaaa.yl.mid r5aaaabaabaabbbaaaa.yr}
noncomputable def hg5aaaabaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaab : SqPack.T5.Geo12.S5d73796b7d368540.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d73796b7d368540.valid
theorem cents5aaaabaabaabbbaaaab : SqPack.T5.Geo12.S5d73796b7d368540.fees.pass 5 14 (select hg5aaaabaabaabbbaaaab hw) (select vg5aaaabaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaab hg5aaaabaabaabbbaaaab vg5aaaabaabaabbbaaaab cents5aaaabaabaabbbaaaab
theorem g5aaaabaabaabbbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaa := cutY (region := r5aaaabaabaabbbaaaa) g5aaaabaabaabbbaaaaa g5aaaabaabaabbbaaaab
noncomputable def r5aaaabaabaabbbaaab : Panel := {r5aaaabaabaabbbaaa with xl := r5aaaabaabaabbbaaa.xl.mid r5aaaabaabaabbbaaa.xr}
noncomputable def r5aaaabaabaabbbaaaba : Panel := {r5aaaabaabaabbbaaab with yr := r5aaaabaabaabbbaaab.yl.mid r5aaaabaabaabbbaaab.yr}
noncomputable def hg5aaaabaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaaba : SqPack.T5.Geo12.Sbfcad21cec7a157d.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfcad21cec7a157d.valid
theorem cents5aaaabaabaabbbaaaba : SqPack.T5.Geo12.Sbfcad21cec7a157d.fees.pass 5 14 (select hg5aaaabaabaabbbaaaba hw) (select vg5aaaabaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaaba hg5aaaabaabaabbbaaaba vg5aaaabaabaabbbaaaba cents5aaaabaabaabbbaaaba
noncomputable def r5aaaabaabaabbbaaabb : Panel := {r5aaaabaabaabbbaaab with yl := r5aaaabaabaabbbaaab.yl.mid r5aaaabaabaabbbaaab.yr}
noncomputable def r5aaaabaabaabbbaaabba : Panel := {r5aaaabaabaabbbaaabb with yr := r5aaaabaabaabbbaaabb.yl.mid r5aaaabaabaabbbaaabb.yr}
noncomputable def r5aaaabaabaabbbaaabbaa : Panel := {r5aaaabaabaabbbaaabba with yr := r5aaaabaabaabbbaaabba.yl.mid r5aaaabaabaabbbaaabba.yr}
noncomputable def r5aaaabaabaabbbaaabbaaa : Panel := {r5aaaabaabaabbbaaabbaa with yr := r5aaaabaabaabbbaaabbaa.yl.mid r5aaaabaabaabbbaaabbaa.yr}
noncomputable def r5aaaabaabaabbbaaabbaaaa : Panel := {r5aaaabaabaabbbaaabbaaa with xr := r5aaaabaabaabbbaaabbaaa.xl.mid r5aaaabaabaabbbaaabbaaa.xr}
noncomputable def r5aaaabaabaabbbaaabbaaaaa : Panel := {r5aaaabaabaabbbaaabbaaaa with yr := r5aaaabaabaabbbaaabbaaaa.yl.mid r5aaaabaabaabbbaaabbaaaa.yr}
noncomputable def r5aaaabaabaabbbaaabbaaaaaa : Panel := {r5aaaabaabaabbbaaabbaaaaa with xr := r5aaaabaabaabbbaaabbaaaaa.xl.mid r5aaaabaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S11170d96d414e684.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11170d96d414e684.valid
theorem cents5aaaabaabaabbbaaabbaaaaaa : SqPack.T5.Geo12.S11170d96d414e684.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbaaaaaa hw) (select vg5aaaabaabaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbaaaaaa hg5aaaabaabaabbbaaabbaaaaaa vg5aaaabaabaabbbaaabbaaaaaa cents5aaaabaabaabbbaaabbaaaaaa
noncomputable def r5aaaabaabaabbbaaabbaaaaab : Panel := {r5aaaabaabaabbbaaabbaaaaa with xl := r5aaaabaabaabbbaaabbaaaaa.xl.mid r5aaaabaabaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaabaabaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sdf76e3e1e2d5e246.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf76e3e1e2d5e246.valid
theorem cents5aaaabaabaabbbaaabbaaaaab : SqPack.T5.Geo12.Sdf76e3e1e2d5e246.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbaaaaab hw) (select vg5aaaabaabaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbaaaaab hg5aaaabaabaabbbaaabbaaaaab vg5aaaabaabaabbbaaabbaaaaab cents5aaaabaabaabbbaaabbaaaaab
theorem g5aaaabaabaabbbaaabbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaaaa := cutX (region := r5aaaabaabaabbbaaabbaaaaa) g5aaaabaabaabbbaaabbaaaaaa g5aaaabaabaabbbaaabbaaaaab
noncomputable def r5aaaabaabaabbbaaabbaaaab : Panel := {r5aaaabaabaabbbaaabbaaaa with yl := r5aaaabaabaabbbaaabbaaaa.yl.mid r5aaaabaabaabbbaaabbaaaa.yr}
noncomputable def hg5aaaabaabaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbaaaab : SqPack.T5.Geo12.S6e740443d1010529.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e740443d1010529.valid
theorem cents5aaaabaabaabbbaaabbaaaab : SqPack.T5.Geo12.S6e740443d1010529.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbaaaab hw) (select vg5aaaabaabaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbaaaab hg5aaaabaabaabbbaaabbaaaab vg5aaaabaabaabbbaaabbaaaab cents5aaaabaabaabbbaaabbaaaab
theorem g5aaaabaabaabbbaaabbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaaa := cutY (region := r5aaaabaabaabbbaaabbaaaa) g5aaaabaabaabbbaaabbaaaaa g5aaaabaabaabbbaaabbaaaab
noncomputable def r5aaaabaabaabbbaaabbaaab : Panel := {r5aaaabaabaabbbaaabbaaa with xl := r5aaaabaabaabbbaaabbaaa.xl.mid r5aaaabaabaabbbaaabbaaa.xr}
noncomputable def hg5aaaabaabaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbaaab : SqPack.T5.Geo12.Sdb3a95b72bc91070.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3a95b72bc91070.valid
theorem cents5aaaabaabaabbbaaabbaaab : SqPack.T5.Geo12.Sdb3a95b72bc91070.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbaaab hw) (select vg5aaaabaabaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbaaab hg5aaaabaabaabbbaaabbaaab vg5aaaabaabaabbbaaabbaaab cents5aaaabaabaabbbaaabbaaab
theorem g5aaaabaabaabbbaaabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaa := cutX (region := r5aaaabaabaabbbaaabbaaa) g5aaaabaabaabbbaaabbaaaa g5aaaabaabaabbbaaabbaaab
noncomputable def r5aaaabaabaabbbaaabbaab : Panel := {r5aaaabaabaabbbaaabbaa with yl := r5aaaabaabaabbbaaabbaa.yl.mid r5aaaabaabaabbbaaabbaa.yr}
noncomputable def r5aaaabaabaabbbaaabbaaba : Panel := {r5aaaabaabaabbbaaabbaab with xr := r5aaaabaabaabbbaaabbaab.xl.mid r5aaaabaabaabbbaaabbaab.xr}
noncomputable def hg5aaaabaabaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbaaba : SqPack.T5.Geo12.S2ec45fc99613b732.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec45fc99613b732.valid
theorem cents5aaaabaabaabbbaaabbaaba : SqPack.T5.Geo12.S2ec45fc99613b732.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbaaba hw) (select vg5aaaabaabaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbaaba hg5aaaabaabaabbbaaabbaaba vg5aaaabaabaabbbaaabbaaba cents5aaaabaabaabbbaaabbaaba
noncomputable def r5aaaabaabaabbbaaabbaabb : Panel := {r5aaaabaabaabbbaaabbaab with xl := r5aaaabaabaabbbaaabbaab.xl.mid r5aaaabaabaabbbaaabbaab.xr}
noncomputable def r5aaaabaabaabbbaaabbaabba : Panel := {r5aaaabaabaabbbaaabbaabb with xr := r5aaaabaabaabbbaaabbaabb.xl.mid r5aaaabaabaabbbaaabbaabb.xr}
noncomputable def hg5aaaabaabaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbaabba : SqPack.T5.Geo12.S0df12c652066cb98.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0df12c652066cb98.valid
theorem cents5aaaabaabaabbbaaabbaabba : SqPack.T5.Geo12.S0df12c652066cb98.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbaabba hw) (select vg5aaaabaabaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbaabba hg5aaaabaabaabbbaaabbaabba vg5aaaabaabaabbbaaabbaabba cents5aaaabaabaabbbaaabbaabba
noncomputable def r5aaaabaabaabbbaaabbaabbb : Panel := {r5aaaabaabaabbbaaabbaabb with xl := r5aaaabaabaabbbaaabbaabb.xl.mid r5aaaabaabaabbbaaabbaabb.xr}
noncomputable def r5aaaabaabaabbbaaabbaabbba : Panel := {r5aaaabaabaabbbaaabbaabbb with yr := r5aaaabaabaabbbaaabbaabbb.yl.mid r5aaaabaabaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabaabaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbaabbba : SqPack.T5.Geo12.S5bd9be790b231580.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bd9be790b231580.valid
theorem cents5aaaabaabaabbbaaabbaabbba : SqPack.T5.Geo12.S5bd9be790b231580.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbaabbba hw) (select vg5aaaabaabaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbaabbba hg5aaaabaabaabbbaaabbaabbba vg5aaaabaabaabbbaaabbaabbba cents5aaaabaabaabbbaaabbaabbba
noncomputable def r5aaaabaabaabbbaaabbaabbbb : Panel := {r5aaaabaabaabbbaaabbaabbb with yl := r5aaaabaabaabbbaaabbaabbb.yl.mid r5aaaabaabaabbbaaabbaabbb.yr}
noncomputable def hg5aaaabaabaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbaabbbb : SqPack.T5.Geo12.Sc2aa89bc605bf761.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2aa89bc605bf761.valid
theorem cents5aaaabaabaabbbaaabbaabbbb : SqPack.T5.Geo12.Sc2aa89bc605bf761.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbaabbbb hw) (select vg5aaaabaabaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbaabbbb hg5aaaabaabaabbbaaabbaabbbb vg5aaaabaabaabbbaaabbaabbbb cents5aaaabaabaabbbaaabbaabbbb
theorem g5aaaabaabaabbbaaabbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaabbb := cutY (region := r5aaaabaabaabbbaaabbaabbb) g5aaaabaabaabbbaaabbaabbba g5aaaabaabaabbbaaabbaabbbb
theorem g5aaaabaabaabbbaaabbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaabb := cutX (region := r5aaaabaabaabbbaaabbaabb) g5aaaabaabaabbbaaabbaabba g5aaaabaabaabbbaaabbaabbb
theorem g5aaaabaabaabbbaaabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaab := cutX (region := r5aaaabaabaabbbaaabbaab) g5aaaabaabaabbbaaabbaaba g5aaaabaabaabbbaaabbaabb
theorem g5aaaabaabaabbbaaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbaa := cutY (region := r5aaaabaabaabbbaaabbaa) g5aaaabaabaabbbaaabbaaa g5aaaabaabaabbbaaabbaab
noncomputable def r5aaaabaabaabbbaaabbab : Panel := {r5aaaabaabaabbbaaabba with yl := r5aaaabaabaabbbaaabba.yl.mid r5aaaabaabaabbbaaabba.yr}
noncomputable def hg5aaaabaabaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbab : SqPack.T5.Geo12.Sd21c84ab5fe9e2ce.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd21c84ab5fe9e2ce.valid
theorem cents5aaaabaabaabbbaaabbab : SqPack.T5.Geo12.Sd21c84ab5fe9e2ce.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbab hw) (select vg5aaaabaabaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbab hg5aaaabaabaabbbaaabbab vg5aaaabaabaabbbaaabbab cents5aaaabaabaabbbaaabbab
theorem g5aaaabaabaabbbaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabba := cutY (region := r5aaaabaabaabbbaaabba) g5aaaabaabaabbbaaabbaa g5aaaabaabaabbbaaabbab
noncomputable def r5aaaabaabaabbbaaabbb : Panel := {r5aaaabaabaabbbaaabb with yl := r5aaaabaabaabbbaaabb.yl.mid r5aaaabaabaabbbaaabb.yr}
noncomputable def hg5aaaabaabaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaaabbb : SqPack.T5.Geo12.Sfc2abac57345e3db.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2abac57345e3db.valid
theorem cents5aaaabaabaabbbaaabbb : SqPack.T5.Geo12.Sfc2abac57345e3db.fees.pass 5 14 (select hg5aaaabaabaabbbaaabbb hw) (select vg5aaaabaabaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaaabbb hg5aaaabaabaabbbaaabbb vg5aaaabaabaabbbaaabbb cents5aaaabaabaabbbaaabbb
theorem g5aaaabaabaabbbaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaabb := cutY (region := r5aaaabaabaabbbaaabb) g5aaaabaabaabbbaaabba g5aaaabaabaabbbaaabbb
theorem g5aaaabaabaabbbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaab := cutY (region := r5aaaabaabaabbbaaab) g5aaaabaabaabbbaaaba g5aaaabaabaabbbaaabb
theorem g5aaaabaabaabbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaaa := cutX (region := r5aaaabaabaabbbaaa) g5aaaabaabaabbbaaaa g5aaaabaabaabbbaaab
noncomputable def r5aaaabaabaabbbaab : Panel := {r5aaaabaabaabbbaa with yl := r5aaaabaabaabbbaa.yl.mid r5aaaabaabaabbbaa.yr}
noncomputable def hg5aaaabaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbaab : SqPack.T5.Geo12.Sbfdcc11d93881f52.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfdcc11d93881f52.valid
theorem cents5aaaabaabaabbbaab : SqPack.T5.Geo12.Sbfdcc11d93881f52.fees.pass 5 14 (select hg5aaaabaabaabbbaab hw) (select vg5aaaabaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbaab hg5aaaabaabaabbbaab vg5aaaabaabaabbbaab cents5aaaabaabaabbbaab
theorem g5aaaabaabaabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaa := cutY (region := r5aaaabaabaabbbaa) g5aaaabaabaabbbaaa g5aaaabaabaabbbaab
noncomputable def r5aaaabaabaabbbab : Panel := {r5aaaabaabaabbba with xl := r5aaaabaabaabbba.xl.mid r5aaaabaabaabbba.xr}
noncomputable def r5aaaabaabaabbbaba : Panel := {r5aaaabaabaabbbab with yr := r5aaaabaabaabbbab.yl.mid r5aaaabaabaabbbab.yr}
noncomputable def r5aaaabaabaabbbabaa : Panel := {r5aaaabaabaabbbaba with xr := r5aaaabaabaabbbaba.xl.mid r5aaaabaabaabbbaba.xr}
noncomputable def r5aaaabaabaabbbabaaa : Panel := {r5aaaabaabaabbbabaa with yr := r5aaaabaabaabbbabaa.yl.mid r5aaaabaabaabbbabaa.yr}
noncomputable def hg5aaaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaaa : SqPack.T5.Geo12.S1a1a578aed9a070b.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1a578aed9a070b.valid
theorem cents5aaaabaabaabbbabaaa : SqPack.T5.Geo12.S1a1a578aed9a070b.fees.pass 5 14 (select hg5aaaabaabaabbbabaaa hw) (select vg5aaaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaaa hg5aaaabaabaabbbabaaa vg5aaaabaabaabbbabaaa cents5aaaabaabaabbbabaaa
noncomputable def r5aaaabaabaabbbabaab : Panel := {r5aaaabaabaabbbabaa with yl := r5aaaabaabaabbbabaa.yl.mid r5aaaabaabaabbbabaa.yr}
noncomputable def r5aaaabaabaabbbabaaba : Panel := {r5aaaabaabaabbbabaab with yr := r5aaaabaabaabbbabaab.yl.mid r5aaaabaabaabbbabaab.yr}
noncomputable def r5aaaabaabaabbbabaabaa : Panel := {r5aaaabaabaabbbabaaba with yr := r5aaaabaabaabbbabaaba.yl.mid r5aaaabaabaabbbabaaba.yr}
noncomputable def r5aaaabaabaabbbabaabaaa : Panel := {r5aaaabaabaabbbabaabaa with xr := r5aaaabaabaabbbabaabaa.xl.mid r5aaaabaabaabbbabaabaa.xr}
noncomputable def r5aaaabaabaabbbabaabaaaa : Panel := {r5aaaabaabaabbbabaabaaa with xr := r5aaaabaabaabbbabaabaaa.xl.mid r5aaaabaabaabbbabaabaaa.xr}
noncomputable def r5aaaabaabaabbbabaabaaaaa : Panel := {r5aaaabaabaabbbabaabaaaa with yr := r5aaaabaabaabbbabaabaaaa.yl.mid r5aaaabaabaabbbabaabaaaa.yr}
noncomputable def hg5aaaabaabaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabaaaaa : SqPack.T5.Geo12.S632a7ff7463d7a2f.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632a7ff7463d7a2f.valid
theorem cents5aaaabaabaabbbabaabaaaaa : SqPack.T5.Geo12.S632a7ff7463d7a2f.fees.pass 5 14 (select hg5aaaabaabaabbbabaabaaaaa hw) (select vg5aaaabaabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabaaaaa hg5aaaabaabaabbbabaabaaaaa vg5aaaabaabaabbbabaabaaaaa cents5aaaabaabaabbbabaabaaaaa
noncomputable def r5aaaabaabaabbbabaabaaaab : Panel := {r5aaaabaabaabbbabaabaaaa with yl := r5aaaabaabaabbbabaabaaaa.yl.mid r5aaaabaabaabbbabaabaaaa.yr}
noncomputable def r5aaaabaabaabbbabaabaaaaba : Panel := {r5aaaabaabaabbbabaabaaaab with yr := r5aaaabaabaabbbabaabaaaab.yl.mid r5aaaabaabaabbbabaabaaaab.yr}
noncomputable def hg5aaaabaabaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabaaaaba : SqPack.T5.Geo12.S3cc48a2599bd5a0a.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc48a2599bd5a0a.valid
theorem cents5aaaabaabaabbbabaabaaaaba : SqPack.T5.Geo12.S3cc48a2599bd5a0a.fees.pass 5 14 (select hg5aaaabaabaabbbabaabaaaaba hw) (select vg5aaaabaabaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabaaaaba hg5aaaabaabaabbbabaabaaaaba vg5aaaabaabaabbbabaabaaaaba cents5aaaabaabaabbbabaabaaaaba
noncomputable def r5aaaabaabaabbbabaabaaaabb : Panel := {r5aaaabaabaabbbabaabaaaab with yl := r5aaaabaabaabbbabaabaaaab.yl.mid r5aaaabaabaabbbabaabaaaab.yr}
noncomputable def r5aaaabaabaabbbabaabaaaabba : Panel := {r5aaaabaabaabbbabaabaaaabb with yr := r5aaaabaabaabbbabaabaaaabb.yl.mid r5aaaabaabaabbbabaabaaaabb.yr}
noncomputable def hg5aaaabaabaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabaaaabba : SqPack.T5.Geo12.Sd7d3054d41b01741.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d3054d41b01741.valid
theorem cents5aaaabaabaabbbabaabaaaabba : SqPack.T5.Geo12.Sd7d3054d41b01741.fees.pass 5 14 (select hg5aaaabaabaabbbabaabaaaabba hw) (select vg5aaaabaabaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabaaaabba hg5aaaabaabaabbbabaabaaaabba vg5aaaabaabaabbbabaabaaaabba cents5aaaabaabaabbbabaabaaaabba
noncomputable def r5aaaabaabaabbbabaabaaaabbb : Panel := {r5aaaabaabaabbbabaabaaaabb with yl := r5aaaabaabaabbbabaabaaaabb.yl.mid r5aaaabaabaabbbabaabaaaabb.yr}
noncomputable def hg5aaaabaabaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabaaaabbb : SqPack.T5.Geo12.Sb2a207332c168b3f.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2a207332c168b3f.valid
theorem cents5aaaabaabaabbbabaabaaaabbb : SqPack.T5.Geo12.Sb2a207332c168b3f.fees.pass 5 14 (select hg5aaaabaabaabbbabaabaaaabbb hw) (select vg5aaaabaabaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabaaaabbb hg5aaaabaabaabbbabaabaaaabbb vg5aaaabaabaabbbabaabaaaabbb cents5aaaabaabaabbbabaabaaaabbb
theorem g5aaaabaabaabbbabaabaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaabb := cutY (region := r5aaaabaabaabbbabaabaaaabb) g5aaaabaabaabbbabaabaaaabba g5aaaabaabaabbbabaabaaaabbb
theorem g5aaaabaabaabbbabaabaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaab := cutY (region := r5aaaabaabaabbbabaabaaaab) g5aaaabaabaabbbabaabaaaaba g5aaaabaabaabbbabaabaaaabb
theorem g5aaaabaabaabbbabaabaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaaa := cutY (region := r5aaaabaabaabbbabaabaaaa) g5aaaabaabaabbbabaabaaaaa g5aaaabaabaabbbabaabaaaab
noncomputable def r5aaaabaabaabbbabaabaaab : Panel := {r5aaaabaabaabbbabaabaaa with xl := r5aaaabaabaabbbabaabaaa.xl.mid r5aaaabaabaabbbabaabaaa.xr}
noncomputable def hg5aaaabaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabaaab : SqPack.T5.Geo12.Scfe76cf6571c482f.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfe76cf6571c482f.valid
theorem cents5aaaabaabaabbbabaabaaab : SqPack.T5.Geo12.Scfe76cf6571c482f.fees.pass 5 14 (select hg5aaaabaabaabbbabaabaaab hw) (select vg5aaaabaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabaaab hg5aaaabaabaabbbabaabaaab vg5aaaabaabaabbbabaabaaab cents5aaaabaabaabbbabaabaaab
theorem g5aaaabaabaabbbabaabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaaa := cutX (region := r5aaaabaabaabbbabaabaaa) g5aaaabaabaabbbabaabaaaa g5aaaabaabaabbbabaabaaab
noncomputable def r5aaaabaabaabbbabaabaab : Panel := {r5aaaabaabaabbbabaabaa with xl := r5aaaabaabaabbbabaabaa.xl.mid r5aaaabaabaabbbabaabaa.xr}
noncomputable def hg5aaaabaabaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabaab : SqPack.T5.Geo12.Sef246cfd6ebf3010.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef246cfd6ebf3010.valid
theorem cents5aaaabaabaabbbabaabaab : SqPack.T5.Geo12.Sef246cfd6ebf3010.fees.pass 5 14 (select hg5aaaabaabaabbbabaabaab hw) (select vg5aaaabaabaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabaab hg5aaaabaabaabbbabaabaab vg5aaaabaabaabbbabaabaab cents5aaaabaabaabbbabaabaab
theorem g5aaaabaabaabbbabaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabaa := cutX (region := r5aaaabaabaabbbabaabaa) g5aaaabaabaabbbabaabaaa g5aaaabaabaabbbabaabaab
noncomputable def r5aaaabaabaabbbabaabab : Panel := {r5aaaabaabaabbbabaaba with yl := r5aaaabaabaabbbabaaba.yl.mid r5aaaabaabaabbbabaaba.yr}
noncomputable def r5aaaabaabaabbbabaababa : Panel := {r5aaaabaabaabbbabaabab with yr := r5aaaabaabaabbbabaabab.yl.mid r5aaaabaabaabbbabaabab.yr}
noncomputable def r5aaaabaabaabbbabaababaa : Panel := {r5aaaabaabaabbbabaababa with xr := r5aaaabaabaabbbabaababa.xl.mid r5aaaabaabaabbbabaababa.xr}
noncomputable def hg5aaaabaabaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaababaa : SqPack.T5.Geo12.S3ddac8c0555a176a.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddac8c0555a176a.valid
theorem cents5aaaabaabaabbbabaababaa : SqPack.T5.Geo12.S3ddac8c0555a176a.fees.pass 5 14 (select hg5aaaabaabaabbbabaababaa hw) (select vg5aaaabaabaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaababaa hg5aaaabaabaabbbabaababaa vg5aaaabaabaabbbabaababaa cents5aaaabaabaabbbabaababaa
noncomputable def r5aaaabaabaabbbabaababab : Panel := {r5aaaabaabaabbbabaababa with xl := r5aaaabaabaabbbabaababa.xl.mid r5aaaabaabaabbbabaababa.xr}
noncomputable def r5aaaabaabaabbbabaabababa : Panel := {r5aaaabaabaabbbabaababab with yr := r5aaaabaabaabbbabaababab.yl.mid r5aaaabaabaabbbabaababab.yr}
noncomputable def hg5aaaabaabaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabababa : SqPack.T5.Geo12.S2a0b3cfa6f46b9e3.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0b3cfa6f46b9e3.valid
theorem cents5aaaabaabaabbbabaabababa : SqPack.T5.Geo12.S2a0b3cfa6f46b9e3.fees.pass 5 14 (select hg5aaaabaabaabbbabaabababa hw) (select vg5aaaabaabaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabababa hg5aaaabaabaabbbabaabababa vg5aaaabaabaabbbabaabababa cents5aaaabaabaabbbabaabababa
noncomputable def r5aaaabaabaabbbabaabababb : Panel := {r5aaaabaabaabbbabaababab with yl := r5aaaabaabaabbbabaababab.yl.mid r5aaaabaabaabbbabaababab.yr}
noncomputable def r5aaaabaabaabbbabaabababba : Panel := {r5aaaabaabaabbbabaabababb with xr := r5aaaabaabaabbbabaabababb.xl.mid r5aaaabaabaabbbabaabababb.xr}
noncomputable def hg5aaaabaabaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabababba : SqPack.T5.Geo12.S90cdd2438c1fc4c5.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90cdd2438c1fc4c5.valid
theorem cents5aaaabaabaabbbabaabababba : SqPack.T5.Geo12.S90cdd2438c1fc4c5.fees.pass 5 14 (select hg5aaaabaabaabbbabaabababba hw) (select vg5aaaabaabaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabababba hg5aaaabaabaabbbabaabababba vg5aaaabaabaabbbabaabababba cents5aaaabaabaabbbabaabababba
noncomputable def r5aaaabaabaabbbabaabababbb : Panel := {r5aaaabaabaabbbabaabababb with xl := r5aaaabaabaabbbabaabababb.xl.mid r5aaaabaabaabbbabaabababb.xr}
noncomputable def hg5aaaabaabaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabababbb : SqPack.T5.Geo12.S137528b23669a65c.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S137528b23669a65c.valid
theorem cents5aaaabaabaabbbabaabababbb : SqPack.T5.Geo12.S137528b23669a65c.fees.pass 5 14 (select hg5aaaabaabaabbbabaabababbb hw) (select vg5aaaabaabaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabababbb hg5aaaabaabaabbbabaabababbb vg5aaaabaabaabbbabaabababbb cents5aaaabaabaabbbabaabababbb
theorem g5aaaabaabaabbbabaabababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabababb := cutX (region := r5aaaabaabaabbbabaabababb) g5aaaabaabaabbbabaabababba g5aaaabaabaabbbabaabababbb
theorem g5aaaabaabaabbbabaababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaababab := cutY (region := r5aaaabaabaabbbabaababab) g5aaaabaabaabbbabaabababa g5aaaabaabaabbbabaabababb
theorem g5aaaabaabaabbbabaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaababa := cutX (region := r5aaaabaabaabbbabaababa) g5aaaabaabaabbbabaababaa g5aaaabaabaabbbabaababab
noncomputable def r5aaaabaabaabbbabaababb : Panel := {r5aaaabaabaabbbabaabab with yl := r5aaaabaabaabbbabaabab.yl.mid r5aaaabaabaabbbabaabab.yr}
noncomputable def hg5aaaabaabaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaababb : SqPack.T5.Geo12.S10882da2dc4b6e4e.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10882da2dc4b6e4e.valid
theorem cents5aaaabaabaabbbabaababb : SqPack.T5.Geo12.S10882da2dc4b6e4e.fees.pass 5 14 (select hg5aaaabaabaabbbabaababb hw) (select vg5aaaabaabaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaababb hg5aaaabaabaabbbabaababb vg5aaaabaabaabbbabaababb cents5aaaabaabaabbbabaababb
theorem g5aaaabaabaabbbabaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabab := cutY (region := r5aaaabaabaabbbabaabab) g5aaaabaabaabbbabaababa g5aaaabaabaabbbabaababb
theorem g5aaaabaabaabbbabaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaaba := cutY (region := r5aaaabaabaabbbabaaba) g5aaaabaabaabbbabaabaa g5aaaabaabaabbbabaabab
noncomputable def r5aaaabaabaabbbabaabb : Panel := {r5aaaabaabaabbbabaab with yl := r5aaaabaabaabbbabaab.yl.mid r5aaaabaabaabbbabaab.yr}
noncomputable def hg5aaaabaabaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabaabb : SqPack.T5.Geo12.Secfbf9a9f54a74e8.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfbf9a9f54a74e8.valid
theorem cents5aaaabaabaabbbabaabb : SqPack.T5.Geo12.Secfbf9a9f54a74e8.fees.pass 5 14 (select hg5aaaabaabaabbbabaabb hw) (select vg5aaaabaabaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabaabb hg5aaaabaabaabbbabaabb vg5aaaabaabaabbbabaabb cents5aaaabaabaabbbabaabb
theorem g5aaaabaabaabbbabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaab := cutY (region := r5aaaabaabaabbbabaab) g5aaaabaabaabbbabaaba g5aaaabaabaabbbabaabb
theorem g5aaaabaabaabbbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabaa := cutY (region := r5aaaabaabaabbbabaa) g5aaaabaabaabbbabaaa g5aaaabaabaabbbabaab
noncomputable def r5aaaabaabaabbbabab : Panel := {r5aaaabaabaabbbaba with xl := r5aaaabaabaabbbaba.xl.mid r5aaaabaabaabbbaba.xr}
noncomputable def r5aaaabaabaabbbababa : Panel := {r5aaaabaabaabbbabab with yr := r5aaaabaabaabbbabab.yl.mid r5aaaabaabaabbbabab.yr}
noncomputable def hg5aaaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababa : SqPack.T5.Geo12.S85898fdaaf2f10a6.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85898fdaaf2f10a6.valid
theorem cents5aaaabaabaabbbababa : SqPack.T5.Geo12.S85898fdaaf2f10a6.fees.pass 5 14 (select hg5aaaabaabaabbbababa hw) (select vg5aaaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababa hg5aaaabaabaabbbababa vg5aaaabaabaabbbababa cents5aaaabaabaabbbababa
noncomputable def r5aaaabaabaabbbababb : Panel := {r5aaaabaabaabbbabab with yl := r5aaaabaabaabbbabab.yl.mid r5aaaabaabaabbbabab.yr}
noncomputable def r5aaaabaabaabbbababba : Panel := {r5aaaabaabaabbbababb with xr := r5aaaabaabaabbbababb.xl.mid r5aaaabaabaabbbababb.xr}
noncomputable def r5aaaabaabaabbbababbaa : Panel := {r5aaaabaabaabbbababba with yr := r5aaaabaabaabbbababba.yl.mid r5aaaabaabaabbbababba.yr}
noncomputable def r5aaaabaabaabbbababbaaa : Panel := {r5aaaabaabaabbbababbaa with yr := r5aaaabaabaabbbababbaa.yl.mid r5aaaabaabaabbbababbaa.yr}
noncomputable def hg5aaaabaabaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbaaa : SqPack.T5.Geo12.Sd572a05172a2f509.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd572a05172a2f509.valid
theorem cents5aaaabaabaabbbababbaaa : SqPack.T5.Geo12.Sd572a05172a2f509.fees.pass 5 14 (select hg5aaaabaabaabbbababbaaa hw) (select vg5aaaabaabaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbaaa hg5aaaabaabaabbbababbaaa vg5aaaabaabaabbbababbaaa cents5aaaabaabaabbbababbaaa
noncomputable def r5aaaabaabaabbbababbaab : Panel := {r5aaaabaabaabbbababbaa with yl := r5aaaabaabaabbbababbaa.yl.mid r5aaaabaabaabbbababbaa.yr}
noncomputable def r5aaaabaabaabbbababbaaba : Panel := {r5aaaabaabaabbbababbaab with yr := r5aaaabaabaabbbababbaab.yl.mid r5aaaabaabaabbbababbaab.yr}
noncomputable def hg5aaaabaabaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbaaba : SqPack.T5.Geo12.Sa8d6565e07e2b685.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d6565e07e2b685.valid
theorem cents5aaaabaabaabbbababbaaba : SqPack.T5.Geo12.Sa8d6565e07e2b685.fees.pass 5 14 (select hg5aaaabaabaabbbababbaaba hw) (select vg5aaaabaabaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbaaba hg5aaaabaabaabbbababbaaba vg5aaaabaabaabbbababbaaba cents5aaaabaabaabbbababbaaba
noncomputable def r5aaaabaabaabbbababbaabb : Panel := {r5aaaabaabaabbbababbaab with yl := r5aaaabaabaabbbababbaab.yl.mid r5aaaabaabaabbbababbaab.yr}
noncomputable def r5aaaabaabaabbbababbaabba : Panel := {r5aaaabaabaabbbababbaabb with yr := r5aaaabaabaabbbababbaabb.yl.mid r5aaaabaabaabbbababbaabb.yr}
noncomputable def hg5aaaabaabaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbaabba : SqPack.T5.Geo12.Sfc2b75b1125391d7.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2b75b1125391d7.valid
theorem cents5aaaabaabaabbbababbaabba : SqPack.T5.Geo12.Sfc2b75b1125391d7.fees.pass 5 14 (select hg5aaaabaabaabbbababbaabba hw) (select vg5aaaabaabaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbaabba hg5aaaabaabaabbbababbaabba vg5aaaabaabaabbbababbaabba cents5aaaabaabaabbbababbaabba
noncomputable def r5aaaabaabaabbbababbaabbb : Panel := {r5aaaabaabaabbbababbaabb with yl := r5aaaabaabaabbbababbaabb.yl.mid r5aaaabaabaabbbababbaabb.yr}
noncomputable def hg5aaaabaabaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbaabbb : SqPack.T5.Geo12.S378bc8e3fb50cd39.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378bc8e3fb50cd39.valid
theorem cents5aaaabaabaabbbababbaabbb : SqPack.T5.Geo12.S378bc8e3fb50cd39.fees.pass 5 14 (select hg5aaaabaabaabbbababbaabbb hw) (select vg5aaaabaabaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbaabbb hg5aaaabaabaabbbababbaabbb vg5aaaabaabaabbbababbaabbb cents5aaaabaabaabbbababbaabbb
theorem g5aaaabaabaabbbababbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbaabb := cutY (region := r5aaaabaabaabbbababbaabb) g5aaaabaabaabbbababbaabba g5aaaabaabaabbbababbaabbb
theorem g5aaaabaabaabbbababbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbaab := cutY (region := r5aaaabaabaabbbababbaab) g5aaaabaabaabbbababbaaba g5aaaabaabaabbbababbaabb
theorem g5aaaabaabaabbbababbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbaa := cutY (region := r5aaaabaabaabbbababbaa) g5aaaabaabaabbbababbaaa g5aaaabaabaabbbababbaab
noncomputable def r5aaaabaabaabbbababbab : Panel := {r5aaaabaabaabbbababba with yl := r5aaaabaabaabbbababba.yl.mid r5aaaabaabaabbbababba.yr}
noncomputable def hg5aaaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbab : SqPack.T5.Geo12.S58c1047d07925686.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58c1047d07925686.valid
theorem cents5aaaabaabaabbbababbab : SqPack.T5.Geo12.S58c1047d07925686.fees.pass 5 14 (select hg5aaaabaabaabbbababbab hw) (select vg5aaaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbab hg5aaaabaabaabbbababbab vg5aaaabaabaabbbababbab cents5aaaabaabaabbbababbab
theorem g5aaaabaabaabbbababba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababba := cutY (region := r5aaaabaabaabbbababba) g5aaaabaabaabbbababbaa g5aaaabaabaabbbababbab
noncomputable def r5aaaabaabaabbbababbb : Panel := {r5aaaabaabaabbbababb with xl := r5aaaabaabaabbbababb.xl.mid r5aaaabaabaabbbababb.xr}
noncomputable def r5aaaabaabaabbbababbba : Panel := {r5aaaabaabaabbbababbb with yr := r5aaaabaabaabbbababbb.yl.mid r5aaaabaabaabbbababbb.yr}
noncomputable def hg5aaaabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbba : SqPack.T5.Geo12.S6347c022226855eb.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6347c022226855eb.valid
theorem cents5aaaabaabaabbbababbba : SqPack.T5.Geo12.S6347c022226855eb.fees.pass 5 14 (select hg5aaaabaabaabbbababbba hw) (select vg5aaaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbba hg5aaaabaabaabbbababbba vg5aaaabaabaabbbababbba cents5aaaabaabaabbbababbba
noncomputable def r5aaaabaabaabbbababbbb : Panel := {r5aaaabaabaabbbababbb with yl := r5aaaabaabaabbbababbb.yl.mid r5aaaabaabaabbbababbb.yr}
noncomputable def r5aaaabaabaabbbababbbba : Panel := {r5aaaabaabaabbbababbbb with xr := r5aaaabaabaabbbababbbb.xl.mid r5aaaabaabaabbbababbbb.xr}
noncomputable def hg5aaaabaabaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbbba : SqPack.T5.Geo12.Sb1bee7d65808a8ab.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1bee7d65808a8ab.valid
theorem cents5aaaabaabaabbbababbbba : SqPack.T5.Geo12.Sb1bee7d65808a8ab.fees.pass 5 14 (select hg5aaaabaabaabbbababbbba hw) (select vg5aaaabaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbbba hg5aaaabaabaabbbababbbba vg5aaaabaabaabbbababbbba cents5aaaabaabaabbbababbbba
noncomputable def r5aaaabaabaabbbababbbbb : Panel := {r5aaaabaabaabbbababbbb with xl := r5aaaabaabaabbbababbbb.xl.mid r5aaaabaabaabbbababbbb.xr}
noncomputable def r5aaaabaabaabbbababbbbba : Panel := {r5aaaabaabaabbbababbbbb with yr := r5aaaabaabaabbbababbbbb.yl.mid r5aaaabaabaabbbababbbbb.yr}
noncomputable def r5aaaabaabaabbbababbbbbaa : Panel := {r5aaaabaabaabbbababbbbba with yr := r5aaaabaabaabbbababbbbba.yl.mid r5aaaabaabaabbbababbbbba.yr}
noncomputable def r5aaaabaabaabbbababbbbbaaa : Panel := {r5aaaabaabaabbbababbbbbaa with yr := r5aaaabaabaabbbababbbbbaa.yl.mid r5aaaabaabaabbbababbbbbaa.yr}
noncomputable def hg5aaaabaabaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbbbbaaa : SqPack.T5.Geo12.Scc2e31013f2b2312.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc2e31013f2b2312.valid
theorem cents5aaaabaabaabbbababbbbbaaa : SqPack.T5.Geo12.Scc2e31013f2b2312.fees.pass 5 14 (select hg5aaaabaabaabbbababbbbbaaa hw) (select vg5aaaabaabaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbbbbaaa hg5aaaabaabaabbbababbbbbaaa vg5aaaabaabaabbbababbbbbaaa cents5aaaabaabaabbbababbbbbaaa
noncomputable def r5aaaabaabaabbbababbbbbaab : Panel := {r5aaaabaabaabbbababbbbbaa with yl := r5aaaabaabaabbbababbbbbaa.yl.mid r5aaaabaabaabbbababbbbbaa.yr}
noncomputable def hg5aaaabaabaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbbbbaab : SqPack.T5.Geo12.S38ac2f1a1527c866.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ac2f1a1527c866.valid
theorem cents5aaaabaabaabbbababbbbbaab : SqPack.T5.Geo12.S38ac2f1a1527c866.fees.pass 5 14 (select hg5aaaabaabaabbbababbbbbaab hw) (select vg5aaaabaabaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbbbbaab hg5aaaabaabaabbbababbbbbaab vg5aaaabaabaabbbababbbbbaab cents5aaaabaabaabbbababbbbbaab
theorem g5aaaabaabaabbbababbbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbbbbaa := cutY (region := r5aaaabaabaabbbababbbbbaa) g5aaaabaabaabbbababbbbbaaa g5aaaabaabaabbbababbbbbaab
noncomputable def r5aaaabaabaabbbababbbbbab : Panel := {r5aaaabaabaabbbababbbbba with yl := r5aaaabaabaabbbababbbbba.yl.mid r5aaaabaabaabbbababbbbba.yr}
noncomputable def hg5aaaabaabaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbbbbab : SqPack.T5.Geo12.S2a5db3b7da5be2c9.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a5db3b7da5be2c9.valid
theorem cents5aaaabaabaabbbababbbbbab : SqPack.T5.Geo12.S2a5db3b7da5be2c9.fees.pass 5 14 (select hg5aaaabaabaabbbababbbbbab hw) (select vg5aaaabaabaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbbbbab hg5aaaabaabaabbbababbbbbab vg5aaaabaabaabbbababbbbbab cents5aaaabaabaabbbababbbbbab
theorem g5aaaabaabaabbbababbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbbbba := cutY (region := r5aaaabaabaabbbababbbbba) g5aaaabaabaabbbababbbbbaa g5aaaabaabaabbbababbbbbab
noncomputable def r5aaaabaabaabbbababbbbbb : Panel := {r5aaaabaabaabbbababbbbb with yl := r5aaaabaabaabbbababbbbb.yl.mid r5aaaabaabaabbbababbbbb.yr}
noncomputable def hg5aaaabaabaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbababbbbbb : SqPack.T5.Geo12.S7ebef99fbf6a6cc8.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebef99fbf6a6cc8.valid
theorem cents5aaaabaabaabbbababbbbbb : SqPack.T5.Geo12.S7ebef99fbf6a6cc8.fees.pass 5 14 (select hg5aaaabaabaabbbababbbbbb hw) (select vg5aaaabaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbababbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbababbbbbb hg5aaaabaabaabbbababbbbbb vg5aaaabaabaabbbababbbbbb cents5aaaabaabaabbbababbbbbb
theorem g5aaaabaabaabbbababbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbbbb := cutY (region := r5aaaabaabaabbbababbbbb) g5aaaabaabaabbbababbbbba g5aaaabaabaabbbababbbbbb
theorem g5aaaabaabaabbbababbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbbb := cutX (region := r5aaaabaabaabbbababbbb) g5aaaabaabaabbbababbbba g5aaaabaabaabbbababbbbb
theorem g5aaaabaabaabbbababbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababbb := cutY (region := r5aaaabaabaabbbababbb) g5aaaabaabaabbbababbba g5aaaabaabaabbbababbbb
theorem g5aaaabaabaabbbababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbababb := cutX (region := r5aaaabaabaabbbababb) g5aaaabaabaabbbababba g5aaaabaabaabbbababbb
theorem g5aaaabaabaabbbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabab := cutY (region := r5aaaabaabaabbbabab) g5aaaabaabaabbbababa g5aaaabaabaabbbababb
theorem g5aaaabaabaabbbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbaba := cutX (region := r5aaaabaabaabbbaba) g5aaaabaabaabbbabaa g5aaaabaabaabbbabab
noncomputable def r5aaaabaabaabbbabb : Panel := {r5aaaabaabaabbbab with yl := r5aaaabaabaabbbab.yl.mid r5aaaabaabaabbbab.yr}
noncomputable def hg5aaaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbabb : SqPack.T5.Geo12.S1bf5327481649bf0.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf5327481649bf0.valid
theorem cents5aaaabaabaabbbabb : SqPack.T5.Geo12.S1bf5327481649bf0.fees.pass 5 14 (select hg5aaaabaabaabbbabb hw) (select vg5aaaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbabb hg5aaaabaabaabbbabb vg5aaaabaabaabbbabb cents5aaaabaabaabbbabb
theorem g5aaaabaabaabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbab := cutY (region := r5aaaabaabaabbbab) g5aaaabaabaabbbaba g5aaaabaabaabbbabb
theorem g5aaaabaabaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbba := cutX (region := r5aaaabaabaabbba) g5aaaabaabaabbbaa g5aaaabaabaabbbab
noncomputable def r5aaaabaabaabbbb : Panel := {r5aaaabaabaabbb with yl := r5aaaabaabaabbb.yl.mid r5aaaabaabaabbb.yr}
noncomputable def hg5aaaabaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaabbbb : SqPack.T5.Geo12.Sbcb38159f9a33763.fees.valid (9/1048576) (5/524288) r5aaaabaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb38159f9a33763.valid
theorem cents5aaaabaabaabbbb : SqPack.T5.Geo12.Sbcb38159f9a33763.fees.pass 5 14 (select hg5aaaabaabaabbbb hw) (select vg5aaaabaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaabbbb hg5aaaabaabaabbbb vg5aaaabaabaabbbb cents5aaaabaabaabbbb
theorem g5aaaabaabaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaabbb := cutY (region := r5aaaabaabaabbb) g5aaaabaabaabbba g5aaaabaabaabbbb
#print axioms g5aaaabaabaabbb
end SqPack.T5.Cell20.Alt5N14B0
