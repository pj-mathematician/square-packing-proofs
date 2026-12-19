import SqPack.T5.Geo12.P03034
import SqPack.T5.Geo12.P03035
import SqPack.T5.Geo12.P03036
import SqPack.T5.Geo12.P03037
import SqPack.T5.Geo12.P03038
import SqPack.T5.Geo12.P03039
import SqPack.T5.Geo12.P03040
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with yl := r1aaabbabbbb.yl.mid r1aaabbabbbb.yr}
noncomputable def r1aaabbabbbbba : Panel := {r1aaabbabbbbb with xr := r1aaabbabbbbb.xl.mid r1aaabbabbbbb.xr}
noncomputable def r1aaabbabbbbbaa : Panel := {r1aaabbabbbbba with yr := r1aaabbabbbbba.yl.mid r1aaabbabbbbba.yr}
noncomputable def r1aaabbabbbbbaaa : Panel := {r1aaabbabbbbbaa with xr := r1aaabbabbbbbaa.xl.mid r1aaabbabbbbbaa.xr}
noncomputable def hg1aaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaaa : SqPack.T5.Geo12.Sabff0a1d42baac70.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabff0a1d42baac70.valid
theorem cents1aaabbabbbbbaaa : SqPack.T5.Geo12.Sabff0a1d42baac70.fees.pass 25 5 (select hg1aaabbabbbbbaaa hw) (select vg1aaabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaaa hg1aaabbabbbbbaaa vg1aaabbabbbbbaaa cents1aaabbabbbbbaaa
noncomputable def r1aaabbabbbbbaab : Panel := {r1aaabbabbbbbaa with xl := r1aaabbabbbbbaa.xl.mid r1aaabbabbbbbaa.xr}
noncomputable def r1aaabbabbbbbaaba : Panel := {r1aaabbabbbbbaab with yr := r1aaabbabbbbbaab.yl.mid r1aaabbabbbbbaab.yr}
noncomputable def r1aaabbabbbbbaabaa : Panel := {r1aaabbabbbbbaaba with xr := r1aaabbabbbbbaaba.xl.mid r1aaabbabbbbbaaba.xr}
noncomputable def r1aaabbabbbbbaabaaa : Panel := {r1aaabbabbbbbaabaa with yr := r1aaabbabbbbbaabaa.yl.mid r1aaabbabbbbbaabaa.yr}
noncomputable def hg1aaabbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaaa : SqPack.T5.Geo12.S7a2121658701fa73.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2121658701fa73.valid
theorem cents1aaabbabbbbbaabaaa : SqPack.T5.Geo12.S7a2121658701fa73.fees.pass 25 5 (select hg1aaabbabbbbbaabaaa hw) (select vg1aaabbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaaa hg1aaabbabbbbbaabaaa vg1aaabbabbbbbaabaaa cents1aaabbabbbbbaabaaa
noncomputable def r1aaabbabbbbbaabaab : Panel := {r1aaabbabbbbbaabaa with yl := r1aaabbabbbbbaabaa.yl.mid r1aaabbabbbbbaabaa.yr}
noncomputable def r1aaabbabbbbbaabaaba : Panel := {r1aaabbabbbbbaabaab with xr := r1aaabbabbbbbaabaab.xl.mid r1aaabbabbbbbaabaab.xr}
noncomputable def hg1aaabbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaaba : SqPack.T5.Geo12.S76d93770bb5463eb.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76d93770bb5463eb.valid
theorem cents1aaabbabbbbbaabaaba : SqPack.T5.Geo12.S76d93770bb5463eb.fees.pass 25 5 (select hg1aaabbabbbbbaabaaba hw) (select vg1aaabbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaaba hg1aaabbabbbbbaabaaba vg1aaabbabbbbbaabaaba cents1aaabbabbbbbaabaaba
noncomputable def r1aaabbabbbbbaabaabb : Panel := {r1aaabbabbbbbaabaab with xl := r1aaabbabbbbbaabaab.xl.mid r1aaabbabbbbbaabaab.xr}
noncomputable def r1aaabbabbbbbaabaabba : Panel := {r1aaabbabbbbbaabaabb with xr := r1aaabbabbbbbaabaabb.xl.mid r1aaabbabbbbbaabaabb.xr}
noncomputable def hg1aaabbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabba : SqPack.T5.Geo12.Sbda88601bd4fb796.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbda88601bd4fb796.valid
theorem cents1aaabbabbbbbaabaabba : SqPack.T5.Geo12.Sbda88601bd4fb796.fees.pass 25 5 (select hg1aaabbabbbbbaabaabba hw) (select vg1aaabbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabba hg1aaabbabbbbbaabaabba vg1aaabbabbbbbaabaabba cents1aaabbabbbbbaabaabba
noncomputable def r1aaabbabbbbbaabaabbb : Panel := {r1aaabbabbbbbaabaabb with xl := r1aaabbabbbbbaabaabb.xl.mid r1aaabbabbbbbaabaabb.xr}
noncomputable def r1aaabbabbbbbaabaabbba : Panel := {r1aaabbabbbbbaabaabbb with xr := r1aaabbabbbbbaabaabbb.xl.mid r1aaabbabbbbbaabaabbb.xr}
noncomputable def hg1aaabbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbba : SqPack.T5.Geo12.S6d2ff5ccb9d83905.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2ff5ccb9d83905.valid
theorem cents1aaabbabbbbbaabaabbba : SqPack.T5.Geo12.S6d2ff5ccb9d83905.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbba hw) (select vg1aaabbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbba hg1aaabbabbbbbaabaabbba vg1aaabbabbbbbaabaabbba cents1aaabbabbbbbaabaabbba
noncomputable def r1aaabbabbbbbaabaabbbb : Panel := {r1aaabbabbbbbaabaabbb with xl := r1aaabbabbbbbaabaabbb.xl.mid r1aaabbabbbbbaabaabbb.xr}
noncomputable def r1aaabbabbbbbaabaabbbba : Panel := {r1aaabbabbbbbaabaabbbb with yr := r1aaabbabbbbbaabaabbbb.yl.mid r1aaabbabbbbbaabaabbbb.yr}
noncomputable def r1aaabbabbbbbaabaabbbbaa : Panel := {r1aaabbabbbbbaabaabbbba with xr := r1aaabbabbbbbaabaabbbba.xl.mid r1aaabbabbbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbaa : SqPack.T5.Geo12.Sfeb50c755affa9f2.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeb50c755affa9f2.valid
theorem cents1aaabbabbbbbaabaabbbbaa : SqPack.T5.Geo12.Sfeb50c755affa9f2.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbbbaa hw) (select vg1aaabbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbaa hg1aaabbabbbbbaabaabbbbaa vg1aaabbabbbbbaabaabbbbaa cents1aaabbabbbbbaabaabbbbaa
noncomputable def r1aaabbabbbbbaabaabbbbab : Panel := {r1aaabbabbbbbaabaabbbba with xl := r1aaabbabbbbbaabaabbbba.xl.mid r1aaabbabbbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbab : SqPack.T5.Geo12.S737af31547b65b14.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737af31547b65b14.valid
theorem cents1aaabbabbbbbaabaabbbbab : SqPack.T5.Geo12.S737af31547b65b14.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbbbab hw) (select vg1aaabbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbab hg1aaabbabbbbbaabaabbbbab vg1aaabbabbbbbaabaabbbbab cents1aaabbabbbbbaabaabbbbab
theorem g1aaabbabbbbbaabaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbba := cutX (region := r1aaabbabbbbbaabaabbbba) g1aaabbabbbbbaabaabbbbaa g1aaabbabbbbbaabaabbbbab
noncomputable def r1aaabbabbbbbaabaabbbbb : Panel := {r1aaabbabbbbbaabaabbbb with yl := r1aaabbabbbbbaabaabbbb.yl.mid r1aaabbabbbbbaabaabbbb.yr}
noncomputable def hg1aaabbabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabaabbbbb : SqPack.T5.Geo12.S5510e44c0d88e5d1.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5510e44c0d88e5d1.valid
theorem cents1aaabbabbbbbaabaabbbbb : SqPack.T5.Geo12.S5510e44c0d88e5d1.fees.pass 25 5 (select hg1aaabbabbbbbaabaabbbbb hw) (select vg1aaabbabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabaabbbbb hg1aaabbabbbbbaabaabbbbb vg1aaabbabbbbbaabaabbbbb cents1aaabbabbbbbaabaabbbbb
theorem g1aaabbabbbbbaabaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbbb := cutY (region := r1aaabbabbbbbaabaabbbb) g1aaabbabbbbbaabaabbbba g1aaabbabbbbbaabaabbbbb
theorem g1aaabbabbbbbaabaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabbb := cutX (region := r1aaabbabbbbbaabaabbb) g1aaabbabbbbbaabaabbba g1aaabbabbbbbaabaabbbb
theorem g1aaabbabbbbbaabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaabb := cutX (region := r1aaabbabbbbbaabaabb) g1aaabbabbbbbaabaabba g1aaabbabbbbbaabaabbb
theorem g1aaabbabbbbbaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaab := cutX (region := r1aaabbabbbbbaabaab) g1aaabbabbbbbaabaaba g1aaabbabbbbbaabaabb
theorem g1aaabbabbbbbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabaa := cutY (region := r1aaabbabbbbbaabaa) g1aaabbabbbbbaabaaa g1aaabbabbbbbaabaab
noncomputable def r1aaabbabbbbbaabab : Panel := {r1aaabbabbbbbaaba with xl := r1aaabbabbbbbaaba.xl.mid r1aaabbabbbbbaaba.xr}
noncomputable def r1aaabbabbbbbaababa : Panel := {r1aaabbabbbbbaabab with yr := r1aaabbabbbbbaabab.yl.mid r1aaabbabbbbbaabab.yr}
noncomputable def r1aaabbabbbbbaababaa : Panel := {r1aaabbabbbbbaababa with xr := r1aaabbabbbbbaababa.xl.mid r1aaabbabbbbbaababa.xr}
noncomputable def r1aaabbabbbbbaababaaa : Panel := {r1aaabbabbbbbaababaa with xr := r1aaabbabbbbbaababaa.xl.mid r1aaabbabbbbbaababaa.xr}
noncomputable def r1aaabbabbbbbaababaaaa : Panel := {r1aaabbabbbbbaababaaa with xr := r1aaabbabbbbbaababaaa.xl.mid r1aaabbabbbbbaababaaa.xr}
noncomputable def r1aaabbabbbbbaababaaaaa : Panel := {r1aaabbabbbbbaababaaaa with yr := r1aaabbabbbbbaababaaaa.yl.mid r1aaabbabbbbbaababaaaa.yr}
noncomputable def hg1aaabbabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaaa : SqPack.T5.Geo12.S20c33a3d7fa1889b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c33a3d7fa1889b.valid
theorem cents1aaabbabbbbbaababaaaaa : SqPack.T5.Geo12.S20c33a3d7fa1889b.fees.pass 25 5 (select hg1aaabbabbbbbaababaaaaa hw) (select vg1aaabbabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaaa hg1aaabbabbbbbaababaaaaa vg1aaabbabbbbbaababaaaaa cents1aaabbabbbbbaababaaaaa
noncomputable def r1aaabbabbbbbaababaaaab : Panel := {r1aaabbabbbbbaababaaaa with yl := r1aaabbabbbbbaababaaaa.yl.mid r1aaabbabbbbbaababaaaa.yr}
noncomputable def r1aaabbabbbbbaababaaaaba : Panel := {r1aaabbabbbbbaababaaaab with yr := r1aaabbabbbbbaababaaaab.yl.mid r1aaabbabbbbbaababaaaab.yr}
noncomputable def hg1aaabbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaaba : SqPack.T5.Geo12.Sb1afdffffacb9e86.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1afdffffacb9e86.valid
theorem cents1aaabbabbbbbaababaaaaba : SqPack.T5.Geo12.Sb1afdffffacb9e86.fees.pass 25 5 (select hg1aaabbabbbbbaababaaaaba hw) (select vg1aaabbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaaba hg1aaabbabbbbbaababaaaaba vg1aaabbabbbbbaababaaaaba cents1aaabbabbbbbaababaaaaba
noncomputable def r1aaabbabbbbbaababaaaabb : Panel := {r1aaabbabbbbbaababaaaab with yl := r1aaabbabbbbbaababaaaab.yl.mid r1aaabbabbbbbaababaaaab.yr}
noncomputable def hg1aaabbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaaabb : SqPack.T5.Geo12.S6d1d536a96cab267.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d1d536a96cab267.valid
theorem cents1aaabbabbbbbaababaaaabb : SqPack.T5.Geo12.S6d1d536a96cab267.fees.pass 25 5 (select hg1aaabbabbbbbaababaaaabb hw) (select vg1aaabbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaaabb hg1aaabbabbbbbaababaaaabb vg1aaabbabbbbbaababaaaabb cents1aaabbabbbbbaababaaaabb
theorem g1aaabbabbbbbaababaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaab := cutY (region := r1aaabbabbbbbaababaaaab) g1aaabbabbbbbaababaaaaba g1aaabbabbbbbaababaaaabb
theorem g1aaabbabbbbbaababaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaaa := cutY (region := r1aaabbabbbbbaababaaaa) g1aaabbabbbbbaababaaaaa g1aaabbabbbbbaababaaaab
noncomputable def r1aaabbabbbbbaababaaab : Panel := {r1aaabbabbbbbaababaaa with xl := r1aaabbabbbbbaababaaa.xl.mid r1aaabbabbbbbaababaaa.xr}
noncomputable def hg1aaabbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaaab : SqPack.T5.Geo12.S18b5bf5acfac2e79.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18b5bf5acfac2e79.valid
theorem cents1aaabbabbbbbaababaaab : SqPack.T5.Geo12.S18b5bf5acfac2e79.fees.pass 25 5 (select hg1aaabbabbbbbaababaaab hw) (select vg1aaabbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaaab hg1aaabbabbbbbaababaaab vg1aaabbabbbbbaababaaab cents1aaabbabbbbbaababaaab
theorem g1aaabbabbbbbaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaaa := cutX (region := r1aaabbabbbbbaababaaa) g1aaabbabbbbbaababaaaa g1aaabbabbbbbaababaaab
noncomputable def r1aaabbabbbbbaababaab : Panel := {r1aaabbabbbbbaababaa with xl := r1aaabbabbbbbaababaa.xl.mid r1aaabbabbbbbaababaa.xr}
noncomputable def hg1aaabbabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababaab : SqPack.T5.Geo12.S505061d68c6a71a4.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S505061d68c6a71a4.valid
theorem cents1aaabbabbbbbaababaab : SqPack.T5.Geo12.S505061d68c6a71a4.fees.pass 25 5 (select hg1aaabbabbbbbaababaab hw) (select vg1aaabbabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababaab hg1aaabbabbbbbaababaab vg1aaabbabbbbbaababaab cents1aaabbabbbbbaababaab
theorem g1aaabbabbbbbaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababaa := cutX (region := r1aaabbabbbbbaababaa) g1aaabbabbbbbaababaaa g1aaabbabbbbbaababaab
noncomputable def r1aaabbabbbbbaababab : Panel := {r1aaabbabbbbbaababa with xl := r1aaabbabbbbbaababa.xl.mid r1aaabbabbbbbaababa.xr}
noncomputable def hg1aaabbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababab : SqPack.T5.Geo12.S03841c6158bac8db.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03841c6158bac8db.valid
theorem cents1aaabbabbbbbaababab : SqPack.T5.Geo12.S03841c6158bac8db.fees.pass 25 5 (select hg1aaabbabbbbbaababab hw) (select vg1aaabbabbbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababab hg1aaabbabbbbbaababab vg1aaabbabbbbbaababab cents1aaabbabbbbbaababab
theorem g1aaabbabbbbbaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababa := cutX (region := r1aaabbabbbbbaababa) g1aaabbabbbbbaababaa g1aaabbabbbbbaababab
noncomputable def r1aaabbabbbbbaababb : Panel := {r1aaabbabbbbbaabab with yl := r1aaabbabbbbbaabab.yl.mid r1aaabbabbbbbaabab.yr}
noncomputable def hg1aaabbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaababb : SqPack.T5.Geo12.S62ddac1d9f864e14.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62ddac1d9f864e14.valid
theorem cents1aaabbabbbbbaababb : SqPack.T5.Geo12.S62ddac1d9f864e14.fees.pass 25 5 (select hg1aaabbabbbbbaababb hw) (select vg1aaabbabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaababb hg1aaabbabbbbbaababb vg1aaabbabbbbbaababb cents1aaabbabbbbbaababb
theorem g1aaabbabbbbbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabab := cutY (region := r1aaabbabbbbbaabab) g1aaabbabbbbbaababa g1aaabbabbbbbaababb
theorem g1aaabbabbbbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaaba := cutX (region := r1aaabbabbbbbaaba) g1aaabbabbbbbaabaa g1aaabbabbbbbaabab
noncomputable def r1aaabbabbbbbaabb : Panel := {r1aaabbabbbbbaab with yl := r1aaabbabbbbbaab.yl.mid r1aaabbabbbbbaab.yr}
noncomputable def r1aaabbabbbbbaabba : Panel := {r1aaabbabbbbbaabb with xr := r1aaabbabbbbbaabb.xl.mid r1aaabbabbbbbaabb.xr}
noncomputable def r1aaabbabbbbbaabbaa : Panel := {r1aaabbabbbbbaabba with xr := r1aaabbabbbbbaabba.xl.mid r1aaabbabbbbbaabba.xr}
noncomputable def hg1aaabbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbaa : SqPack.T5.Geo12.S7431011352f7e9d7.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7431011352f7e9d7.valid
theorem cents1aaabbabbbbbaabbaa : SqPack.T5.Geo12.S7431011352f7e9d7.fees.pass 25 5 (select hg1aaabbabbbbbaabbaa hw) (select vg1aaabbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbaa hg1aaabbabbbbbaabbaa vg1aaabbabbbbbaabbaa cents1aaabbabbbbbaabbaa
noncomputable def r1aaabbabbbbbaabbab : Panel := {r1aaabbabbbbbaabba with xl := r1aaabbabbbbbaabba.xl.mid r1aaabbabbbbbaabba.xr}
noncomputable def r1aaabbabbbbbaabbaba : Panel := {r1aaabbabbbbbaabbab with xr := r1aaabbabbbbbaabbab.xl.mid r1aaabbabbbbbaabbab.xr}
noncomputable def r1aaabbabbbbbaabbabaa : Panel := {r1aaabbabbbbbaabbaba with yr := r1aaabbabbbbbaabbaba.yl.mid r1aaabbabbbbbaabbaba.yr}
noncomputable def r1aaabbabbbbbaabbabaaa : Panel := {r1aaabbabbbbbaabbabaa with xr := r1aaabbabbbbbaabbabaa.xl.mid r1aaabbabbbbbaabbabaa.xr}
noncomputable def hg1aaabbabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabaaa : SqPack.T5.Geo12.S1b45b2e3f470eb09.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b45b2e3f470eb09.valid
theorem cents1aaabbabbbbbaabbabaaa : SqPack.T5.Geo12.S1b45b2e3f470eb09.fees.pass 25 5 (select hg1aaabbabbbbbaabbabaaa hw) (select vg1aaabbabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabaaa hg1aaabbabbbbbaabbabaaa vg1aaabbabbbbbaabbabaaa cents1aaabbabbbbbaabbabaaa
noncomputable def r1aaabbabbbbbaabbabaab : Panel := {r1aaabbabbbbbaabbabaa with xl := r1aaabbabbbbbaabbabaa.xl.mid r1aaabbabbbbbaabbabaa.xr}
noncomputable def r1aaabbabbbbbaabbabaaba : Panel := {r1aaabbabbbbbaabbabaab with yr := r1aaabbabbbbbaabbabaab.yl.mid r1aaabbabbbbbaabbabaab.yr}
noncomputable def hg1aaabbabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabaaba : SqPack.T5.Geo12.Sb00e843a5eed5091.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb00e843a5eed5091.valid
theorem cents1aaabbabbbbbaabbabaaba : SqPack.T5.Geo12.Sb00e843a5eed5091.fees.pass 25 5 (select hg1aaabbabbbbbaabbabaaba hw) (select vg1aaabbabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabaaba hg1aaabbabbbbbaabbabaaba vg1aaabbabbbbbaabbabaaba cents1aaabbabbbbbaabbabaaba
noncomputable def r1aaabbabbbbbaabbabaabb : Panel := {r1aaabbabbbbbaabbabaab with yl := r1aaabbabbbbbaabbabaab.yl.mid r1aaabbabbbbbaabbabaab.yr}
noncomputable def hg1aaabbabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabaabb : SqPack.T5.Geo12.S55e30b971eeff3fb.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55e30b971eeff3fb.valid
theorem cents1aaabbabbbbbaabbabaabb : SqPack.T5.Geo12.S55e30b971eeff3fb.fees.pass 25 5 (select hg1aaabbabbbbbaabbabaabb hw) (select vg1aaabbabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabaabb hg1aaabbabbbbbaabbabaabb vg1aaabbabbbbbaabbabaabb cents1aaabbabbbbbaabbabaabb
theorem g1aaabbabbbbbaabbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabaab := cutY (region := r1aaabbabbbbbaabbabaab) g1aaabbabbbbbaabbabaaba g1aaabbabbbbbaabbabaabb
theorem g1aaabbabbbbbaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabaa := cutX (region := r1aaabbabbbbbaabbabaa) g1aaabbabbbbbaabbabaaa g1aaabbabbbbbaabbabaab
noncomputable def r1aaabbabbbbbaabbabab : Panel := {r1aaabbabbbbbaabbaba with yl := r1aaabbabbbbbaabbaba.yl.mid r1aaabbabbbbbaabbaba.yr}
noncomputable def hg1aaabbabbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabab : SqPack.T5.Geo12.Sbe6279269595079c.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe6279269595079c.valid
theorem cents1aaabbabbbbbaabbabab : SqPack.T5.Geo12.Sbe6279269595079c.fees.pass 25 5 (select hg1aaabbabbbbbaabbabab hw) (select vg1aaabbabbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabab hg1aaabbabbbbbaabbabab vg1aaabbabbbbbaabbabab cents1aaabbabbbbbaabbabab
theorem g1aaabbabbbbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbaba := cutY (region := r1aaabbabbbbbaabbaba) g1aaabbabbbbbaabbabaa g1aaabbabbbbbaabbabab
noncomputable def r1aaabbabbbbbaabbabb : Panel := {r1aaabbabbbbbaabbab with xl := r1aaabbabbbbbaabbab.xl.mid r1aaabbabbbbbaabbab.xr}
noncomputable def hg1aaabbabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbabb : SqPack.T5.Geo12.Sc754f7bb01898bd6.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc754f7bb01898bd6.valid
theorem cents1aaabbabbbbbaabbabb : SqPack.T5.Geo12.Sc754f7bb01898bd6.fees.pass 25 5 (select hg1aaabbabbbbbaabbabb hw) (select vg1aaabbabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbabb hg1aaabbabbbbbaabbabb vg1aaabbabbbbbaabbabb cents1aaabbabbbbbaabbabb
theorem g1aaabbabbbbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbab := cutX (region := r1aaabbabbbbbaabbab) g1aaabbabbbbbaabbaba g1aaabbabbbbbaabbabb
theorem g1aaabbabbbbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabba := cutX (region := r1aaabbabbbbbaabba) g1aaabbabbbbbaabbaa g1aaabbabbbbbaabbab
noncomputable def r1aaabbabbbbbaabbb : Panel := {r1aaabbabbbbbaabb with xl := r1aaabbabbbbbaabb.xl.mid r1aaabbabbbbbaabb.xr}
noncomputable def hg1aaabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbaabbb : SqPack.T5.Geo12.Sc24346653c96e1ce.fees.valid (13/524288) (7/262144) r1aaabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc24346653c96e1ce.valid
theorem cents1aaabbabbbbbaabbb : SqPack.T5.Geo12.Sc24346653c96e1ce.fees.pass 25 5 (select hg1aaabbabbbbbaabbb hw) (select vg1aaabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbaabbb hg1aaabbabbbbbaabbb vg1aaabbabbbbbaabbb cents1aaabbabbbbbaabbb
theorem g1aaabbabbbbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaabb := cutX (region := r1aaabbabbbbbaabb) g1aaabbabbbbbaabba g1aaabbabbbbbaabbb
theorem g1aaabbabbbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaab := cutY (region := r1aaabbabbbbbaab) g1aaabbabbbbbaaba g1aaabbabbbbbaabb
theorem g1aaabbabbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaa := cutX (region := r1aaabbabbbbbaa) g1aaabbabbbbbaaa g1aaabbabbbbbaab
noncomputable def r1aaabbabbbbbab : Panel := {r1aaabbabbbbba with yl := r1aaabbabbbbba.yl.mid r1aaabbabbbbba.yr}
noncomputable def r1aaabbabbbbbaba : Panel := {r1aaabbabbbbbab with xr := r1aaabbabbbbbab.xl.mid r1aaabbabbbbbab.xr}
noncomputable def r1aaabbabbbbbabaa : Panel := {r1aaabbabbbbbaba with yr := r1aaabbabbbbbaba.yl.mid r1aaabbabbbbbaba.yr}
noncomputable def hg1aaabbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabaa : SqPack.T5.Geo12.S67c33bf04573a985.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c33bf04573a985.valid
theorem cents1aaabbabbbbbabaa : SqPack.T5.Geo12.S67c33bf04573a985.fees.pass 25 5 (select hg1aaabbabbbbbabaa hw) (select vg1aaabbabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabaa hg1aaabbabbbbbabaa vg1aaabbabbbbbabaa cents1aaabbabbbbbabaa
noncomputable def r1aaabbabbbbbabab : Panel := {r1aaabbabbbbbaba with yl := r1aaabbabbbbbaba.yl.mid r1aaabbabbbbbaba.yr}
noncomputable def r1aaabbabbbbbababa : Panel := {r1aaabbabbbbbabab with xr := r1aaabbabbbbbabab.xl.mid r1aaabbabbbbbabab.xr}
noncomputable def hg1aaabbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababa : SqPack.T5.Geo12.S052f4939c784e17b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S052f4939c784e17b.valid
theorem cents1aaabbabbbbbababa : SqPack.T5.Geo12.S052f4939c784e17b.fees.pass 25 5 (select hg1aaabbabbbbbababa hw) (select vg1aaabbabbbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababa hg1aaabbabbbbbababa vg1aaabbabbbbbababa cents1aaabbabbbbbababa
noncomputable def r1aaabbabbbbbababb : Panel := {r1aaabbabbbbbabab with xl := r1aaabbabbbbbabab.xl.mid r1aaabbabbbbbabab.xr}
noncomputable def r1aaabbabbbbbababba : Panel := {r1aaabbabbbbbababb with xr := r1aaabbabbbbbababb.xl.mid r1aaabbabbbbbababb.xr}
noncomputable def hg1aaabbabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababba : SqPack.T5.Geo12.Sddd91f0788915587.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd91f0788915587.valid
theorem cents1aaabbabbbbbababba : SqPack.T5.Geo12.Sddd91f0788915587.fees.pass 25 5 (select hg1aaabbabbbbbababba hw) (select vg1aaabbabbbbbababba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababba hg1aaabbabbbbbababba vg1aaabbabbbbbababba cents1aaabbabbbbbababba
noncomputable def r1aaabbabbbbbababbb : Panel := {r1aaabbabbbbbababb with xl := r1aaabbabbbbbababb.xl.mid r1aaabbabbbbbababb.xr}
noncomputable def r1aaabbabbbbbababbba : Panel := {r1aaabbabbbbbababbb with xr := r1aaabbabbbbbababbb.xl.mid r1aaabbabbbbbababbb.xr}
noncomputable def r1aaabbabbbbbababbbaa : Panel := {r1aaabbabbbbbababbba with yr := r1aaabbabbbbbababbba.yl.mid r1aaabbabbbbbababbba.yr}
noncomputable def hg1aaabbabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbaa : SqPack.T5.Geo12.S611062d1498c71c1.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611062d1498c71c1.valid
theorem cents1aaabbabbbbbababbbaa : SqPack.T5.Geo12.S611062d1498c71c1.fees.pass 25 5 (select hg1aaabbabbbbbababbbaa hw) (select vg1aaabbabbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbaa hg1aaabbabbbbbababbbaa vg1aaabbabbbbbababbbaa cents1aaabbabbbbbababbbaa
noncomputable def r1aaabbabbbbbababbbab : Panel := {r1aaabbabbbbbababbba with yl := r1aaabbabbbbbababbba.yl.mid r1aaabbabbbbbababbba.yr}
noncomputable def r1aaabbabbbbbababbbaba : Panel := {r1aaabbabbbbbababbbab with yr := r1aaabbabbbbbababbbab.yl.mid r1aaabbabbbbbababbbab.yr}
noncomputable def hg1aaabbabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbaba : SqPack.T5.Geo12.S4691800ba3e51994.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4691800ba3e51994.valid
theorem cents1aaabbabbbbbababbbaba : SqPack.T5.Geo12.S4691800ba3e51994.fees.pass 25 5 (select hg1aaabbabbbbbababbbaba hw) (select vg1aaabbabbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbaba hg1aaabbabbbbbababbbaba vg1aaabbabbbbbababbbaba cents1aaabbabbbbbababbbaba
noncomputable def r1aaabbabbbbbababbbabb : Panel := {r1aaabbabbbbbababbbab with yl := r1aaabbabbbbbababbbab.yl.mid r1aaabbabbbbbababbbab.yr}
noncomputable def r1aaabbabbbbbababbbabba : Panel := {r1aaabbabbbbbababbbabb with xr := r1aaabbabbbbbababbbabb.xl.mid r1aaabbabbbbbababbbabb.xr}
noncomputable def hg1aaabbabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbabba : SqPack.T5.Geo12.S2ba20d796eff5580.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba20d796eff5580.valid
theorem cents1aaabbabbbbbababbbabba : SqPack.T5.Geo12.S2ba20d796eff5580.fees.pass 25 5 (select hg1aaabbabbbbbababbbabba hw) (select vg1aaabbabbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbabba hg1aaabbabbbbbababbbabba vg1aaabbabbbbbababbbabba cents1aaabbabbbbbababbbabba
noncomputable def r1aaabbabbbbbababbbabbb : Panel := {r1aaabbabbbbbababbbabb with xl := r1aaabbabbbbbababbbabb.xl.mid r1aaabbabbbbbababbbabb.xr}
noncomputable def hg1aaabbabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbabbb : SqPack.T5.Geo12.S6c5d3df20963b21b.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c5d3df20963b21b.valid
theorem cents1aaabbabbbbbababbbabbb : SqPack.T5.Geo12.S6c5d3df20963b21b.fees.pass 25 5 (select hg1aaabbabbbbbababbbabbb hw) (select vg1aaabbabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbabbb hg1aaabbabbbbbababbbabbb vg1aaabbabbbbbababbbabbb cents1aaabbabbbbbababbbabbb
theorem g1aaabbabbbbbababbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbabb := cutX (region := r1aaabbabbbbbababbbabb) g1aaabbabbbbbababbbabba g1aaabbabbbbbababbbabbb
theorem g1aaabbabbbbbababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbab := cutY (region := r1aaabbabbbbbababbbab) g1aaabbabbbbbababbbaba g1aaabbabbbbbababbbabb
theorem g1aaabbabbbbbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbba := cutY (region := r1aaabbabbbbbababbba) g1aaabbabbbbbababbbaa g1aaabbabbbbbababbbab
noncomputable def r1aaabbabbbbbababbbb : Panel := {r1aaabbabbbbbababbb with xl := r1aaabbabbbbbababbb.xl.mid r1aaabbabbbbbababbb.xr}
noncomputable def r1aaabbabbbbbababbbba : Panel := {r1aaabbabbbbbababbbb with yr := r1aaabbabbbbbababbbb.yl.mid r1aaabbabbbbbababbbb.yr}
noncomputable def r1aaabbabbbbbababbbbaa : Panel := {r1aaabbabbbbbababbbba with xr := r1aaabbabbbbbababbbba.xl.mid r1aaabbabbbbbababbbba.xr}
noncomputable def hg1aaabbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbaa : SqPack.T5.Geo12.Sa30137da9ea71eb3.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30137da9ea71eb3.valid
theorem cents1aaabbabbbbbababbbbaa : SqPack.T5.Geo12.Sa30137da9ea71eb3.fees.pass 25 5 (select hg1aaabbabbbbbababbbbaa hw) (select vg1aaabbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbaa hg1aaabbabbbbbababbbbaa vg1aaabbabbbbbababbbbaa cents1aaabbabbbbbababbbbaa
noncomputable def r1aaabbabbbbbababbbbab : Panel := {r1aaabbabbbbbababbbba with xl := r1aaabbabbbbbababbbba.xl.mid r1aaabbabbbbbababbbba.xr}
noncomputable def r1aaabbabbbbbababbbbaba : Panel := {r1aaabbabbbbbababbbbab with yr := r1aaabbabbbbbababbbbab.yl.mid r1aaabbabbbbbababbbbab.yr}
noncomputable def hg1aaabbabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbaba : SqPack.T5.Geo12.Scff4c7f0e4eb9d68.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff4c7f0e4eb9d68.valid
theorem cents1aaabbabbbbbababbbbaba : SqPack.T5.Geo12.Scff4c7f0e4eb9d68.fees.pass 25 5 (select hg1aaabbabbbbbababbbbaba hw) (select vg1aaabbabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbaba hg1aaabbabbbbbababbbbaba vg1aaabbabbbbbababbbbaba cents1aaabbabbbbbababbbbaba
noncomputable def r1aaabbabbbbbababbbbabb : Panel := {r1aaabbabbbbbababbbbab with yl := r1aaabbabbbbbababbbbab.yl.mid r1aaabbabbbbbababbbbab.yr}
noncomputable def hg1aaabbabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbabb : SqPack.T5.Geo12.S059f0a394f4e1383.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S059f0a394f4e1383.valid
theorem cents1aaabbabbbbbababbbbabb : SqPack.T5.Geo12.S059f0a394f4e1383.fees.pass 25 5 (select hg1aaabbabbbbbababbbbabb hw) (select vg1aaabbabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbabb hg1aaabbabbbbbababbbbabb vg1aaabbabbbbbababbbbabb cents1aaabbabbbbbababbbbabb
theorem g1aaabbabbbbbababbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbab := cutY (region := r1aaabbabbbbbababbbbab) g1aaabbabbbbbababbbbaba g1aaabbabbbbbababbbbabb
theorem g1aaabbabbbbbababbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbba := cutX (region := r1aaabbabbbbbababbbba) g1aaabbabbbbbababbbbaa g1aaabbabbbbbababbbbab
noncomputable def r1aaabbabbbbbababbbbb : Panel := {r1aaabbabbbbbababbbb with yl := r1aaabbabbbbbababbbb.yl.mid r1aaabbabbbbbababbbb.yr}
noncomputable def hg1aaabbabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbababbbbb : SqPack.T5.Geo12.S7399512206a8fe21.fees.valid (13/524288) (7/262144) r1aaabbabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7399512206a8fe21.valid
theorem cents1aaabbabbbbbababbbbb : SqPack.T5.Geo12.S7399512206a8fe21.fees.pass 25 5 (select hg1aaabbabbbbbababbbbb hw) (select vg1aaabbabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbababbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbababbbbb hg1aaabbabbbbbababbbbb vg1aaabbabbbbbababbbbb cents1aaabbabbbbbababbbbb
theorem g1aaabbabbbbbababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbbb := cutY (region := r1aaabbabbbbbababbbb) g1aaabbabbbbbababbbba g1aaabbabbbbbababbbbb
theorem g1aaabbabbbbbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababbb := cutX (region := r1aaabbabbbbbababbb) g1aaabbabbbbbababbba g1aaabbabbbbbababbbb
theorem g1aaabbabbbbbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbababb := cutX (region := r1aaabbabbbbbababb) g1aaabbabbbbbababba g1aaabbabbbbbababbb
theorem g1aaabbabbbbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabab := cutX (region := r1aaabbabbbbbabab) g1aaabbabbbbbababa g1aaabbabbbbbababb
theorem g1aaabbabbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbaba := cutY (region := r1aaabbabbbbbaba) g1aaabbabbbbbabaa g1aaabbabbbbbabab
noncomputable def r1aaabbabbbbbabb : Panel := {r1aaabbabbbbbab with xl := r1aaabbabbbbbab.xl.mid r1aaabbabbbbbab.xr}
noncomputable def r1aaabbabbbbbabba : Panel := {r1aaabbabbbbbabb with yr := r1aaabbabbbbbabb.yl.mid r1aaabbabbbbbabb.yr}
noncomputable def r1aaabbabbbbbabbaa : Panel := {r1aaabbabbbbbabba with xr := r1aaabbabbbbbabba.xl.mid r1aaabbabbbbbabba.xr}
noncomputable def r1aaabbabbbbbabbaaa : Panel := {r1aaabbabbbbbabbaa with xr := r1aaabbabbbbbabbaa.xl.mid r1aaabbabbbbbabbaa.xr}
noncomputable def r1aaabbabbbbbabbaaaa : Panel := {r1aaabbabbbbbabbaaa with xr := r1aaabbabbbbbabbaaa.xl.mid r1aaabbabbbbbabbaaa.xr}
noncomputable def r1aaabbabbbbbabbaaaaa : Panel := {r1aaabbabbbbbabbaaaa with yr := r1aaabbabbbbbabbaaaa.yl.mid r1aaabbabbbbbabbaaaa.yr}
noncomputable def hg1aaabbabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaaa : SqPack.T5.Geo12.Scbea072e7fe061bf.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbea072e7fe061bf.valid
theorem cents1aaabbabbbbbabbaaaaa : SqPack.T5.Geo12.Scbea072e7fe061bf.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaaa hw) (select vg1aaabbabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaaa hg1aaabbabbbbbabbaaaaa vg1aaabbabbbbbabbaaaaa cents1aaabbabbbbbabbaaaaa
noncomputable def r1aaabbabbbbbabbaaaab : Panel := {r1aaabbabbbbbabbaaaa with yl := r1aaabbabbbbbabbaaaa.yl.mid r1aaabbabbbbbabbaaaa.yr}
noncomputable def r1aaabbabbbbbabbaaaaba : Panel := {r1aaabbabbbbbabbaaaab with xr := r1aaabbabbbbbabbaaaab.xl.mid r1aaabbabbbbbabbaaaab.xr}
noncomputable def r1aaabbabbbbbabbaaaabaa : Panel := {r1aaabbabbbbbabbaaaaba with yr := r1aaabbabbbbbabbaaaaba.yl.mid r1aaabbabbbbbabbaaaaba.yr}
noncomputable def hg1aaabbabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaabaa : SqPack.T5.Geo12.Sf2bf45a786858cbb.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2bf45a786858cbb.valid
theorem cents1aaabbabbbbbabbaaaabaa : SqPack.T5.Geo12.Sf2bf45a786858cbb.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaabaa hw) (select vg1aaabbabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaabaa hg1aaabbabbbbbabbaaaabaa vg1aaabbabbbbbabbaaaabaa cents1aaabbabbbbbabbaaaabaa
noncomputable def r1aaabbabbbbbabbaaaabab : Panel := {r1aaabbabbbbbabbaaaaba with yl := r1aaabbabbbbbabbaaaaba.yl.mid r1aaabbabbbbbabbaaaaba.yr}
noncomputable def hg1aaabbabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaabab : SqPack.T5.Geo12.S7ad219fecf7a350d.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad219fecf7a350d.valid
theorem cents1aaabbabbbbbabbaaaabab : SqPack.T5.Geo12.S7ad219fecf7a350d.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaabab hw) (select vg1aaabbabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaabab hg1aaabbabbbbbabbaaaabab vg1aaabbabbbbbabbaaaabab cents1aaabbabbbbbabbaaaabab
theorem g1aaabbabbbbbabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaaba := cutY (region := r1aaabbabbbbbabbaaaaba) g1aaabbabbbbbabbaaaabaa g1aaabbabbbbbabbaaaabab
noncomputable def r1aaabbabbbbbabbaaaabb : Panel := {r1aaabbabbbbbabbaaaab with xl := r1aaabbabbbbbabbaaaab.xl.mid r1aaabbabbbbbabbaaaab.xr}
noncomputable def hg1aaabbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaaabb : SqPack.T5.Geo12.S533d1628afa38484.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S533d1628afa38484.valid
theorem cents1aaabbabbbbbabbaaaabb : SqPack.T5.Geo12.S533d1628afa38484.fees.pass 25 5 (select hg1aaabbabbbbbabbaaaabb hw) (select vg1aaabbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaaabb hg1aaabbabbbbbabbaaaabb vg1aaabbabbbbbabbaaaabb cents1aaabbabbbbbabbaaaabb
theorem g1aaabbabbbbbabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaab := cutX (region := r1aaabbabbbbbabbaaaab) g1aaabbabbbbbabbaaaaba g1aaabbabbbbbabbaaaabb
theorem g1aaabbabbbbbabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaa := cutY (region := r1aaabbabbbbbabbaaaa) g1aaabbabbbbbabbaaaaa g1aaabbabbbbbabbaaaab
noncomputable def r1aaabbabbbbbabbaaab : Panel := {r1aaabbabbbbbabbaaa with xl := r1aaabbabbbbbabbaaa.xl.mid r1aaabbabbbbbabbaaa.xr}
noncomputable def r1aaabbabbbbbabbaaaba : Panel := {r1aaabbabbbbbabbaaab with xr := r1aaabbabbbbbabbaaab.xl.mid r1aaabbabbbbbabbaaab.xr}
noncomputable def r1aaabbabbbbbabbaaabaa : Panel := {r1aaabbabbbbbabbaaaba with yr := r1aaabbabbbbbabbaaaba.yl.mid r1aaabbabbbbbabbaaaba.yr}
noncomputable def r1aaabbabbbbbabbaaabaaa : Panel := {r1aaabbabbbbbabbaaabaa with yr := r1aaabbabbbbbabbaaabaa.yl.mid r1aaabbabbbbbabbaaabaa.yr}
noncomputable def hg1aaabbabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaabaaa : SqPack.T5.Geo12.Sa5e1905d2293ae1f.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5e1905d2293ae1f.valid
theorem cents1aaabbabbbbbabbaaabaaa : SqPack.T5.Geo12.Sa5e1905d2293ae1f.fees.pass 25 5 (select hg1aaabbabbbbbabbaaabaaa hw) (select vg1aaabbabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaabaaa hg1aaabbabbbbbabbaaabaaa vg1aaabbabbbbbabbaaabaaa cents1aaabbabbbbbabbaaabaaa
noncomputable def r1aaabbabbbbbabbaaabaab : Panel := {r1aaabbabbbbbabbaaabaa with yl := r1aaabbabbbbbabbaaabaa.yl.mid r1aaabbabbbbbabbaaabaa.yr}
noncomputable def hg1aaabbabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaabaab : SqPack.T5.Geo12.S3f4da0a6edf9c636.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f4da0a6edf9c636.valid
theorem cents1aaabbabbbbbabbaaabaab : SqPack.T5.Geo12.S3f4da0a6edf9c636.fees.pass 25 5 (select hg1aaabbabbbbbabbaaabaab hw) (select vg1aaabbabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaabaab hg1aaabbabbbbbabbaaabaab vg1aaabbabbbbbabbaaabaab cents1aaabbabbbbbabbaaabaab
theorem g1aaabbabbbbbabbaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaabaa := cutY (region := r1aaabbabbbbbabbaaabaa) g1aaabbabbbbbabbaaabaaa g1aaabbabbbbbabbaaabaab
noncomputable def r1aaabbabbbbbabbaaabab : Panel := {r1aaabbabbbbbabbaaaba with yl := r1aaabbabbbbbabbaaaba.yl.mid r1aaabbabbbbbabbaaaba.yr}
noncomputable def hg1aaabbabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaabab : SqPack.T5.Geo12.Scbd27cc23e9344a6.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd27cc23e9344a6.valid
theorem cents1aaabbabbbbbabbaaabab : SqPack.T5.Geo12.Scbd27cc23e9344a6.fees.pass 25 5 (select hg1aaabbabbbbbabbaaabab hw) (select vg1aaabbabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaabab hg1aaabbabbbbbabbaaabab vg1aaabbabbbbbabbaaabab cents1aaabbabbbbbabbaaabab
theorem g1aaabbabbbbbabbaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaaba := cutY (region := r1aaabbabbbbbabbaaaba) g1aaabbabbbbbabbaaabaa g1aaabbabbbbbabbaaabab
noncomputable def r1aaabbabbbbbabbaaabb : Panel := {r1aaabbabbbbbabbaaab with xl := r1aaabbabbbbbabbaaab.xl.mid r1aaabbabbbbbabbaaab.xr}
noncomputable def hg1aaabbabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaaabb : SqPack.T5.Geo12.Sceda9236d6a47034.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceda9236d6a47034.valid
theorem cents1aaabbabbbbbabbaaabb : SqPack.T5.Geo12.Sceda9236d6a47034.fees.pass 25 5 (select hg1aaabbabbbbbabbaaabb hw) (select vg1aaabbabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaaabb hg1aaabbabbbbbabbaaabb vg1aaabbabbbbbabbaaabb cents1aaabbabbbbbabbaaabb
theorem g1aaabbabbbbbabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaab := cutX (region := r1aaabbabbbbbabbaaab) g1aaabbabbbbbabbaaaba g1aaabbabbbbbabbaaabb
theorem g1aaabbabbbbbabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaaa := cutX (region := r1aaabbabbbbbabbaaa) g1aaabbabbbbbabbaaaa g1aaabbabbbbbabbaaab
noncomputable def r1aaabbabbbbbabbaab : Panel := {r1aaabbabbbbbabbaa with xl := r1aaabbabbbbbabbaa.xl.mid r1aaabbabbbbbabbaa.xr}
noncomputable def hg1aaabbabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbaab : SqPack.T5.Geo12.S2d85a8211c3a31d7.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d85a8211c3a31d7.valid
theorem cents1aaabbabbbbbabbaab : SqPack.T5.Geo12.S2d85a8211c3a31d7.fees.pass 25 5 (select hg1aaabbabbbbbabbaab hw) (select vg1aaabbabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbaab hg1aaabbabbbbbabbaab vg1aaabbabbbbbabbaab cents1aaabbabbbbbabbaab
theorem g1aaabbabbbbbabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbaa := cutX (region := r1aaabbabbbbbabbaa) g1aaabbabbbbbabbaaa g1aaabbabbbbbabbaab
noncomputable def r1aaabbabbbbbabbab : Panel := {r1aaabbabbbbbabba with xl := r1aaabbabbbbbabba.xl.mid r1aaabbabbbbbabba.xr}
noncomputable def hg1aaabbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbab : SqPack.T5.Geo12.S42b79c5165328d87.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b79c5165328d87.valid
theorem cents1aaabbabbbbbabbab : SqPack.T5.Geo12.S42b79c5165328d87.fees.pass 25 5 (select hg1aaabbabbbbbabbab hw) (select vg1aaabbabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbab hg1aaabbabbbbbabbab vg1aaabbabbbbbabbab cents1aaabbabbbbbabbab
theorem g1aaabbabbbbbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabba := cutX (region := r1aaabbabbbbbabba) g1aaabbabbbbbabbaa g1aaabbabbbbbabbab
noncomputable def r1aaabbabbbbbabbb : Panel := {r1aaabbabbbbbabb with yl := r1aaabbabbbbbabb.yl.mid r1aaabbabbbbbabb.yr}
noncomputable def hg1aaabbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbabbb : SqPack.T5.Geo12.S8cdfc0f85351edce.fees.valid (13/524288) (7/262144) r1aaabbabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cdfc0f85351edce.valid
theorem cents1aaabbabbbbbabbb : SqPack.T5.Geo12.S8cdfc0f85351edce.fees.pass 25 5 (select hg1aaabbabbbbbabbb hw) (select vg1aaabbabbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbabbb hg1aaabbabbbbbabbb vg1aaabbabbbbbabbb cents1aaabbabbbbbabbb
theorem g1aaabbabbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbabb := cutY (region := r1aaabbabbbbbabb) g1aaabbabbbbbabba g1aaabbabbbbbabbb
theorem g1aaabbabbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbab := cutX (region := r1aaabbabbbbbab) g1aaabbabbbbbaba g1aaabbabbbbbabb
theorem g1aaabbabbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbba := cutY (region := r1aaabbabbbbba) g1aaabbabbbbbaa g1aaabbabbbbbab
noncomputable def r1aaabbabbbbbb : Panel := {r1aaabbabbbbb with xl := r1aaabbabbbbb.xl.mid r1aaabbabbbbb.xr}
noncomputable def hg1aaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbbb : SqPack.T5.Geo12.Sa10c96019de11352.fees.valid (13/524288) (7/262144) r1aaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10c96019de11352.valid
theorem cents1aaabbabbbbbb : SqPack.T5.Geo12.Sa10c96019de11352.fees.pass 25 5 (select hg1aaabbabbbbbb hw) (select vg1aaabbabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbbb hg1aaabbabbbbbb vg1aaabbabbbbbb cents1aaabbabbbbbb
theorem g1aaabbabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbbbb := cutX (region := r1aaabbabbbbb) g1aaabbabbbbba g1aaabbabbbbbb
#print axioms g1aaabbabbbbb
end SqPack.T5.Cell20.Alt25N5B0
