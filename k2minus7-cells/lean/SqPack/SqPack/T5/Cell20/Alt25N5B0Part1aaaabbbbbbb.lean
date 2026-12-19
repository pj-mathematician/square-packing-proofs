import SqPack.T5.Geo12.P02904
import SqPack.T5.Geo12.P02905
import SqPack.T5.Geo12.P02906
import SqPack.T5.Geo12.P02907
import SqPack.T5.Geo12.P02908
import SqPack.T5.Geo12.P02909
import SqPack.T5.Geo12.P02910
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbbbbbb : Panel := {r1aaaabbbbbb with yl := r1aaaabbbbbb.yl.mid r1aaaabbbbbb.yr}
noncomputable def r1aaaabbbbbbba : Panel := {r1aaaabbbbbbb with xr := r1aaaabbbbbbb.xl.mid r1aaaabbbbbbb.xr}
noncomputable def r1aaaabbbbbbbaa : Panel := {r1aaaabbbbbbba with yr := r1aaaabbbbbbba.yl.mid r1aaaabbbbbbba.yr}
noncomputable def r1aaaabbbbbbbaaa : Panel := {r1aaaabbbbbbbaa with xr := r1aaaabbbbbbbaa.xl.mid r1aaaabbbbbbbaa.xr}
noncomputable def hg1aaaabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaaa : SqPack.T5.Geo12.S88b2d62b0d1f3fbe.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88b2d62b0d1f3fbe.valid
theorem cents1aaaabbbbbbbaaa : SqPack.T5.Geo12.S88b2d62b0d1f3fbe.fees.pass 25 5 (select hg1aaaabbbbbbbaaa hw) (select vg1aaaabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaaa hg1aaaabbbbbbbaaa vg1aaaabbbbbbbaaa cents1aaaabbbbbbbaaa
noncomputable def r1aaaabbbbbbbaab : Panel := {r1aaaabbbbbbbaa with xl := r1aaaabbbbbbbaa.xl.mid r1aaaabbbbbbbaa.xr}
noncomputable def r1aaaabbbbbbbaaba : Panel := {r1aaaabbbbbbbaab with yr := r1aaaabbbbbbbaab.yl.mid r1aaaabbbbbbbaab.yr}
noncomputable def r1aaaabbbbbbbaabaa : Panel := {r1aaaabbbbbbbaaba with xr := r1aaaabbbbbbbaaba.xl.mid r1aaaabbbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbbaabaaa : Panel := {r1aaaabbbbbbbaabaa with yr := r1aaaabbbbbbbaabaa.yl.mid r1aaaabbbbbbbaabaa.yr}
noncomputable def hg1aaaabbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaaa : SqPack.T5.Geo12.S856136675bc52cde.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S856136675bc52cde.valid
theorem cents1aaaabbbbbbbaabaaa : SqPack.T5.Geo12.S856136675bc52cde.fees.pass 25 5 (select hg1aaaabbbbbbbaabaaa hw) (select vg1aaaabbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaaa hg1aaaabbbbbbbaabaaa vg1aaaabbbbbbbaabaaa cents1aaaabbbbbbbaabaaa
noncomputable def r1aaaabbbbbbbaabaab : Panel := {r1aaaabbbbbbbaabaa with yl := r1aaaabbbbbbbaabaa.yl.mid r1aaaabbbbbbbaabaa.yr}
noncomputable def r1aaaabbbbbbbaabaaba : Panel := {r1aaaabbbbbbbaabaab with xr := r1aaaabbbbbbbaabaab.xl.mid r1aaaabbbbbbbaabaab.xr}
noncomputable def hg1aaaabbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaaba : SqPack.T5.Geo12.S59dae6a526aeaea8.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59dae6a526aeaea8.valid
theorem cents1aaaabbbbbbbaabaaba : SqPack.T5.Geo12.S59dae6a526aeaea8.fees.pass 25 5 (select hg1aaaabbbbbbbaabaaba hw) (select vg1aaaabbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaaba hg1aaaabbbbbbbaabaaba vg1aaaabbbbbbbaabaaba cents1aaaabbbbbbbaabaaba
noncomputable def r1aaaabbbbbbbaabaabb : Panel := {r1aaaabbbbbbbaabaab with xl := r1aaaabbbbbbbaabaab.xl.mid r1aaaabbbbbbbaabaab.xr}
noncomputable def r1aaaabbbbbbbaabaabba : Panel := {r1aaaabbbbbbbaabaabb with xr := r1aaaabbbbbbbaabaabb.xl.mid r1aaaabbbbbbbaabaabb.xr}
noncomputable def hg1aaaabbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabba : SqPack.T5.Geo12.Sf12f7407e86b76c7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12f7407e86b76c7.valid
theorem cents1aaaabbbbbbbaabaabba : SqPack.T5.Geo12.Sf12f7407e86b76c7.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabba hw) (select vg1aaaabbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabba hg1aaaabbbbbbbaabaabba vg1aaaabbbbbbbaabaabba cents1aaaabbbbbbbaabaabba
noncomputable def r1aaaabbbbbbbaabaabbb : Panel := {r1aaaabbbbbbbaabaabb with xl := r1aaaabbbbbbbaabaabb.xl.mid r1aaaabbbbbbbaabaabb.xr}
noncomputable def r1aaaabbbbbbbaabaabbba : Panel := {r1aaaabbbbbbbaabaabbb with xr := r1aaaabbbbbbbaabaabbb.xl.mid r1aaaabbbbbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbba : SqPack.T5.Geo12.S9c57bdf404955d68.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c57bdf404955d68.valid
theorem cents1aaaabbbbbbbaabaabbba : SqPack.T5.Geo12.S9c57bdf404955d68.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbba hw) (select vg1aaaabbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbba hg1aaaabbbbbbbaabaabbba vg1aaaabbbbbbbaabaabbba cents1aaaabbbbbbbaabaabbba
noncomputable def r1aaaabbbbbbbaabaabbbb : Panel := {r1aaaabbbbbbbaabaabbb with xl := r1aaaabbbbbbbaabaabbb.xl.mid r1aaaabbbbbbbaabaabbb.xr}
noncomputable def r1aaaabbbbbbbaabaabbbba : Panel := {r1aaaabbbbbbbaabaabbbb with yr := r1aaaabbbbbbbaabaabbbb.yl.mid r1aaaabbbbbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbbbbaabaabbbbaa : Panel := {r1aaaabbbbbbbaabaabbbba with xr := r1aaaabbbbbbbaabaabbbba.xl.mid r1aaaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sb3dd4d06b6fc9c36.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3dd4d06b6fc9c36.valid
theorem cents1aaaabbbbbbbaabaabbbbaa : SqPack.T5.Geo12.Sb3dd4d06b6fc9c36.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbbbaa hw) (select vg1aaaabbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbaa hg1aaaabbbbbbbaabaabbbbaa vg1aaaabbbbbbbaabaabbbbaa cents1aaaabbbbbbbaabaabbbbaa
noncomputable def r1aaaabbbbbbbaabaabbbbab : Panel := {r1aaaabbbbbbbaabaabbbba with xl := r1aaaabbbbbbbaabaabbbba.xl.mid r1aaaabbbbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbab : SqPack.T5.Geo12.Sc7dee36b1711a475.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7dee36b1711a475.valid
theorem cents1aaaabbbbbbbaabaabbbbab : SqPack.T5.Geo12.Sc7dee36b1711a475.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbbbab hw) (select vg1aaaabbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbab hg1aaaabbbbbbbaabaabbbbab vg1aaaabbbbbbbaabaabbbbab cents1aaaabbbbbbbaabaabbbbab
theorem g1aaaabbbbbbbaabaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbba := cutX (region := r1aaaabbbbbbbaabaabbbba) g1aaaabbbbbbbaabaabbbbaa g1aaaabbbbbbbaabaabbbbab
noncomputable def r1aaaabbbbbbbaabaabbbbb : Panel := {r1aaaabbbbbbbaabaabbbb with yl := r1aaaabbbbbbbaabaabbbb.yl.mid r1aaaabbbbbbbaabaabbbb.yr}
noncomputable def hg1aaaabbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabaabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sb8f779823af1815c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f779823af1815c.valid
theorem cents1aaaabbbbbbbaabaabbbbb : SqPack.T5.Geo12.Sb8f779823af1815c.fees.pass 25 5 (select hg1aaaabbbbbbbaabaabbbbb hw) (select vg1aaaabbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabaabbbbb hg1aaaabbbbbbbaabaabbbbb vg1aaaabbbbbbbaabaabbbbb cents1aaaabbbbbbbaabaabbbbb
theorem g1aaaabbbbbbbaabaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbbb := cutY (region := r1aaaabbbbbbbaabaabbbb) g1aaaabbbbbbbaabaabbbba g1aaaabbbbbbbaabaabbbbb
theorem g1aaaabbbbbbbaabaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabbb := cutX (region := r1aaaabbbbbbbaabaabbb) g1aaaabbbbbbbaabaabbba g1aaaabbbbbbbaabaabbbb
theorem g1aaaabbbbbbbaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaabb := cutX (region := r1aaaabbbbbbbaabaabb) g1aaaabbbbbbbaabaabba g1aaaabbbbbbbaabaabbb
theorem g1aaaabbbbbbbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaab := cutX (region := r1aaaabbbbbbbaabaab) g1aaaabbbbbbbaabaaba g1aaaabbbbbbbaabaabb
theorem g1aaaabbbbbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabaa := cutY (region := r1aaaabbbbbbbaabaa) g1aaaabbbbbbbaabaaa g1aaaabbbbbbbaabaab
noncomputable def r1aaaabbbbbbbaabab : Panel := {r1aaaabbbbbbbaaba with xl := r1aaaabbbbbbbaaba.xl.mid r1aaaabbbbbbbaaba.xr}
noncomputable def r1aaaabbbbbbbaababa : Panel := {r1aaaabbbbbbbaabab with yr := r1aaaabbbbbbbaabab.yl.mid r1aaaabbbbbbbaabab.yr}
noncomputable def r1aaaabbbbbbbaababaa : Panel := {r1aaaabbbbbbbaababa with xr := r1aaaabbbbbbbaababa.xl.mid r1aaaabbbbbbbaababa.xr}
noncomputable def r1aaaabbbbbbbaababaaa : Panel := {r1aaaabbbbbbbaababaa with xr := r1aaaabbbbbbbaababaa.xl.mid r1aaaabbbbbbbaababaa.xr}
noncomputable def r1aaaabbbbbbbaababaaaa : Panel := {r1aaaabbbbbbbaababaaa with xr := r1aaaabbbbbbbaababaaa.xl.mid r1aaaabbbbbbbaababaaa.xr}
noncomputable def r1aaaabbbbbbbaababaaaaa : Panel := {r1aaaabbbbbbbaababaaaa with yr := r1aaaabbbbbbbaababaaaa.yl.mid r1aaaabbbbbbbaababaaaa.yr}
noncomputable def hg1aaaabbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaaa : SqPack.T5.Geo12.S0f910bb29c726ddf.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f910bb29c726ddf.valid
theorem cents1aaaabbbbbbbaababaaaaa : SqPack.T5.Geo12.S0f910bb29c726ddf.fees.pass 25 5 (select hg1aaaabbbbbbbaababaaaaa hw) (select vg1aaaabbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaaa hg1aaaabbbbbbbaababaaaaa vg1aaaabbbbbbbaababaaaaa cents1aaaabbbbbbbaababaaaaa
noncomputable def r1aaaabbbbbbbaababaaaab : Panel := {r1aaaabbbbbbbaababaaaa with yl := r1aaaabbbbbbbaababaaaa.yl.mid r1aaaabbbbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbbbaababaaaaba : Panel := {r1aaaabbbbbbbaababaaaab with yr := r1aaaabbbbbbbaababaaaab.yl.mid r1aaaabbbbbbbaababaaaab.yr}
noncomputable def hg1aaaabbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaaba : SqPack.T5.Geo12.S30af757a9ac1a505.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30af757a9ac1a505.valid
theorem cents1aaaabbbbbbbaababaaaaba : SqPack.T5.Geo12.S30af757a9ac1a505.fees.pass 25 5 (select hg1aaaabbbbbbbaababaaaaba hw) (select vg1aaaabbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaaba hg1aaaabbbbbbbaababaaaaba vg1aaaabbbbbbbaababaaaaba cents1aaaabbbbbbbaababaaaaba
noncomputable def r1aaaabbbbbbbaababaaaabb : Panel := {r1aaaabbbbbbbaababaaaab with yl := r1aaaabbbbbbbaababaaaab.yl.mid r1aaaabbbbbbbaababaaaab.yr}
noncomputable def hg1aaaabbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaaabb : SqPack.T5.Geo12.S8f3aa39fc4f0ed5c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3aa39fc4f0ed5c.valid
theorem cents1aaaabbbbbbbaababaaaabb : SqPack.T5.Geo12.S8f3aa39fc4f0ed5c.fees.pass 25 5 (select hg1aaaabbbbbbbaababaaaabb hw) (select vg1aaaabbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaaabb hg1aaaabbbbbbbaababaaaabb vg1aaaabbbbbbbaababaaaabb cents1aaaabbbbbbbaababaaaabb
theorem g1aaaabbbbbbbaababaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaab := cutY (region := r1aaaabbbbbbbaababaaaab) g1aaaabbbbbbbaababaaaaba g1aaaabbbbbbbaababaaaabb
theorem g1aaaabbbbbbbaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaaa := cutY (region := r1aaaabbbbbbbaababaaaa) g1aaaabbbbbbbaababaaaaa g1aaaabbbbbbbaababaaaab
noncomputable def r1aaaabbbbbbbaababaaab : Panel := {r1aaaabbbbbbbaababaaa with xl := r1aaaabbbbbbbaababaaa.xl.mid r1aaaabbbbbbbaababaaa.xr}
noncomputable def hg1aaaabbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaaab : SqPack.T5.Geo12.S616f4d3acf8fc41f.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S616f4d3acf8fc41f.valid
theorem cents1aaaabbbbbbbaababaaab : SqPack.T5.Geo12.S616f4d3acf8fc41f.fees.pass 25 5 (select hg1aaaabbbbbbbaababaaab hw) (select vg1aaaabbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaaab hg1aaaabbbbbbbaababaaab vg1aaaabbbbbbbaababaaab cents1aaaabbbbbbbaababaaab
theorem g1aaaabbbbbbbaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaaa := cutX (region := r1aaaabbbbbbbaababaaa) g1aaaabbbbbbbaababaaaa g1aaaabbbbbbbaababaaab
noncomputable def r1aaaabbbbbbbaababaab : Panel := {r1aaaabbbbbbbaababaa with xl := r1aaaabbbbbbbaababaa.xl.mid r1aaaabbbbbbbaababaa.xr}
noncomputable def hg1aaaabbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababaab : SqPack.T5.Geo12.S347bdcb6d2535fda.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S347bdcb6d2535fda.valid
theorem cents1aaaabbbbbbbaababaab : SqPack.T5.Geo12.S347bdcb6d2535fda.fees.pass 25 5 (select hg1aaaabbbbbbbaababaab hw) (select vg1aaaabbbbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababaab hg1aaaabbbbbbbaababaab vg1aaaabbbbbbbaababaab cents1aaaabbbbbbbaababaab
theorem g1aaaabbbbbbbaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababaa := cutX (region := r1aaaabbbbbbbaababaa) g1aaaabbbbbbbaababaaa g1aaaabbbbbbbaababaab
noncomputable def r1aaaabbbbbbbaababab : Panel := {r1aaaabbbbbbbaababa with xl := r1aaaabbbbbbbaababa.xl.mid r1aaaabbbbbbbaababa.xr}
noncomputable def hg1aaaabbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababab : SqPack.T5.Geo12.S36167ffa29275a03.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36167ffa29275a03.valid
theorem cents1aaaabbbbbbbaababab : SqPack.T5.Geo12.S36167ffa29275a03.fees.pass 25 5 (select hg1aaaabbbbbbbaababab hw) (select vg1aaaabbbbbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababab hg1aaaabbbbbbbaababab vg1aaaabbbbbbbaababab cents1aaaabbbbbbbaababab
theorem g1aaaabbbbbbbaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababa := cutX (region := r1aaaabbbbbbbaababa) g1aaaabbbbbbbaababaa g1aaaabbbbbbbaababab
noncomputable def r1aaaabbbbbbbaababb : Panel := {r1aaaabbbbbbbaabab with yl := r1aaaabbbbbbbaabab.yl.mid r1aaaabbbbbbbaabab.yr}
noncomputable def hg1aaaabbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaababb : SqPack.T5.Geo12.S37417efe85abc961.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37417efe85abc961.valid
theorem cents1aaaabbbbbbbaababb : SqPack.T5.Geo12.S37417efe85abc961.fees.pass 25 5 (select hg1aaaabbbbbbbaababb hw) (select vg1aaaabbbbbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaababb hg1aaaabbbbbbbaababb vg1aaaabbbbbbbaababb cents1aaaabbbbbbbaababb
theorem g1aaaabbbbbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabab := cutY (region := r1aaaabbbbbbbaabab) g1aaaabbbbbbbaababa g1aaaabbbbbbbaababb
theorem g1aaaabbbbbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaaba := cutX (region := r1aaaabbbbbbbaaba) g1aaaabbbbbbbaabaa g1aaaabbbbbbbaabab
noncomputable def r1aaaabbbbbbbaabb : Panel := {r1aaaabbbbbbbaab with yl := r1aaaabbbbbbbaab.yl.mid r1aaaabbbbbbbaab.yr}
noncomputable def r1aaaabbbbbbbaabba : Panel := {r1aaaabbbbbbbaabb with xr := r1aaaabbbbbbbaabb.xl.mid r1aaaabbbbbbbaabb.xr}
noncomputable def r1aaaabbbbbbbaabbaa : Panel := {r1aaaabbbbbbbaabba with xr := r1aaaabbbbbbbaabba.xl.mid r1aaaabbbbbbbaabba.xr}
noncomputable def hg1aaaabbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbaa : SqPack.T5.Geo12.S82945bbbd0c95ed2.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82945bbbd0c95ed2.valid
theorem cents1aaaabbbbbbbaabbaa : SqPack.T5.Geo12.S82945bbbd0c95ed2.fees.pass 25 5 (select hg1aaaabbbbbbbaabbaa hw) (select vg1aaaabbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbaa hg1aaaabbbbbbbaabbaa vg1aaaabbbbbbbaabbaa cents1aaaabbbbbbbaabbaa
noncomputable def r1aaaabbbbbbbaabbab : Panel := {r1aaaabbbbbbbaabba with xl := r1aaaabbbbbbbaabba.xl.mid r1aaaabbbbbbbaabba.xr}
noncomputable def r1aaaabbbbbbbaabbaba : Panel := {r1aaaabbbbbbbaabbab with xr := r1aaaabbbbbbbaabbab.xl.mid r1aaaabbbbbbbaabbab.xr}
noncomputable def r1aaaabbbbbbbaabbabaa : Panel := {r1aaaabbbbbbbaabbaba with yr := r1aaaabbbbbbbaabbaba.yl.mid r1aaaabbbbbbbaabbaba.yr}
noncomputable def r1aaaabbbbbbbaabbabaaa : Panel := {r1aaaabbbbbbbaabbabaa with xr := r1aaaabbbbbbbaabbabaa.xl.mid r1aaaabbbbbbbaabbabaa.xr}
noncomputable def hg1aaaabbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabaaa : SqPack.T5.Geo12.S93bf4225f2492115.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93bf4225f2492115.valid
theorem cents1aaaabbbbbbbaabbabaaa : SqPack.T5.Geo12.S93bf4225f2492115.fees.pass 25 5 (select hg1aaaabbbbbbbaabbabaaa hw) (select vg1aaaabbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabaaa hg1aaaabbbbbbbaabbabaaa vg1aaaabbbbbbbaabbabaaa cents1aaaabbbbbbbaabbabaaa
noncomputable def r1aaaabbbbbbbaabbabaab : Panel := {r1aaaabbbbbbbaabbabaa with xl := r1aaaabbbbbbbaabbabaa.xl.mid r1aaaabbbbbbbaabbabaa.xr}
noncomputable def r1aaaabbbbbbbaabbabaaba : Panel := {r1aaaabbbbbbbaabbabaab with yr := r1aaaabbbbbbbaabbabaab.yl.mid r1aaaabbbbbbbaabbabaab.yr}
noncomputable def hg1aaaabbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabaaba : List (List ℕ) := [[3,3,0,1],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabaaba : SqPack.T5.Geo12.S97b643176ffd8f6a.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b643176ffd8f6a.valid
theorem cents1aaaabbbbbbbaabbabaaba : SqPack.T5.Geo12.S97b643176ffd8f6a.fees.pass 25 5 (select hg1aaaabbbbbbbaabbabaaba hw) (select vg1aaaabbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabaaba hg1aaaabbbbbbbaabbabaaba vg1aaaabbbbbbbaabbabaaba cents1aaaabbbbbbbaabbabaaba
noncomputable def r1aaaabbbbbbbaabbabaabb : Panel := {r1aaaabbbbbbbaabbabaab with yl := r1aaaabbbbbbbaabbabaab.yl.mid r1aaaabbbbbbbaabbabaab.yr}
noncomputable def hg1aaaabbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabaabb : SqPack.T5.Geo12.Sbcf1af896ac4a349.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcf1af896ac4a349.valid
theorem cents1aaaabbbbbbbaabbabaabb : SqPack.T5.Geo12.Sbcf1af896ac4a349.fees.pass 25 5 (select hg1aaaabbbbbbbaabbabaabb hw) (select vg1aaaabbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabaabb hg1aaaabbbbbbbaabbabaabb vg1aaaabbbbbbbaabbabaabb cents1aaaabbbbbbbaabbabaabb
theorem g1aaaabbbbbbbaabbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabaab := cutY (region := r1aaaabbbbbbbaabbabaab) g1aaaabbbbbbbaabbabaaba g1aaaabbbbbbbaabbabaabb
theorem g1aaaabbbbbbbaabbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabaa := cutX (region := r1aaaabbbbbbbaabbabaa) g1aaaabbbbbbbaabbabaaa g1aaaabbbbbbbaabbabaab
noncomputable def r1aaaabbbbbbbaabbabab : Panel := {r1aaaabbbbbbbaabbaba with yl := r1aaaabbbbbbbaabbaba.yl.mid r1aaaabbbbbbbaabbaba.yr}
noncomputable def hg1aaaabbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabab : SqPack.T5.Geo12.S0496e092932ddd8e.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0496e092932ddd8e.valid
theorem cents1aaaabbbbbbbaabbabab : SqPack.T5.Geo12.S0496e092932ddd8e.fees.pass 25 5 (select hg1aaaabbbbbbbaabbabab hw) (select vg1aaaabbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabab hg1aaaabbbbbbbaabbabab vg1aaaabbbbbbbaabbabab cents1aaaabbbbbbbaabbabab
theorem g1aaaabbbbbbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbaba := cutY (region := r1aaaabbbbbbbaabbaba) g1aaaabbbbbbbaabbabaa g1aaaabbbbbbbaabbabab
noncomputable def r1aaaabbbbbbbaabbabb : Panel := {r1aaaabbbbbbbaabbab with xl := r1aaaabbbbbbbaabbab.xl.mid r1aaaabbbbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbabb : SqPack.T5.Geo12.Sa46453cd1ecdeba7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46453cd1ecdeba7.valid
theorem cents1aaaabbbbbbbaabbabb : SqPack.T5.Geo12.Sa46453cd1ecdeba7.fees.pass 25 5 (select hg1aaaabbbbbbbaabbabb hw) (select vg1aaaabbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbabb hg1aaaabbbbbbbaabbabb vg1aaaabbbbbbbaabbabb cents1aaaabbbbbbbaabbabb
theorem g1aaaabbbbbbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbab := cutX (region := r1aaaabbbbbbbaabbab) g1aaaabbbbbbbaabbaba g1aaaabbbbbbbaabbabb
theorem g1aaaabbbbbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabba := cutX (region := r1aaaabbbbbbbaabba) g1aaaabbbbbbbaabbaa g1aaaabbbbbbbaabbab
noncomputable def r1aaaabbbbbbbaabbb : Panel := {r1aaaabbbbbbbaabb with xl := r1aaaabbbbbbbaabb.xl.mid r1aaaabbbbbbbaabb.xr}
noncomputable def hg1aaaabbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbaabbb : SqPack.T5.Geo12.S00bd47260ddbdb93.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00bd47260ddbdb93.valid
theorem cents1aaaabbbbbbbaabbb : SqPack.T5.Geo12.S00bd47260ddbdb93.fees.pass 25 5 (select hg1aaaabbbbbbbaabbb hw) (select vg1aaaabbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbaabbb hg1aaaabbbbbbbaabbb vg1aaaabbbbbbbaabbb cents1aaaabbbbbbbaabbb
theorem g1aaaabbbbbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaabb := cutX (region := r1aaaabbbbbbbaabb) g1aaaabbbbbbbaabba g1aaaabbbbbbbaabbb
theorem g1aaaabbbbbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaab := cutY (region := r1aaaabbbbbbbaab) g1aaaabbbbbbbaaba g1aaaabbbbbbbaabb
theorem g1aaaabbbbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaa := cutX (region := r1aaaabbbbbbbaa) g1aaaabbbbbbbaaa g1aaaabbbbbbbaab
noncomputable def r1aaaabbbbbbbab : Panel := {r1aaaabbbbbbba with yl := r1aaaabbbbbbba.yl.mid r1aaaabbbbbbba.yr}
noncomputable def r1aaaabbbbbbbaba : Panel := {r1aaaabbbbbbbab with xr := r1aaaabbbbbbbab.xl.mid r1aaaabbbbbbbab.xr}
noncomputable def r1aaaabbbbbbbabaa : Panel := {r1aaaabbbbbbbaba with yr := r1aaaabbbbbbbaba.yl.mid r1aaaabbbbbbbaba.yr}
noncomputable def hg1aaaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabaa : SqPack.T5.Geo12.Sec4e1de27b4ebaa4.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4e1de27b4ebaa4.valid
theorem cents1aaaabbbbbbbabaa : SqPack.T5.Geo12.Sec4e1de27b4ebaa4.fees.pass 25 5 (select hg1aaaabbbbbbbabaa hw) (select vg1aaaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabaa hg1aaaabbbbbbbabaa vg1aaaabbbbbbbabaa cents1aaaabbbbbbbabaa
noncomputable def r1aaaabbbbbbbabab : Panel := {r1aaaabbbbbbbaba with yl := r1aaaabbbbbbbaba.yl.mid r1aaaabbbbbbbaba.yr}
noncomputable def r1aaaabbbbbbbababa : Panel := {r1aaaabbbbbbbabab with xr := r1aaaabbbbbbbabab.xl.mid r1aaaabbbbbbbabab.xr}
noncomputable def hg1aaaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababa : SqPack.T5.Geo12.S2803e7c625d551ff.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2803e7c625d551ff.valid
theorem cents1aaaabbbbbbbababa : SqPack.T5.Geo12.S2803e7c625d551ff.fees.pass 25 5 (select hg1aaaabbbbbbbababa hw) (select vg1aaaabbbbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababa hg1aaaabbbbbbbababa vg1aaaabbbbbbbababa cents1aaaabbbbbbbababa
noncomputable def r1aaaabbbbbbbababb : Panel := {r1aaaabbbbbbbabab with xl := r1aaaabbbbbbbabab.xl.mid r1aaaabbbbbbbabab.xr}
noncomputable def r1aaaabbbbbbbababba : Panel := {r1aaaabbbbbbbababb with xr := r1aaaabbbbbbbababb.xl.mid r1aaaabbbbbbbababb.xr}
noncomputable def hg1aaaabbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababba : SqPack.T5.Geo12.Sec930bbd73207e5c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec930bbd73207e5c.valid
theorem cents1aaaabbbbbbbababba : SqPack.T5.Geo12.Sec930bbd73207e5c.fees.pass 25 5 (select hg1aaaabbbbbbbababba hw) (select vg1aaaabbbbbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababba hg1aaaabbbbbbbababba vg1aaaabbbbbbbababba cents1aaaabbbbbbbababba
noncomputable def r1aaaabbbbbbbababbb : Panel := {r1aaaabbbbbbbababb with xl := r1aaaabbbbbbbababb.xl.mid r1aaaabbbbbbbababb.xr}
noncomputable def r1aaaabbbbbbbababbba : Panel := {r1aaaabbbbbbbababbb with xr := r1aaaabbbbbbbababbb.xl.mid r1aaaabbbbbbbababbb.xr}
noncomputable def r1aaaabbbbbbbababbbaa : Panel := {r1aaaabbbbbbbababbba with yr := r1aaaabbbbbbbababbba.yl.mid r1aaaabbbbbbbababbba.yr}
noncomputable def hg1aaaabbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbaa : SqPack.T5.Geo12.S7de4b957c5a9bcbf.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de4b957c5a9bcbf.valid
theorem cents1aaaabbbbbbbababbbaa : SqPack.T5.Geo12.S7de4b957c5a9bcbf.fees.pass 25 5 (select hg1aaaabbbbbbbababbbaa hw) (select vg1aaaabbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbaa hg1aaaabbbbbbbababbbaa vg1aaaabbbbbbbababbbaa cents1aaaabbbbbbbababbbaa
noncomputable def r1aaaabbbbbbbababbbab : Panel := {r1aaaabbbbbbbababbba with yl := r1aaaabbbbbbbababbba.yl.mid r1aaaabbbbbbbababbba.yr}
noncomputable def r1aaaabbbbbbbababbbaba : Panel := {r1aaaabbbbbbbababbbab with yr := r1aaaabbbbbbbababbbab.yl.mid r1aaaabbbbbbbababbbab.yr}
noncomputable def hg1aaaabbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbaba : SqPack.T5.Geo12.S7f5a4370a1150a1c.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f5a4370a1150a1c.valid
theorem cents1aaaabbbbbbbababbbaba : SqPack.T5.Geo12.S7f5a4370a1150a1c.fees.pass 25 5 (select hg1aaaabbbbbbbababbbaba hw) (select vg1aaaabbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbaba hg1aaaabbbbbbbababbbaba vg1aaaabbbbbbbababbbaba cents1aaaabbbbbbbababbbaba
noncomputable def r1aaaabbbbbbbababbbabb : Panel := {r1aaaabbbbbbbababbbab with yl := r1aaaabbbbbbbababbbab.yl.mid r1aaaabbbbbbbababbbab.yr}
noncomputable def r1aaaabbbbbbbababbbabba : Panel := {r1aaaabbbbbbbababbbabb with xr := r1aaaabbbbbbbababbbabb.xl.mid r1aaaabbbbbbbababbbabb.xr}
noncomputable def hg1aaaabbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbabba : SqPack.T5.Geo12.Se965593919ac9c56.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se965593919ac9c56.valid
theorem cents1aaaabbbbbbbababbbabba : SqPack.T5.Geo12.Se965593919ac9c56.fees.pass 25 5 (select hg1aaaabbbbbbbababbbabba hw) (select vg1aaaabbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbabba hg1aaaabbbbbbbababbbabba vg1aaaabbbbbbbababbbabba cents1aaaabbbbbbbababbbabba
noncomputable def r1aaaabbbbbbbababbbabbb : Panel := {r1aaaabbbbbbbababbbabb with xl := r1aaaabbbbbbbababbbabb.xl.mid r1aaaabbbbbbbababbbabb.xr}
noncomputable def hg1aaaabbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbabbb : SqPack.T5.Geo12.S1ff9f5a47b313142.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff9f5a47b313142.valid
theorem cents1aaaabbbbbbbababbbabbb : SqPack.T5.Geo12.S1ff9f5a47b313142.fees.pass 25 5 (select hg1aaaabbbbbbbababbbabbb hw) (select vg1aaaabbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbabbb hg1aaaabbbbbbbababbbabbb vg1aaaabbbbbbbababbbabbb cents1aaaabbbbbbbababbbabbb
theorem g1aaaabbbbbbbababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbabb := cutX (region := r1aaaabbbbbbbababbbabb) g1aaaabbbbbbbababbbabba g1aaaabbbbbbbababbbabbb
theorem g1aaaabbbbbbbababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbab := cutY (region := r1aaaabbbbbbbababbbab) g1aaaabbbbbbbababbbaba g1aaaabbbbbbbababbbabb
theorem g1aaaabbbbbbbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbba := cutY (region := r1aaaabbbbbbbababbba) g1aaaabbbbbbbababbbaa g1aaaabbbbbbbababbbab
noncomputable def r1aaaabbbbbbbababbbb : Panel := {r1aaaabbbbbbbababbb with xl := r1aaaabbbbbbbababbb.xl.mid r1aaaabbbbbbbababbb.xr}
noncomputable def r1aaaabbbbbbbababbbba : Panel := {r1aaaabbbbbbbababbbb with yr := r1aaaabbbbbbbababbbb.yl.mid r1aaaabbbbbbbababbbb.yr}
noncomputable def r1aaaabbbbbbbababbbbaa : Panel := {r1aaaabbbbbbbababbbba with xr := r1aaaabbbbbbbababbbba.xl.mid r1aaaabbbbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbaa : SqPack.T5.Geo12.S0d067912290045c3.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d067912290045c3.valid
theorem cents1aaaabbbbbbbababbbbaa : SqPack.T5.Geo12.S0d067912290045c3.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbaa hw) (select vg1aaaabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbaa hg1aaaabbbbbbbababbbbaa vg1aaaabbbbbbbababbbbaa cents1aaaabbbbbbbababbbbaa
noncomputable def r1aaaabbbbbbbababbbbab : Panel := {r1aaaabbbbbbbababbbba with xl := r1aaaabbbbbbbababbbba.xl.mid r1aaaabbbbbbbababbbba.xr}
noncomputable def r1aaaabbbbbbbababbbbaba : Panel := {r1aaaabbbbbbbababbbbab with yr := r1aaaabbbbbbbababbbbab.yl.mid r1aaaabbbbbbbababbbbab.yr}
noncomputable def hg1aaaabbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbaba : List (List ℕ) := [[3,6],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbaba : SqPack.T5.Geo12.Sb88e60e0f619d3b1.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb88e60e0f619d3b1.valid
theorem cents1aaaabbbbbbbababbbbaba : SqPack.T5.Geo12.Sb88e60e0f619d3b1.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbaba hw) (select vg1aaaabbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbaba hg1aaaabbbbbbbababbbbaba vg1aaaabbbbbbbababbbbaba cents1aaaabbbbbbbababbbbaba
noncomputable def r1aaaabbbbbbbababbbbabb : Panel := {r1aaaabbbbbbbababbbbab with yl := r1aaaabbbbbbbababbbbab.yl.mid r1aaaabbbbbbbababbbbab.yr}
noncomputable def hg1aaaabbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbabb : SqPack.T5.Geo12.S2ca061f31109e729.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca061f31109e729.valid
theorem cents1aaaabbbbbbbababbbbabb : SqPack.T5.Geo12.S2ca061f31109e729.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbabb hw) (select vg1aaaabbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbabb hg1aaaabbbbbbbababbbbabb vg1aaaabbbbbbbababbbbabb cents1aaaabbbbbbbababbbbabb
theorem g1aaaabbbbbbbababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbab := cutY (region := r1aaaabbbbbbbababbbbab) g1aaaabbbbbbbababbbbaba g1aaaabbbbbbbababbbbabb
theorem g1aaaabbbbbbbababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbba := cutX (region := r1aaaabbbbbbbababbbba) g1aaaabbbbbbbababbbbaa g1aaaabbbbbbbababbbbab
noncomputable def r1aaaabbbbbbbababbbbb : Panel := {r1aaaabbbbbbbababbbb with yl := r1aaaabbbbbbbababbbb.yl.mid r1aaaabbbbbbbababbbb.yr}
noncomputable def hg1aaaabbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbababbbbb : SqPack.T5.Geo12.S39b1802e4f5742ac.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b1802e4f5742ac.valid
theorem cents1aaaabbbbbbbababbbbb : SqPack.T5.Geo12.S39b1802e4f5742ac.fees.pass 25 5 (select hg1aaaabbbbbbbababbbbb hw) (select vg1aaaabbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbababbbbb hg1aaaabbbbbbbababbbbb vg1aaaabbbbbbbababbbbb cents1aaaabbbbbbbababbbbb
theorem g1aaaabbbbbbbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbbb := cutY (region := r1aaaabbbbbbbababbbb) g1aaaabbbbbbbababbbba g1aaaabbbbbbbababbbbb
theorem g1aaaabbbbbbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababbb := cutX (region := r1aaaabbbbbbbababbb) g1aaaabbbbbbbababbba g1aaaabbbbbbbababbbb
theorem g1aaaabbbbbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbababb := cutX (region := r1aaaabbbbbbbababb) g1aaaabbbbbbbababba g1aaaabbbbbbbababbb
theorem g1aaaabbbbbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabab := cutX (region := r1aaaabbbbbbbabab) g1aaaabbbbbbbababa g1aaaabbbbbbbababb
theorem g1aaaabbbbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbaba := cutY (region := r1aaaabbbbbbbaba) g1aaaabbbbbbbabaa g1aaaabbbbbbbabab
noncomputable def r1aaaabbbbbbbabb : Panel := {r1aaaabbbbbbbab with xl := r1aaaabbbbbbbab.xl.mid r1aaaabbbbbbbab.xr}
noncomputable def r1aaaabbbbbbbabba : Panel := {r1aaaabbbbbbbabb with yr := r1aaaabbbbbbbabb.yl.mid r1aaaabbbbbbbabb.yr}
noncomputable def r1aaaabbbbbbbabbaa : Panel := {r1aaaabbbbbbbabba with xr := r1aaaabbbbbbbabba.xl.mid r1aaaabbbbbbbabba.xr}
noncomputable def r1aaaabbbbbbbabbaaa : Panel := {r1aaaabbbbbbbabbaa with xr := r1aaaabbbbbbbabbaa.xl.mid r1aaaabbbbbbbabbaa.xr}
noncomputable def r1aaaabbbbbbbabbaaaa : Panel := {r1aaaabbbbbbbabbaaa with xr := r1aaaabbbbbbbabbaaa.xl.mid r1aaaabbbbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbbbabbaaaaa : Panel := {r1aaaabbbbbbbabbaaaa with yr := r1aaaabbbbbbbabbaaaa.yl.mid r1aaaabbbbbbbabbaaaa.yr}
noncomputable def hg1aaaabbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaaa : SqPack.T5.Geo12.S5c081de9ec7b4197.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c081de9ec7b4197.valid
theorem cents1aaaabbbbbbbabbaaaaa : SqPack.T5.Geo12.S5c081de9ec7b4197.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaaa hw) (select vg1aaaabbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaaa hg1aaaabbbbbbbabbaaaaa vg1aaaabbbbbbbabbaaaaa cents1aaaabbbbbbbabbaaaaa
noncomputable def r1aaaabbbbbbbabbaaaab : Panel := {r1aaaabbbbbbbabbaaaa with yl := r1aaaabbbbbbbabbaaaa.yl.mid r1aaaabbbbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbbbabbaaaaba : Panel := {r1aaaabbbbbbbabbaaaab with xr := r1aaaabbbbbbbabbaaaab.xl.mid r1aaaabbbbbbbabbaaaab.xr}
noncomputable def r1aaaabbbbbbbabbaaaabaa : Panel := {r1aaaabbbbbbbabbaaaaba with yr := r1aaaabbbbbbbabbaaaaba.yl.mid r1aaaabbbbbbbabbaaaaba.yr}
noncomputable def hg1aaaabbbbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaabaa : SqPack.T5.Geo12.Sbb5a28f9e59f5a43.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb5a28f9e59f5a43.valid
theorem cents1aaaabbbbbbbabbaaaabaa : SqPack.T5.Geo12.Sbb5a28f9e59f5a43.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaabaa hw) (select vg1aaaabbbbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaabaa hg1aaaabbbbbbbabbaaaabaa vg1aaaabbbbbbbabbaaaabaa cents1aaaabbbbbbbabbaaaabaa
noncomputable def r1aaaabbbbbbbabbaaaabab : Panel := {r1aaaabbbbbbbabbaaaaba with yl := r1aaaabbbbbbbabbaaaaba.yl.mid r1aaaabbbbbbbabbaaaaba.yr}
noncomputable def hg1aaaabbbbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaabab : SqPack.T5.Geo12.S70307c1a7241d141.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70307c1a7241d141.valid
theorem cents1aaaabbbbbbbabbaaaabab : SqPack.T5.Geo12.S70307c1a7241d141.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaabab hw) (select vg1aaaabbbbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaabab hg1aaaabbbbbbbabbaaaabab vg1aaaabbbbbbbabbaaaabab cents1aaaabbbbbbbabbaaaabab
theorem g1aaaabbbbbbbabbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaaba := cutY (region := r1aaaabbbbbbbabbaaaaba) g1aaaabbbbbbbabbaaaabaa g1aaaabbbbbbbabbaaaabab
noncomputable def r1aaaabbbbbbbabbaaaabb : Panel := {r1aaaabbbbbbbabbaaaab with xl := r1aaaabbbbbbbabbaaaab.xl.mid r1aaaabbbbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaaabb : SqPack.T5.Geo12.S765809912eac2323.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S765809912eac2323.valid
theorem cents1aaaabbbbbbbabbaaaabb : SqPack.T5.Geo12.S765809912eac2323.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaaabb hw) (select vg1aaaabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaaabb hg1aaaabbbbbbbabbaaaabb vg1aaaabbbbbbbabbaaaabb cents1aaaabbbbbbbabbaaaabb
theorem g1aaaabbbbbbbabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaab := cutX (region := r1aaaabbbbbbbabbaaaab) g1aaaabbbbbbbabbaaaaba g1aaaabbbbbbbabbaaaabb
theorem g1aaaabbbbbbbabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaa := cutY (region := r1aaaabbbbbbbabbaaaa) g1aaaabbbbbbbabbaaaaa g1aaaabbbbbbbabbaaaab
noncomputable def r1aaaabbbbbbbabbaaab : Panel := {r1aaaabbbbbbbabbaaa with xl := r1aaaabbbbbbbabbaaa.xl.mid r1aaaabbbbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbbbabbaaaba : Panel := {r1aaaabbbbbbbabbaaab with xr := r1aaaabbbbbbbabbaaab.xl.mid r1aaaabbbbbbbabbaaab.xr}
noncomputable def r1aaaabbbbbbbabbaaabaa : Panel := {r1aaaabbbbbbbabbaaaba with yr := r1aaaabbbbbbbabbaaaba.yl.mid r1aaaabbbbbbbabbaaaba.yr}
noncomputable def r1aaaabbbbbbbabbaaabaaa : Panel := {r1aaaabbbbbbbabbaaabaa with yr := r1aaaabbbbbbbabbaaabaa.yl.mid r1aaaabbbbbbbabbaaabaa.yr}
noncomputable def hg1aaaabbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaabaaa : SqPack.T5.Geo12.S59018472c6b984d6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59018472c6b984d6.valid
theorem cents1aaaabbbbbbbabbaaabaaa : SqPack.T5.Geo12.S59018472c6b984d6.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaabaaa hw) (select vg1aaaabbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaabaaa hg1aaaabbbbbbbabbaaabaaa vg1aaaabbbbbbbabbaaabaaa cents1aaaabbbbbbbabbaaabaaa
noncomputable def r1aaaabbbbbbbabbaaabaab : Panel := {r1aaaabbbbbbbabbaaabaa with yl := r1aaaabbbbbbbabbaaabaa.yl.mid r1aaaabbbbbbbabbaaabaa.yr}
noncomputable def hg1aaaabbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaabaab : SqPack.T5.Geo12.S79d64c39e1f0fc68.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d64c39e1f0fc68.valid
theorem cents1aaaabbbbbbbabbaaabaab : SqPack.T5.Geo12.S79d64c39e1f0fc68.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaabaab hw) (select vg1aaaabbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaabaab hg1aaaabbbbbbbabbaaabaab vg1aaaabbbbbbbabbaaabaab cents1aaaabbbbbbbabbaaabaab
theorem g1aaaabbbbbbbabbaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaabaa := cutY (region := r1aaaabbbbbbbabbaaabaa) g1aaaabbbbbbbabbaaabaaa g1aaaabbbbbbbabbaaabaab
noncomputable def r1aaaabbbbbbbabbaaabab : Panel := {r1aaaabbbbbbbabbaaaba with yl := r1aaaabbbbbbbabbaaaba.yl.mid r1aaaabbbbbbbabbaaaba.yr}
noncomputable def hg1aaaabbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaabab : SqPack.T5.Geo12.S2cd1b28638b6a158.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd1b28638b6a158.valid
theorem cents1aaaabbbbbbbabbaaabab : SqPack.T5.Geo12.S2cd1b28638b6a158.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaabab hw) (select vg1aaaabbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaabab hg1aaaabbbbbbbabbaaabab vg1aaaabbbbbbbabbaaabab cents1aaaabbbbbbbabbaaabab
theorem g1aaaabbbbbbbabbaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaaba := cutY (region := r1aaaabbbbbbbabbaaaba) g1aaaabbbbbbbabbaaabaa g1aaaabbbbbbbabbaaabab
noncomputable def r1aaaabbbbbbbabbaaabb : Panel := {r1aaaabbbbbbbabbaaab with xl := r1aaaabbbbbbbabbaaab.xl.mid r1aaaabbbbbbbabbaaab.xr}
noncomputable def hg1aaaabbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaaabb : SqPack.T5.Geo12.S65387cb907cc3ad6.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65387cb907cc3ad6.valid
theorem cents1aaaabbbbbbbabbaaabb : SqPack.T5.Geo12.S65387cb907cc3ad6.fees.pass 25 5 (select hg1aaaabbbbbbbabbaaabb hw) (select vg1aaaabbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaaabb hg1aaaabbbbbbbabbaaabb vg1aaaabbbbbbbabbaaabb cents1aaaabbbbbbbabbaaabb
theorem g1aaaabbbbbbbabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaab := cutX (region := r1aaaabbbbbbbabbaaab) g1aaaabbbbbbbabbaaaba g1aaaabbbbbbbabbaaabb
theorem g1aaaabbbbbbbabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaaa := cutX (region := r1aaaabbbbbbbabbaaa) g1aaaabbbbbbbabbaaaa g1aaaabbbbbbbabbaaab
noncomputable def r1aaaabbbbbbbabbaab : Panel := {r1aaaabbbbbbbabbaa with xl := r1aaaabbbbbbbabbaa.xl.mid r1aaaabbbbbbbabbaa.xr}
noncomputable def hg1aaaabbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbaab : SqPack.T5.Geo12.S1eda212d082a65e7.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eda212d082a65e7.valid
theorem cents1aaaabbbbbbbabbaab : SqPack.T5.Geo12.S1eda212d082a65e7.fees.pass 25 5 (select hg1aaaabbbbbbbabbaab hw) (select vg1aaaabbbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbaab hg1aaaabbbbbbbabbaab vg1aaaabbbbbbbabbaab cents1aaaabbbbbbbabbaab
theorem g1aaaabbbbbbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbaa := cutX (region := r1aaaabbbbbbbabbaa) g1aaaabbbbbbbabbaaa g1aaaabbbbbbbabbaab
noncomputable def r1aaaabbbbbbbabbab : Panel := {r1aaaabbbbbbbabba with xl := r1aaaabbbbbbbabba.xl.mid r1aaaabbbbbbbabba.xr}
noncomputable def hg1aaaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbab : SqPack.T5.Geo12.S0837737f621b7af5.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0837737f621b7af5.valid
theorem cents1aaaabbbbbbbabbab : SqPack.T5.Geo12.S0837737f621b7af5.fees.pass 25 5 (select hg1aaaabbbbbbbabbab hw) (select vg1aaaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbab hg1aaaabbbbbbbabbab vg1aaaabbbbbbbabbab cents1aaaabbbbbbbabbab
theorem g1aaaabbbbbbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabba := cutX (region := r1aaaabbbbbbbabba) g1aaaabbbbbbbabbaa g1aaaabbbbbbbabbab
noncomputable def r1aaaabbbbbbbabbb : Panel := {r1aaaabbbbbbbabb with yl := r1aaaabbbbbbbabb.yl.mid r1aaaabbbbbbbabb.yr}
noncomputable def hg1aaaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbabbb : SqPack.T5.Geo12.S9f09c275e16b8cfd.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f09c275e16b8cfd.valid
theorem cents1aaaabbbbbbbabbb : SqPack.T5.Geo12.S9f09c275e16b8cfd.fees.pass 25 5 (select hg1aaaabbbbbbbabbb hw) (select vg1aaaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbabbb hg1aaaabbbbbbbabbb vg1aaaabbbbbbbabbb cents1aaaabbbbbbbabbb
theorem g1aaaabbbbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbabb := cutY (region := r1aaaabbbbbbbabb) g1aaaabbbbbbbabba g1aaaabbbbbbbabbb
theorem g1aaaabbbbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbab := cutX (region := r1aaaabbbbbbbab) g1aaaabbbbbbbaba g1aaaabbbbbbbabb
theorem g1aaaabbbbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbba := cutY (region := r1aaaabbbbbbba) g1aaaabbbbbbbaa g1aaaabbbbbbbab
noncomputable def r1aaaabbbbbbbb : Panel := {r1aaaabbbbbbb with xl := r1aaaabbbbbbb.xl.mid r1aaaabbbbbbb.xr}
noncomputable def hg1aaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbbbb : SqPack.T5.Geo12.S46902c9464f2ebcc.fees.valid (7/524288) (1/65536) r1aaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46902c9464f2ebcc.valid
theorem cents1aaaabbbbbbbb : SqPack.T5.Geo12.S46902c9464f2ebcc.fees.pass 25 5 (select hg1aaaabbbbbbbb hw) (select vg1aaaabbbbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbbbb hg1aaaabbbbbbbb vg1aaaabbbbbbbb cents1aaaabbbbbbbb
theorem g1aaaabbbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbbb := cutX (region := r1aaaabbbbbbb) g1aaaabbbbbbba g1aaaabbbbbbbb
#print axioms g1aaaabbbbbbb
end SqPack.T5.Cell20.Alt25N5B0
