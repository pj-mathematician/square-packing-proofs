import SqPack.T5.Geo12.P01778
import SqPack.T5.Geo12.P01779
import SqPack.T5.Geo12.P01780
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabababaabbb : Panel := {r5aaabababaabb with xl := r5aaabababaabb.xl.mid r5aaabababaabb.xr}
noncomputable def r5aaabababaabbba : Panel := {r5aaabababaabbb with yr := r5aaabababaabbb.yl.mid r5aaabababaabbb.yr}
noncomputable def r5aaabababaabbbaa : Panel := {r5aaabababaabbba with xr := r5aaabababaabbba.xl.mid r5aaabababaabbba.xr}
noncomputable def r5aaabababaabbbaaa : Panel := {r5aaabababaabbbaa with yr := r5aaabababaabbbaa.yl.mid r5aaabababaabbbaa.yr}
noncomputable def r5aaabababaabbbaaaa : Panel := {r5aaabababaabbbaaa with xr := r5aaabababaabbbaaa.xl.mid r5aaabababaabbbaaa.xr}
noncomputable def r5aaabababaabbbaaaaa : Panel := {r5aaabababaabbbaaaa with yr := r5aaabababaabbbaaaa.yl.mid r5aaabababaabbbaaaa.yr}
noncomputable def r5aaabababaabbbaaaaaa : Panel := {r5aaabababaabbbaaaaa with yr := r5aaabababaabbbaaaaa.yl.mid r5aaabababaabbbaaaaa.yr}
noncomputable def hg5aaabababaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaaa : SqPack.T5.Geo12.Sfa6dee5beaa2a132.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6dee5beaa2a132.valid
theorem cents5aaabababaabbbaaaaaa : SqPack.T5.Geo12.Sfa6dee5beaa2a132.fees.pass 5 14 (select hg5aaabababaabbbaaaaaa hw) (select vg5aaabababaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaaa hg5aaabababaabbbaaaaaa vg5aaabababaabbbaaaaaa cents5aaabababaabbbaaaaaa
noncomputable def r5aaabababaabbbaaaaab : Panel := {r5aaabababaabbbaaaaa with yl := r5aaabababaabbbaaaaa.yl.mid r5aaabababaabbbaaaaa.yr}
noncomputable def r5aaabababaabbbaaaaaba : Panel := {r5aaabababaabbbaaaaab with yr := r5aaabababaabbbaaaaab.yl.mid r5aaabababaabbbaaaaab.yr}
noncomputable def hg5aaabababaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaaba : SqPack.T5.Geo12.Sc695c3d6cabc6d06.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc695c3d6cabc6d06.valid
theorem cents5aaabababaabbbaaaaaba : SqPack.T5.Geo12.Sc695c3d6cabc6d06.fees.pass 5 14 (select hg5aaabababaabbbaaaaaba hw) (select vg5aaabababaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaaba hg5aaabababaabbbaaaaaba vg5aaabababaabbbaaaaaba cents5aaabababaabbbaaaaaba
noncomputable def r5aaabababaabbbaaaaabb : Panel := {r5aaabababaabbbaaaaab with yl := r5aaabababaabbbaaaaab.yl.mid r5aaabababaabbbaaaaab.yr}
noncomputable def r5aaabababaabbbaaaaabba : Panel := {r5aaabababaabbbaaaaabb with yr := r5aaabababaabbbaaaaabb.yl.mid r5aaabababaabbbaaaaabb.yr}
noncomputable def r5aaabababaabbbaaaaabbaa : Panel := {r5aaabababaabbbaaaaabba with yr := r5aaabababaabbbaaaaabba.yl.mid r5aaabababaabbbaaaaabba.yr}
noncomputable def hg5aaabababaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaabbaa : SqPack.T5.Geo12.Sec1c06efe02cab03.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec1c06efe02cab03.valid
theorem cents5aaabababaabbbaaaaabbaa : SqPack.T5.Geo12.Sec1c06efe02cab03.fees.pass 5 14 (select hg5aaabababaabbbaaaaabbaa hw) (select vg5aaabababaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaabbaa hg5aaabababaabbbaaaaabbaa vg5aaabababaabbbaaaaabbaa cents5aaabababaabbbaaaaabbaa
noncomputable def r5aaabababaabbbaaaaabbab : Panel := {r5aaabababaabbbaaaaabba with yl := r5aaabababaabbbaaaaabba.yl.mid r5aaabababaabbbaaaaabba.yr}
noncomputable def r5aaabababaabbbaaaaabbaba : Panel := {r5aaabababaabbbaaaaabbab with xr := r5aaabababaabbbaaaaabbab.xl.mid r5aaabababaabbbaaaaabbab.xr}
noncomputable def r5aaabababaabbbaaaaabbabaa : Panel := {r5aaabababaabbbaaaaabbaba with xr := r5aaabababaabbbaaaaabbaba.xl.mid r5aaabababaabbbaaaaabbaba.xr}
noncomputable def hg5aaabababaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaabbabaa : SqPack.T5.Geo12.S8639cfb7c51342db.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8639cfb7c51342db.valid
theorem cents5aaabababaabbbaaaaabbabaa : SqPack.T5.Geo12.S8639cfb7c51342db.fees.pass 5 14 (select hg5aaabababaabbbaaaaabbabaa hw) (select vg5aaabababaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaabbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaabbabaa hg5aaabababaabbbaaaaabbabaa vg5aaabababaabbbaaaaabbabaa cents5aaabababaabbbaaaaabbabaa
noncomputable def r5aaabababaabbbaaaaabbabab : Panel := {r5aaabababaabbbaaaaabbaba with xl := r5aaabababaabbbaaaaabbaba.xl.mid r5aaabababaabbbaaaaabbaba.xr}
noncomputable def hg5aaabababaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaabbabab : SqPack.T5.Geo12.S04ab37cc4ae9a110.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ab37cc4ae9a110.valid
theorem cents5aaabababaabbbaaaaabbabab : SqPack.T5.Geo12.S04ab37cc4ae9a110.fees.pass 5 14 (select hg5aaabababaabbbaaaaabbabab hw) (select vg5aaabababaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaabbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaabbabab hg5aaabababaabbbaaaaabbabab vg5aaabababaabbbaaaaabbabab cents5aaabababaabbbaaaaabbabab
theorem g5aaabababaabbbaaaaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbaba := cutX (region := r5aaabababaabbbaaaaabbaba) g5aaabababaabbbaaaaabbabaa g5aaabababaabbbaaaaabbabab
noncomputable def r5aaabababaabbbaaaaabbabb : Panel := {r5aaabababaabbbaaaaabbab with xl := r5aaabababaabbbaaaaabbab.xl.mid r5aaabababaabbbaaaaabbab.xr}
noncomputable def hg5aaabababaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaabbabb : SqPack.T5.Geo12.S293a6e37495fead3.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S293a6e37495fead3.valid
theorem cents5aaabababaabbbaaaaabbabb : SqPack.T5.Geo12.S293a6e37495fead3.fees.pass 5 14 (select hg5aaabababaabbbaaaaabbabb hw) (select vg5aaabababaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaabbabb hg5aaabababaabbbaaaaabbabb vg5aaabababaabbbaaaaabbabb cents5aaabababaabbbaaaaabbabb
theorem g5aaabababaabbbaaaaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbab := cutX (region := r5aaabababaabbbaaaaabbab) g5aaabababaabbbaaaaabbaba g5aaabababaabbbaaaaabbabb
theorem g5aaabababaabbbaaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabba := cutY (region := r5aaabababaabbbaaaaabba) g5aaabababaabbbaaaaabbaa g5aaabababaabbbaaaaabbab
noncomputable def r5aaabababaabbbaaaaabbb : Panel := {r5aaabababaabbbaaaaabb with yl := r5aaabababaabbbaaaaabb.yl.mid r5aaabababaabbbaaaaabb.yr}
noncomputable def r5aaabababaabbbaaaaabbba : Panel := {r5aaabababaabbbaaaaabbb with xr := r5aaabababaabbbaaaaabbb.xl.mid r5aaabababaabbbaaaaabbb.xr}
noncomputable def hg5aaabababaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaabbba : SqPack.T5.Geo12.S6c28a0a5047a6034.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c28a0a5047a6034.valid
theorem cents5aaabababaabbbaaaaabbba : SqPack.T5.Geo12.S6c28a0a5047a6034.fees.pass 5 14 (select hg5aaabababaabbbaaaaabbba hw) (select vg5aaabababaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaabbba hg5aaabababaabbbaaaaabbba vg5aaabababaabbbaaaaabbba cents5aaabababaabbbaaaaabbba
noncomputable def r5aaabababaabbbaaaaabbbb : Panel := {r5aaabababaabbbaaaaabbb with xl := r5aaabababaabbbaaaaabbb.xl.mid r5aaabababaabbbaaaaabbb.xr}
noncomputable def r5aaabababaabbbaaaaabbbba : Panel := {r5aaabababaabbbaaaaabbbb with yr := r5aaabababaabbbaaaaabbbb.yl.mid r5aaabababaabbbaaaaabbbb.yr}
noncomputable def hg5aaabababaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaabbbba : SqPack.T5.Geo12.S34994dd15501dfa1.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34994dd15501dfa1.valid
theorem cents5aaabababaabbbaaaaabbbba : SqPack.T5.Geo12.S34994dd15501dfa1.fees.pass 5 14 (select hg5aaabababaabbbaaaaabbbba hw) (select vg5aaabababaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaabbbba hg5aaabababaabbbaaaaabbbba vg5aaabababaabbbaaaaabbbba cents5aaabababaabbbaaaaabbbba
noncomputable def r5aaabababaabbbaaaaabbbbb : Panel := {r5aaabababaabbbaaaaabbbb with yl := r5aaabababaabbbaaaaabbbb.yl.mid r5aaabababaabbbaaaaabbbb.yr}
noncomputable def r5aaabababaabbbaaaaabbbbba : Panel := {r5aaabababaabbbaaaaabbbbb with yr := r5aaabababaabbbaaaaabbbbb.yl.mid r5aaabababaabbbaaaaabbbbb.yr}
noncomputable def r5aaabababaabbbaaaaabbbbbaa : Panel := {r5aaabababaabbbaaaaabbbbba with xr := r5aaabababaabbbaaaaabbbbba.xl.mid r5aaabababaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabababaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sfc3932af8abf4f69.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc3932af8abf4f69.valid
theorem cents5aaabababaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Sfc3932af8abf4f69.fees.pass 5 14 (select hg5aaabababaabbbaaaaabbbbbaa hw) (select vg5aaabababaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaabbbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaabbbbbaa hg5aaabababaabbbaaaaabbbbbaa vg5aaabababaabbbaaaaabbbbbaa cents5aaabababaabbbaaaaabbbbbaa
noncomputable def r5aaabababaabbbaaaaabbbbbab : Panel := {r5aaabababaabbbaaaaabbbbba with xl := r5aaabababaabbbaaaaabbbbba.xl.mid r5aaabababaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabababaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaabbbbbab : SqPack.T5.Geo12.S4fc9bd747577bb6d.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc9bd747577bb6d.valid
theorem cents5aaabababaabbbaaaaabbbbbab : SqPack.T5.Geo12.S4fc9bd747577bb6d.fees.pass 5 14 (select hg5aaabababaabbbaaaaabbbbbab hw) (select vg5aaabababaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaabbbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaabbbbbab hg5aaabababaabbbaaaaabbbbbab vg5aaabababaabbbaaaaabbbbbab cents5aaabababaabbbaaaaabbbbbab
theorem g5aaabababaabbbaaaaabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbbba := cutX (region := r5aaabababaabbbaaaaabbbbba) g5aaabababaabbbaaaaabbbbbaa g5aaabababaabbbaaaaabbbbbab
noncomputable def r5aaabababaabbbaaaaabbbbbb : Panel := {r5aaabababaabbbaaaaabbbbb with yl := r5aaabababaabbbaaaaabbbbb.yl.mid r5aaabababaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabababaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd04bd1ad1dcd8907.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04bd1ad1dcd8907.valid
theorem cents5aaabababaabbbaaaaabbbbbb : SqPack.T5.Geo12.Sd04bd1ad1dcd8907.fees.pass 5 14 (select hg5aaabababaabbbaaaaabbbbbb hw) (select vg5aaabababaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaaabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaaabbbbbb hg5aaabababaabbbaaaaabbbbbb vg5aaabababaabbbaaaaabbbbbb cents5aaabababaabbbaaaaabbbbbb
theorem g5aaabababaabbbaaaaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbbb := cutY (region := r5aaabababaabbbaaaaabbbbb) g5aaabababaabbbaaaaabbbbba g5aaabababaabbbaaaaabbbbbb
theorem g5aaabababaabbbaaaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbbb := cutY (region := r5aaabababaabbbaaaaabbbb) g5aaabababaabbbaaaaabbbba g5aaabababaabbbaaaaabbbbb
theorem g5aaabababaabbbaaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabbb := cutX (region := r5aaabababaabbbaaaaabbb) g5aaabababaabbbaaaaabbba g5aaabababaabbbaaaaabbbb
theorem g5aaabababaabbbaaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaabb := cutY (region := r5aaabababaabbbaaaaabb) g5aaabababaabbbaaaaabba g5aaabababaabbbaaaaabbb
theorem g5aaabababaabbbaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaab := cutY (region := r5aaabababaabbbaaaaab) g5aaabababaabbbaaaaaba g5aaabababaabbbaaaaabb
theorem g5aaabababaabbbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaaa := cutY (region := r5aaabababaabbbaaaaa) g5aaabababaabbbaaaaaa g5aaabababaabbbaaaaab
noncomputable def r5aaabababaabbbaaaab : Panel := {r5aaabababaabbbaaaa with yl := r5aaabababaabbbaaaa.yl.mid r5aaabababaabbbaaaa.yr}
noncomputable def hg5aaabababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaab : SqPack.T5.Geo12.Sfca16e5c8b291569.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca16e5c8b291569.valid
theorem cents5aaabababaabbbaaaab : SqPack.T5.Geo12.Sfca16e5c8b291569.fees.pass 5 14 (select hg5aaabababaabbbaaaab hw) (select vg5aaabababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaab hg5aaabababaabbbaaaab vg5aaabababaabbbaaaab cents5aaabababaabbbaaaab
theorem g5aaabababaabbbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaa := cutY (region := r5aaabababaabbbaaaa) g5aaabababaabbbaaaaa g5aaabababaabbbaaaab
noncomputable def r5aaabababaabbbaaab : Panel := {r5aaabababaabbbaaa with xl := r5aaabababaabbbaaa.xl.mid r5aaabababaabbbaaa.xr}
noncomputable def r5aaabababaabbbaaaba : Panel := {r5aaabababaabbbaaab with yr := r5aaabababaabbbaaab.yl.mid r5aaabababaabbbaaab.yr}
noncomputable def hg5aaabababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaaba : SqPack.T5.Geo12.S5213b110954533c5.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5213b110954533c5.valid
theorem cents5aaabababaabbbaaaba : SqPack.T5.Geo12.S5213b110954533c5.fees.pass 5 14 (select hg5aaabababaabbbaaaba hw) (select vg5aaabababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabababaabbbaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaaba hg5aaabababaabbbaaaba vg5aaabababaabbbaaaba cents5aaabababaabbbaaaba
noncomputable def r5aaabababaabbbaaabb : Panel := {r5aaabababaabbbaaab with yl := r5aaabababaabbbaaab.yl.mid r5aaabababaabbbaaab.yr}
noncomputable def r5aaabababaabbbaaabba : Panel := {r5aaabababaabbbaaabb with yr := r5aaabababaabbbaaabb.yl.mid r5aaabababaabbbaaabb.yr}
noncomputable def r5aaabababaabbbaaabbaa : Panel := {r5aaabababaabbbaaabba with yr := r5aaabababaabbbaaabba.yl.mid r5aaabababaabbbaaabba.yr}
noncomputable def r5aaabababaabbbaaabbaaa : Panel := {r5aaabababaabbbaaabbaa with yr := r5aaabababaabbbaaabbaa.yl.mid r5aaabababaabbbaaabbaa.yr}
noncomputable def r5aaabababaabbbaaabbaaaa : Panel := {r5aaabababaabbbaaabbaaa with xr := r5aaabababaabbbaaabbaaa.xl.mid r5aaabababaabbbaaabbaaa.xr}
noncomputable def r5aaabababaabbbaaabbaaaaa : Panel := {r5aaabababaabbbaaabbaaaa with yr := r5aaabababaabbbaaabbaaaa.yl.mid r5aaabababaabbbaaabbaaaa.yr}
noncomputable def r5aaabababaabbbaaabbaaaaaa : Panel := {r5aaabababaabbbaaabbaaaaa with xr := r5aaabababaabbbaaabbaaaaa.xl.mid r5aaabababaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabababaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sb7c210ff41a9c0d7.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c210ff41a9c0d7.valid
theorem cents5aaabababaabbbaaabbaaaaaa : SqPack.T5.Geo12.Sb7c210ff41a9c0d7.fees.pass 5 14 (select hg5aaabababaabbbaaabbaaaaaa hw) (select vg5aaabababaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbaaaaaa hg5aaabababaabbbaaabbaaaaaa vg5aaabababaabbbaaabbaaaaaa cents5aaabababaabbbaaabbaaaaaa
noncomputable def r5aaabababaabbbaaabbaaaaab : Panel := {r5aaabababaabbbaaabbaaaaa with xl := r5aaabababaabbbaaabbaaaaa.xl.mid r5aaabababaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabababaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbaaaaab : SqPack.T5.Geo12.Scbb2e16412216b17.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbb2e16412216b17.valid
theorem cents5aaabababaabbbaaabbaaaaab : SqPack.T5.Geo12.Scbb2e16412216b17.fees.pass 5 14 (select hg5aaabababaabbbaaabbaaaaab hw) (select vg5aaabababaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbaaaaab hg5aaabababaabbbaaabbaaaaab vg5aaabababaabbbaaabbaaaaab cents5aaabababaabbbaaabbaaaaab
theorem g5aaabababaabbbaaabbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaaaaa := cutX (region := r5aaabababaabbbaaabbaaaaa) g5aaabababaabbbaaabbaaaaaa g5aaabababaabbbaaabbaaaaab
noncomputable def r5aaabababaabbbaaabbaaaab : Panel := {r5aaabababaabbbaaabbaaaa with yl := r5aaabababaabbbaaabbaaaa.yl.mid r5aaabababaabbbaaabbaaaa.yr}
noncomputable def hg5aaabababaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbaaaab : SqPack.T5.Geo12.Sbc5f9a1fbe877eee.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc5f9a1fbe877eee.valid
theorem cents5aaabababaabbbaaabbaaaab : SqPack.T5.Geo12.Sbc5f9a1fbe877eee.fees.pass 5 14 (select hg5aaabababaabbbaaabbaaaab hw) (select vg5aaabababaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbaaaab hg5aaabababaabbbaaabbaaaab vg5aaabababaabbbaaabbaaaab cents5aaabababaabbbaaabbaaaab
theorem g5aaabababaabbbaaabbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaaaa := cutY (region := r5aaabababaabbbaaabbaaaa) g5aaabababaabbbaaabbaaaaa g5aaabababaabbbaaabbaaaab
noncomputable def r5aaabababaabbbaaabbaaab : Panel := {r5aaabababaabbbaaabbaaa with xl := r5aaabababaabbbaaabbaaa.xl.mid r5aaabababaabbbaaabbaaa.xr}
noncomputable def hg5aaabababaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbaaab : SqPack.T5.Geo12.S95707b7192906778.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95707b7192906778.valid
theorem cents5aaabababaabbbaaabbaaab : SqPack.T5.Geo12.S95707b7192906778.fees.pass 5 14 (select hg5aaabababaabbbaaabbaaab hw) (select vg5aaabababaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbaaab hg5aaabababaabbbaaabbaaab vg5aaabababaabbbaaabbaaab cents5aaabababaabbbaaabbaaab
theorem g5aaabababaabbbaaabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaaa := cutX (region := r5aaabababaabbbaaabbaaa) g5aaabababaabbbaaabbaaaa g5aaabababaabbbaaabbaaab
noncomputable def r5aaabababaabbbaaabbaab : Panel := {r5aaabababaabbbaaabbaa with yl := r5aaabababaabbbaaabbaa.yl.mid r5aaabababaabbbaaabbaa.yr}
noncomputable def r5aaabababaabbbaaabbaaba : Panel := {r5aaabababaabbbaaabbaab with xr := r5aaabababaabbbaaabbaab.xl.mid r5aaabababaabbbaaabbaab.xr}
noncomputable def hg5aaabababaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbaaba : SqPack.T5.Geo12.S119ffc1ef7c4780c.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S119ffc1ef7c4780c.valid
theorem cents5aaabababaabbbaaabbaaba : SqPack.T5.Geo12.S119ffc1ef7c4780c.fees.pass 5 14 (select hg5aaabababaabbbaaabbaaba hw) (select vg5aaabababaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbaaba hg5aaabababaabbbaaabbaaba vg5aaabababaabbbaaabbaaba cents5aaabababaabbbaaabbaaba
noncomputable def r5aaabababaabbbaaabbaabb : Panel := {r5aaabababaabbbaaabbaab with xl := r5aaabababaabbbaaabbaab.xl.mid r5aaabababaabbbaaabbaab.xr}
noncomputable def r5aaabababaabbbaaabbaabba : Panel := {r5aaabababaabbbaaabbaabb with xr := r5aaabababaabbbaaabbaabb.xl.mid r5aaabababaabbbaaabbaabb.xr}
noncomputable def hg5aaabababaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbaabba : SqPack.T5.Geo12.S3f051065cef6005d.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f051065cef6005d.valid
theorem cents5aaabababaabbbaaabbaabba : SqPack.T5.Geo12.S3f051065cef6005d.fees.pass 5 14 (select hg5aaabababaabbbaaabbaabba hw) (select vg5aaabababaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbaabba hg5aaabababaabbbaaabbaabba vg5aaabababaabbbaaabbaabba cents5aaabababaabbbaaabbaabba
noncomputable def r5aaabababaabbbaaabbaabbb : Panel := {r5aaabababaabbbaaabbaabb with xl := r5aaabababaabbbaaabbaabb.xl.mid r5aaabababaabbbaaabbaabb.xr}
noncomputable def r5aaabababaabbbaaabbaabbba : Panel := {r5aaabababaabbbaaabbaabbb with yr := r5aaabababaabbbaaabbaabbb.yl.mid r5aaabababaabbbaaabbaabbb.yr}
noncomputable def hg5aaabababaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbaabbba : SqPack.T5.Geo12.S4d7c9811e1fdc1af.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d7c9811e1fdc1af.valid
theorem cents5aaabababaabbbaaabbaabbba : SqPack.T5.Geo12.S4d7c9811e1fdc1af.fees.pass 5 14 (select hg5aaabababaabbbaaabbaabbba hw) (select vg5aaabababaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbaabbba hg5aaabababaabbbaaabbaabbba vg5aaabababaabbbaaabbaabbba cents5aaabababaabbbaaabbaabbba
noncomputable def r5aaabababaabbbaaabbaabbbb : Panel := {r5aaabababaabbbaaabbaabbb with yl := r5aaabababaabbbaaabbaabbb.yl.mid r5aaabababaabbbaaabbaabbb.yr}
noncomputable def hg5aaabababaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbaabbbb : SqPack.T5.Geo12.S07291457ad8b111b.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07291457ad8b111b.valid
theorem cents5aaabababaabbbaaabbaabbbb : SqPack.T5.Geo12.S07291457ad8b111b.fees.pass 5 14 (select hg5aaabababaabbbaaabbaabbbb hw) (select vg5aaabababaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbaabbbb hg5aaabababaabbbaaabbaabbbb vg5aaabababaabbbaaabbaabbbb cents5aaabababaabbbaaabbaabbbb
theorem g5aaabababaabbbaaabbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaabbb := cutY (region := r5aaabababaabbbaaabbaabbb) g5aaabababaabbbaaabbaabbba g5aaabababaabbbaaabbaabbbb
theorem g5aaabababaabbbaaabbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaabb := cutX (region := r5aaabababaabbbaaabbaabb) g5aaabababaabbbaaabbaabba g5aaabababaabbbaaabbaabbb
theorem g5aaabababaabbbaaabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaab := cutX (region := r5aaabababaabbbaaabbaab) g5aaabababaabbbaaabbaaba g5aaabababaabbbaaabbaabb
theorem g5aaabababaabbbaaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbaa := cutY (region := r5aaabababaabbbaaabbaa) g5aaabababaabbbaaabbaaa g5aaabababaabbbaaabbaab
noncomputable def r5aaabababaabbbaaabbab : Panel := {r5aaabababaabbbaaabba with yl := r5aaabababaabbbaaabba.yl.mid r5aaabababaabbbaaabba.yr}
noncomputable def hg5aaabababaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbab : SqPack.T5.Geo12.S65fe8e4de4e97456.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fe8e4de4e97456.valid
theorem cents5aaabababaabbbaaabbab : SqPack.T5.Geo12.S65fe8e4de4e97456.fees.pass 5 14 (select hg5aaabababaabbbaaabbab hw) (select vg5aaabababaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbab hg5aaabababaabbbaaabbab vg5aaabababaabbbaaabbab cents5aaabababaabbbaaabbab
theorem g5aaabababaabbbaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabba := cutY (region := r5aaabababaabbbaaabba) g5aaabababaabbbaaabbaa g5aaabababaabbbaaabbab
noncomputable def r5aaabababaabbbaaabbb : Panel := {r5aaabababaabbbaaabb with yl := r5aaabababaabbbaaabb.yl.mid r5aaabababaabbbaaabb.yr}
noncomputable def hg5aaabababaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaaabbb : SqPack.T5.Geo12.S3e486a7b70c4505d.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e486a7b70c4505d.valid
theorem cents5aaabababaabbbaaabbb : SqPack.T5.Geo12.S3e486a7b70c4505d.fees.pass 5 14 (select hg5aaabababaabbbaaabbb hw) (select vg5aaabababaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbbaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaaabbb hg5aaabababaabbbaaabbb vg5aaabababaabbbaaabbb cents5aaabababaabbbaaabbb
theorem g5aaabababaabbbaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaabb := cutY (region := r5aaabababaabbbaaabb) g5aaabababaabbbaaabba g5aaabababaabbbaaabbb
theorem g5aaabababaabbbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaab := cutY (region := r5aaabababaabbbaaab) g5aaabababaabbbaaaba g5aaabababaabbbaaabb
theorem g5aaabababaabbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaaa := cutX (region := r5aaabababaabbbaaa) g5aaabababaabbbaaaa g5aaabababaabbbaaab
noncomputable def r5aaabababaabbbaab : Panel := {r5aaabababaabbbaa with yl := r5aaabababaabbbaa.yl.mid r5aaabababaabbbaa.yr}
noncomputable def hg5aaabababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbaab : SqPack.T5.Geo12.Seba30c935be331f4.fees.valid (21/1048576) (11/524288) r5aaabababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba30c935be331f4.valid
theorem cents5aaabababaabbbaab : SqPack.T5.Geo12.Seba30c935be331f4.fees.pass 5 14 (select hg5aaabababaabbbaab hw) (select vg5aaabababaabbbaab vw) = true := by decide +kernel
theorem g5aaabababaabbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbaab hg5aaabababaabbbaab vg5aaabababaabbbaab cents5aaabababaabbbaab
theorem g5aaabababaabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaa := cutY (region := r5aaabababaabbbaa) g5aaabababaabbbaaa g5aaabababaabbbaab
noncomputable def r5aaabababaabbbab : Panel := {r5aaabababaabbba with xl := r5aaabababaabbba.xl.mid r5aaabababaabbba.xr}
noncomputable def r5aaabababaabbbaba : Panel := {r5aaabababaabbbab with yr := r5aaabababaabbbab.yl.mid r5aaabababaabbbab.yr}
noncomputable def r5aaabababaabbbabaa : Panel := {r5aaabababaabbbaba with xr := r5aaabababaabbbaba.xl.mid r5aaabababaabbbaba.xr}
noncomputable def r5aaabababaabbbabaaa : Panel := {r5aaabababaabbbabaa with yr := r5aaabababaabbbabaa.yl.mid r5aaabababaabbbabaa.yr}
noncomputable def hg5aaabababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaaa : SqPack.T5.Geo12.S691ba1debc64dcf4.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691ba1debc64dcf4.valid
theorem cents5aaabababaabbbabaaa : SqPack.T5.Geo12.S691ba1debc64dcf4.fees.pass 5 14 (select hg5aaabababaabbbabaaa hw) (select vg5aaabababaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabababaabbbabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaaa hg5aaabababaabbbabaaa vg5aaabababaabbbabaaa cents5aaabababaabbbabaaa
noncomputable def r5aaabababaabbbabaab : Panel := {r5aaabababaabbbabaa with yl := r5aaabababaabbbabaa.yl.mid r5aaabababaabbbabaa.yr}
noncomputable def r5aaabababaabbbabaaba : Panel := {r5aaabababaabbbabaab with yr := r5aaabababaabbbabaab.yl.mid r5aaabababaabbbabaab.yr}
noncomputable def r5aaabababaabbbabaabaa : Panel := {r5aaabababaabbbabaaba with yr := r5aaabababaabbbabaaba.yl.mid r5aaabababaabbbabaaba.yr}
noncomputable def r5aaabababaabbbabaabaaa : Panel := {r5aaabababaabbbabaabaa with xr := r5aaabababaabbbabaabaa.xl.mid r5aaabababaabbbabaabaa.xr}
noncomputable def r5aaabababaabbbabaabaaaa : Panel := {r5aaabababaabbbabaabaaa with xr := r5aaabababaabbbabaabaaa.xl.mid r5aaabababaabbbabaabaaa.xr}
noncomputable def r5aaabababaabbbabaabaaaaa : Panel := {r5aaabababaabbbabaabaaaa with yr := r5aaabababaabbbabaabaaaa.yl.mid r5aaabababaabbbabaabaaaa.yr}
noncomputable def hg5aaabababaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaabaaaaa : SqPack.T5.Geo12.S101c99d115edba63.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S101c99d115edba63.valid
theorem cents5aaabababaabbbabaabaaaaa : SqPack.T5.Geo12.S101c99d115edba63.fees.pass 5 14 (select hg5aaabababaabbbabaabaaaaa hw) (select vg5aaabababaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabababaabbbabaabaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaabaaaaa hg5aaabababaabbbabaabaaaaa vg5aaabababaabbbabaabaaaaa cents5aaabababaabbbabaabaaaaa
noncomputable def r5aaabababaabbbabaabaaaab : Panel := {r5aaabababaabbbabaabaaaa with yl := r5aaabababaabbbabaabaaaa.yl.mid r5aaabababaabbbabaabaaaa.yr}
noncomputable def r5aaabababaabbbabaabaaaaba : Panel := {r5aaabababaabbbabaabaaaab with yr := r5aaabababaabbbabaabaaaab.yl.mid r5aaabababaabbbabaabaaaab.yr}
noncomputable def hg5aaabababaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaabaaaaba : SqPack.T5.Geo12.S5c8afe7d5ee4ba96.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8afe7d5ee4ba96.valid
theorem cents5aaabababaabbbabaabaaaaba : SqPack.T5.Geo12.S5c8afe7d5ee4ba96.fees.pass 5 14 (select hg5aaabababaabbbabaabaaaaba hw) (select vg5aaabababaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabababaabbbabaabaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaabaaaaba hg5aaabababaabbbabaabaaaaba vg5aaabababaabbbabaabaaaaba cents5aaabababaabbbabaabaaaaba
noncomputable def r5aaabababaabbbabaabaaaabb : Panel := {r5aaabababaabbbabaabaaaab with yl := r5aaabababaabbbabaabaaaab.yl.mid r5aaabababaabbbabaabaaaab.yr}
noncomputable def hg5aaabababaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaabaaaabb : SqPack.T5.Geo12.S9ea36098c7a7fcb7.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea36098c7a7fcb7.valid
theorem cents5aaabababaabbbabaabaaaabb : SqPack.T5.Geo12.S9ea36098c7a7fcb7.fees.pass 5 14 (select hg5aaabababaabbbabaabaaaabb hw) (select vg5aaabababaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabababaabbbabaabaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaabaaaabb hg5aaabababaabbbabaabaaaabb vg5aaabababaabbbabaabaaaabb cents5aaabababaabbbabaabaaaabb
theorem g5aaabababaabbbabaabaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabaaaab := cutY (region := r5aaabababaabbbabaabaaaab) g5aaabababaabbbabaabaaaaba g5aaabababaabbbabaabaaaabb
theorem g5aaabababaabbbabaabaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabaaaa := cutY (region := r5aaabababaabbbabaabaaaa) g5aaabababaabbbabaabaaaaa g5aaabababaabbbabaabaaaab
noncomputable def r5aaabababaabbbabaabaaab : Panel := {r5aaabababaabbbabaabaaa with xl := r5aaabababaabbbabaabaaa.xl.mid r5aaabababaabbbabaabaaa.xr}
noncomputable def hg5aaabababaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaabaaab : SqPack.T5.Geo12.Sb2fbce15aba9dfad.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2fbce15aba9dfad.valid
theorem cents5aaabababaabbbabaabaaab : SqPack.T5.Geo12.Sb2fbce15aba9dfad.fees.pass 5 14 (select hg5aaabababaabbbabaabaaab hw) (select vg5aaabababaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabababaabbbabaabaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaabaaab hg5aaabababaabbbabaabaaab vg5aaabababaabbbabaabaaab cents5aaabababaabbbabaabaaab
theorem g5aaabababaabbbabaabaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabaaa := cutX (region := r5aaabababaabbbabaabaaa) g5aaabababaabbbabaabaaaa g5aaabababaabbbabaabaaab
noncomputable def r5aaabababaabbbabaabaab : Panel := {r5aaabababaabbbabaabaa with xl := r5aaabababaabbbabaabaa.xl.mid r5aaabababaabbbabaabaa.xr}
noncomputable def hg5aaabababaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaabaab : SqPack.T5.Geo12.S6a240f2c9cfdee1b.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a240f2c9cfdee1b.valid
theorem cents5aaabababaabbbabaabaab : SqPack.T5.Geo12.S6a240f2c9cfdee1b.fees.pass 5 14 (select hg5aaabababaabbbabaabaab hw) (select vg5aaabababaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabababaabbbabaabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaabaab hg5aaabababaabbbabaabaab vg5aaabababaabbbabaabaab cents5aaabababaabbbabaabaab
theorem g5aaabababaabbbabaabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabaa := cutX (region := r5aaabababaabbbabaabaa) g5aaabababaabbbabaabaaa g5aaabababaabbbabaabaab
noncomputable def r5aaabababaabbbabaabab : Panel := {r5aaabababaabbbabaaba with yl := r5aaabababaabbbabaaba.yl.mid r5aaabababaabbbabaaba.yr}
noncomputable def r5aaabababaabbbabaababa : Panel := {r5aaabababaabbbabaabab with yr := r5aaabababaabbbabaabab.yl.mid r5aaabababaabbbabaabab.yr}
noncomputable def r5aaabababaabbbabaababaa : Panel := {r5aaabababaabbbabaababa with xr := r5aaabababaabbbabaababa.xl.mid r5aaabababaabbbabaababa.xr}
noncomputable def hg5aaabababaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaababaa : SqPack.T5.Geo12.S0cf96b3e819ca53b.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cf96b3e819ca53b.valid
theorem cents5aaabababaabbbabaababaa : SqPack.T5.Geo12.S0cf96b3e819ca53b.fees.pass 5 14 (select hg5aaabababaabbbabaababaa hw) (select vg5aaabababaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabababaabbbabaababaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaababaa hg5aaabababaabbbabaababaa vg5aaabababaabbbabaababaa cents5aaabababaabbbabaababaa
noncomputable def r5aaabababaabbbabaababab : Panel := {r5aaabababaabbbabaababa with xl := r5aaabababaabbbabaababa.xl.mid r5aaabababaabbbabaababa.xr}
noncomputable def r5aaabababaabbbabaabababa : Panel := {r5aaabababaabbbabaababab with yr := r5aaabababaabbbabaababab.yl.mid r5aaabababaabbbabaababab.yr}
noncomputable def hg5aaabababaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaabababa : SqPack.T5.Geo12.S4ceb38323916ba4e.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ceb38323916ba4e.valid
theorem cents5aaabababaabbbabaabababa : SqPack.T5.Geo12.S4ceb38323916ba4e.fees.pass 5 14 (select hg5aaabababaabbbabaabababa hw) (select vg5aaabababaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabababaabbbabaabababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaabababa hg5aaabababaabbbabaabababa vg5aaabababaabbbabaabababa cents5aaabababaabbbabaabababa
noncomputable def r5aaabababaabbbabaabababb : Panel := {r5aaabababaabbbabaababab with yl := r5aaabababaabbbabaababab.yl.mid r5aaabababaabbbabaababab.yr}
noncomputable def r5aaabababaabbbabaabababba : Panel := {r5aaabababaabbbabaabababb with xr := r5aaabababaabbbabaabababb.xl.mid r5aaabababaabbbabaabababb.xr}
noncomputable def hg5aaabababaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaabababba : SqPack.T5.Geo12.S7634b0aabe5a9f8b.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7634b0aabe5a9f8b.valid
theorem cents5aaabababaabbbabaabababba : SqPack.T5.Geo12.S7634b0aabe5a9f8b.fees.pass 5 14 (select hg5aaabababaabbbabaabababba hw) (select vg5aaabababaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabababaabbbabaabababba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaabababba hg5aaabababaabbbabaabababba vg5aaabababaabbbabaabababba cents5aaabababaabbbabaabababba
noncomputable def r5aaabababaabbbabaabababbb : Panel := {r5aaabababaabbbabaabababb with xl := r5aaabababaabbbabaabababb.xl.mid r5aaabababaabbbabaabababb.xr}
noncomputable def hg5aaabababaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaabababbb : SqPack.T5.Geo12.S87ed0aff73bbe3dd.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87ed0aff73bbe3dd.valid
theorem cents5aaabababaabbbabaabababbb : SqPack.T5.Geo12.S87ed0aff73bbe3dd.fees.pass 5 14 (select hg5aaabababaabbbabaabababbb hw) (select vg5aaabababaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabababaabbbabaabababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaabababbb hg5aaabababaabbbabaabababbb vg5aaabababaabbbabaabababbb cents5aaabababaabbbabaabababbb
theorem g5aaabababaabbbabaabababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabababb := cutX (region := r5aaabababaabbbabaabababb) g5aaabababaabbbabaabababba g5aaabababaabbbabaabababbb
theorem g5aaabababaabbbabaababab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaababab := cutY (region := r5aaabababaabbbabaababab) g5aaabababaabbbabaabababa g5aaabababaabbbabaabababb
theorem g5aaabababaabbbabaababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaababa := cutX (region := r5aaabababaabbbabaababa) g5aaabababaabbbabaababaa g5aaabababaabbbabaababab
noncomputable def r5aaabababaabbbabaababb : Panel := {r5aaabababaabbbabaabab with yl := r5aaabababaabbbabaabab.yl.mid r5aaabababaabbbabaabab.yr}
noncomputable def hg5aaabababaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaababb : SqPack.T5.Geo12.S30dbb61eef7f53f3.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30dbb61eef7f53f3.valid
theorem cents5aaabababaabbbabaababb : SqPack.T5.Geo12.S30dbb61eef7f53f3.fees.pass 5 14 (select hg5aaabababaabbbabaababb hw) (select vg5aaabababaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabababaabbbabaababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaababb hg5aaabababaabbbabaababb vg5aaabababaabbbabaababb cents5aaabababaabbbabaababb
theorem g5aaabababaabbbabaabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabab := cutY (region := r5aaabababaabbbabaabab) g5aaabababaabbbabaababa g5aaabababaabbbabaababb
theorem g5aaabababaabbbabaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaaba := cutY (region := r5aaabababaabbbabaaba) g5aaabababaabbbabaabaa g5aaabababaabbbabaabab
noncomputable def r5aaabababaabbbabaabb : Panel := {r5aaabababaabbbabaab with yl := r5aaabababaabbbabaab.yl.mid r5aaabababaabbbabaab.yr}
noncomputable def hg5aaabababaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabaabb : SqPack.T5.Geo12.Sfa371fbd227935f1.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa371fbd227935f1.valid
theorem cents5aaabababaabbbabaabb : SqPack.T5.Geo12.Sfa371fbd227935f1.fees.pass 5 14 (select hg5aaabababaabbbabaabb hw) (select vg5aaabababaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabababaabbbabaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabaabb hg5aaabababaabbbabaabb vg5aaabababaabbbabaabb cents5aaabababaabbbabaabb
theorem g5aaabababaabbbabaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaab := cutY (region := r5aaabababaabbbabaab) g5aaabababaabbbabaaba g5aaabababaabbbabaabb
theorem g5aaabababaabbbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabaa := cutY (region := r5aaabababaabbbabaa) g5aaabababaabbbabaaa g5aaabababaabbbabaab
noncomputable def r5aaabababaabbbabab : Panel := {r5aaabababaabbbaba with xl := r5aaabababaabbbaba.xl.mid r5aaabababaabbbaba.xr}
noncomputable def r5aaabababaabbbababa : Panel := {r5aaabababaabbbabab with yr := r5aaabababaabbbabab.yl.mid r5aaabababaabbbabab.yr}
noncomputable def hg5aaabababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababa : SqPack.T5.Geo12.Sfc71bea27d137df8.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc71bea27d137df8.valid
theorem cents5aaabababaabbbababa : SqPack.T5.Geo12.Sfc71bea27d137df8.fees.pass 5 14 (select hg5aaabababaabbbababa hw) (select vg5aaabababaabbbababa vw) = true := by decide +kernel
theorem g5aaabababaabbbababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababa hg5aaabababaabbbababa vg5aaabababaabbbababa cents5aaabababaabbbababa
noncomputable def r5aaabababaabbbababb : Panel := {r5aaabababaabbbabab with yl := r5aaabababaabbbabab.yl.mid r5aaabababaabbbabab.yr}
noncomputable def r5aaabababaabbbababba : Panel := {r5aaabababaabbbababb with xr := r5aaabababaabbbababb.xl.mid r5aaabababaabbbababb.xr}
noncomputable def r5aaabababaabbbababbaa : Panel := {r5aaabababaabbbababba with yr := r5aaabababaabbbababba.yl.mid r5aaabababaabbbababba.yr}
noncomputable def r5aaabababaabbbababbaaa : Panel := {r5aaabababaabbbababbaa with yr := r5aaabababaabbbababbaa.yl.mid r5aaabababaabbbababbaa.yr}
noncomputable def hg5aaabababaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbaaa : SqPack.T5.Geo12.S5502ad344e19134d.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5502ad344e19134d.valid
theorem cents5aaabababaabbbababbaaa : SqPack.T5.Geo12.S5502ad344e19134d.fees.pass 5 14 (select hg5aaabababaabbbababbaaa hw) (select vg5aaabababaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabababaabbbababbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbaaa hg5aaabababaabbbababbaaa vg5aaabababaabbbababbaaa cents5aaabababaabbbababbaaa
noncomputable def r5aaabababaabbbababbaab : Panel := {r5aaabababaabbbababbaa with yl := r5aaabababaabbbababbaa.yl.mid r5aaabababaabbbababbaa.yr}
noncomputable def r5aaabababaabbbababbaaba : Panel := {r5aaabababaabbbababbaab with yr := r5aaabababaabbbababbaab.yl.mid r5aaabababaabbbababbaab.yr}
noncomputable def hg5aaabababaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbaaba : SqPack.T5.Geo12.S7fe0913b8b8ea3a3.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe0913b8b8ea3a3.valid
theorem cents5aaabababaabbbababbaaba : SqPack.T5.Geo12.S7fe0913b8b8ea3a3.fees.pass 5 14 (select hg5aaabababaabbbababbaaba hw) (select vg5aaabababaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabababaabbbababbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbaaba hg5aaabababaabbbababbaaba vg5aaabababaabbbababbaaba cents5aaabababaabbbababbaaba
noncomputable def r5aaabababaabbbababbaabb : Panel := {r5aaabababaabbbababbaab with yl := r5aaabababaabbbababbaab.yl.mid r5aaabababaabbbababbaab.yr}
noncomputable def r5aaabababaabbbababbaabba : Panel := {r5aaabababaabbbababbaabb with yr := r5aaabababaabbbababbaabb.yl.mid r5aaabababaabbbababbaabb.yr}
noncomputable def hg5aaabababaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbaabba : SqPack.T5.Geo12.S4e922faff6d3455f.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e922faff6d3455f.valid
theorem cents5aaabababaabbbababbaabba : SqPack.T5.Geo12.S4e922faff6d3455f.fees.pass 5 14 (select hg5aaabababaabbbababbaabba hw) (select vg5aaabababaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabababaabbbababbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbaabba hg5aaabababaabbbababbaabba vg5aaabababaabbbababbaabba cents5aaabababaabbbababbaabba
noncomputable def r5aaabababaabbbababbaabbb : Panel := {r5aaabababaabbbababbaabb with yl := r5aaabababaabbbababbaabb.yl.mid r5aaabababaabbbababbaabb.yr}
noncomputable def hg5aaabababaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbaabbb : SqPack.T5.Geo12.Sf6647c3d9587c8ef.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6647c3d9587c8ef.valid
theorem cents5aaabababaabbbababbaabbb : SqPack.T5.Geo12.Sf6647c3d9587c8ef.fees.pass 5 14 (select hg5aaabababaabbbababbaabbb hw) (select vg5aaabababaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabababaabbbababbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbaabbb hg5aaabababaabbbababbaabbb vg5aaabababaabbbababbaabbb cents5aaabababaabbbababbaabbb
theorem g5aaabababaabbbababbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbaabb := cutY (region := r5aaabababaabbbababbaabb) g5aaabababaabbbababbaabba g5aaabababaabbbababbaabbb
theorem g5aaabababaabbbababbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbaab := cutY (region := r5aaabababaabbbababbaab) g5aaabababaabbbababbaaba g5aaabababaabbbababbaabb
theorem g5aaabababaabbbababbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbaa := cutY (region := r5aaabababaabbbababbaa) g5aaabababaabbbababbaaa g5aaabababaabbbababbaab
noncomputable def r5aaabababaabbbababbab : Panel := {r5aaabababaabbbababba with yl := r5aaabababaabbbababba.yl.mid r5aaabababaabbbababba.yr}
noncomputable def hg5aaabababaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbab : SqPack.T5.Geo12.Sd39f93d887eaf3f1.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39f93d887eaf3f1.valid
theorem cents5aaabababaabbbababbab : SqPack.T5.Geo12.Sd39f93d887eaf3f1.fees.pass 5 14 (select hg5aaabababaabbbababbab hw) (select vg5aaabababaabbbababbab vw) = true := by decide +kernel
theorem g5aaabababaabbbababbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbab hg5aaabababaabbbababbab vg5aaabababaabbbababbab cents5aaabababaabbbababbab
theorem g5aaabababaabbbababba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababba := cutY (region := r5aaabababaabbbababba) g5aaabababaabbbababbaa g5aaabababaabbbababbab
noncomputable def r5aaabababaabbbababbb : Panel := {r5aaabababaabbbababb with xl := r5aaabababaabbbababb.xl.mid r5aaabababaabbbababb.xr}
noncomputable def r5aaabababaabbbababbba : Panel := {r5aaabababaabbbababbb with yr := r5aaabababaabbbababbb.yl.mid r5aaabababaabbbababbb.yr}
noncomputable def hg5aaabababaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbba : SqPack.T5.Geo12.S65390a394eabfa9c.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65390a394eabfa9c.valid
theorem cents5aaabababaabbbababbba : SqPack.T5.Geo12.S65390a394eabfa9c.fees.pass 5 14 (select hg5aaabababaabbbababbba hw) (select vg5aaabababaabbbababbba vw) = true := by decide +kernel
theorem g5aaabababaabbbababbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbba hg5aaabababaabbbababbba vg5aaabababaabbbababbba cents5aaabababaabbbababbba
noncomputable def r5aaabababaabbbababbbb : Panel := {r5aaabababaabbbababbb with yl := r5aaabababaabbbababbb.yl.mid r5aaabababaabbbababbb.yr}
noncomputable def r5aaabababaabbbababbbba : Panel := {r5aaabababaabbbababbbb with xr := r5aaabababaabbbababbbb.xl.mid r5aaabababaabbbababbbb.xr}
noncomputable def hg5aaabababaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbbba : SqPack.T5.Geo12.Scc3d77dcf9e3a2f6.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc3d77dcf9e3a2f6.valid
theorem cents5aaabababaabbbababbbba : SqPack.T5.Geo12.Scc3d77dcf9e3a2f6.fees.pass 5 14 (select hg5aaabababaabbbababbbba hw) (select vg5aaabababaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabababaabbbababbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbbba hg5aaabababaabbbababbbba vg5aaabababaabbbababbbba cents5aaabababaabbbababbbba
noncomputable def r5aaabababaabbbababbbbb : Panel := {r5aaabababaabbbababbbb with xl := r5aaabababaabbbababbbb.xl.mid r5aaabababaabbbababbbb.xr}
noncomputable def r5aaabababaabbbababbbbba : Panel := {r5aaabababaabbbababbbbb with yr := r5aaabababaabbbababbbbb.yl.mid r5aaabababaabbbababbbbb.yr}
noncomputable def r5aaabababaabbbababbbbbaa : Panel := {r5aaabababaabbbababbbbba with yr := r5aaabababaabbbababbbbba.yl.mid r5aaabababaabbbababbbbba.yr}
noncomputable def r5aaabababaabbbababbbbbaaa : Panel := {r5aaabababaabbbababbbbbaa with yr := r5aaabababaabbbababbbbbaa.yl.mid r5aaabababaabbbababbbbbaa.yr}
noncomputable def hg5aaabababaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbbbbaaa : SqPack.T5.Geo12.Sca4d455615d63bfb.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4d455615d63bfb.valid
theorem cents5aaabababaabbbababbbbbaaa : SqPack.T5.Geo12.Sca4d455615d63bfb.fees.pass 5 14 (select hg5aaabababaabbbababbbbbaaa hw) (select vg5aaabababaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabababaabbbababbbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbbbbaaa hg5aaabababaabbbababbbbbaaa vg5aaabababaabbbababbbbbaaa cents5aaabababaabbbababbbbbaaa
noncomputable def r5aaabababaabbbababbbbbaab : Panel := {r5aaabababaabbbababbbbbaa with yl := r5aaabababaabbbababbbbbaa.yl.mid r5aaabababaabbbababbbbbaa.yr}
noncomputable def hg5aaabababaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbbbbaab : SqPack.T5.Geo12.Se2baf5490d1d66d3.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2baf5490d1d66d3.valid
theorem cents5aaabababaabbbababbbbbaab : SqPack.T5.Geo12.Se2baf5490d1d66d3.fees.pass 5 14 (select hg5aaabababaabbbababbbbbaab hw) (select vg5aaabababaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabababaabbbababbbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbbbbaab hg5aaabababaabbbababbbbbaab vg5aaabababaabbbababbbbbaab cents5aaabababaabbbababbbbbaab
theorem g5aaabababaabbbababbbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbbbbaa := cutY (region := r5aaabababaabbbababbbbbaa) g5aaabababaabbbababbbbbaaa g5aaabababaabbbababbbbbaab
noncomputable def r5aaabababaabbbababbbbbab : Panel := {r5aaabababaabbbababbbbba with yl := r5aaabababaabbbababbbbba.yl.mid r5aaabababaabbbababbbbba.yr}
noncomputable def hg5aaabababaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbbbbab : SqPack.T5.Geo12.S6bb9c022057249e7.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb9c022057249e7.valid
theorem cents5aaabababaabbbababbbbbab : SqPack.T5.Geo12.S6bb9c022057249e7.fees.pass 5 14 (select hg5aaabababaabbbababbbbbab hw) (select vg5aaabababaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabababaabbbababbbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbbbbab hg5aaabababaabbbababbbbbab vg5aaabababaabbbababbbbbab cents5aaabababaabbbababbbbbab
theorem g5aaabababaabbbababbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbbbba := cutY (region := r5aaabababaabbbababbbbba) g5aaabababaabbbababbbbbaa g5aaabababaabbbababbbbbab
noncomputable def r5aaabababaabbbababbbbbb : Panel := {r5aaabababaabbbababbbbb with yl := r5aaabababaabbbababbbbb.yl.mid r5aaabababaabbbababbbbb.yr}
noncomputable def hg5aaabababaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbababbbbbb : SqPack.T5.Geo12.S5ce2ba943d2bf41a.fees.valid (21/1048576) (11/524288) r5aaabababaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ce2ba943d2bf41a.valid
theorem cents5aaabababaabbbababbbbbb : SqPack.T5.Geo12.S5ce2ba943d2bf41a.fees.pass 5 14 (select hg5aaabababaabbbababbbbbb hw) (select vg5aaabababaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabababaabbbababbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbababbbbbb hg5aaabababaabbbababbbbbb vg5aaabababaabbbababbbbbb cents5aaabababaabbbababbbbbb
theorem g5aaabababaabbbababbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbbbb := cutY (region := r5aaabababaabbbababbbbb) g5aaabababaabbbababbbbba g5aaabababaabbbababbbbbb
theorem g5aaabababaabbbababbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbbb := cutX (region := r5aaabababaabbbababbbb) g5aaabababaabbbababbbba g5aaabababaabbbababbbbb
theorem g5aaabababaabbbababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababbb := cutY (region := r5aaabababaabbbababbb) g5aaabababaabbbababbba g5aaabababaabbbababbbb
theorem g5aaabababaabbbababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbababb := cutX (region := r5aaabababaabbbababb) g5aaabababaabbbababba g5aaabababaabbbababbb
theorem g5aaabababaabbbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabab := cutY (region := r5aaabababaabbbabab) g5aaabababaabbbababa g5aaabababaabbbababb
theorem g5aaabababaabbbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbaba := cutX (region := r5aaabababaabbbaba) g5aaabababaabbbabaa g5aaabababaabbbabab
noncomputable def r5aaabababaabbbabb : Panel := {r5aaabababaabbbab with yl := r5aaabababaabbbab.yl.mid r5aaabababaabbbab.yr}
noncomputable def hg5aaabababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbabb : SqPack.T5.Geo12.Sb417ec260a936492.fees.valid (21/1048576) (11/524288) r5aaabababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb417ec260a936492.valid
theorem cents5aaabababaabbbabb : SqPack.T5.Geo12.Sb417ec260a936492.fees.pass 5 14 (select hg5aaabababaabbbabb hw) (select vg5aaabababaabbbabb vw) = true := by decide +kernel
theorem g5aaabababaabbbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbabb hg5aaabababaabbbabb vg5aaabababaabbbabb cents5aaabababaabbbabb
theorem g5aaabababaabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbab := cutY (region := r5aaabababaabbbab) g5aaabababaabbbaba g5aaabababaabbbabb
theorem g5aaabababaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbba := cutX (region := r5aaabababaabbba) g5aaabababaabbbaa g5aaabababaabbbab
noncomputable def r5aaabababaabbbb : Panel := {r5aaabababaabbb with yl := r5aaabababaabbb.yl.mid r5aaabababaabbb.yr}
noncomputable def hg5aaabababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaabbbb : SqPack.T5.Geo12.S9e05298d1896062f.fees.valid (21/1048576) (11/524288) r5aaabababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e05298d1896062f.valid
theorem cents5aaabababaabbbb : SqPack.T5.Geo12.S9e05298d1896062f.fees.pass 5 14 (select hg5aaabababaabbbb hw) (select vg5aaabababaabbbb vw) = true := by decide +kernel
theorem g5aaabababaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaabbbb hg5aaabababaabbbb vg5aaabababaabbbb cents5aaabababaabbbb
theorem g5aaabababaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaabbb := cutY (region := r5aaabababaabbb) g5aaabababaabbba g5aaabababaabbbb
#print axioms g5aaabababaabbb
end SqPack.T5.Cell20.Alt5N14B0
