import SqPack.T5.Geo12.P03351
import SqPack.T5.Geo12.P03352
import SqPack.T5.Geo12.P03353
import SqPack.T5.Geo12.P03354
import SqPack.T5.Geo12.P03355
import SqPack.T5.Geo12.P03356
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbaabba : Panel := {r1aabbbaabb with xr := r1aabbbaabb.xl.mid r1aabbbaabb.xr}
noncomputable def r1aabbbaabbaa : Panel := {r1aabbbaabba with yr := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaaa : Panel := {r1aabbbaabbaa with xr := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def hg1aabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaaa : SqPack.T5.Geo12.Sd40e290435e82056.fees.valid (7/131072) (29/524288) r1aabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd40e290435e82056.valid
theorem cents1aabbbaabbaaa : SqPack.T5.Geo12.Sd40e290435e82056.fees.pass 25 5 (select hg1aabbbaabbaaa hw) (select vg1aabbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaaa hg1aabbbaabbaaa vg1aabbbaabbaaa cents1aabbbaabbaaa
noncomputable def r1aabbbaabbaab : Panel := {r1aabbbaabbaa with xl := r1aabbbaabbaa.xl.mid r1aabbbaabbaa.xr}
noncomputable def r1aabbbaabbaaba : Panel := {r1aabbbaabbaab with yr := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def r1aabbbaabbaabaa : Panel := {r1aabbbaabbaaba with xr := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def r1aabbbaabbaabaaa : Panel := {r1aabbbaabbaabaa with yr := r1aabbbaabbaabaa.yl.mid r1aabbbaabbaabaa.yr}
noncomputable def hg1aabbbaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaaa : SqPack.T5.Geo12.Se37394238bf2a63f.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se37394238bf2a63f.valid
theorem cents1aabbbaabbaabaaa : SqPack.T5.Geo12.Se37394238bf2a63f.fees.pass 25 5 (select hg1aabbbaabbaabaaa hw) (select vg1aabbbaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaaa hg1aabbbaabbaabaaa vg1aabbbaabbaabaaa cents1aabbbaabbaabaaa
noncomputable def r1aabbbaabbaabaab : Panel := {r1aabbbaabbaabaa with yl := r1aabbbaabbaabaa.yl.mid r1aabbbaabbaabaa.yr}
noncomputable def r1aabbbaabbaabaaba : Panel := {r1aabbbaabbaabaab with xr := r1aabbbaabbaabaab.xl.mid r1aabbbaabbaabaab.xr}
noncomputable def hg1aabbbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaaba : SqPack.T5.Geo12.S1dc48688798def36.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc48688798def36.valid
theorem cents1aabbbaabbaabaaba : SqPack.T5.Geo12.S1dc48688798def36.fees.pass 25 5 (select hg1aabbbaabbaabaaba hw) (select vg1aabbbaabbaabaaba vw) = true := by decide +kernel
theorem g1aabbbaabbaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaaba hg1aabbbaabbaabaaba vg1aabbbaabbaabaaba cents1aabbbaabbaabaaba
noncomputable def r1aabbbaabbaabaabb : Panel := {r1aabbbaabbaabaab with xl := r1aabbbaabbaabaab.xl.mid r1aabbbaabbaabaab.xr}
noncomputable def r1aabbbaabbaabaabba : Panel := {r1aabbbaabbaabaabb with xr := r1aabbbaabbaabaabb.xl.mid r1aabbbaabbaabaabb.xr}
noncomputable def hg1aabbbaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabba : SqPack.T5.Geo12.S78c4bccb0815dcb0.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78c4bccb0815dcb0.valid
theorem cents1aabbbaabbaabaabba : SqPack.T5.Geo12.S78c4bccb0815dcb0.fees.pass 25 5 (select hg1aabbbaabbaabaabba hw) (select vg1aabbbaabbaabaabba vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabba hg1aabbbaabbaabaabba vg1aabbbaabbaabaabba cents1aabbbaabbaabaabba
noncomputable def r1aabbbaabbaabaabbb : Panel := {r1aabbbaabbaabaabb with xl := r1aabbbaabbaabaabb.xl.mid r1aabbbaabbaabaabb.xr}
noncomputable def r1aabbbaabbaabaabbba : Panel := {r1aabbbaabbaabaabbb with xr := r1aabbbaabbaabaabbb.xl.mid r1aabbbaabbaabaabbb.xr}
noncomputable def hg1aabbbaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbba : SqPack.T5.Geo12.S46055272c8c97cf6.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46055272c8c97cf6.valid
theorem cents1aabbbaabbaabaabbba : SqPack.T5.Geo12.S46055272c8c97cf6.fees.pass 25 5 (select hg1aabbbaabbaabaabbba hw) (select vg1aabbbaabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbba hg1aabbbaabbaabaabbba vg1aabbbaabbaabaabbba cents1aabbbaabbaabaabbba
noncomputable def r1aabbbaabbaabaabbbb : Panel := {r1aabbbaabbaabaabbb with xl := r1aabbbaabbaabaabbb.xl.mid r1aabbbaabbaabaabbb.xr}
noncomputable def r1aabbbaabbaabaabbbba : Panel := {r1aabbbaabbaabaabbbb with yr := r1aabbbaabbaabaabbbb.yl.mid r1aabbbaabbaabaabbbb.yr}
noncomputable def r1aabbbaabbaabaabbbbaa : Panel := {r1aabbbaabbaabaabbbba with xr := r1aabbbaabbaabaabbbba.xl.mid r1aabbbaabbaabaabbbba.xr}
noncomputable def hg1aabbbaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbbbaa : SqPack.T5.Geo12.Sf4603b8b80fd0994.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4603b8b80fd0994.valid
theorem cents1aabbbaabbaabaabbbbaa : SqPack.T5.Geo12.Sf4603b8b80fd0994.fees.pass 25 5 (select hg1aabbbaabbaabaabbbbaa hw) (select vg1aabbbaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbbbaa hg1aabbbaabbaabaabbbbaa vg1aabbbaabbaabaabbbbaa cents1aabbbaabbaabaabbbbaa
noncomputable def r1aabbbaabbaabaabbbbab : Panel := {r1aabbbaabbaabaabbbba with xl := r1aabbbaabbaabaabbbba.xl.mid r1aabbbaabbaabaabbbba.xr}
noncomputable def hg1aabbbaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbbbab : SqPack.T5.Geo12.S556c4eb84fd66032.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S556c4eb84fd66032.valid
theorem cents1aabbbaabbaabaabbbbab : SqPack.T5.Geo12.S556c4eb84fd66032.fees.pass 25 5 (select hg1aabbbaabbaabaabbbbab hw) (select vg1aabbbaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbbbab hg1aabbbaabbaabaabbbbab vg1aabbbaabbaabaabbbbab cents1aabbbaabbaabaabbbbab
theorem g1aabbbaabbaabaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbba := cutX (region := r1aabbbaabbaabaabbbba) g1aabbbaabbaabaabbbbaa g1aabbbaabbaabaabbbbab
noncomputable def r1aabbbaabbaabaabbbbb : Panel := {r1aabbbaabbaabaabbbb with yl := r1aabbbaabbaabaabbbb.yl.mid r1aabbbaabbaabaabbbb.yr}
noncomputable def hg1aabbbaabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabaabbbbb : SqPack.T5.Geo12.S11bbf71d0d818e96.fees.valid (7/131072) (29/524288) r1aabbbaabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bbf71d0d818e96.valid
theorem cents1aabbbaabbaabaabbbbb : SqPack.T5.Geo12.S11bbf71d0d818e96.fees.pass 25 5 (select hg1aabbbaabbaabaabbbbb hw) (select vg1aabbbaabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbaabaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabaabbbbb hg1aabbbaabbaabaabbbbb vg1aabbbaabbaabaabbbbb cents1aabbbaabbaabaabbbbb
theorem g1aabbbaabbaabaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbbb := cutY (region := r1aabbbaabbaabaabbbb) g1aabbbaabbaabaabbbba g1aabbbaabbaabaabbbbb
theorem g1aabbbaabbaabaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabbb := cutX (region := r1aabbbaabbaabaabbb) g1aabbbaabbaabaabbba g1aabbbaabbaabaabbbb
theorem g1aabbbaabbaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaabb := cutX (region := r1aabbbaabbaabaabb) g1aabbbaabbaabaabba g1aabbbaabbaabaabbb
theorem g1aabbbaabbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaab := cutX (region := r1aabbbaabbaabaab) g1aabbbaabbaabaaba g1aabbbaabbaabaabb
theorem g1aabbbaabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabaa := cutY (region := r1aabbbaabbaabaa) g1aabbbaabbaabaaa g1aabbbaabbaabaab
noncomputable def r1aabbbaabbaabab : Panel := {r1aabbbaabbaaba with xl := r1aabbbaabbaaba.xl.mid r1aabbbaabbaaba.xr}
noncomputable def r1aabbbaabbaababa : Panel := {r1aabbbaabbaabab with yr := r1aabbbaabbaabab.yl.mid r1aabbbaabbaabab.yr}
noncomputable def r1aabbbaabbaababaa : Panel := {r1aabbbaabbaababa with xr := r1aabbbaabbaababa.xl.mid r1aabbbaabbaababa.xr}
noncomputable def r1aabbbaabbaababaaa : Panel := {r1aabbbaabbaababaa with xr := r1aabbbaabbaababaa.xl.mid r1aabbbaabbaababaa.xr}
noncomputable def r1aabbbaabbaababaaaa : Panel := {r1aabbbaabbaababaaa with xr := r1aabbbaabbaababaaa.xl.mid r1aabbbaabbaababaaa.xr}
noncomputable def r1aabbbaabbaababaaaaa : Panel := {r1aabbbaabbaababaaaa with yr := r1aabbbaabbaababaaaa.yl.mid r1aabbbaabbaababaaaa.yr}
noncomputable def hg1aabbbaabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaaaa : SqPack.T5.Geo12.Sffb933fa72ff6a8b.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffb933fa72ff6a8b.valid
theorem cents1aabbbaabbaababaaaaa : SqPack.T5.Geo12.Sffb933fa72ff6a8b.fees.pass 25 5 (select hg1aabbbaabbaababaaaaa hw) (select vg1aabbbaabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaaaa hg1aabbbaabbaababaaaaa vg1aabbbaabbaababaaaaa cents1aabbbaabbaababaaaaa
noncomputable def r1aabbbaabbaababaaaab : Panel := {r1aabbbaabbaababaaaa with yl := r1aabbbaabbaababaaaa.yl.mid r1aabbbaabbaababaaaa.yr}
noncomputable def r1aabbbaabbaababaaaaba : Panel := {r1aabbbaabbaababaaaab with xr := r1aabbbaabbaababaaaab.xl.mid r1aabbbaabbaababaaaab.xr}
noncomputable def hg1aabbbaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaaaba : SqPack.T5.Geo12.S24461cbc887e371f.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24461cbc887e371f.valid
theorem cents1aabbbaabbaababaaaaba : SqPack.T5.Geo12.S24461cbc887e371f.fees.pass 25 5 (select hg1aabbbaabbaababaaaaba hw) (select vg1aabbbaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaaaba hg1aabbbaabbaababaaaaba vg1aabbbaabbaababaaaaba cents1aabbbaabbaababaaaaba
noncomputable def r1aabbbaabbaababaaaabb : Panel := {r1aabbbaabbaababaaaab with xl := r1aabbbaabbaababaaaab.xl.mid r1aabbbaabbaababaaaab.xr}
noncomputable def hg1aabbbaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaaabb : SqPack.T5.Geo12.S6bef05d155d6366e.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bef05d155d6366e.valid
theorem cents1aabbbaabbaababaaaabb : SqPack.T5.Geo12.S6bef05d155d6366e.fees.pass 25 5 (select hg1aabbbaabbaababaaaabb hw) (select vg1aabbbaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaaabb hg1aabbbaabbaababaaaabb vg1aabbbaabbaababaaaabb cents1aabbbaabbaababaaaabb
theorem g1aabbbaabbaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaab := cutX (region := r1aabbbaabbaababaaaab) g1aabbbaabbaababaaaaba g1aabbbaabbaababaaaabb
theorem g1aabbbaabbaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaa := cutY (region := r1aabbbaabbaababaaaa) g1aabbbaabbaababaaaaa g1aabbbaabbaababaaaab
noncomputable def r1aabbbaabbaababaaab : Panel := {r1aabbbaabbaababaaa with xl := r1aabbbaabbaababaaa.xl.mid r1aabbbaabbaababaaa.xr}
noncomputable def r1aabbbaabbaababaaaba : Panel := {r1aabbbaabbaababaaab with yr := r1aabbbaabbaababaaab.yl.mid r1aabbbaabbaababaaab.yr}
noncomputable def r1aabbbaabbaababaaabaa : Panel := {r1aabbbaabbaababaaaba with yr := r1aabbbaabbaababaaaba.yl.mid r1aabbbaabbaababaaaba.yr}
noncomputable def r1aabbbaabbaababaaabaaa : Panel := {r1aabbbaabbaababaaabaa with xr := r1aabbbaabbaababaaabaa.xl.mid r1aabbbaabbaababaaabaa.xr}
noncomputable def hg1aabbbaabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaabaaa : SqPack.T5.Geo12.S074ae861ce4c2b11.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074ae861ce4c2b11.valid
theorem cents1aabbbaabbaababaaabaaa : SqPack.T5.Geo12.S074ae861ce4c2b11.fees.pass 25 5 (select hg1aabbbaabbaababaaabaaa hw) (select vg1aabbbaabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaabaaa hg1aabbbaabbaababaaabaaa vg1aabbbaabbaababaaabaaa cents1aabbbaabbaababaaabaaa
noncomputable def r1aabbbaabbaababaaabaab : Panel := {r1aabbbaabbaababaaabaa with xl := r1aabbbaabbaababaaabaa.xl.mid r1aabbbaabbaababaaabaa.xr}
noncomputable def hg1aabbbaabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaabaab : SqPack.T5.Geo12.S8cc23e560905bb81.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cc23e560905bb81.valid
theorem cents1aabbbaabbaababaaabaab : SqPack.T5.Geo12.S8cc23e560905bb81.fees.pass 25 5 (select hg1aabbbaabbaababaaabaab hw) (select vg1aabbbaabbaababaaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaabaab hg1aabbbaabbaababaaabaab vg1aabbbaabbaababaaabaab cents1aabbbaabbaababaaabaab
theorem g1aabbbaabbaababaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaabaa := cutX (region := r1aabbbaabbaababaaabaa) g1aabbbaabbaababaaabaaa g1aabbbaabbaababaaabaab
noncomputable def r1aabbbaabbaababaaabab : Panel := {r1aabbbaabbaababaaaba with yl := r1aabbbaabbaababaaaba.yl.mid r1aabbbaabbaababaaaba.yr}
noncomputable def hg1aabbbaabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaabab : SqPack.T5.Geo12.Sa7d0acffe7b24e16.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d0acffe7b24e16.valid
theorem cents1aabbbaabbaababaaabab : SqPack.T5.Geo12.Sa7d0acffe7b24e16.fees.pass 25 5 (select hg1aabbbaabbaababaaabab hw) (select vg1aabbbaabbaababaaabab vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaabab hg1aabbbaabbaababaaabab vg1aabbbaabbaababaaabab cents1aabbbaabbaababaaabab
theorem g1aabbbaabbaababaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaaba := cutY (region := r1aabbbaabbaababaaaba) g1aabbbaabbaababaaabaa g1aabbbaabbaababaaabab
noncomputable def r1aabbbaabbaababaaabb : Panel := {r1aabbbaabbaababaaab with yl := r1aabbbaabbaababaaab.yl.mid r1aabbbaabbaababaaab.yr}
noncomputable def hg1aabbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaaabb : SqPack.T5.Geo12.S94c5920569e95df4.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94c5920569e95df4.valid
theorem cents1aabbbaabbaababaaabb : SqPack.T5.Geo12.S94c5920569e95df4.fees.pass 25 5 (select hg1aabbbaabbaababaaabb hw) (select vg1aabbbaabbaababaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbaababaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaaabb hg1aabbbaabbaababaaabb vg1aabbbaabbaababaaabb cents1aabbbaabbaababaaabb
theorem g1aabbbaabbaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaab := cutY (region := r1aabbbaabbaababaaab) g1aabbbaabbaababaaaba g1aabbbaabbaababaaabb
theorem g1aabbbaabbaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaaa := cutX (region := r1aabbbaabbaababaaa) g1aabbbaabbaababaaaa g1aabbbaabbaababaaab
noncomputable def r1aabbbaabbaababaab : Panel := {r1aabbbaabbaababaa with xl := r1aabbbaabbaababaa.xl.mid r1aabbbaabbaababaa.xr}
noncomputable def hg1aabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababaab : SqPack.T5.Geo12.S1ccb2ec1a8df3516.fees.valid (7/131072) (29/524288) r1aabbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ccb2ec1a8df3516.valid
theorem cents1aabbbaabbaababaab : SqPack.T5.Geo12.S1ccb2ec1a8df3516.fees.pass 25 5 (select hg1aabbbaabbaababaab hw) (select vg1aabbbaabbaababaab vw) = true := by decide +kernel
theorem g1aabbbaabbaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababaab hg1aabbbaabbaababaab vg1aabbbaabbaababaab cents1aabbbaabbaababaab
theorem g1aabbbaabbaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababaa := cutX (region := r1aabbbaabbaababaa) g1aabbbaabbaababaaa g1aabbbaabbaababaab
noncomputable def r1aabbbaabbaababab : Panel := {r1aabbbaabbaababa with xl := r1aabbbaabbaababa.xl.mid r1aabbbaabbaababa.xr}
noncomputable def hg1aabbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababab : SqPack.T5.Geo12.S2b1afaca7cdc07f6.fees.valid (7/131072) (29/524288) r1aabbbaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1afaca7cdc07f6.valid
theorem cents1aabbbaabbaababab : SqPack.T5.Geo12.S2b1afaca7cdc07f6.fees.pass 25 5 (select hg1aabbbaabbaababab hw) (select vg1aabbbaabbaababab vw) = true := by decide +kernel
theorem g1aabbbaabbaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababab hg1aabbbaabbaababab vg1aabbbaabbaababab cents1aabbbaabbaababab
theorem g1aabbbaabbaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababa := cutX (region := r1aabbbaabbaababa) g1aabbbaabbaababaa g1aabbbaabbaababab
noncomputable def r1aabbbaabbaababb : Panel := {r1aabbbaabbaabab with yl := r1aabbbaabbaabab.yl.mid r1aabbbaabbaabab.yr}
noncomputable def hg1aabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaababb : SqPack.T5.Geo12.Sf8ed7eff6900ca4d.fees.valid (7/131072) (29/524288) r1aabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ed7eff6900ca4d.valid
theorem cents1aabbbaabbaababb : SqPack.T5.Geo12.Sf8ed7eff6900ca4d.fees.pass 25 5 (select hg1aabbbaabbaababb hw) (select vg1aabbbaabbaababb vw) = true := by decide +kernel
theorem g1aabbbaabbaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaababb hg1aabbbaabbaababb vg1aabbbaabbaababb cents1aabbbaabbaababb
theorem g1aabbbaabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabab := cutY (region := r1aabbbaabbaabab) g1aabbbaabbaababa g1aabbbaabbaababb
theorem g1aabbbaabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaaba := cutX (region := r1aabbbaabbaaba) g1aabbbaabbaabaa g1aabbbaabbaabab
noncomputable def r1aabbbaabbaabb : Panel := {r1aabbbaabbaab with yl := r1aabbbaabbaab.yl.mid r1aabbbaabbaab.yr}
noncomputable def r1aabbbaabbaabba : Panel := {r1aabbbaabbaabb with xr := r1aabbbaabbaabb.xl.mid r1aabbbaabbaabb.xr}
noncomputable def r1aabbbaabbaabbaa : Panel := {r1aabbbaabbaabba with xr := r1aabbbaabbaabba.xl.mid r1aabbbaabbaabba.xr}
noncomputable def r1aabbbaabbaabbaaa : Panel := {r1aabbbaabbaabbaa with xr := r1aabbbaabbaabbaa.xl.mid r1aabbbaabbaabbaa.xr}
noncomputable def hg1aabbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaaa : SqPack.T5.Geo12.S4dcefa0f33ea5b1f.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dcefa0f33ea5b1f.valid
theorem cents1aabbbaabbaabbaaa : SqPack.T5.Geo12.S4dcefa0f33ea5b1f.fees.pass 25 5 (select hg1aabbbaabbaabbaaa hw) (select vg1aabbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaaa hg1aabbbaabbaabbaaa vg1aabbbaabbaabbaaa cents1aabbbaabbaabbaaa
noncomputable def r1aabbbaabbaabbaab : Panel := {r1aabbbaabbaabbaa with xl := r1aabbbaabbaabbaa.xl.mid r1aabbbaabbaabbaa.xr}
noncomputable def r1aabbbaabbaabbaaba : Panel := {r1aabbbaabbaabbaab with xr := r1aabbbaabbaabbaab.xl.mid r1aabbbaabbaabbaab.xr}
noncomputable def hg1aabbbaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaaba : SqPack.T5.Geo12.S46d707a4c1fd2d3d.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d707a4c1fd2d3d.valid
theorem cents1aabbbaabbaabbaaba : SqPack.T5.Geo12.S46d707a4c1fd2d3d.fees.pass 25 5 (select hg1aabbbaabbaabbaaba hw) (select vg1aabbbaabbaabbaaba vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaaba hg1aabbbaabbaabbaaba vg1aabbbaabbaabbaaba cents1aabbbaabbaabbaaba
noncomputable def r1aabbbaabbaabbaabb : Panel := {r1aabbbaabbaabbaab with xl := r1aabbbaabbaabbaab.xl.mid r1aabbbaabbaabbaab.xr}
noncomputable def r1aabbbaabbaabbaabba : Panel := {r1aabbbaabbaabbaabb with xr := r1aabbbaabbaabbaabb.xl.mid r1aabbbaabbaabbaabb.xr}
noncomputable def hg1aabbbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabba : SqPack.T5.Geo12.Se8ede7a13fe2dae3.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8ede7a13fe2dae3.valid
theorem cents1aabbbaabbaabbaabba : SqPack.T5.Geo12.Se8ede7a13fe2dae3.fees.pass 25 5 (select hg1aabbbaabbaabbaabba hw) (select vg1aabbbaabbaabbaabba vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabba hg1aabbbaabbaabbaabba vg1aabbbaabbaabbaabba cents1aabbbaabbaabbaabba
noncomputable def r1aabbbaabbaabbaabbb : Panel := {r1aabbbaabbaabbaabb with xl := r1aabbbaabbaabbaabb.xl.mid r1aabbbaabbaabbaabb.xr}
noncomputable def r1aabbbaabbaabbaabbba : Panel := {r1aabbbaabbaabbaabbb with yr := r1aabbbaabbaabbaabbb.yl.mid r1aabbbaabbaabbaabbb.yr}
noncomputable def hg1aabbbaabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabbba : SqPack.T5.Geo12.S2445ed7f50a614d3.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2445ed7f50a614d3.valid
theorem cents1aabbbaabbaabbaabbba : SqPack.T5.Geo12.S2445ed7f50a614d3.fees.pass 25 5 (select hg1aabbbaabbaabbaabbba hw) (select vg1aabbbaabbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabbba hg1aabbbaabbaabbaabbba vg1aabbbaabbaabbaabbba cents1aabbbaabbaabbaabbba
noncomputable def r1aabbbaabbaabbaabbbb : Panel := {r1aabbbaabbaabbaabbb with yl := r1aabbbaabbaabbaabbb.yl.mid r1aabbbaabbaabbaabbb.yr}
noncomputable def r1aabbbaabbaabbaabbbba : Panel := {r1aabbbaabbaabbaabbbb with yr := r1aabbbaabbaabbaabbbb.yl.mid r1aabbbaabbaabbaabbbb.yr}
noncomputable def hg1aabbbaabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabbbba : SqPack.T5.Geo12.Sf7530082649eb10b.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7530082649eb10b.valid
theorem cents1aabbbaabbaabbaabbbba : SqPack.T5.Geo12.Sf7530082649eb10b.fees.pass 25 5 (select hg1aabbbaabbaabbaabbbba hw) (select vg1aabbbaabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabbbba hg1aabbbaabbaabbaabbbba vg1aabbbaabbaabbaabbbba cents1aabbbaabbaabbaabbbba
noncomputable def r1aabbbaabbaabbaabbbbb : Panel := {r1aabbbaabbaabbaabbbb with yl := r1aabbbaabbaabbaabbbb.yl.mid r1aabbbaabbaabbaabbbb.yr}
noncomputable def hg1aabbbaabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbaabbbbb : SqPack.T5.Geo12.S0a24555250449aa6.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a24555250449aa6.valid
theorem cents1aabbbaabbaabbaabbbbb : SqPack.T5.Geo12.S0a24555250449aa6.fees.pass 25 5 (select hg1aabbbaabbaabbaabbbbb hw) (select vg1aabbbaabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbaabbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbaabbbbb hg1aabbbaabbaabbaabbbbb vg1aabbbaabbaabbaabbbbb cents1aabbbaabbaabbaabbbbb
theorem g1aabbbaabbaabbaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbbb := cutY (region := r1aabbbaabbaabbaabbbb) g1aabbbaabbaabbaabbbba g1aabbbaabbaabbaabbbbb
theorem g1aabbbaabbaabbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabbb := cutY (region := r1aabbbaabbaabbaabbb) g1aabbbaabbaabbaabbba g1aabbbaabbaabbaabbbb
theorem g1aabbbaabbaabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaabb := cutX (region := r1aabbbaabbaabbaabb) g1aabbbaabbaabbaabba g1aabbbaabbaabbaabbb
theorem g1aabbbaabbaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaab := cutX (region := r1aabbbaabbaabbaab) g1aabbbaabbaabbaaba g1aabbbaabbaabbaabb
theorem g1aabbbaabbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaa := cutX (region := r1aabbbaabbaabbaa) g1aabbbaabbaabbaaa g1aabbbaabbaabbaab
noncomputable def r1aabbbaabbaabbab : Panel := {r1aabbbaabbaabba with xl := r1aabbbaabbaabba.xl.mid r1aabbbaabbaabba.xr}
noncomputable def r1aabbbaabbaabbaba : Panel := {r1aabbbaabbaabbab with xr := r1aabbbaabbaabbab.xl.mid r1aabbbaabbaabbab.xr}
noncomputable def r1aabbbaabbaabbabaa : Panel := {r1aabbbaabbaabbaba with yr := r1aabbbaabbaabbaba.yl.mid r1aabbbaabbaabbaba.yr}
noncomputable def r1aabbbaabbaabbabaaa : Panel := {r1aabbbaabbaabbabaa with yr := r1aabbbaabbaabbabaa.yl.mid r1aabbbaabbaabbabaa.yr}
noncomputable def hg1aabbbaabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbabaaa : SqPack.T5.Geo12.Sd6747b0574430f80.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6747b0574430f80.valid
theorem cents1aabbbaabbaabbabaaa : SqPack.T5.Geo12.Sd6747b0574430f80.fees.pass 25 5 (select hg1aabbbaabbaabbabaaa hw) (select vg1aabbbaabbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabbabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbabaaa hg1aabbbaabbaabbabaaa vg1aabbbaabbaabbabaaa cents1aabbbaabbaabbabaaa
noncomputable def r1aabbbaabbaabbabaab : Panel := {r1aabbbaabbaabbabaa with yl := r1aabbbaabbaabbabaa.yl.mid r1aabbbaabbaabbabaa.yr}
noncomputable def r1aabbbaabbaabbabaaba : Panel := {r1aabbbaabbaabbabaab with xr := r1aabbbaabbaabbabaab.xl.mid r1aabbbaabbaabbabaab.xr}
noncomputable def hg1aabbbaabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbabaaba : SqPack.T5.Geo12.S7c295db677ada30d.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c295db677ada30d.valid
theorem cents1aabbbaabbaabbabaaba : SqPack.T5.Geo12.S7c295db677ada30d.fees.pass 25 5 (select hg1aabbbaabbaabbabaaba hw) (select vg1aabbbaabbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbaabbaabbabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbabaaba hg1aabbbaabbaabbabaaba vg1aabbbaabbaabbabaaba cents1aabbbaabbaabbabaaba
noncomputable def r1aabbbaabbaabbabaabb : Panel := {r1aabbbaabbaabbabaab with xl := r1aabbbaabbaabbabaab.xl.mid r1aabbbaabbaabbabaab.xr}
noncomputable def hg1aabbbaabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbabaabb : SqPack.T5.Geo12.Sae9aac092dfa1337.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae9aac092dfa1337.valid
theorem cents1aabbbaabbaabbabaabb : SqPack.T5.Geo12.Sae9aac092dfa1337.fees.pass 25 5 (select hg1aabbbaabbaabbabaabb hw) (select vg1aabbbaabbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbabaabb hg1aabbbaabbaabbabaabb vg1aabbbaabbaabbabaabb cents1aabbbaabbaabbabaabb
theorem g1aabbbaabbaabbabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbabaab := cutX (region := r1aabbbaabbaabbabaab) g1aabbbaabbaabbabaaba g1aabbbaabbaabbabaabb
theorem g1aabbbaabbaabbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbabaa := cutY (region := r1aabbbaabbaabbabaa) g1aabbbaabbaabbabaaa g1aabbbaabbaabbabaab
noncomputable def r1aabbbaabbaabbabab : Panel := {r1aabbbaabbaabbaba with yl := r1aabbbaabbaabbaba.yl.mid r1aabbbaabbaabbaba.yr}
noncomputable def r1aabbbaabbaabbababa : Panel := {r1aabbbaabbaabbabab with yr := r1aabbbaabbaabbabab.yl.mid r1aabbbaabbaabbabab.yr}
noncomputable def r1aabbbaabbaabbababaa : Panel := {r1aabbbaabbaabbababa with xr := r1aabbbaabbaabbababa.xl.mid r1aabbbaabbaabbababa.xr}
noncomputable def r1aabbbaabbaabbababaaa : Panel := {r1aabbbaabbaabbababaa with yr := r1aabbbaabbaabbababaa.yl.mid r1aabbbaabbaabbababaa.yr}
noncomputable def hg1aabbbaabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbababaaa : SqPack.T5.Geo12.S26d5d4697dd2e06a.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26d5d4697dd2e06a.valid
theorem cents1aabbbaabbaabbababaaa : SqPack.T5.Geo12.S26d5d4697dd2e06a.fees.pass 25 5 (select hg1aabbbaabbaabbababaaa hw) (select vg1aabbbaabbaabbababaaa vw) = true := by decide +kernel
theorem g1aabbbaabbaabbababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbababaaa hg1aabbbaabbaabbababaaa vg1aabbbaabbaabbababaaa cents1aabbbaabbaabbababaaa
noncomputable def r1aabbbaabbaabbababaab : Panel := {r1aabbbaabbaabbababaa with yl := r1aabbbaabbaabbababaa.yl.mid r1aabbbaabbaabbababaa.yr}
noncomputable def hg1aabbbaabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbababaab : SqPack.T5.Geo12.S69aea7772b12ae2a.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69aea7772b12ae2a.valid
theorem cents1aabbbaabbaabbababaab : SqPack.T5.Geo12.S69aea7772b12ae2a.fees.pass 25 5 (select hg1aabbbaabbaabbababaab hw) (select vg1aabbbaabbaabbababaab vw) = true := by decide +kernel
theorem g1aabbbaabbaabbababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbababaab hg1aabbbaabbaabbababaab vg1aabbbaabbaabbababaab cents1aabbbaabbaabbababaab
theorem g1aabbbaabbaabbababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbababaa := cutY (region := r1aabbbaabbaabbababaa) g1aabbbaabbaabbababaaa g1aabbbaabbaabbababaab
noncomputable def r1aabbbaabbaabbababab : Panel := {r1aabbbaabbaabbababa with xl := r1aabbbaabbaabbababa.xl.mid r1aabbbaabbaabbababa.xr}
noncomputable def hg1aabbbaabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbababab : SqPack.T5.Geo12.S234ce7d673f52b94.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234ce7d673f52b94.valid
theorem cents1aabbbaabbaabbababab : SqPack.T5.Geo12.S234ce7d673f52b94.fees.pass 25 5 (select hg1aabbbaabbaabbababab hw) (select vg1aabbbaabbaabbababab vw) = true := by decide +kernel
theorem g1aabbbaabbaabbababab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbababab hg1aabbbaabbaabbababab vg1aabbbaabbaabbababab cents1aabbbaabbaabbababab
theorem g1aabbbaabbaabbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbababa := cutX (region := r1aabbbaabbaabbababa) g1aabbbaabbaabbababaa g1aabbbaabbaabbababab
noncomputable def r1aabbbaabbaabbababb : Panel := {r1aabbbaabbaabbabab with yl := r1aabbbaabbaabbabab.yl.mid r1aabbbaabbaabbabab.yr}
noncomputable def hg1aabbbaabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbababb : SqPack.T5.Geo12.Scbf633d12b4d18ec.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf633d12b4d18ec.valid
theorem cents1aabbbaabbaabbababb : SqPack.T5.Geo12.Scbf633d12b4d18ec.fees.pass 25 5 (select hg1aabbbaabbaabbababb hw) (select vg1aabbbaabbaabbababb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbababb hg1aabbbaabbaabbababb vg1aabbbaabbaabbababb cents1aabbbaabbaabbababb
theorem g1aabbbaabbaabbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbabab := cutY (region := r1aabbbaabbaabbabab) g1aabbbaabbaabbababa g1aabbbaabbaabbababb
theorem g1aabbbaabbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbaba := cutY (region := r1aabbbaabbaabbaba) g1aabbbaabbaabbabaa g1aabbbaabbaabbabab
noncomputable def r1aabbbaabbaabbabb : Panel := {r1aabbbaabbaabbab with xl := r1aabbbaabbaabbab.xl.mid r1aabbbaabbaabbab.xr}
noncomputable def hg1aabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbabb : SqPack.T5.Geo12.Sfbc0af0f50f7c60b.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc0af0f50f7c60b.valid
theorem cents1aabbbaabbaabbabb : SqPack.T5.Geo12.Sfbc0af0f50f7c60b.fees.pass 25 5 (select hg1aabbbaabbaabbabb hw) (select vg1aabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbabb hg1aabbbaabbaabbabb vg1aabbbaabbaabbabb cents1aabbbaabbaabbabb
theorem g1aabbbaabbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbab := cutX (region := r1aabbbaabbaabbab) g1aabbbaabbaabbaba g1aabbbaabbaabbabb
theorem g1aabbbaabbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabba := cutX (region := r1aabbbaabbaabba) g1aabbbaabbaabbaa g1aabbbaabbaabbab
noncomputable def r1aabbbaabbaabbb : Panel := {r1aabbbaabbaabb with xl := r1aabbbaabbaabb.xl.mid r1aabbbaabbaabb.xr}
noncomputable def hg1aabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbaabbb : SqPack.T5.Geo12.S65b9f61df5206e2c.fees.valid (7/131072) (29/524288) r1aabbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b9f61df5206e2c.valid
theorem cents1aabbbaabbaabbb : SqPack.T5.Geo12.S65b9f61df5206e2c.fees.pass 25 5 (select hg1aabbbaabbaabbb hw) (select vg1aabbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbaabbb hg1aabbbaabbaabbb vg1aabbbaabbaabbb cents1aabbbaabbaabbb
theorem g1aabbbaabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaabb := cutX (region := r1aabbbaabbaabb) g1aabbbaabbaabba g1aabbbaabbaabbb
theorem g1aabbbaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaab := cutY (region := r1aabbbaabbaab) g1aabbbaabbaaba g1aabbbaabbaabb
theorem g1aabbbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaa := cutX (region := r1aabbbaabbaa) g1aabbbaabbaaa g1aabbbaabbaab
noncomputable def r1aabbbaabbab : Panel := {r1aabbbaabba with yl := r1aabbbaabba.yl.mid r1aabbbaabba.yr}
noncomputable def r1aabbbaabbaba : Panel := {r1aabbbaabbab with xr := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def r1aabbbaabbabaa : Panel := {r1aabbbaabbaba with yr := r1aabbbaabbaba.yl.mid r1aabbbaabbaba.yr}
noncomputable def hg1aabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabaa : SqPack.T5.Geo12.Sfadc484efbcc44a2.fees.valid (7/131072) (29/524288) r1aabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfadc484efbcc44a2.valid
theorem cents1aabbbaabbabaa : SqPack.T5.Geo12.Sfadc484efbcc44a2.fees.pass 25 5 (select hg1aabbbaabbabaa hw) (select vg1aabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabaa hg1aabbbaabbabaa vg1aabbbaabbabaa cents1aabbbaabbabaa
noncomputable def r1aabbbaabbabab : Panel := {r1aabbbaabbaba with yl := r1aabbbaabbaba.yl.mid r1aabbbaabbaba.yr}
noncomputable def r1aabbbaabbababa : Panel := {r1aabbbaabbabab with xr := r1aabbbaabbabab.xl.mid r1aabbbaabbabab.xr}
noncomputable def hg1aabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababa : SqPack.T5.Geo12.S3ef2fa8f9b2f5658.fees.valid (7/131072) (29/524288) r1aabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef2fa8f9b2f5658.valid
theorem cents1aabbbaabbababa : SqPack.T5.Geo12.S3ef2fa8f9b2f5658.fees.pass 25 5 (select hg1aabbbaabbababa hw) (select vg1aabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbaabbababa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababa hg1aabbbaabbababa vg1aabbbaabbababa cents1aabbbaabbababa
noncomputable def r1aabbbaabbababb : Panel := {r1aabbbaabbabab with xl := r1aabbbaabbabab.xl.mid r1aabbbaabbabab.xr}
noncomputable def r1aabbbaabbababba : Panel := {r1aabbbaabbababb with xr := r1aabbbaabbababb.xl.mid r1aabbbaabbababb.xr}
noncomputable def hg1aabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababba : SqPack.T5.Geo12.Scff794de98787b57.fees.valid (7/131072) (29/524288) r1aabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff794de98787b57.valid
theorem cents1aabbbaabbababba : SqPack.T5.Geo12.Scff794de98787b57.fees.pass 25 5 (select hg1aabbbaabbababba hw) (select vg1aabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbaabbababba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababba hg1aabbbaabbababba vg1aabbbaabbababba cents1aabbbaabbababba
noncomputable def r1aabbbaabbababbb : Panel := {r1aabbbaabbababb with xl := r1aabbbaabbababb.xl.mid r1aabbbaabbababb.xr}
noncomputable def r1aabbbaabbababbba : Panel := {r1aabbbaabbababbb with xr := r1aabbbaabbababbb.xl.mid r1aabbbaabbababbb.xr}
noncomputable def r1aabbbaabbababbbaa : Panel := {r1aabbbaabbababbba with xr := r1aabbbaabbababbba.xl.mid r1aabbbaabbababbba.xr}
noncomputable def hg1aabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbaa : SqPack.T5.Geo12.S253d1838e6385273.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S253d1838e6385273.valid
theorem cents1aabbbaabbababbbaa : SqPack.T5.Geo12.S253d1838e6385273.fees.pass 25 5 (select hg1aabbbaabbababbbaa hw) (select vg1aabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbababbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbaa hg1aabbbaabbababbbaa vg1aabbbaabbababbbaa cents1aabbbaabbababbbaa
noncomputable def r1aabbbaabbababbbab : Panel := {r1aabbbaabbababbba with xl := r1aabbbaabbababbba.xl.mid r1aabbbaabbababbba.xr}
noncomputable def r1aabbbaabbababbbaba : Panel := {r1aabbbaabbababbbab with yr := r1aabbbaabbababbbab.yl.mid r1aabbbaabbababbbab.yr}
noncomputable def hg1aabbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbaba : SqPack.T5.Geo12.Sa3323d01a2f33f2a.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3323d01a2f33f2a.valid
theorem cents1aabbbaabbababbbaba : SqPack.T5.Geo12.Sa3323d01a2f33f2a.fees.pass 25 5 (select hg1aabbbaabbababbbaba hw) (select vg1aabbbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbababbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbaba hg1aabbbaabbababbbaba vg1aabbbaabbababbbaba cents1aabbbaabbababbbaba
noncomputable def r1aabbbaabbababbbabb : Panel := {r1aabbbaabbababbbab with yl := r1aabbbaabbababbbab.yl.mid r1aabbbaabbababbbab.yr}
noncomputable def r1aabbbaabbababbbabba : Panel := {r1aabbbaabbababbbabb with yr := r1aabbbaabbababbbabb.yl.mid r1aabbbaabbababbbabb.yr}
noncomputable def hg1aabbbaabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbabba : SqPack.T5.Geo12.S8e4c38a29c49ae3b.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4c38a29c49ae3b.valid
theorem cents1aabbbaabbababbbabba : SqPack.T5.Geo12.S8e4c38a29c49ae3b.fees.pass 25 5 (select hg1aabbbaabbababbbabba hw) (select vg1aabbbaabbababbbabba vw) = true := by decide +kernel
theorem g1aabbbaabbababbbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbabba hg1aabbbaabbababbbabba vg1aabbbaabbababbbabba cents1aabbbaabbababbbabba
noncomputable def r1aabbbaabbababbbabbb : Panel := {r1aabbbaabbababbbabb with yl := r1aabbbaabbababbbabb.yl.mid r1aabbbaabbababbbabb.yr}
noncomputable def hg1aabbbaabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbabbb : SqPack.T5.Geo12.S86333d46471d5537.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86333d46471d5537.valid
theorem cents1aabbbaabbababbbabbb : SqPack.T5.Geo12.S86333d46471d5537.fees.pass 25 5 (select hg1aabbbaabbababbbabbb hw) (select vg1aabbbaabbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbababbbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbabbb hg1aabbbaabbababbbabbb vg1aabbbaabbababbbabbb cents1aabbbaabbababbbabbb
theorem g1aabbbaabbababbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbabb := cutY (region := r1aabbbaabbababbbabb) g1aabbbaabbababbbabba g1aabbbaabbababbbabbb
theorem g1aabbbaabbababbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbab := cutY (region := r1aabbbaabbababbbab) g1aabbbaabbababbbaba g1aabbbaabbababbbabb
theorem g1aabbbaabbababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbba := cutX (region := r1aabbbaabbababbba) g1aabbbaabbababbbaa g1aabbbaabbababbbab
noncomputable def r1aabbbaabbababbbb : Panel := {r1aabbbaabbababbb with xl := r1aabbbaabbababbb.xl.mid r1aabbbaabbababbb.xr}
noncomputable def r1aabbbaabbababbbba : Panel := {r1aabbbaabbababbbb with yr := r1aabbbaabbababbbb.yl.mid r1aabbbaabbababbbb.yr}
noncomputable def r1aabbbaabbababbbbaa : Panel := {r1aabbbaabbababbbba with xr := r1aabbbaabbababbbba.xl.mid r1aabbbaabbababbbba.xr}
noncomputable def hg1aabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbaa : SqPack.T5.Geo12.S18a9902b7c0de660.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18a9902b7c0de660.valid
theorem cents1aabbbaabbababbbbaa : SqPack.T5.Geo12.S18a9902b7c0de660.fees.pass 25 5 (select hg1aabbbaabbababbbbaa hw) (select vg1aabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbaa hg1aabbbaabbababbbbaa vg1aabbbaabbababbbbaa cents1aabbbaabbababbbbaa
noncomputable def r1aabbbaabbababbbbab : Panel := {r1aabbbaabbababbbba with xl := r1aabbbaabbababbbba.xl.mid r1aabbbaabbababbbba.xr}
noncomputable def r1aabbbaabbababbbbaba : Panel := {r1aabbbaabbababbbbab with yr := r1aabbbaabbababbbbab.yl.mid r1aabbbaabbababbbbab.yr}
noncomputable def hg1aabbbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbaba : SqPack.T5.Geo12.S2aedf2381b9ac4bc.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aedf2381b9ac4bc.valid
theorem cents1aabbbaabbababbbbaba : SqPack.T5.Geo12.S2aedf2381b9ac4bc.fees.pass 25 5 (select hg1aabbbaabbababbbbaba hw) (select vg1aabbbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbaba hg1aabbbaabbababbbbaba vg1aabbbaabbababbbbaba cents1aabbbaabbababbbbaba
noncomputable def r1aabbbaabbababbbbabb : Panel := {r1aabbbaabbababbbbab with yl := r1aabbbaabbababbbbab.yl.mid r1aabbbaabbababbbbab.yr}
noncomputable def hg1aabbbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbabb : SqPack.T5.Geo12.S9b90f7271aec5230.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b90f7271aec5230.valid
theorem cents1aabbbaabbababbbbabb : SqPack.T5.Geo12.S9b90f7271aec5230.fees.pass 25 5 (select hg1aabbbaabbababbbbabb hw) (select vg1aabbbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbabb hg1aabbbaabbababbbbabb vg1aabbbaabbababbbbabb cents1aabbbaabbababbbbabb
theorem g1aabbbaabbababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbab := cutY (region := r1aabbbaabbababbbbab) g1aabbbaabbababbbbaba g1aabbbaabbababbbbabb
theorem g1aabbbaabbababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbba := cutX (region := r1aabbbaabbababbbba) g1aabbbaabbababbbbaa g1aabbbaabbababbbbab
noncomputable def r1aabbbaabbababbbbb : Panel := {r1aabbbaabbababbbb with yl := r1aabbbaabbababbbb.yl.mid r1aabbbaabbababbbb.yr}
noncomputable def hg1aabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbababbbbb : SqPack.T5.Geo12.S99c766b4c3e6bfba.fees.valid (7/131072) (29/524288) r1aabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c766b4c3e6bfba.valid
theorem cents1aabbbaabbababbbbb : SqPack.T5.Geo12.S99c766b4c3e6bfba.fees.pass 25 5 (select hg1aabbbaabbababbbbb hw) (select vg1aabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbababbbbb hg1aabbbaabbababbbbb vg1aabbbaabbababbbbb cents1aabbbaabbababbbbb
theorem g1aabbbaabbababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbbb := cutY (region := r1aabbbaabbababbbb) g1aabbbaabbababbbba g1aabbbaabbababbbbb
theorem g1aabbbaabbababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababbb := cutX (region := r1aabbbaabbababbb) g1aabbbaabbababbba g1aabbbaabbababbbb
theorem g1aabbbaabbababb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbababb := cutX (region := r1aabbbaabbababb) g1aabbbaabbababba g1aabbbaabbababbb
theorem g1aabbbaabbabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabab := cutX (region := r1aabbbaabbabab) g1aabbbaabbababa g1aabbbaabbababb
theorem g1aabbbaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbaba := cutY (region := r1aabbbaabbaba) g1aabbbaabbabaa g1aabbbaabbabab
noncomputable def r1aabbbaabbabb : Panel := {r1aabbbaabbab with xl := r1aabbbaabbab.xl.mid r1aabbbaabbab.xr}
noncomputable def r1aabbbaabbabba : Panel := {r1aabbbaabbabb with yr := r1aabbbaabbabb.yl.mid r1aabbbaabbabb.yr}
noncomputable def r1aabbbaabbabbaa : Panel := {r1aabbbaabbabba with xr := r1aabbbaabbabba.xl.mid r1aabbbaabbabba.xr}
noncomputable def r1aabbbaabbabbaaa : Panel := {r1aabbbaabbabbaa with xr := r1aabbbaabbabbaa.xl.mid r1aabbbaabbabbaa.xr}
noncomputable def r1aabbbaabbabbaaaa : Panel := {r1aabbbaabbabbaaa with xr := r1aabbbaabbabbaaa.xl.mid r1aabbbaabbabbaaa.xr}
noncomputable def r1aabbbaabbabbaaaaa : Panel := {r1aabbbaabbabbaaaa with yr := r1aabbbaabbabbaaaa.yl.mid r1aabbbaabbabbaaaa.yr}
noncomputable def hg1aabbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaaa : SqPack.T5.Geo12.S937550e23d73b8e7.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937550e23d73b8e7.valid
theorem cents1aabbbaabbabbaaaaa : SqPack.T5.Geo12.S937550e23d73b8e7.fees.pass 25 5 (select hg1aabbbaabbabbaaaaa hw) (select vg1aabbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaaa hg1aabbbaabbabbaaaaa vg1aabbbaabbabbaaaaa cents1aabbbaabbabbaaaaa
noncomputable def r1aabbbaabbabbaaaab : Panel := {r1aabbbaabbabbaaaa with yl := r1aabbbaabbabbaaaa.yl.mid r1aabbbaabbabbaaaa.yr}
noncomputable def r1aabbbaabbabbaaaaba : Panel := {r1aabbbaabbabbaaaab with xr := r1aabbbaabbabbaaaab.xl.mid r1aabbbaabbabbaaaab.xr}
noncomputable def r1aabbbaabbabbaaaabaa : Panel := {r1aabbbaabbabbaaaaba with yr := r1aabbbaabbabbaaaaba.yl.mid r1aabbbaabbabbaaaaba.yr}
noncomputable def hg1aabbbaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaabaa : SqPack.T5.Geo12.S3a6a69505305c1f4.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6a69505305c1f4.valid
theorem cents1aabbbaabbabbaaaabaa : SqPack.T5.Geo12.S3a6a69505305c1f4.fees.pass 25 5 (select hg1aabbbaabbabbaaaabaa hw) (select vg1aabbbaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaabaa hg1aabbbaabbabbaaaabaa vg1aabbbaabbabbaaaabaa cents1aabbbaabbabbaaaabaa
noncomputable def r1aabbbaabbabbaaaabab : Panel := {r1aabbbaabbabbaaaaba with yl := r1aabbbaabbabbaaaaba.yl.mid r1aabbbaabbabbaaaaba.yr}
noncomputable def hg1aabbbaabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaabab : SqPack.T5.Geo12.S15b0b632b284a81b.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b0b632b284a81b.valid
theorem cents1aabbbaabbabbaaaabab : SqPack.T5.Geo12.S15b0b632b284a81b.fees.pass 25 5 (select hg1aabbbaabbabbaaaabab hw) (select vg1aabbbaabbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaabab hg1aabbbaabbabbaaaabab vg1aabbbaabbabbaaaabab cents1aabbbaabbabbaaaabab
theorem g1aabbbaabbabbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaaba := cutY (region := r1aabbbaabbabbaaaaba) g1aabbbaabbabbaaaabaa g1aabbbaabbabbaaaabab
noncomputable def r1aabbbaabbabbaaaabb : Panel := {r1aabbbaabbabbaaaab with xl := r1aabbbaabbabbaaaab.xl.mid r1aabbbaabbabbaaaab.xr}
noncomputable def hg1aabbbaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaaabb : SqPack.T5.Geo12.Se65041bad4247982.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65041bad4247982.valid
theorem cents1aabbbaabbabbaaaabb : SqPack.T5.Geo12.Se65041bad4247982.fees.pass 25 5 (select hg1aabbbaabbabbaaaabb hw) (select vg1aabbbaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaaabb hg1aabbbaabbabbaaaabb vg1aabbbaabbabbaaaabb cents1aabbbaabbabbaaaabb
theorem g1aabbbaabbabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaab := cutX (region := r1aabbbaabbabbaaaab) g1aabbbaabbabbaaaaba g1aabbbaabbabbaaaabb
theorem g1aabbbaabbabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaa := cutY (region := r1aabbbaabbabbaaaa) g1aabbbaabbabbaaaaa g1aabbbaabbabbaaaab
noncomputable def r1aabbbaabbabbaaab : Panel := {r1aabbbaabbabbaaa with xl := r1aabbbaabbabbaaa.xl.mid r1aabbbaabbabbaaa.xr}
noncomputable def r1aabbbaabbabbaaaba : Panel := {r1aabbbaabbabbaaab with xr := r1aabbbaabbabbaaab.xl.mid r1aabbbaabbabbaaab.xr}
noncomputable def r1aabbbaabbabbaaabaa : Panel := {r1aabbbaabbabbaaaba with yr := r1aabbbaabbabbaaaba.yl.mid r1aabbbaabbabbaaaba.yr}
noncomputable def r1aabbbaabbabbaaabaaa : Panel := {r1aabbbaabbabbaaabaa with yr := r1aabbbaabbabbaaabaa.yl.mid r1aabbbaabbabbaaabaa.yr}
noncomputable def hg1aabbbaabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaabaaa : SqPack.T5.Geo12.S92baf5ba07fd1d79.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92baf5ba07fd1d79.valid
theorem cents1aabbbaabbabbaaabaaa : SqPack.T5.Geo12.S92baf5ba07fd1d79.fees.pass 25 5 (select hg1aabbbaabbabbaaabaaa hw) (select vg1aabbbaabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaabaaa hg1aabbbaabbabbaaabaaa vg1aabbbaabbabbaaabaaa cents1aabbbaabbabbaaabaaa
noncomputable def r1aabbbaabbabbaaabaab : Panel := {r1aabbbaabbabbaaabaa with yl := r1aabbbaabbabbaaabaa.yl.mid r1aabbbaabbabbaaabaa.yr}
noncomputable def hg1aabbbaabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaabaab : SqPack.T5.Geo12.S3e233a92ab5bf64a.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e233a92ab5bf64a.valid
theorem cents1aabbbaabbabbaaabaab : SqPack.T5.Geo12.S3e233a92ab5bf64a.fees.pass 25 5 (select hg1aabbbaabbabbaaabaab hw) (select vg1aabbbaabbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaabaab hg1aabbbaabbabbaaabaab vg1aabbbaabbabbaaabaab cents1aabbbaabbabbaaabaab
theorem g1aabbbaabbabbaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaabaa := cutY (region := r1aabbbaabbabbaaabaa) g1aabbbaabbabbaaabaaa g1aabbbaabbabbaaabaab
noncomputable def r1aabbbaabbabbaaabab : Panel := {r1aabbbaabbabbaaaba with yl := r1aabbbaabbabbaaaba.yl.mid r1aabbbaabbabbaaaba.yr}
noncomputable def hg1aabbbaabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaabab : SqPack.T5.Geo12.Sa8c13b2b8b80fd72.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c13b2b8b80fd72.valid
theorem cents1aabbbaabbabbaaabab : SqPack.T5.Geo12.Sa8c13b2b8b80fd72.fees.pass 25 5 (select hg1aabbbaabbabbaaabab hw) (select vg1aabbbaabbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaabab hg1aabbbaabbabbaaabab vg1aabbbaabbabbaaabab cents1aabbbaabbabbaaabab
theorem g1aabbbaabbabbaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaaba := cutY (region := r1aabbbaabbabbaaaba) g1aabbbaabbabbaaabaa g1aabbbaabbabbaaabab
noncomputable def r1aabbbaabbabbaaabb : Panel := {r1aabbbaabbabbaaab with xl := r1aabbbaabbabbaaab.xl.mid r1aabbbaabbabbaaab.xr}
noncomputable def hg1aabbbaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaaabb : SqPack.T5.Geo12.S79191743d42f1fd3.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79191743d42f1fd3.valid
theorem cents1aabbbaabbabbaaabb : SqPack.T5.Geo12.S79191743d42f1fd3.fees.pass 25 5 (select hg1aabbbaabbabbaaabb hw) (select vg1aabbbaabbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbabbaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaaabb hg1aabbbaabbabbaaabb vg1aabbbaabbabbaaabb cents1aabbbaabbabbaaabb
theorem g1aabbbaabbabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaab := cutX (region := r1aabbbaabbabbaaab) g1aabbbaabbabbaaaba g1aabbbaabbabbaaabb
theorem g1aabbbaabbabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaaa := cutX (region := r1aabbbaabbabbaaa) g1aabbbaabbabbaaaa g1aabbbaabbabbaaab
noncomputable def r1aabbbaabbabbaab : Panel := {r1aabbbaabbabbaa with xl := r1aabbbaabbabbaa.xl.mid r1aabbbaabbabbaa.xr}
noncomputable def hg1aabbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbaab : SqPack.T5.Geo12.S97c314cc8ec03282.fees.valid (7/131072) (29/524288) r1aabbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97c314cc8ec03282.valid
theorem cents1aabbbaabbabbaab : SqPack.T5.Geo12.S97c314cc8ec03282.fees.pass 25 5 (select hg1aabbbaabbabbaab hw) (select vg1aabbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbaabbabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbaab hg1aabbbaabbabbaab vg1aabbbaabbabbaab cents1aabbbaabbabbaab
theorem g1aabbbaabbabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbaa := cutX (region := r1aabbbaabbabbaa) g1aabbbaabbabbaaa g1aabbbaabbabbaab
noncomputable def r1aabbbaabbabbab : Panel := {r1aabbbaabbabba with xl := r1aabbbaabbabba.xl.mid r1aabbbaabbabba.xr}
noncomputable def hg1aabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbab : SqPack.T5.Geo12.Sc04bd54f5b2f0de4.fees.valid (7/131072) (29/524288) r1aabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04bd54f5b2f0de4.valid
theorem cents1aabbbaabbabbab : SqPack.T5.Geo12.Sc04bd54f5b2f0de4.fees.pass 25 5 (select hg1aabbbaabbabbab hw) (select vg1aabbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbaabbabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbab hg1aabbbaabbabbab vg1aabbbaabbabbab cents1aabbbaabbabbab
theorem g1aabbbaabbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabba := cutX (region := r1aabbbaabbabba) g1aabbbaabbabbaa g1aabbbaabbabbab
noncomputable def r1aabbbaabbabbb : Panel := {r1aabbbaabbabb with yl := r1aabbbaabbabb.yl.mid r1aabbbaabbabb.yr}
noncomputable def hg1aabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbabbb : SqPack.T5.Geo12.S22939c1183766cf9.fees.valid (7/131072) (29/524288) r1aabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22939c1183766cf9.valid
theorem cents1aabbbaabbabbb : SqPack.T5.Geo12.S22939c1183766cf9.fees.pass 25 5 (select hg1aabbbaabbabbb hw) (select vg1aabbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbabbb hg1aabbbaabbabbb vg1aabbbaabbabbb cents1aabbbaabbabbb
theorem g1aabbbaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaabbabb := cutY (region := r1aabbbaabbabb) g1aabbbaabbabba g1aabbbaabbabbb
theorem g1aabbbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaabbab := cutX (region := r1aabbbaabbab) g1aabbbaabbaba g1aabbbaabbabb
theorem g1aabbbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaabba := cutY (region := r1aabbbaabba) g1aabbbaabbaa g1aabbbaabbab
#print axioms g1aabbbaabba
end SqPack.T5.Cell20.Alt25N5B0
