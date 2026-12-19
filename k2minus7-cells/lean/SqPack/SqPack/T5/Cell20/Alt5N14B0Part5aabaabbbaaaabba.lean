import SqPack.T5.Geo12.P02144
import SqPack.T5.Geo12.P02145
import SqPack.T5.Geo12.P02146
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbbaaaabba : Panel := {r5aabaabbbaaaabb with xr := r5aabaabbbaaaabb.xl.mid r5aabaabbbaaaabb.xr}
noncomputable def r5aabaabbbaaaabbaa : Panel := {r5aabaabbbaaaabba with yr := r5aabaabbbaaaabba.yl.mid r5aabaabbbaaaabba.yr}
noncomputable def hg5aabaabbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbaa : SqPack.T5.Geo12.S95ff23e9e9fd147e.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95ff23e9e9fd147e.valid
theorem cents5aabaabbbaaaabbaa : SqPack.T5.Geo12.S95ff23e9e9fd147e.fees.pass 5 14 (select hg5aabaabbbaaaabbaa hw) (select vg5aabaabbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbaa hg5aabaabbbaaaabbaa vg5aabaabbbaaaabbaa cents5aabaabbbaaaabbaa
noncomputable def r5aabaabbbaaaabbab : Panel := {r5aabaabbbaaaabba with yl := r5aabaabbbaaaabba.yl.mid r5aabaabbbaaaabba.yr}
noncomputable def r5aabaabbbaaaabbaba : Panel := {r5aabaabbbaaaabbab with xr := r5aabaabbbaaaabbab.xl.mid r5aabaabbbaaaabbab.xr}
noncomputable def r5aabaabbbaaaabbabaa : Panel := {r5aabaabbbaaaabbaba with yr := r5aabaabbbaaaabbaba.yl.mid r5aabaabbbaaaabbaba.yr}
noncomputable def hg5aabaabbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabaa : SqPack.T5.Geo12.Sd46d05efa689c666.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46d05efa689c666.valid
theorem cents5aabaabbbaaaabbabaa : SqPack.T5.Geo12.Sd46d05efa689c666.fees.pass 5 14 (select hg5aabaabbbaaaabbabaa hw) (select vg5aabaabbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabaa hg5aabaabbbaaaabbabaa vg5aabaabbbaaaabbabaa cents5aabaabbbaaaabbabaa
noncomputable def r5aabaabbbaaaabbabab : Panel := {r5aabaabbbaaaabbaba with yl := r5aabaabbbaaaabbaba.yl.mid r5aabaabbbaaaabbaba.yr}
noncomputable def r5aabaabbbaaaabbababa : Panel := {r5aabaabbbaaaabbabab with xr := r5aabaabbbaaaabbabab.xl.mid r5aabaabbbaaaabbabab.xr}
noncomputable def r5aabaabbbaaaabbababaa : Panel := {r5aabaabbbaaaabbababa with yr := r5aabaabbbaaaabbababa.yl.mid r5aabaabbbaaaabbababa.yr}
noncomputable def r5aabaabbbaaaabbababaaa : Panel := {r5aabaabbbaaaabbababaa with xr := r5aabaabbbaaaabbababaa.xl.mid r5aabaabbbaaaabbababaa.xr}
noncomputable def r5aabaabbbaaaabbababaaaa : Panel := {r5aabaabbbaaaabbababaaa with yr := r5aabaabbbaaaabbababaaa.yl.mid r5aabaabbbaaaabbababaaa.yr}
noncomputable def r5aabaabbbaaaabbababaaaaa : Panel := {r5aabaabbbaaaabbababaaaa with xr := r5aabaabbbaaaabbababaaaa.xl.mid r5aabaabbbaaaabbababaaaa.xr}
noncomputable def r5aabaabbbaaaabbababaaaaaa : Panel := {r5aabaabbbaaaabbababaaaaa with yr := r5aabaabbbaaaabbababaaaaa.yl.mid r5aabaabbbaaaabbababaaaaa.yr}
noncomputable def hg5aabaabbbaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sfbe7f05db35888b8.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe7f05db35888b8.valid
theorem cents5aabaabbbaaaabbababaaaaaa : SqPack.T5.Geo12.Sfbe7f05db35888b8.fees.pass 5 14 (select hg5aabaabbbaaaabbababaaaaaa hw) (select vg5aabaabbbaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaaaaaa hg5aabaabbbaaaabbababaaaaaa vg5aabaabbbaaaabbababaaaaaa cents5aabaabbbaaaabbababaaaaaa
noncomputable def r5aabaabbbaaaabbababaaaaab : Panel := {r5aabaabbbaaaabbababaaaaa with yl := r5aabaabbbaaaabbababaaaaa.yl.mid r5aabaabbbaaaabbababaaaaa.yr}
noncomputable def r5aabaabbbaaaabbababaaaaaba : Panel := {r5aabaabbbaaaabbababaaaaab with yr := r5aabaabbbaaaabbababaaaaab.yl.mid r5aabaabbbaaaabbababaaaaab.yr}
noncomputable def hg5aabaabbbaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaaaaaba : SqPack.T5.Geo12.S42f87df78edfa498.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f87df78edfa498.valid
theorem cents5aabaabbbaaaabbababaaaaaba : SqPack.T5.Geo12.S42f87df78edfa498.fees.pass 5 14 (select hg5aabaabbbaaaabbababaaaaaba hw) (select vg5aabaabbbaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaaaaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaaaaaba hg5aabaabbbaaaabbababaaaaaba vg5aabaabbbaaaabbababaaaaaba cents5aabaabbbaaaabbababaaaaaba
noncomputable def r5aabaabbbaaaabbababaaaaabb : Panel := {r5aabaabbbaaaabbababaaaaab with yl := r5aabaabbbaaaabbababaaaaab.yl.mid r5aabaabbbaaaabbababaaaaab.yr}
noncomputable def r5aabaabbbaaaabbababaaaaabba : Panel := {r5aabaabbbaaaabbababaaaaabb with yr := r5aabaabbbaaaabbababaaaaabb.yl.mid r5aabaabbbaaaabbababaaaaabb.yr}
noncomputable def hg5aabaabbbaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaaaaabba : SqPack.T5.Geo12.S6ca1852d2fb06ffb.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ca1852d2fb06ffb.valid
theorem cents5aabaabbbaaaabbababaaaaabba : SqPack.T5.Geo12.S6ca1852d2fb06ffb.fees.pass 5 14 (select hg5aabaabbbaaaabbababaaaaabba hw) (select vg5aabaabbbaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaaaaabba hg5aabaabbbaaaabbababaaaaabba vg5aabaabbbaaaabbababaaaaabba cents5aabaabbbaaaabbababaaaaabba
noncomputable def r5aabaabbbaaaabbababaaaaabbb : Panel := {r5aabaabbbaaaabbababaaaaabb with yl := r5aabaabbbaaaabbababaaaaabb.yl.mid r5aabaabbbaaaabbababaaaaabb.yr}
noncomputable def hg5aabaabbbaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S136076d2f92b1593.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136076d2f92b1593.valid
theorem cents5aabaabbbaaaabbababaaaaabbb : SqPack.T5.Geo12.S136076d2f92b1593.fees.pass 5 14 (select hg5aabaabbbaaaabbababaaaaabbb hw) (select vg5aabaabbbaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaaaaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaaaaabbb hg5aabaabbbaaaabbababaaaaabbb vg5aabaabbbaaaabbababaaaaabbb cents5aabaabbbaaaabbababaaaaabbb
theorem g5aabaabbbaaaabbababaaaaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaabb := cutY (region := r5aabaabbbaaaabbababaaaaabb) g5aabaabbbaaaabbababaaaaabba g5aabaabbbaaaabbababaaaaabbb
theorem g5aabaabbbaaaabbababaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaab := cutY (region := r5aabaabbbaaaabbababaaaaab) g5aabaabbbaaaabbababaaaaaba g5aabaabbbaaaabbababaaaaabb
theorem g5aabaabbbaaaabbababaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaaa := cutY (region := r5aabaabbbaaaabbababaaaaa) g5aabaabbbaaaabbababaaaaaa g5aabaabbbaaaabbababaaaaab
noncomputable def r5aabaabbbaaaabbababaaaab : Panel := {r5aabaabbbaaaabbababaaaa with xl := r5aabaabbbaaaabbababaaaa.xl.mid r5aabaabbbaaaabbababaaaa.xr}
noncomputable def hg5aabaabbbaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaaaab : SqPack.T5.Geo12.S9bc3b102b61bc3df.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bc3b102b61bc3df.valid
theorem cents5aabaabbbaaaabbababaaaab : SqPack.T5.Geo12.S9bc3b102b61bc3df.fees.pass 5 14 (select hg5aabaabbbaaaabbababaaaab hw) (select vg5aabaabbbaaaabbababaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaaaab hg5aabaabbbaaaabbababaaaab vg5aabaabbbaaaabbababaaaab cents5aabaabbbaaaabbababaaaab
theorem g5aabaabbbaaaabbababaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaaa := cutX (region := r5aabaabbbaaaabbababaaaa) g5aabaabbbaaaabbababaaaaa g5aabaabbbaaaabbababaaaab
noncomputable def r5aabaabbbaaaabbababaaab : Panel := {r5aabaabbbaaaabbababaaa with yl := r5aabaabbbaaaabbababaaa.yl.mid r5aabaabbbaaaabbababaaa.yr}
noncomputable def hg5aabaabbbaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaaab : SqPack.T5.Geo12.S83dd7d7c136ca533.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83dd7d7c136ca533.valid
theorem cents5aabaabbbaaaabbababaaab : SqPack.T5.Geo12.S83dd7d7c136ca533.fees.pass 5 14 (select hg5aabaabbbaaaabbababaaab hw) (select vg5aabaabbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaaab hg5aabaabbbaaaabbababaaab vg5aabaabbbaaaabbababaaab cents5aabaabbbaaaabbababaaab
theorem g5aabaabbbaaaabbababaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaa := cutY (region := r5aabaabbbaaaabbababaaa) g5aabaabbbaaaabbababaaaa g5aabaabbbaaaabbababaaab
noncomputable def r5aabaabbbaaaabbababaab : Panel := {r5aabaabbbaaaabbababaa with xl := r5aabaabbbaaaabbababaa.xl.mid r5aabaabbbaaaabbababaa.xr}
noncomputable def r5aabaabbbaaaabbababaaba : Panel := {r5aabaabbbaaaabbababaab with yr := r5aabaabbbaaaabbababaab.yl.mid r5aabaabbbaaaabbababaab.yr}
noncomputable def hg5aabaabbbaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaaba : SqPack.T5.Geo12.S5a1020f24d570606.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1020f24d570606.valid
theorem cents5aabaabbbaaaabbababaaba : SqPack.T5.Geo12.S5a1020f24d570606.fees.pass 5 14 (select hg5aabaabbbaaaabbababaaba hw) (select vg5aabaabbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaaba hg5aabaabbbaaaabbababaaba vg5aabaabbbaaaabbababaaba cents5aabaabbbaaaabbababaaba
noncomputable def r5aabaabbbaaaabbababaabb : Panel := {r5aabaabbbaaaabbababaab with yl := r5aabaabbbaaaabbababaab.yl.mid r5aabaabbbaaaabbababaab.yr}
noncomputable def r5aabaabbbaaaabbababaabba : Panel := {r5aabaabbbaaaabbababaabb with xr := r5aabaabbbaaaabbababaabb.xl.mid r5aabaabbbaaaabbababaabb.xr}
noncomputable def hg5aabaabbbaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaabba : SqPack.T5.Geo12.S68ac28effbde189e.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ac28effbde189e.valid
theorem cents5aabaabbbaaaabbababaabba : SqPack.T5.Geo12.S68ac28effbde189e.fees.pass 5 14 (select hg5aabaabbbaaaabbababaabba hw) (select vg5aabaabbbaaaabbababaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaabba hg5aabaabbbaaaabbababaabba vg5aabaabbbaaaabbababaabba cents5aabaabbbaaaabbababaabba
noncomputable def r5aabaabbbaaaabbababaabbb : Panel := {r5aabaabbbaaaabbababaabb with xl := r5aabaabbbaaaabbababaabb.xl.mid r5aabaabbbaaaabbababaabb.xr}
noncomputable def r5aabaabbbaaaabbababaabbba : Panel := {r5aabaabbbaaaabbababaabbb with yr := r5aabaabbbaaaabbababaabbb.yl.mid r5aabaabbbaaaabbababaabbb.yr}
noncomputable def r5aabaabbbaaaabbababaabbbaa : Panel := {r5aabaabbbaaaabbababaabbba with yr := r5aabaabbbaaaabbababaabbba.yl.mid r5aabaabbbaaaabbababaabbba.yr}
noncomputable def r5aabaabbbaaaabbababaabbbaaa : Panel := {r5aabaabbbaaaabbababaabbbaa with yr := r5aabaabbbaaaabbababaabbbaa.yl.mid r5aabaabbbaaaabbababaabbbaa.yr}
noncomputable def hg5aabaabbbaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb710404589358c5f.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb710404589358c5f.valid
theorem cents5aabaabbbaaaabbababaabbbaaa : SqPack.T5.Geo12.Sb710404589358c5f.fees.pass 5 14 (select hg5aabaabbbaaaabbababaabbbaaa hw) (select vg5aabaabbbaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaabbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaabbbaaa hg5aabaabbbaaaabbababaabbbaaa vg5aabaabbbaaaabbababaabbbaaa cents5aabaabbbaaaabbababaabbbaaa
noncomputable def r5aabaabbbaaaabbababaabbbaab : Panel := {r5aabaabbbaaaabbababaabbbaa with yl := r5aabaabbbaaaabbababaabbbaa.yl.mid r5aabaabbbaaaabbababaabbbaa.yr}
noncomputable def hg5aabaabbbaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaabbbaab : SqPack.T5.Geo12.S8c105b27c6548698.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c105b27c6548698.valid
theorem cents5aabaabbbaaaabbababaabbbaab : SqPack.T5.Geo12.S8c105b27c6548698.fees.pass 5 14 (select hg5aabaabbbaaaabbababaabbbaab hw) (select vg5aabaabbbaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaabbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaabbbaab hg5aabaabbbaaaabbababaabbbaab vg5aabaabbbaaaabbababaabbbaab cents5aabaabbbaaaabbababaabbbaab
theorem g5aabaabbbaaaabbababaabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbbaa := cutY (region := r5aabaabbbaaaabbababaabbbaa) g5aabaabbbaaaabbababaabbbaaa g5aabaabbbaaaabbababaabbbaab
noncomputable def r5aabaabbbaaaabbababaabbbab : Panel := {r5aabaabbbaaaabbababaabbba with yl := r5aabaabbbaaaabbababaabbba.yl.mid r5aabaabbbaaaabbababaabbba.yr}
noncomputable def hg5aabaabbbaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaabbbab : SqPack.T5.Geo12.S2cfe06a79611cef7.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfe06a79611cef7.valid
theorem cents5aabaabbbaaaabbababaabbbab : SqPack.T5.Geo12.S2cfe06a79611cef7.fees.pass 5 14 (select hg5aabaabbbaaaabbababaabbbab hw) (select vg5aabaabbbaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaabbbab hg5aabaabbbaaaabbababaabbbab vg5aabaabbbaaaabbababaabbbab cents5aabaabbbaaaabbababaabbbab
theorem g5aabaabbbaaaabbababaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbba := cutY (region := r5aabaabbbaaaabbababaabbba) g5aabaabbbaaaabbababaabbbaa g5aabaabbbaaaabbababaabbbab
noncomputable def r5aabaabbbaaaabbababaabbbb : Panel := {r5aabaabbbaaaabbababaabbb with yl := r5aabaabbbaaaabbababaabbb.yl.mid r5aabaabbbaaaabbababaabbb.yr}
noncomputable def hg5aabaabbbaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababaabbbb : SqPack.T5.Geo12.Sab09ab23e5821d0a.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab09ab23e5821d0a.valid
theorem cents5aabaabbbaaaabbababaabbbb : SqPack.T5.Geo12.Sab09ab23e5821d0a.fees.pass 5 14 (select hg5aabaabbbaaaabbababaabbbb hw) (select vg5aabaabbbaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababaabbbb hg5aabaabbbaaaabbababaabbbb vg5aabaabbbaaaabbababaabbbb cents5aabaabbbaaaabbababaabbbb
theorem g5aabaabbbaaaabbababaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaabbb := cutY (region := r5aabaabbbaaaabbababaabbb) g5aabaabbbaaaabbababaabbba g5aabaabbbaaaabbababaabbbb
theorem g5aabaabbbaaaabbababaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaabb := cutX (region := r5aabaabbbaaaabbababaabb) g5aabaabbbaaaabbababaabba g5aabaabbbaaaabbababaabbb
theorem g5aabaabbbaaaabbababaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaab := cutY (region := r5aabaabbbaaaabbababaab) g5aabaabbbaaaabbababaaba g5aabaabbbaaaabbababaabb
theorem g5aabaabbbaaaabbababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababaa := cutX (region := r5aabaabbbaaaabbababaa) g5aabaabbbaaaabbababaaa g5aabaabbbaaaabbababaab
noncomputable def r5aabaabbbaaaabbababab : Panel := {r5aabaabbbaaaabbababa with yl := r5aabaabbbaaaabbababa.yl.mid r5aabaabbbaaaabbababa.yr}
noncomputable def hg5aabaabbbaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababab : SqPack.T5.Geo12.S66778ceffb70bfab.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66778ceffb70bfab.valid
theorem cents5aabaabbbaaaabbababab : SqPack.T5.Geo12.S66778ceffb70bfab.fees.pass 5 14 (select hg5aabaabbbaaaabbababab hw) (select vg5aabaabbbaaaabbababab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababab hg5aabaabbbaaaabbababab vg5aabaabbbaaaabbababab cents5aabaabbbaaaabbababab
theorem g5aabaabbbaaaabbababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababa := cutY (region := r5aabaabbbaaaabbababa) g5aabaabbbaaaabbababaa g5aabaabbbaaaabbababab
noncomputable def r5aabaabbbaaaabbababb : Panel := {r5aabaabbbaaaabbabab with xl := r5aabaabbbaaaabbabab.xl.mid r5aabaabbbaaaabbabab.xr}
noncomputable def r5aabaabbbaaaabbababba : Panel := {r5aabaabbbaaaabbababb with yr := r5aabaabbbaaaabbababb.yl.mid r5aabaabbbaaaabbababb.yr}
noncomputable def r5aabaabbbaaaabbababbaa : Panel := {r5aabaabbbaaaabbababba with yr := r5aabaabbbaaaabbababba.yl.mid r5aabaabbbaaaabbababba.yr}
noncomputable def hg5aabaabbbaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababbaa : SqPack.T5.Geo12.Sd3e6b85794c20ad4.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3e6b85794c20ad4.valid
theorem cents5aabaabbbaaaabbababbaa : SqPack.T5.Geo12.Sd3e6b85794c20ad4.fees.pass 5 14 (select hg5aabaabbbaaaabbababbaa hw) (select vg5aabaabbbaaaabbababbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababbaa hg5aabaabbbaaaabbababbaa vg5aabaabbbaaaabbababbaa cents5aabaabbbaaaabbababbaa
noncomputable def r5aabaabbbaaaabbababbab : Panel := {r5aabaabbbaaaabbababba with yl := r5aabaabbbaaaabbababba.yl.mid r5aabaabbbaaaabbababba.yr}
noncomputable def r5aabaabbbaaaabbababbaba : Panel := {r5aabaabbbaaaabbababbab with yr := r5aabaabbbaaaabbababbab.yl.mid r5aabaabbbaaaabbababbab.yr}
noncomputable def r5aabaabbbaaaabbababbabaa : Panel := {r5aabaabbbaaaabbababbaba with yr := r5aabaabbbaaaabbababbaba.yl.mid r5aabaabbbaaaabbababbaba.yr}
noncomputable def hg5aabaabbbaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababbabaa : SqPack.T5.Geo12.Sbfa9f66b792fa652.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfa9f66b792fa652.valid
theorem cents5aabaabbbaaaabbababbabaa : SqPack.T5.Geo12.Sbfa9f66b792fa652.fees.pass 5 14 (select hg5aabaabbbaaaabbababbabaa hw) (select vg5aabaabbbaaaabbababbabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababbabaa hg5aabaabbbaaaabbababbabaa vg5aabaabbbaaaabbababbabaa cents5aabaabbbaaaabbababbabaa
noncomputable def r5aabaabbbaaaabbababbabab : Panel := {r5aabaabbbaaaabbababbaba with yl := r5aabaabbbaaaabbababbaba.yl.mid r5aabaabbbaaaabbababbaba.yr}
noncomputable def r5aabaabbbaaaabbababbababa : Panel := {r5aabaabbbaaaabbababbabab with xr := r5aabaabbbaaaabbababbabab.xl.mid r5aabaabbbaaaabbababbabab.xr}
noncomputable def r5aabaabbbaaaabbababbababaa : Panel := {r5aabaabbbaaaabbababbababa with xr := r5aabaabbbaaaabbababbababa.xl.mid r5aabaabbbaaaabbababbababa.xr}
noncomputable def hg5aabaabbbaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababbababaa : SqPack.T5.Geo12.Sff2a9f3649ae1e87.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2a9f3649ae1e87.valid
theorem cents5aabaabbbaaaabbababbababaa : SqPack.T5.Geo12.Sff2a9f3649ae1e87.fees.pass 5 14 (select hg5aabaabbbaaaabbababbababaa hw) (select vg5aabaabbbaaaabbababbababaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababbababaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababbababaa hg5aabaabbbaaaabbababbababaa vg5aabaabbbaaaabbababbababaa cents5aabaabbbaaaabbababbababaa
noncomputable def r5aabaabbbaaaabbababbababab : Panel := {r5aabaabbbaaaabbababbababa with xl := r5aabaabbbaaaabbababbababa.xl.mid r5aabaabbbaaaabbababbababa.xr}
noncomputable def r5aabaabbbaaaabbababbabababa : Panel := {r5aabaabbbaaaabbababbababab with yr := r5aabaabbbaaaabbababbababab.yl.mid r5aabaabbbaaaabbababbababab.yr}
noncomputable def hg5aabaabbbaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababbabababa : SqPack.T5.Geo12.Sd0f8238420049dfd.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f8238420049dfd.valid
theorem cents5aabaabbbaaaabbababbabababa : SqPack.T5.Geo12.Sd0f8238420049dfd.fees.pass 5 14 (select hg5aabaabbbaaaabbababbabababa hw) (select vg5aabaabbbaaaabbababbabababa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababbabababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababbabababa hg5aabaabbbaaaabbababbabababa vg5aabaabbbaaaabbababbabababa cents5aabaabbbaaaabbababbabababa
noncomputable def r5aabaabbbaaaabbababbabababb : Panel := {r5aabaabbbaaaabbababbababab with yl := r5aabaabbbaaaabbababbababab.yl.mid r5aabaabbbaaaabbababbababab.yr}
noncomputable def hg5aabaabbbaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababbabababb : SqPack.T5.Geo12.S8b89b067e02510dd.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b89b067e02510dd.valid
theorem cents5aabaabbbaaaabbababbabababb : SqPack.T5.Geo12.S8b89b067e02510dd.fees.pass 5 14 (select hg5aabaabbbaaaabbababbabababb hw) (select vg5aabaabbbaaaabbababbabababb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababbabababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababbabababb hg5aabaabbbaaaabbababbabababb vg5aabaabbbaaaabbababbabababb cents5aabaabbbaaaabbababbabababb
theorem g5aabaabbbaaaabbababbababab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbababab := cutY (region := r5aabaabbbaaaabbababbababab) g5aabaabbbaaaabbababbabababa g5aabaabbbaaaabbababbabababb
theorem g5aabaabbbaaaabbababbababa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbababa := cutX (region := r5aabaabbbaaaabbababbababa) g5aabaabbbaaaabbababbababaa g5aabaabbbaaaabbababbababab
noncomputable def r5aabaabbbaaaabbababbababb : Panel := {r5aabaabbbaaaabbababbabab with xl := r5aabaabbbaaaabbababbabab.xl.mid r5aabaabbbaaaabbababbabab.xr}
noncomputable def hg5aabaabbbaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababbababb : SqPack.T5.Geo12.S7eb121e5e2ce086a.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eb121e5e2ce086a.valid
theorem cents5aabaabbbaaaabbababbababb : SqPack.T5.Geo12.S7eb121e5e2ce086a.fees.pass 5 14 (select hg5aabaabbbaaaabbababbababb hw) (select vg5aabaabbbaaaabbababbababb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababbababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababbababb hg5aabaabbbaaaabbababbababb vg5aabaabbbaaaabbababbababb cents5aabaabbbaaaabbababbababb
theorem g5aabaabbbaaaabbababbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbabab := cutX (region := r5aabaabbbaaaabbababbabab) g5aabaabbbaaaabbababbababa g5aabaabbbaaaabbababbababb
theorem g5aabaabbbaaaabbababbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbaba := cutY (region := r5aabaabbbaaaabbababbaba) g5aabaabbbaaaabbababbabaa g5aabaabbbaaaabbababbabab
noncomputable def r5aabaabbbaaaabbababbabb : Panel := {r5aabaabbbaaaabbababbab with yl := r5aabaabbbaaaabbababbab.yl.mid r5aabaabbbaaaabbababbab.yr}
noncomputable def hg5aabaabbbaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababbabb : SqPack.T5.Geo12.Sc274fbf73f4c53ba.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc274fbf73f4c53ba.valid
theorem cents5aabaabbbaaaabbababbabb : SqPack.T5.Geo12.Sc274fbf73f4c53ba.fees.pass 5 14 (select hg5aabaabbbaaaabbababbabb hw) (select vg5aabaabbbaaaabbababbabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababbabb hg5aabaabbbaaaabbababbabb vg5aabaabbbaaaabbababbabb cents5aabaabbbaaaabbababbabb
theorem g5aabaabbbaaaabbababbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbab := cutY (region := r5aabaabbbaaaabbababbab) g5aabaabbbaaaabbababbaba g5aabaabbbaaaabbababbabb
theorem g5aabaabbbaaaabbababba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababba := cutY (region := r5aabaabbbaaaabbababba) g5aabaabbbaaaabbababbaa g5aabaabbbaaaabbababbab
noncomputable def r5aabaabbbaaaabbababbb : Panel := {r5aabaabbbaaaabbababb with yl := r5aabaabbbaaaabbababb.yl.mid r5aabaabbbaaaabbababb.yr}
noncomputable def hg5aabaabbbaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbababbb : SqPack.T5.Geo12.Sccfa42cad4603424.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfa42cad4603424.valid
theorem cents5aabaabbbaaaabbababbb : SqPack.T5.Geo12.Sccfa42cad4603424.fees.pass 5 14 (select hg5aabaabbbaaaabbababbb hw) (select vg5aabaabbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbababbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbababbb hg5aabaabbbaaaabbababbb vg5aabaabbbaaaabbababbb cents5aabaabbbaaaabbababbb
theorem g5aabaabbbaaaabbababb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbababb := cutY (region := r5aabaabbbaaaabbababb) g5aabaabbbaaaabbababba g5aabaabbbaaaabbababbb
theorem g5aabaabbbaaaabbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabab := cutX (region := r5aabaabbbaaaabbabab) g5aabaabbbaaaabbababa g5aabaabbbaaaabbababb
theorem g5aabaabbbaaaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbaba := cutY (region := r5aabaabbbaaaabbaba) g5aabaabbbaaaabbabaa g5aabaabbbaaaabbabab
noncomputable def r5aabaabbbaaaabbabb : Panel := {r5aabaabbbaaaabbab with xl := r5aabaabbbaaaabbab.xl.mid r5aabaabbbaaaabbab.xr}
noncomputable def r5aabaabbbaaaabbabba : Panel := {r5aabaabbbaaaabbabb with yr := r5aabaabbbaaaabbabb.yl.mid r5aabaabbbaaaabbabb.yr}
noncomputable def hg5aabaabbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabba : SqPack.T5.Geo12.S3c1956a1e9be0c06.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1956a1e9be0c06.valid
theorem cents5aabaabbbaaaabbabba : SqPack.T5.Geo12.S3c1956a1e9be0c06.fees.pass 5 14 (select hg5aabaabbbaaaabbabba hw) (select vg5aabaabbbaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabba hg5aabaabbbaaaabbabba vg5aabaabbbaaaabbabba cents5aabaabbbaaaabbabba
noncomputable def r5aabaabbbaaaabbabbb : Panel := {r5aabaabbbaaaabbabb with yl := r5aabaabbbaaaabbabb.yl.mid r5aabaabbbaaaabbabb.yr}
noncomputable def r5aabaabbbaaaabbabbba : Panel := {r5aabaabbbaaaabbabbb with xr := r5aabaabbbaaaabbabbb.xl.mid r5aabaabbbaaaabbabbb.xr}
noncomputable def r5aabaabbbaaaabbabbbaa : Panel := {r5aabaabbbaaaabbabbba with yr := r5aabaabbbaaaabbabbba.yl.mid r5aabaabbbaaaabbabbba.yr}
noncomputable def r5aabaabbbaaaabbabbbaaa : Panel := {r5aabaabbbaaaabbabbbaa with yr := r5aabaabbbaaaabbabbbaa.yl.mid r5aabaabbbaaaabbabbbaa.yr}
noncomputable def hg5aabaabbbaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbaaa : SqPack.T5.Geo12.S67e784bfb088e385.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e784bfb088e385.valid
theorem cents5aabaabbbaaaabbabbbaaa : SqPack.T5.Geo12.S67e784bfb088e385.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbaaa hw) (select vg5aabaabbbaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbaaa hg5aabaabbbaaaabbabbbaaa vg5aabaabbbaaaabbabbbaaa cents5aabaabbbaaaabbabbbaaa
noncomputable def r5aabaabbbaaaabbabbbaab : Panel := {r5aabaabbbaaaabbabbbaa with yl := r5aabaabbbaaaabbabbbaa.yl.mid r5aabaabbbaaaabbabbbaa.yr}
noncomputable def r5aabaabbbaaaabbabbbaaba : Panel := {r5aabaabbbaaaabbabbbaab with yr := r5aabaabbbaaaabbabbbaab.yl.mid r5aabaabbbaaaabbabbbaab.yr}
noncomputable def hg5aabaabbbaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbaaba : SqPack.T5.Geo12.S9ef37d5809464a68.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef37d5809464a68.valid
theorem cents5aabaabbbaaaabbabbbaaba : SqPack.T5.Geo12.S9ef37d5809464a68.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbaaba hw) (select vg5aabaabbbaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbaaba hg5aabaabbbaaaabbabbbaaba vg5aabaabbbaaaabbabbbaaba cents5aabaabbbaaaabbabbbaaba
noncomputable def r5aabaabbbaaaabbabbbaabb : Panel := {r5aabaabbbaaaabbabbbaab with yl := r5aabaabbbaaaabbabbbaab.yl.mid r5aabaabbbaaaabbabbbaab.yr}
noncomputable def r5aabaabbbaaaabbabbbaabba : Panel := {r5aabaabbbaaaabbabbbaabb with yr := r5aabaabbbaaaabbabbbaabb.yl.mid r5aabaabbbaaaabbabbbaabb.yr}
noncomputable def r5aabaabbbaaaabbabbbaabbaa : Panel := {r5aabaabbbaaaabbabbbaabba with yr := r5aabaabbbaaaabbabbbaabba.yl.mid r5aabaabbbaaaabbabbbaabba.yr}
noncomputable def hg5aabaabbbaaaabbabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbaabbaa : SqPack.T5.Geo12.S518785880338ffd1.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S518785880338ffd1.valid
theorem cents5aabaabbbaaaabbabbbaabbaa : SqPack.T5.Geo12.S518785880338ffd1.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbaabbaa hw) (select vg5aabaabbbaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbaabbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbaabbaa hg5aabaabbbaaaabbabbbaabbaa vg5aabaabbbaaaabbabbbaabbaa cents5aabaabbbaaaabbabbbaabbaa
noncomputable def r5aabaabbbaaaabbabbbaabbab : Panel := {r5aabaabbbaaaabbabbbaabba with yl := r5aabaabbbaaaabbabbbaabba.yl.mid r5aabaabbbaaaabbabbbaabba.yr}
noncomputable def r5aabaabbbaaaabbabbbaabbaba : Panel := {r5aabaabbbaaaabbabbbaabbab with xr := r5aabaabbbaaaabbabbbaabbab.xl.mid r5aabaabbbaaaabbabbbaabbab.xr}
noncomputable def r5aabaabbbaaaabbabbbaabbabaa : Panel := {r5aabaabbbaaaabbabbbaabbaba with xr := r5aabaabbbaaaabbabbbaabbaba.xl.mid r5aabaabbbaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaabbbaaaabbabbbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S37eca63046d15807.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37eca63046d15807.valid
theorem cents5aabaabbbaaaabbabbbaabbabaa : SqPack.T5.Geo12.S37eca63046d15807.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbaabbabaa hw) (select vg5aabaabbbaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbaabbabaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbaabbabaa hg5aabaabbbaaaabbabbbaabbabaa vg5aabaabbbaaaabbabbbaabbabaa cents5aabaabbbaaaabbabbbaabbabaa
noncomputable def r5aabaabbbaaaabbabbbaabbabab : Panel := {r5aabaabbbaaaabbabbbaabbaba with xl := r5aabaabbbaaaabbabbbaabbaba.xl.mid r5aabaabbbaaaabbabbbaabbaba.xr}
noncomputable def hg5aabaabbbaaaabbabbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbaabbabab : SqPack.T5.Geo12.S0f7a1dbc1ed8b276.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7a1dbc1ed8b276.valid
theorem cents5aabaabbbaaaabbabbbaabbabab : SqPack.T5.Geo12.S0f7a1dbc1ed8b276.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbaabbabab hw) (select vg5aabaabbbaaaabbabbbaabbabab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbaabbabab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbaabbabab hg5aabaabbbaaaabbabbbaabbabab vg5aabaabbbaaaabbabbbaabbabab cents5aabaabbbaaaabbabbbaabbabab
theorem g5aabaabbbaaaabbabbbaabbaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbaba := cutX (region := r5aabaabbbaaaabbabbbaabbaba) g5aabaabbbaaaabbabbbaabbabaa g5aabaabbbaaaabbabbbaabbabab
noncomputable def r5aabaabbbaaaabbabbbaabbabb : Panel := {r5aabaabbbaaaabbabbbaabbab with xl := r5aabaabbbaaaabbabbbaabbab.xl.mid r5aabaabbbaaaabbabbbaabbab.xr}
noncomputable def hg5aabaabbbaaaabbabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbaabbabb : SqPack.T5.Geo12.Scf8c05271747c329.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8c05271747c329.valid
theorem cents5aabaabbbaaaabbabbbaabbabb : SqPack.T5.Geo12.Scf8c05271747c329.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbaabbabb hw) (select vg5aabaabbbaaaabbabbbaabbabb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbaabbabb hg5aabaabbbaaaabbabbbaabbabb vg5aabaabbbaaaabbabbbaabbabb cents5aabaabbbaaaabbabbbaabbabb
theorem g5aabaabbbaaaabbabbbaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbab := cutX (region := r5aabaabbbaaaabbabbbaabbab) g5aabaabbbaaaabbabbbaabbaba g5aabaabbbaaaabbabbbaabbabb
theorem g5aabaabbbaaaabbabbbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabba := cutY (region := r5aabaabbbaaaabbabbbaabba) g5aabaabbbaaaabbabbbaabbaa g5aabaabbbaaaabbabbbaabbab
noncomputable def r5aabaabbbaaaabbabbbaabbb : Panel := {r5aabaabbbaaaabbabbbaabb with yl := r5aabaabbbaaaabbabbbaabb.yl.mid r5aabaabbbaaaabbabbbaabb.yr}
noncomputable def r5aabaabbbaaaabbabbbaabbba : Panel := {r5aabaabbbaaaabbabbbaabbb with xr := r5aabaabbbaaaabbabbbaabbb.xl.mid r5aabaabbbaaaabbabbbaabbb.xr}
noncomputable def hg5aabaabbbaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbaabbba : SqPack.T5.Geo12.S3c3041fcfd8fa4be.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c3041fcfd8fa4be.valid
theorem cents5aabaabbbaaaabbabbbaabbba : SqPack.T5.Geo12.S3c3041fcfd8fa4be.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbaabbba hw) (select vg5aabaabbbaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbaabbba hg5aabaabbbaaaabbabbbaabbba vg5aabaabbbaaaabbabbbaabbba cents5aabaabbbaaaabbabbbaabbba
noncomputable def r5aabaabbbaaaabbabbbaabbbb : Panel := {r5aabaabbbaaaabbabbbaabbb with xl := r5aabaabbbaaaabbabbbaabbb.xl.mid r5aabaabbbaaaabbabbbaabbb.xr}
noncomputable def r5aabaabbbaaaabbabbbaabbbba : Panel := {r5aabaabbbaaaabbabbbaabbbb with yr := r5aabaabbbaaaabbabbbaabbbb.yl.mid r5aabaabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S0e3e51f4d51f4b70.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3e51f4d51f4b70.valid
theorem cents5aabaabbbaaaabbabbbaabbbba : SqPack.T5.Geo12.S0e3e51f4d51f4b70.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbaabbbba hw) (select vg5aabaabbbaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbaabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbaabbbba hg5aabaabbbaaaabbabbbaabbbba vg5aabaabbbaaaabbabbbaabbbba cents5aabaabbbaaaabbabbbaabbbba
noncomputable def r5aabaabbbaaaabbabbbaabbbbb : Panel := {r5aabaabbbaaaabbabbbaabbbb with yl := r5aabaabbbaaaabbabbbaabbbb.yl.mid r5aabaabbbaaaabbabbbaabbbb.yr}
noncomputable def hg5aabaabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S801478dc1fd2a5ed.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801478dc1fd2a5ed.valid
theorem cents5aabaabbbaaaabbabbbaabbbbb : SqPack.T5.Geo12.S801478dc1fd2a5ed.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbaabbbbb hw) (select vg5aabaabbbaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbaabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbaabbbbb hg5aabaabbbaaaabbabbbaabbbbb vg5aabaabbbaaaabbabbbaabbbbb cents5aabaabbbaaaabbabbbaabbbbb
theorem g5aabaabbbaaaabbabbbaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbbb := cutY (region := r5aabaabbbaaaabbabbbaabbbb) g5aabaabbbaaaabbabbbaabbbba g5aabaabbbaaaabbabbbaabbbbb
theorem g5aabaabbbaaaabbabbbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabbb := cutX (region := r5aabaabbbaaaabbabbbaabbb) g5aabaabbbaaaabbabbbaabbba g5aabaabbbaaaabbabbbaabbbb
theorem g5aabaabbbaaaabbabbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaabb := cutY (region := r5aabaabbbaaaabbabbbaabb) g5aabaabbbaaaabbabbbaabba g5aabaabbbaaaabbabbbaabbb
theorem g5aabaabbbaaaabbabbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaab := cutY (region := r5aabaabbbaaaabbabbbaab) g5aabaabbbaaaabbabbbaaba g5aabaabbbaaaabbabbbaabb
theorem g5aabaabbbaaaabbabbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbaa := cutY (region := r5aabaabbbaaaabbabbbaa) g5aabaabbbaaaabbabbbaaa g5aabaabbbaaaabbabbbaab
noncomputable def r5aabaabbbaaaabbabbbab : Panel := {r5aabaabbbaaaabbabbba with yl := r5aabaabbbaaaabbabbba.yl.mid r5aabaabbbaaaabbabbba.yr}
noncomputable def hg5aabaabbbaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbab : SqPack.T5.Geo12.S2e39d4aa75596155.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e39d4aa75596155.valid
theorem cents5aabaabbbaaaabbabbbab : SqPack.T5.Geo12.S2e39d4aa75596155.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbab hw) (select vg5aabaabbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbab hg5aabaabbbaaaabbabbbab vg5aabaabbbaaaabbabbbab cents5aabaabbbaaaabbabbbab
theorem g5aabaabbbaaaabbabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbba := cutY (region := r5aabaabbbaaaabbabbba) g5aabaabbbaaaabbabbbaa g5aabaabbbaaaabbabbbab
noncomputable def r5aabaabbbaaaabbabbbb : Panel := {r5aabaabbbaaaabbabbb with xl := r5aabaabbbaaaabbabbb.xl.mid r5aabaabbbaaaabbabbb.xr}
noncomputable def r5aabaabbbaaaabbabbbba : Panel := {r5aabaabbbaaaabbabbbb with yr := r5aabaabbbaaaabbabbbb.yl.mid r5aabaabbbaaaabbabbbb.yr}
noncomputable def hg5aabaabbbaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbba : SqPack.T5.Geo12.S12c9bf9a1f6635a3.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c9bf9a1f6635a3.valid
theorem cents5aabaabbbaaaabbabbbba : SqPack.T5.Geo12.S12c9bf9a1f6635a3.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbba hw) (select vg5aabaabbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbba hg5aabaabbbaaaabbabbbba vg5aabaabbbaaaabbabbbba cents5aabaabbbaaaabbabbbba
noncomputable def r5aabaabbbaaaabbabbbbb : Panel := {r5aabaabbbaaaabbabbbb with yl := r5aabaabbbaaaabbabbbb.yl.mid r5aabaabbbaaaabbabbbb.yr}
noncomputable def r5aabaabbbaaaabbabbbbba : Panel := {r5aabaabbbaaaabbabbbbb with yr := r5aabaabbbaaaabbabbbbb.yl.mid r5aabaabbbaaaabbabbbbb.yr}
noncomputable def r5aabaabbbaaaabbabbbbbaa : Panel := {r5aabaabbbaaaabbabbbbba with yr := r5aabaabbbaaaabbabbbbba.yl.mid r5aabaabbbaaaabbabbbbba.yr}
noncomputable def r5aabaabbbaaaabbabbbbbaaa : Panel := {r5aabaabbbaaaabbabbbbbaa with yr := r5aabaabbbaaaabbabbbbbaa.yl.mid r5aabaabbbaaaabbabbbbbaa.yr}
noncomputable def r5aabaabbbaaaabbabbbbbaaaa : Panel := {r5aabaabbbaaaabbabbbbbaaa with xr := r5aabaabbbaaaabbabbbbbaaa.xl.mid r5aabaabbbaaaabbabbbbbaaa.xr}
noncomputable def r5aabaabbbaaaabbabbbbbaaaaa : Panel := {r5aabaabbbaaaabbabbbbbaaaa with yr := r5aabaabbbaaaabbabbbbbaaaa.yl.mid r5aabaabbbaaaabbabbbbbaaaa.yr}
noncomputable def r5aabaabbbaaaabbabbbbbaaaaaa : Panel := {r5aabaabbbaaaabbabbbbbaaaaa with xr := r5aabaabbbaaaabbabbbbbaaaaa.xl.mid r5aabaabbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaabbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sc985023b6cf5b277.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc985023b6cf5b277.valid
theorem cents5aabaabbbaaaabbabbbbbaaaaaa : SqPack.T5.Geo12.Sc985023b6cf5b277.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbaaaaaa hw) (select vg5aabaabbbaaaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbaaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbaaaaaa hg5aabaabbbaaaabbabbbbbaaaaaa vg5aabaabbbaaaabbabbbbbaaaaaa cents5aabaabbbaaaabbabbbbbaaaaaa
noncomputable def r5aabaabbbaaaabbabbbbbaaaaab : Panel := {r5aabaabbbaaaabbabbbbbaaaaa with xl := r5aabaabbbaaaabbabbbbbaaaaa.xl.mid r5aabaabbbaaaabbabbbbbaaaaa.xr}
noncomputable def hg5aabaabbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sc4dc6f096d44f1fe.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4dc6f096d44f1fe.valid
theorem cents5aabaabbbaaaabbabbbbbaaaaab : SqPack.T5.Geo12.Sc4dc6f096d44f1fe.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbaaaaab hw) (select vg5aabaabbbaaaabbabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbaaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbaaaaab hg5aabaabbbaaaabbabbbbbaaaaab vg5aabaabbbaaaabbabbbbbaaaaab cents5aabaabbbaaaabbabbbbbaaaaab
theorem g5aabaabbbaaaabbabbbbbaaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaaaa := cutX (region := r5aabaabbbaaaabbabbbbbaaaaa) g5aabaabbbaaaabbabbbbbaaaaaa g5aabaabbbaaaabbabbbbbaaaaab
noncomputable def r5aabaabbbaaaabbabbbbbaaaab : Panel := {r5aabaabbbaaaabbabbbbbaaaa with yl := r5aabaabbbaaaabbabbbbbaaaa.yl.mid r5aabaabbbaaaabbabbbbbaaaa.yr}
noncomputable def hg5aabaabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S6d594ceb42e70fba.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d594ceb42e70fba.valid
theorem cents5aabaabbbaaaabbabbbbbaaaab : SqPack.T5.Geo12.S6d594ceb42e70fba.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbaaaab hw) (select vg5aabaabbbaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbaaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbaaaab hg5aabaabbbaaaabbabbbbbaaaab vg5aabaabbbaaaabbabbbbbaaaab cents5aabaabbbaaaabbabbbbbaaaab
theorem g5aabaabbbaaaabbabbbbbaaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaaa := cutY (region := r5aabaabbbaaaabbabbbbbaaaa) g5aabaabbbaaaabbabbbbbaaaaa g5aabaabbbaaaabbabbbbbaaaab
noncomputable def r5aabaabbbaaaabbabbbbbaaab : Panel := {r5aabaabbbaaaabbabbbbbaaa with xl := r5aabaabbbaaaabbabbbbbaaa.xl.mid r5aabaabbbaaaabbabbbbbaaa.xr}
noncomputable def hg5aabaabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S9aa855ad17abb002.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aa855ad17abb002.valid
theorem cents5aabaabbbaaaabbabbbbbaaab : SqPack.T5.Geo12.S9aa855ad17abb002.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbaaab hw) (select vg5aabaabbbaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbaaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbaaab hg5aabaabbbaaaabbabbbbbaaab vg5aabaabbbaaaabbabbbbbaaab cents5aabaabbbaaaabbabbbbbaaab
theorem g5aabaabbbaaaabbabbbbbaaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaa := cutX (region := r5aabaabbbaaaabbabbbbbaaa) g5aabaabbbaaaabbabbbbbaaaa g5aabaabbbaaaabbabbbbbaaab
noncomputable def r5aabaabbbaaaabbabbbbbaab : Panel := {r5aabaabbbaaaabbabbbbbaa with yl := r5aabaabbbaaaabbabbbbbaa.yl.mid r5aabaabbbaaaabbabbbbbaa.yr}
noncomputable def r5aabaabbbaaaabbabbbbbaaba : Panel := {r5aabaabbbaaaabbabbbbbaab with xr := r5aabaabbbaaaabbabbbbbaab.xl.mid r5aabaabbbaaaabbabbbbbaab.xr}
noncomputable def hg5aabaabbbaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sa166b89be45c56f9.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa166b89be45c56f9.valid
theorem cents5aabaabbbaaaabbabbbbbaaba : SqPack.T5.Geo12.Sa166b89be45c56f9.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbaaba hw) (select vg5aabaabbbaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbaaba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbaaba hg5aabaabbbaaaabbabbbbbaaba vg5aabaabbbaaaabbabbbbbaaba cents5aabaabbbaaaabbabbbbbaaba
noncomputable def r5aabaabbbaaaabbabbbbbaabb : Panel := {r5aabaabbbaaaabbabbbbbaab with xl := r5aabaabbbaaaabbabbbbbaab.xl.mid r5aabaabbbaaaabbabbbbbaab.xr}
noncomputable def r5aabaabbbaaaabbabbbbbaabba : Panel := {r5aabaabbbaaaabbabbbbbaabb with xr := r5aabaabbbaaaabbabbbbbaabb.xl.mid r5aabaabbbaaaabbabbbbbaabb.xr}
noncomputable def hg5aabaabbbaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa8f2ae67a42787e5.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8f2ae67a42787e5.valid
theorem cents5aabaabbbaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa8f2ae67a42787e5.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbaabba hw) (select vg5aabaabbbaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbaabba hg5aabaabbbaaaabbabbbbbaabba vg5aabaabbbaaaabbabbbbbaabba cents5aabaabbbaaaabbabbbbbaabba
noncomputable def r5aabaabbbaaaabbabbbbbaabbb : Panel := {r5aabaabbbaaaabbabbbbbaabb with xl := r5aabaabbbaaaabbabbbbbaabb.xl.mid r5aabaabbbaaaabbabbbbbaabb.xr}
noncomputable def r5aabaabbbaaaabbabbbbbaabbba : Panel := {r5aabaabbbaaaabbabbbbbaabbb with yr := r5aabaabbbaaaabbabbbbbaabbb.yl.mid r5aabaabbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaabbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S4dde3a6e8bb81a18.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dde3a6e8bb81a18.valid
theorem cents5aabaabbbaaaabbabbbbbaabbba : SqPack.T5.Geo12.S4dde3a6e8bb81a18.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbaabbba hw) (select vg5aabaabbbaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbaabbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbaabbba hg5aabaabbbaaaabbabbbbbaabbba vg5aabaabbbaaaabbabbbbbaabbba cents5aabaabbbaaaabbabbbbbaabbba
noncomputable def r5aabaabbbaaaabbabbbbbaabbbb : Panel := {r5aabaabbbaaaabbabbbbbaabbb with yl := r5aabaabbbaaaabbabbbbbaabbb.yl.mid r5aabaabbbaaaabbabbbbbaabbb.yr}
noncomputable def hg5aabaabbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S9ba5ace19b0b451b.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba5ace19b0b451b.valid
theorem cents5aabaabbbaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S9ba5ace19b0b451b.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbaabbbb hw) (select vg5aabaabbbaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbaabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbaabbbb hg5aabaabbbaaaabbabbbbbaabbbb vg5aabaabbbaaaabbabbbbbaabbbb cents5aabaabbbaaaabbabbbbbaabbbb
theorem g5aabaabbbaaaabbabbbbbaabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaabbb := cutY (region := r5aabaabbbaaaabbabbbbbaabbb) g5aabaabbbaaaabbabbbbbaabbba g5aabaabbbaaaabbabbbbbaabbbb
theorem g5aabaabbbaaaabbabbbbbaabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaabb := cutX (region := r5aabaabbbaaaabbabbbbbaabb) g5aabaabbbaaaabbabbbbbaabba g5aabaabbbaaaabbabbbbbaabbb
theorem g5aabaabbbaaaabbabbbbbaab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaab := cutX (region := r5aabaabbbaaaabbabbbbbaab) g5aabaabbbaaaabbabbbbbaaba g5aabaabbbaaaabbabbbbbaabb
theorem g5aabaabbbaaaabbabbbbbaa : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbaa := cutY (region := r5aabaabbbaaaabbabbbbbaa) g5aabaabbbaaaabbabbbbbaaa g5aabaabbbaaaabbabbbbbaab
noncomputable def r5aabaabbbaaaabbabbbbbab : Panel := {r5aabaabbbaaaabbabbbbba with yl := r5aabaabbbaaaabbabbbbba.yl.mid r5aabaabbbaaaabbabbbbba.yr}
noncomputable def hg5aabaabbbaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbab : SqPack.T5.Geo12.S0d0b67446088e47b.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0b67446088e47b.valid
theorem cents5aabaabbbaaaabbabbbbbab : SqPack.T5.Geo12.S0d0b67446088e47b.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbab hw) (select vg5aabaabbbaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbab hg5aabaabbbaaaabbabbbbbab vg5aabaabbbaaaabbabbbbbab cents5aabaabbbaaaabbabbbbbab
theorem g5aabaabbbaaaabbabbbbba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbba := cutY (region := r5aabaabbbaaaabbabbbbba) g5aabaabbbaaaabbabbbbbaa g5aabaabbbaaaabbabbbbbab
noncomputable def r5aabaabbbaaaabbabbbbbb : Panel := {r5aabaabbbaaaabbabbbbb with yl := r5aabaabbbaaaabbabbbbb.yl.mid r5aabaabbbaaaabbabbbbb.yr}
noncomputable def hg5aabaabbbaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbbaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbbaaaabbabbbbbb : SqPack.T5.Geo12.Sf69cc043db1f5154.fees.valid (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf69cc043db1f5154.valid
theorem cents5aabaabbbaaaabbabbbbbb : SqPack.T5.Geo12.Sf69cc043db1f5154.fees.pass 5 14 (select hg5aabaabbbaaaabbabbbbbb hw) (select vg5aabaabbbaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aabaabbbaaaabbabbbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbbaaaabbabbbbbb hg5aabaabbbaaaabbabbbbbb vg5aabaabbbaaaabbabbbbbb cents5aabaabbbaaaabbabbbbbb
theorem g5aabaabbbaaaabbabbbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbbb := cutY (region := r5aabaabbbaaaabbabbbbb) g5aabaabbbaaaabbabbbbba g5aabaabbbaaaabbabbbbbb
theorem g5aabaabbbaaaabbabbbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbbb := cutY (region := r5aabaabbbaaaabbabbbb) g5aabaabbbaaaabbabbbba g5aabaabbbaaaabbabbbbb
theorem g5aabaabbbaaaabbabbb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabbb := cutX (region := r5aabaabbbaaaabbabbb) g5aabaabbbaaaabbabbba g5aabaabbbaaaabbabbbb
theorem g5aabaabbbaaaabbabb : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbabb := cutY (region := r5aabaabbbaaaabbabb) g5aabaabbbaaaabbabba g5aabaabbbaaaabbabbb
theorem g5aabaabbbaaaabbab : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabbab := cutX (region := r5aabaabbbaaaabbab) g5aabaabbbaaaabbaba g5aabaabbbaaaabbabb
theorem g5aabaabbbaaaabba : At table 5 14 (39/1048576) (5/131072) r5aabaabbbaaaabba := cutY (region := r5aabaabbbaaaabba) g5aabaabbbaaaabbaa g5aabaabbbaaaabbab
#print axioms g5aabaabbbaaaabba
end SqPack.T5.Cell20.Alt5N14B0
