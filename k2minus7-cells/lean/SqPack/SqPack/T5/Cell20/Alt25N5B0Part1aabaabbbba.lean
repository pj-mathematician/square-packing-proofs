import SqPack.T5.Geo12.P03159
import SqPack.T5.Geo12.P03160
import SqPack.T5.Geo12.P03161
import SqPack.T5.Geo12.P03162
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame3
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with xr := r1aabaabbbb.xl.mid r1aabaabbbb.xr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with yr := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaaa : Panel := {r1aabaabbbbaa with xr := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def hg1aabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaaa : SqPack.T5.Geo12.Sf12a0744f4eeb462.fees.valid (19/524288) (5/131072) r1aabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12a0744f4eeb462.valid
theorem cents1aabaabbbbaaa : SqPack.T5.Geo12.Sf12a0744f4eeb462.fees.pass 25 5 (select hg1aabaabbbbaaa hw) (select vg1aabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaaa hg1aabaabbbbaaa vg1aabaabbbbaaa cents1aabaabbbbaaa
noncomputable def r1aabaabbbbaab : Panel := {r1aabaabbbbaa with xl := r1aabaabbbbaa.xl.mid r1aabaabbbbaa.xr}
noncomputable def r1aabaabbbbaaba : Panel := {r1aabaabbbbaab with yr := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabaa : Panel := {r1aabaabbbbaaba with xr := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def r1aabaabbbbaabaaa : Panel := {r1aabaabbbbaabaa with yr := r1aabaabbbbaabaa.yl.mid r1aabaabbbbaabaa.yr}
noncomputable def hg1aabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaaa : SqPack.T5.Geo12.S6c30887b0981824e.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c30887b0981824e.valid
theorem cents1aabaabbbbaabaaa : SqPack.T5.Geo12.S6c30887b0981824e.fees.pass 25 5 (select hg1aabaabbbbaabaaa hw) (select vg1aabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaaa hg1aabaabbbbaabaaa vg1aabaabbbbaabaaa cents1aabaabbbbaabaaa
noncomputable def r1aabaabbbbaabaab : Panel := {r1aabaabbbbaabaa with yl := r1aabaabbbbaabaa.yl.mid r1aabaabbbbaabaa.yr}
noncomputable def r1aabaabbbbaabaaba : Panel := {r1aabaabbbbaabaab with xr := r1aabaabbbbaabaab.xl.mid r1aabaabbbbaabaab.xr}
noncomputable def hg1aabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaaba : SqPack.T5.Geo12.S3e71f377fe5e9a8f.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e71f377fe5e9a8f.valid
theorem cents1aabaabbbbaabaaba : SqPack.T5.Geo12.S3e71f377fe5e9a8f.fees.pass 25 5 (select hg1aabaabbbbaabaaba hw) (select vg1aabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaaba hg1aabaabbbbaabaaba vg1aabaabbbbaabaaba cents1aabaabbbbaabaaba
noncomputable def r1aabaabbbbaabaabb : Panel := {r1aabaabbbbaabaab with xl := r1aabaabbbbaabaab.xl.mid r1aabaabbbbaabaab.xr}
noncomputable def r1aabaabbbbaabaabba : Panel := {r1aabaabbbbaabaabb with xr := r1aabaabbbbaabaabb.xl.mid r1aabaabbbbaabaabb.xr}
noncomputable def hg1aabaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabba : SqPack.T5.Geo12.S3933cb2466030c25.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3933cb2466030c25.valid
theorem cents1aabaabbbbaabaabba : SqPack.T5.Geo12.S3933cb2466030c25.fees.pass 25 5 (select hg1aabaabbbbaabaabba hw) (select vg1aabaabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabba hg1aabaabbbbaabaabba vg1aabaabbbbaabaabba cents1aabaabbbbaabaabba
noncomputable def r1aabaabbbbaabaabbb : Panel := {r1aabaabbbbaabaabb with xl := r1aabaabbbbaabaabb.xl.mid r1aabaabbbbaabaabb.xr}
noncomputable def r1aabaabbbbaabaabbba : Panel := {r1aabaabbbbaabaabbb with xr := r1aabaabbbbaabaabbb.xl.mid r1aabaabbbbaabaabbb.xr}
noncomputable def hg1aabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbba : SqPack.T5.Geo12.S6b9334f6b54049be.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b9334f6b54049be.valid
theorem cents1aabaabbbbaabaabbba : SqPack.T5.Geo12.S6b9334f6b54049be.fees.pass 25 5 (select hg1aabaabbbbaabaabbba hw) (select vg1aabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbba hg1aabaabbbbaabaabbba vg1aabaabbbbaabaabbba cents1aabaabbbbaabaabbba
noncomputable def r1aabaabbbbaabaabbbb : Panel := {r1aabaabbbbaabaabbb with xl := r1aabaabbbbaabaabbb.xl.mid r1aabaabbbbaabaabbb.xr}
noncomputable def r1aabaabbbbaabaabbbba : Panel := {r1aabaabbbbaabaabbbb with yr := r1aabaabbbbaabaabbbb.yl.mid r1aabaabbbbaabaabbbb.yr}
noncomputable def r1aabaabbbbaabaabbbbaa : Panel := {r1aabaabbbbaabaabbbba with xr := r1aabaabbbbaabaabbbba.xl.mid r1aabaabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbbbaa : SqPack.T5.Geo12.S07941221973c9a27.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07941221973c9a27.valid
theorem cents1aabaabbbbaabaabbbbaa : SqPack.T5.Geo12.S07941221973c9a27.fees.pass 25 5 (select hg1aabaabbbbaabaabbbbaa hw) (select vg1aabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbbbaa hg1aabaabbbbaabaabbbbaa vg1aabaabbbbaabaabbbbaa cents1aabaabbbbaabaabbbbaa
noncomputable def r1aabaabbbbaabaabbbbab : Panel := {r1aabaabbbbaabaabbbba with xl := r1aabaabbbbaabaabbbba.xl.mid r1aabaabbbbaabaabbbba.xr}
noncomputable def hg1aabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbbbab : SqPack.T5.Geo12.S19429081e6a08698.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19429081e6a08698.valid
theorem cents1aabaabbbbaabaabbbbab : SqPack.T5.Geo12.S19429081e6a08698.fees.pass 25 5 (select hg1aabaabbbbaabaabbbbab hw) (select vg1aabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbbbab hg1aabaabbbbaabaabbbbab vg1aabaabbbbaabaabbbbab cents1aabaabbbbaabaabbbbab
theorem g1aabaabbbbaabaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbba := cutX (region := r1aabaabbbbaabaabbbba) g1aabaabbbbaabaabbbbaa g1aabaabbbbaabaabbbbab
noncomputable def r1aabaabbbbaabaabbbbb : Panel := {r1aabaabbbbaabaabbbb with yl := r1aabaabbbbaabaabbbb.yl.mid r1aabaabbbbaabaabbbb.yr}
noncomputable def hg1aabaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabaabbbbb : SqPack.T5.Geo12.S16e9f1346619e5ff.fees.valid (19/524288) (5/131072) r1aabaabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16e9f1346619e5ff.valid
theorem cents1aabaabbbbaabaabbbbb : SqPack.T5.Geo12.S16e9f1346619e5ff.fees.pass 25 5 (select hg1aabaabbbbaabaabbbbb hw) (select vg1aabaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabaabbbbb hg1aabaabbbbaabaabbbbb vg1aabaabbbbaabaabbbbb cents1aabaabbbbaabaabbbbb
theorem g1aabaabbbbaabaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbbb := cutY (region := r1aabaabbbbaabaabbbb) g1aabaabbbbaabaabbbba g1aabaabbbbaabaabbbbb
theorem g1aabaabbbbaabaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabbb := cutX (region := r1aabaabbbbaabaabbb) g1aabaabbbbaabaabbba g1aabaabbbbaabaabbbb
theorem g1aabaabbbbaabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaabb := cutX (region := r1aabaabbbbaabaabb) g1aabaabbbbaabaabba g1aabaabbbbaabaabbb
theorem g1aabaabbbbaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaab := cutX (region := r1aabaabbbbaabaab) g1aabaabbbbaabaaba g1aabaabbbbaabaabb
theorem g1aabaabbbbaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabaa := cutY (region := r1aabaabbbbaabaa) g1aabaabbbbaabaaa g1aabaabbbbaabaab
noncomputable def r1aabaabbbbaabab : Panel := {r1aabaabbbbaaba with xl := r1aabaabbbbaaba.xl.mid r1aabaabbbbaaba.xr}
noncomputable def r1aabaabbbbaababa : Panel := {r1aabaabbbbaabab with yr := r1aabaabbbbaabab.yl.mid r1aabaabbbbaabab.yr}
noncomputable def r1aabaabbbbaababaa : Panel := {r1aabaabbbbaababa with xr := r1aabaabbbbaababa.xl.mid r1aabaabbbbaababa.xr}
noncomputable def r1aabaabbbbaababaaa : Panel := {r1aabaabbbbaababaa with xr := r1aabaabbbbaababaa.xl.mid r1aabaabbbbaababaa.xr}
noncomputable def r1aabaabbbbaababaaaa : Panel := {r1aabaabbbbaababaaa with xr := r1aabaabbbbaababaaa.xl.mid r1aabaabbbbaababaaa.xr}
noncomputable def r1aabaabbbbaababaaaaa : Panel := {r1aabaabbbbaababaaaa with yr := r1aabaabbbbaababaaaa.yl.mid r1aabaabbbbaababaaaa.yr}
noncomputable def hg1aabaabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaaaa : SqPack.T5.Geo12.S6cd17855d0b78964.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cd17855d0b78964.valid
theorem cents1aabaabbbbaababaaaaa : SqPack.T5.Geo12.S6cd17855d0b78964.fees.pass 25 5 (select hg1aabaabbbbaababaaaaa hw) (select vg1aabaabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaaaa hg1aabaabbbbaababaaaaa vg1aabaabbbbaababaaaaa cents1aabaabbbbaababaaaaa
noncomputable def r1aabaabbbbaababaaaab : Panel := {r1aabaabbbbaababaaaa with yl := r1aabaabbbbaababaaaa.yl.mid r1aabaabbbbaababaaaa.yr}
noncomputable def r1aabaabbbbaababaaaaba : Panel := {r1aabaabbbbaababaaaab with xr := r1aabaabbbbaababaaaab.xl.mid r1aabaabbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaaaba : SqPack.T5.Geo12.S3a1ddb27fa948eb3.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a1ddb27fa948eb3.valid
theorem cents1aabaabbbbaababaaaaba : SqPack.T5.Geo12.S3a1ddb27fa948eb3.fees.pass 25 5 (select hg1aabaabbbbaababaaaaba hw) (select vg1aabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaaaba hg1aabaabbbbaababaaaaba vg1aabaabbbbaababaaaaba cents1aabaabbbbaababaaaaba
noncomputable def r1aabaabbbbaababaaaabb : Panel := {r1aabaabbbbaababaaaab with xl := r1aabaabbbbaababaaaab.xl.mid r1aabaabbbbaababaaaab.xr}
noncomputable def hg1aabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaaabb : SqPack.T5.Geo12.S487d7d694861bdd7.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487d7d694861bdd7.valid
theorem cents1aabaabbbbaababaaaabb : SqPack.T5.Geo12.S487d7d694861bdd7.fees.pass 25 5 (select hg1aabaabbbbaababaaaabb hw) (select vg1aabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaaabb hg1aabaabbbbaababaaaabb vg1aabaabbbbaababaaaabb cents1aabaabbbbaababaaaabb
theorem g1aabaabbbbaababaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaab := cutX (region := r1aabaabbbbaababaaaab) g1aabaabbbbaababaaaaba g1aabaabbbbaababaaaabb
theorem g1aabaabbbbaababaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaa := cutY (region := r1aabaabbbbaababaaaa) g1aabaabbbbaababaaaaa g1aabaabbbbaababaaaab
noncomputable def r1aabaabbbbaababaaab : Panel := {r1aabaabbbbaababaaa with xl := r1aabaabbbbaababaaa.xl.mid r1aabaabbbbaababaaa.xr}
noncomputable def r1aabaabbbbaababaaaba : Panel := {r1aabaabbbbaababaaab with xr := r1aabaabbbbaababaaab.xl.mid r1aabaabbbbaababaaab.xr}
noncomputable def r1aabaabbbbaababaaabaa : Panel := {r1aabaabbbbaababaaaba with xr := r1aabaabbbbaababaaaba.xl.mid r1aabaabbbbaababaaaba.xr}
noncomputable def r1aabaabbbbaababaaabaaa : Panel := {r1aabaabbbbaababaaabaa with yr := r1aabaabbbbaababaaabaa.yl.mid r1aabaabbbbaababaaabaa.yr}
noncomputable def hg1aabaabbbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaabaaa : SqPack.T5.Geo12.S3cc8461168a4155c.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cc8461168a4155c.valid
theorem cents1aabaabbbbaababaaabaaa : SqPack.T5.Geo12.S3cc8461168a4155c.fees.pass 25 5 (select hg1aabaabbbbaababaaabaaa hw) (select vg1aabaabbbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaabaaa hg1aabaabbbbaababaaabaaa vg1aabaabbbbaababaaabaaa cents1aabaabbbbaababaaabaaa
noncomputable def r1aabaabbbbaababaaabaab : Panel := {r1aabaabbbbaababaaabaa with yl := r1aabaabbbbaababaaabaa.yl.mid r1aabaabbbbaababaaabaa.yr}
noncomputable def hg1aabaabbbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaabaab : SqPack.T5.Geo12.Se1f2676a0c0fa248.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1f2676a0c0fa248.valid
theorem cents1aabaabbbbaababaaabaab : SqPack.T5.Geo12.Se1f2676a0c0fa248.fees.pass 25 5 (select hg1aabaabbbbaababaaabaab hw) (select vg1aabaabbbbaababaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaabaab hg1aabaabbbbaababaaabaab vg1aabaabbbbaababaaabaab cents1aabaabbbbaababaaabaab
theorem g1aabaabbbbaababaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaabaa := cutY (region := r1aabaabbbbaababaaabaa) g1aabaabbbbaababaaabaaa g1aabaabbbbaababaaabaab
noncomputable def r1aabaabbbbaababaaabab : Panel := {r1aabaabbbbaababaaaba with xl := r1aabaabbbbaababaaaba.xl.mid r1aabaabbbbaababaaaba.xr}
noncomputable def hg1aabaabbbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaabab : SqPack.T5.Geo12.S52f6b80049ddfca1.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f6b80049ddfca1.valid
theorem cents1aabaabbbbaababaaabab : SqPack.T5.Geo12.S52f6b80049ddfca1.fees.pass 25 5 (select hg1aabaabbbbaababaaabab hw) (select vg1aabaabbbbaababaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaabab hg1aabaabbbbaababaaabab vg1aabaabbbbaababaaabab cents1aabaabbbbaababaaabab
theorem g1aabaabbbbaababaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaaba := cutX (region := r1aabaabbbbaababaaaba) g1aabaabbbbaababaaabaa g1aabaabbbbaababaaabab
noncomputable def r1aabaabbbbaababaaabb : Panel := {r1aabaabbbbaababaaab with xl := r1aabaabbbbaababaaab.xl.mid r1aabaabbbbaababaaab.xr}
noncomputable def hg1aabaabbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaaabb : SqPack.T5.Geo12.S1455c744e6b455ae.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1455c744e6b455ae.valid
theorem cents1aabaabbbbaababaaabb : SqPack.T5.Geo12.S1455c744e6b455ae.fees.pass 25 5 (select hg1aabaabbbbaababaaabb hw) (select vg1aabaabbbbaababaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbaababaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaaabb hg1aabaabbbbaababaaabb vg1aabaabbbbaababaaabb cents1aabaabbbbaababaaabb
theorem g1aabaabbbbaababaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaab := cutX (region := r1aabaabbbbaababaaab) g1aabaabbbbaababaaaba g1aabaabbbbaababaaabb
theorem g1aabaabbbbaababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaaa := cutX (region := r1aabaabbbbaababaaa) g1aabaabbbbaababaaaa g1aabaabbbbaababaaab
noncomputable def r1aabaabbbbaababaab : Panel := {r1aabaabbbbaababaa with xl := r1aabaabbbbaababaa.xl.mid r1aabaabbbbaababaa.xr}
noncomputable def hg1aabaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababaab : SqPack.T5.Geo12.S73ebe373680fa710.fees.valid (19/524288) (5/131072) r1aabaabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ebe373680fa710.valid
theorem cents1aabaabbbbaababaab : SqPack.T5.Geo12.S73ebe373680fa710.fees.pass 25 5 (select hg1aabaabbbbaababaab hw) (select vg1aabaabbbbaababaab vw) = true := by decide +kernel
theorem g1aabaabbbbaababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababaab hg1aabaabbbbaababaab vg1aabaabbbbaababaab cents1aabaabbbbaababaab
theorem g1aabaabbbbaababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababaa := cutX (region := r1aabaabbbbaababaa) g1aabaabbbbaababaaa g1aabaabbbbaababaab
noncomputable def r1aabaabbbbaababab : Panel := {r1aabaabbbbaababa with xl := r1aabaabbbbaababa.xl.mid r1aabaabbbbaababa.xr}
noncomputable def hg1aabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababab : SqPack.T5.Geo12.Sd56611e8038554ea.fees.valid (19/524288) (5/131072) r1aabaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd56611e8038554ea.valid
theorem cents1aabaabbbbaababab : SqPack.T5.Geo12.Sd56611e8038554ea.fees.pass 25 5 (select hg1aabaabbbbaababab hw) (select vg1aabaabbbbaababab vw) = true := by decide +kernel
theorem g1aabaabbbbaababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababab hg1aabaabbbbaababab vg1aabaabbbbaababab cents1aabaabbbbaababab
theorem g1aabaabbbbaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababa := cutX (region := r1aabaabbbbaababa) g1aabaabbbbaababaa g1aabaabbbbaababab
noncomputable def r1aabaabbbbaababb : Panel := {r1aabaabbbbaabab with yl := r1aabaabbbbaabab.yl.mid r1aabaabbbbaabab.yr}
noncomputable def hg1aabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaababb : SqPack.T5.Geo12.Sf9ed07fed26264e2.fees.valid (19/524288) (5/131072) r1aabaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ed07fed26264e2.valid
theorem cents1aabaabbbbaababb : SqPack.T5.Geo12.Sf9ed07fed26264e2.fees.pass 25 5 (select hg1aabaabbbbaababb hw) (select vg1aabaabbbbaababb vw) = true := by decide +kernel
theorem g1aabaabbbbaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaababb hg1aabaabbbbaababb vg1aabaabbbbaababb cents1aabaabbbbaababb
theorem g1aabaabbbbaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabab := cutY (region := r1aabaabbbbaabab) g1aabaabbbbaababa g1aabaabbbbaababb
theorem g1aabaabbbbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaaba := cutX (region := r1aabaabbbbaaba) g1aabaabbbbaabaa g1aabaabbbbaabab
noncomputable def r1aabaabbbbaabb : Panel := {r1aabaabbbbaab with yl := r1aabaabbbbaab.yl.mid r1aabaabbbbaab.yr}
noncomputable def r1aabaabbbbaabba : Panel := {r1aabaabbbbaabb with xr := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def r1aabaabbbbaabbaa : Panel := {r1aabaabbbbaabba with xr := r1aabaabbbbaabba.xl.mid r1aabaabbbbaabba.xr}
noncomputable def r1aabaabbbbaabbaaa : Panel := {r1aabaabbbbaabbaa with xr := r1aabaabbbbaabbaa.xl.mid r1aabaabbbbaabbaa.xr}
noncomputable def hg1aabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaaa : SqPack.T5.Geo12.S1c39249dc90e8f59.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c39249dc90e8f59.valid
theorem cents1aabaabbbbaabbaaa : SqPack.T5.Geo12.S1c39249dc90e8f59.fees.pass 25 5 (select hg1aabaabbbbaabbaaa hw) (select vg1aabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaaa hg1aabaabbbbaabbaaa vg1aabaabbbbaabbaaa cents1aabaabbbbaabbaaa
noncomputable def r1aabaabbbbaabbaab : Panel := {r1aabaabbbbaabbaa with xl := r1aabaabbbbaabbaa.xl.mid r1aabaabbbbaabbaa.xr}
noncomputable def r1aabaabbbbaabbaaba : Panel := {r1aabaabbbbaabbaab with xr := r1aabaabbbbaabbaab.xl.mid r1aabaabbbbaabbaab.xr}
noncomputable def hg1aabaabbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaaba : SqPack.T5.Geo12.Sdef4992847f9e294.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef4992847f9e294.valid
theorem cents1aabaabbbbaabbaaba : SqPack.T5.Geo12.Sdef4992847f9e294.fees.pass 25 5 (select hg1aabaabbbbaabbaaba hw) (select vg1aabaabbbbaabbaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaaba hg1aabaabbbbaabbaaba vg1aabaabbbbaabbaaba cents1aabaabbbbaabbaaba
noncomputable def r1aabaabbbbaabbaabb : Panel := {r1aabaabbbbaabbaab with xl := r1aabaabbbbaabbaab.xl.mid r1aabaabbbbaabbaab.xr}
noncomputable def r1aabaabbbbaabbaabba : Panel := {r1aabaabbbbaabbaabb with yr := r1aabaabbbbaabbaabb.yl.mid r1aabaabbbbaabbaabb.yr}
noncomputable def hg1aabaabbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabba : SqPack.T5.Geo12.S584b06863a48f29e.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S584b06863a48f29e.valid
theorem cents1aabaabbbbaabbaabba : SqPack.T5.Geo12.S584b06863a48f29e.fees.pass 25 5 (select hg1aabaabbbbaabbaabba hw) (select vg1aabaabbbbaabbaabba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabba hg1aabaabbbbaabbaabba vg1aabaabbbbaabbaabba cents1aabaabbbbaabbaabba
noncomputable def r1aabaabbbbaabbaabbb : Panel := {r1aabaabbbbaabbaabb with yl := r1aabaabbbbaabbaabb.yl.mid r1aabaabbbbaabbaabb.yr}
noncomputable def r1aabaabbbbaabbaabbba : Panel := {r1aabaabbbbaabbaabbb with yr := r1aabaabbbbaabbaabbb.yl.mid r1aabaabbbbaabbaabbb.yr}
noncomputable def hg1aabaabbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabbba : SqPack.T5.Geo12.Sa023f6562be02669.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa023f6562be02669.valid
theorem cents1aabaabbbbaabbaabbba : SqPack.T5.Geo12.Sa023f6562be02669.fees.pass 25 5 (select hg1aabaabbbbaabbaabbba hw) (select vg1aabaabbbbaabbaabbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabbba hg1aabaabbbbaabbaabbba vg1aabaabbbbaabbaabbba cents1aabaabbbbaabbaabbba
noncomputable def r1aabaabbbbaabbaabbbb : Panel := {r1aabaabbbbaabbaabbb with yl := r1aabaabbbbaabbaabbb.yl.mid r1aabaabbbbaabbaabbb.yr}
noncomputable def r1aabaabbbbaabbaabbbba : Panel := {r1aabaabbbbaabbaabbbb with yr := r1aabaabbbbaabbaabbbb.yl.mid r1aabaabbbbaabbaabbbb.yr}
noncomputable def hg1aabaabbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabbbba : SqPack.T5.Geo12.S25837b2612495191.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25837b2612495191.valid
theorem cents1aabaabbbbaabbaabbbba : SqPack.T5.Geo12.S25837b2612495191.fees.pass 25 5 (select hg1aabaabbbbaabbaabbbba hw) (select vg1aabaabbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabbbba hg1aabaabbbbaabbaabbbba vg1aabaabbbbaabbaabbbba cents1aabaabbbbaabbaabbbba
noncomputable def r1aabaabbbbaabbaabbbbb : Panel := {r1aabaabbbbaabbaabbbb with yl := r1aabaabbbbaabbaabbbb.yl.mid r1aabaabbbbaabbaabbbb.yr}
noncomputable def hg1aabaabbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbaabbbbb : SqPack.T5.Geo12.S0d5f0a0f4cc6573c.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d5f0a0f4cc6573c.valid
theorem cents1aabaabbbbaabbaabbbbb : SqPack.T5.Geo12.S0d5f0a0f4cc6573c.fees.pass 25 5 (select hg1aabaabbbbaabbaabbbbb hw) (select vg1aabaabbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbaabbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbaabbbbb hg1aabaabbbbaabbaabbbbb vg1aabaabbbbaabbaabbbbb cents1aabaabbbbaabbaabbbbb
theorem g1aabaabbbbaabbaabbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbbb := cutY (region := r1aabaabbbbaabbaabbbb) g1aabaabbbbaabbaabbbba g1aabaabbbbaabbaabbbbb
theorem g1aabaabbbbaabbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabbb := cutY (region := r1aabaabbbbaabbaabbb) g1aabaabbbbaabbaabbba g1aabaabbbbaabbaabbbb
theorem g1aabaabbbbaabbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaabb := cutY (region := r1aabaabbbbaabbaabb) g1aabaabbbbaabbaabba g1aabaabbbbaabbaabbb
theorem g1aabaabbbbaabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaab := cutX (region := r1aabaabbbbaabbaab) g1aabaabbbbaabbaaba g1aabaabbbbaabbaabb
theorem g1aabaabbbbaabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaa := cutX (region := r1aabaabbbbaabbaa) g1aabaabbbbaabbaaa g1aabaabbbbaabbaab
noncomputable def r1aabaabbbbaabbab : Panel := {r1aabaabbbbaabba with xl := r1aabaabbbbaabba.xl.mid r1aabaabbbbaabba.xr}
noncomputable def r1aabaabbbbaabbaba : Panel := {r1aabaabbbbaabbab with xr := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def r1aabaabbbbaabbabaa : Panel := {r1aabaabbbbaabbaba with yr := r1aabaabbbbaabbaba.yl.mid r1aabaabbbbaabbaba.yr}
noncomputable def r1aabaabbbbaabbabaaa : Panel := {r1aabaabbbbaabbabaa with yr := r1aabaabbbbaabbabaa.yl.mid r1aabaabbbbaabbabaa.yr}
noncomputable def hg1aabaabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabaaa : SqPack.T5.Geo12.S937a084f8244ea76.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937a084f8244ea76.valid
theorem cents1aabaabbbbaabbabaaa : SqPack.T5.Geo12.S937a084f8244ea76.fees.pass 25 5 (select hg1aabaabbbbaabbabaaa hw) (select vg1aabaabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabaaa hg1aabaabbbbaabbabaaa vg1aabaabbbbaabbabaaa cents1aabaabbbbaabbabaaa
noncomputable def r1aabaabbbbaabbabaab : Panel := {r1aabaabbbbaabbabaa with yl := r1aabaabbbbaabbabaa.yl.mid r1aabaabbbbaabbabaa.yr}
noncomputable def r1aabaabbbbaabbabaaba : Panel := {r1aabaabbbbaabbabaab with xr := r1aabaabbbbaabbabaab.xl.mid r1aabaabbbbaabbabaab.xr}
noncomputable def hg1aabaabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabaaba : SqPack.T5.Geo12.Sa08c2f4db0602624.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa08c2f4db0602624.valid
theorem cents1aabaabbbbaabbabaaba : SqPack.T5.Geo12.Sa08c2f4db0602624.fees.pass 25 5 (select hg1aabaabbbbaabbabaaba hw) (select vg1aabaabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabaaba hg1aabaabbbbaabbabaaba vg1aabaabbbbaabbabaaba cents1aabaabbbbaabbabaaba
noncomputable def r1aabaabbbbaabbabaabb : Panel := {r1aabaabbbbaabbabaab with xl := r1aabaabbbbaabbabaab.xl.mid r1aabaabbbbaabbabaab.xr}
noncomputable def hg1aabaabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabaabb : SqPack.T5.Geo12.S3706aed81e60f662.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3706aed81e60f662.valid
theorem cents1aabaabbbbaabbabaabb : SqPack.T5.Geo12.S3706aed81e60f662.fees.pass 25 5 (select hg1aabaabbbbaabbabaabb hw) (select vg1aabaabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabaabb hg1aabaabbbbaabbabaabb vg1aabaabbbbaabbabaabb cents1aabaabbbbaabbabaabb
theorem g1aabaabbbbaabbabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbabaab := cutX (region := r1aabaabbbbaabbabaab) g1aabaabbbbaabbabaaba g1aabaabbbbaabbabaabb
theorem g1aabaabbbbaabbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbabaa := cutY (region := r1aabaabbbbaabbabaa) g1aabaabbbbaabbabaaa g1aabaabbbbaabbabaab
noncomputable def r1aabaabbbbaabbabab : Panel := {r1aabaabbbbaabbaba with yl := r1aabaabbbbaabbaba.yl.mid r1aabaabbbbaabbaba.yr}
noncomputable def r1aabaabbbbaabbababa : Panel := {r1aabaabbbbaabbabab with yr := r1aabaabbbbaabbabab.yl.mid r1aabaabbbbaabbabab.yr}
noncomputable def r1aabaabbbbaabbababaa : Panel := {r1aabaabbbbaabbababa with xr := r1aabaabbbbaabbababa.xl.mid r1aabaabbbbaabbababa.xr}
noncomputable def r1aabaabbbbaabbababaaa : Panel := {r1aabaabbbbaabbababaa with yr := r1aabaabbbbaabbababaa.yl.mid r1aabaabbbbaabbababaa.yr}
noncomputable def hg1aabaabbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababaaa : SqPack.T5.Geo12.S62b0d08d9257cae5.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b0d08d9257cae5.valid
theorem cents1aabaabbbbaabbababaaa : SqPack.T5.Geo12.S62b0d08d9257cae5.fees.pass 25 5 (select hg1aabaabbbbaabbababaaa hw) (select vg1aabaabbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababaaa hg1aabaabbbbaabbababaaa vg1aabaabbbbaabbababaaa cents1aabaabbbbaabbababaaa
noncomputable def r1aabaabbbbaabbababaab : Panel := {r1aabaabbbbaabbababaa with yl := r1aabaabbbbaabbababaa.yl.mid r1aabaabbbbaabbababaa.yr}
noncomputable def hg1aabaabbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababaab : SqPack.T5.Geo12.S613e562da67accf1.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613e562da67accf1.valid
theorem cents1aabaabbbbaabbababaab : SqPack.T5.Geo12.S613e562da67accf1.fees.pass 25 5 (select hg1aabaabbbbaabbababaab hw) (select vg1aabaabbbbaabbababaab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababaab hg1aabaabbbbaabbababaab vg1aabaabbbbaabbababaab cents1aabaabbbbaabbababaab
theorem g1aabaabbbbaabbababaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbababaa := cutY (region := r1aabaabbbbaabbababaa) g1aabaabbbbaabbababaaa g1aabaabbbbaabbababaab
noncomputable def r1aabaabbbbaabbababab : Panel := {r1aabaabbbbaabbababa with xl := r1aabaabbbbaabbababa.xl.mid r1aabaabbbbaabbababa.xr}
noncomputable def hg1aabaabbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababab : SqPack.T5.Geo12.S4eee1176569c5aac.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eee1176569c5aac.valid
theorem cents1aabaabbbbaabbababab : SqPack.T5.Geo12.S4eee1176569c5aac.fees.pass 25 5 (select hg1aabaabbbbaabbababab hw) (select vg1aabaabbbbaabbababab vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababab hg1aabaabbbbaabbababab vg1aabaabbbbaabbababab cents1aabaabbbbaabbababab
theorem g1aabaabbbbaabbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbababa := cutX (region := r1aabaabbbbaabbababa) g1aabaabbbbaabbababaa g1aabaabbbbaabbababab
noncomputable def r1aabaabbbbaabbababb : Panel := {r1aabaabbbbaabbabab with yl := r1aabaabbbbaabbabab.yl.mid r1aabaabbbbaabbabab.yr}
noncomputable def hg1aabaabbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbababb : SqPack.T5.Geo12.Sca15d5b694fccb21.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca15d5b694fccb21.valid
theorem cents1aabaabbbbaabbababb : SqPack.T5.Geo12.Sca15d5b694fccb21.fees.pass 25 5 (select hg1aabaabbbbaabbababb hw) (select vg1aabaabbbbaabbababb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbababb hg1aabaabbbbaabbababb vg1aabaabbbbaabbababb cents1aabaabbbbaabbababb
theorem g1aabaabbbbaabbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbabab := cutY (region := r1aabaabbbbaabbabab) g1aabaabbbbaabbababa g1aabaabbbbaabbababb
theorem g1aabaabbbbaabbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbaba := cutY (region := r1aabaabbbbaabbaba) g1aabaabbbbaabbabaa g1aabaabbbbaabbabab
noncomputable def r1aabaabbbbaabbabb : Panel := {r1aabaabbbbaabbab with xl := r1aabaabbbbaabbab.xl.mid r1aabaabbbbaabbab.xr}
noncomputable def hg1aabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbabb : SqPack.T5.Geo12.Sd4e138ccc2706271.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e138ccc2706271.valid
theorem cents1aabaabbbbaabbabb : SqPack.T5.Geo12.Sd4e138ccc2706271.fees.pass 25 5 (select hg1aabaabbbbaabbabb hw) (select vg1aabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbabb hg1aabaabbbbaabbabb vg1aabaabbbbaabbabb cents1aabaabbbbaabbabb
theorem g1aabaabbbbaabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbab := cutX (region := r1aabaabbbbaabbab) g1aabaabbbbaabbaba g1aabaabbbbaabbabb
theorem g1aabaabbbbaabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabba := cutX (region := r1aabaabbbbaabba) g1aabaabbbbaabbaa g1aabaabbbbaabbab
noncomputable def r1aabaabbbbaabbb : Panel := {r1aabaabbbbaabb with xl := r1aabaabbbbaabb.xl.mid r1aabaabbbbaabb.xr}
noncomputable def hg1aabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbaabbb : SqPack.T5.Geo12.Sf6e5e00b2c58282e.fees.valid (19/524288) (5/131072) r1aabaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6e5e00b2c58282e.valid
theorem cents1aabaabbbbaabbb : SqPack.T5.Geo12.Sf6e5e00b2c58282e.fees.pass 25 5 (select hg1aabaabbbbaabbb hw) (select vg1aabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbbbaabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaabbb hg1aabaabbbbaabbb vg1aabaabbbbaabbb cents1aabaabbbbaabbb
theorem g1aabaabbbbaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaabb := cutX (region := r1aabaabbbbaabb) g1aabaabbbbaabba g1aabaabbbbaabbb
theorem g1aabaabbbbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaab := cutY (region := r1aabaabbbbaab) g1aabaabbbbaaba g1aabaabbbbaabb
theorem g1aabaabbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaa := cutX (region := r1aabaabbbbaa) g1aabaabbbbaaa g1aabaabbbbaab
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with yl := r1aabaabbbba.yl.mid r1aabaabbbba.yr}
noncomputable def r1aabaabbbbaba : Panel := {r1aabaabbbbab with xr := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabaa : Panel := {r1aabaabbbbaba with yr := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def hg1aabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabaa : SqPack.T5.Geo12.Sabd23396266791c2.fees.valid (19/524288) (5/131072) r1aabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabd23396266791c2.valid
theorem cents1aabaabbbbabaa : SqPack.T5.Geo12.Sabd23396266791c2.fees.pass 25 5 (select hg1aabaabbbbabaa hw) (select vg1aabaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabaa hg1aabaabbbbabaa vg1aabaabbbbabaa cents1aabaabbbbabaa
noncomputable def r1aabaabbbbabab : Panel := {r1aabaabbbbaba with yl := r1aabaabbbbaba.yl.mid r1aabaabbbbaba.yr}
noncomputable def r1aabaabbbbababa : Panel := {r1aabaabbbbabab with xr := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def hg1aabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababa : SqPack.T5.Geo12.S19c66207041b8e0d.fees.valid (19/524288) (5/131072) r1aabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c66207041b8e0d.valid
theorem cents1aabaabbbbababa : SqPack.T5.Geo12.S19c66207041b8e0d.fees.pass 25 5 (select hg1aabaabbbbababa hw) (select vg1aabaabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbbbababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababa hg1aabaabbbbababa vg1aabaabbbbababa cents1aabaabbbbababa
noncomputable def r1aabaabbbbababb : Panel := {r1aabaabbbbabab with xl := r1aabaabbbbabab.xl.mid r1aabaabbbbabab.xr}
noncomputable def r1aabaabbbbababba : Panel := {r1aabaabbbbababb with xr := r1aabaabbbbababb.xl.mid r1aabaabbbbababb.xr}
noncomputable def hg1aabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababba : SqPack.T5.Geo12.S4a96dd7b9971ba3e.fees.valid (19/524288) (5/131072) r1aabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a96dd7b9971ba3e.valid
theorem cents1aabaabbbbababba : SqPack.T5.Geo12.S4a96dd7b9971ba3e.fees.pass 25 5 (select hg1aabaabbbbababba hw) (select vg1aabaabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbbbababba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababba hg1aabaabbbbababba vg1aabaabbbbababba cents1aabaabbbbababba
noncomputable def r1aabaabbbbababbb : Panel := {r1aabaabbbbababb with xl := r1aabaabbbbababb.xl.mid r1aabaabbbbababb.xr}
noncomputable def r1aabaabbbbababbba : Panel := {r1aabaabbbbababbb with xr := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def r1aabaabbbbababbbaa : Panel := {r1aabaabbbbababbba with xr := r1aabaabbbbababbba.xl.mid r1aabaabbbbababbba.xr}
noncomputable def hg1aabaabbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbaa : SqPack.T5.Geo12.S5790081d080b10bb.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5790081d080b10bb.valid
theorem cents1aabaabbbbababbbaa : SqPack.T5.Geo12.S5790081d080b10bb.fees.pass 25 5 (select hg1aabaabbbbababbbaa hw) (select vg1aabaabbbbababbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbababbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbaa hg1aabaabbbbababbbaa vg1aabaabbbbababbbaa cents1aabaabbbbababbbaa
noncomputable def r1aabaabbbbababbbab : Panel := {r1aabaabbbbababbba with xl := r1aabaabbbbababbba.xl.mid r1aabaabbbbababbba.xr}
noncomputable def r1aabaabbbbababbbaba : Panel := {r1aabaabbbbababbbab with yr := r1aabaabbbbababbbab.yl.mid r1aabaabbbbababbbab.yr}
noncomputable def hg1aabaabbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbaba : SqPack.T5.Geo12.S84e3d5e5cac7fb20.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e3d5e5cac7fb20.valid
theorem cents1aabaabbbbababbbaba : SqPack.T5.Geo12.S84e3d5e5cac7fb20.fees.pass 25 5 (select hg1aabaabbbbababbbaba hw) (select vg1aabaabbbbababbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbababbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbaba hg1aabaabbbbababbbaba vg1aabaabbbbababbbaba cents1aabaabbbbababbbaba
noncomputable def r1aabaabbbbababbbabb : Panel := {r1aabaabbbbababbbab with yl := r1aabaabbbbababbbab.yl.mid r1aabaabbbbababbbab.yr}
noncomputable def r1aabaabbbbababbbabba : Panel := {r1aabaabbbbababbbabb with yr := r1aabaabbbbababbbabb.yl.mid r1aabaabbbbababbbabb.yr}
noncomputable def hg1aabaabbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbabba : SqPack.T5.Geo12.S746c48fa88972445.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S746c48fa88972445.valid
theorem cents1aabaabbbbababbbabba : SqPack.T5.Geo12.S746c48fa88972445.fees.pass 25 5 (select hg1aabaabbbbababbbabba hw) (select vg1aabaabbbbababbbabba vw) = true := by decide +kernel
theorem g1aabaabbbbababbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbabba hg1aabaabbbbababbbabba vg1aabaabbbbababbbabba cents1aabaabbbbababbbabba
noncomputable def r1aabaabbbbababbbabbb : Panel := {r1aabaabbbbababbbabb with yl := r1aabaabbbbababbbabb.yl.mid r1aabaabbbbababbbabb.yr}
noncomputable def hg1aabaabbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbabbb : SqPack.T5.Geo12.Se897d0d42ccac427.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se897d0d42ccac427.valid
theorem cents1aabaabbbbababbbabbb : SqPack.T5.Geo12.Se897d0d42ccac427.fees.pass 25 5 (select hg1aabaabbbbababbbabbb hw) (select vg1aabaabbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbababbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbabbb hg1aabaabbbbababbbabbb vg1aabaabbbbababbbabbb cents1aabaabbbbababbbabbb
theorem g1aabaabbbbababbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbabb := cutY (region := r1aabaabbbbababbbabb) g1aabaabbbbababbbabba g1aabaabbbbababbbabbb
theorem g1aabaabbbbababbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbab := cutY (region := r1aabaabbbbababbbab) g1aabaabbbbababbbaba g1aabaabbbbababbbabb
theorem g1aabaabbbbababbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbba := cutX (region := r1aabaabbbbababbba) g1aabaabbbbababbbaa g1aabaabbbbababbbab
noncomputable def r1aabaabbbbababbbb : Panel := {r1aabaabbbbababbb with xl := r1aabaabbbbababbb.xl.mid r1aabaabbbbababbb.xr}
noncomputable def r1aabaabbbbababbbba : Panel := {r1aabaabbbbababbbb with yr := r1aabaabbbbababbbb.yl.mid r1aabaabbbbababbbb.yr}
noncomputable def r1aabaabbbbababbbbaa : Panel := {r1aabaabbbbababbbba with xr := r1aabaabbbbababbbba.xl.mid r1aabaabbbbababbbba.xr}
noncomputable def hg1aabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbaa : SqPack.T5.Geo12.Sbff53602ffffd2e2.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff53602ffffd2e2.valid
theorem cents1aabaabbbbababbbbaa : SqPack.T5.Geo12.Sbff53602ffffd2e2.fees.pass 25 5 (select hg1aabaabbbbababbbbaa hw) (select vg1aabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbaa hg1aabaabbbbababbbbaa vg1aabaabbbbababbbbaa cents1aabaabbbbababbbbaa
noncomputable def r1aabaabbbbababbbbab : Panel := {r1aabaabbbbababbbba with xl := r1aabaabbbbababbbba.xl.mid r1aabaabbbbababbbba.xr}
noncomputable def r1aabaabbbbababbbbaba : Panel := {r1aabaabbbbababbbbab with yr := r1aabaabbbbababbbbab.yl.mid r1aabaabbbbababbbbab.yr}
noncomputable def hg1aabaabbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbaba : SqPack.T5.Geo12.S9f2b1d94a6d4c134.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2b1d94a6d4c134.valid
theorem cents1aabaabbbbababbbbaba : SqPack.T5.Geo12.S9f2b1d94a6d4c134.fees.pass 25 5 (select hg1aabaabbbbababbbbaba hw) (select vg1aabaabbbbababbbbaba vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbaba hg1aabaabbbbababbbbaba vg1aabaabbbbababbbbaba cents1aabaabbbbababbbbaba
noncomputable def r1aabaabbbbababbbbabb : Panel := {r1aabaabbbbababbbbab with yl := r1aabaabbbbababbbbab.yl.mid r1aabaabbbbababbbbab.yr}
noncomputable def hg1aabaabbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbabb : SqPack.T5.Geo12.S5b742cb0d790a5aa.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b742cb0d790a5aa.valid
theorem cents1aabaabbbbababbbbabb : SqPack.T5.Geo12.S5b742cb0d790a5aa.fees.pass 25 5 (select hg1aabaabbbbababbbbabb hw) (select vg1aabaabbbbababbbbabb vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbabb hg1aabaabbbbababbbbabb vg1aabaabbbbababbbbabb cents1aabaabbbbababbbbabb
theorem g1aabaabbbbababbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbab := cutY (region := r1aabaabbbbababbbbab) g1aabaabbbbababbbbaba g1aabaabbbbababbbbabb
theorem g1aabaabbbbababbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbba := cutX (region := r1aabaabbbbababbbba) g1aabaabbbbababbbbaa g1aabaabbbbababbbbab
noncomputable def r1aabaabbbbababbbbb : Panel := {r1aabaabbbbababbbb with yl := r1aabaabbbbababbbb.yl.mid r1aabaabbbbababbbb.yr}
noncomputable def hg1aabaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbababbbbb : SqPack.T5.Geo12.Sf4fd44b8107f652d.fees.valid (19/524288) (5/131072) r1aabaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4fd44b8107f652d.valid
theorem cents1aabaabbbbababbbbb : SqPack.T5.Geo12.Sf4fd44b8107f652d.fees.pass 25 5 (select hg1aabaabbbbababbbbb hw) (select vg1aabaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbababbbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbababbbbb hg1aabaabbbbababbbbb vg1aabaabbbbababbbbb cents1aabaabbbbababbbbb
theorem g1aabaabbbbababbbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbbb := cutY (region := r1aabaabbbbababbbb) g1aabaabbbbababbbba g1aabaabbbbababbbbb
theorem g1aabaabbbbababbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababbb := cutX (region := r1aabaabbbbababbb) g1aabaabbbbababbba g1aabaabbbbababbbb
theorem g1aabaabbbbababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbababb := cutX (region := r1aabaabbbbababb) g1aabaabbbbababba g1aabaabbbbababbb
theorem g1aabaabbbbabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabab := cutX (region := r1aabaabbbbabab) g1aabaabbbbababa g1aabaabbbbababb
theorem g1aabaabbbbaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbaba := cutY (region := r1aabaabbbbaba) g1aabaabbbbabaa g1aabaabbbbabab
noncomputable def r1aabaabbbbabb : Panel := {r1aabaabbbbab with xl := r1aabaabbbbab.xl.mid r1aabaabbbbab.xr}
noncomputable def r1aabaabbbbabba : Panel := {r1aabaabbbbabb with yr := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def r1aabaabbbbabbaa : Panel := {r1aabaabbbbabba with xr := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def r1aabaabbbbabbaaa : Panel := {r1aabaabbbbabbaa with xr := r1aabaabbbbabbaa.xl.mid r1aabaabbbbabbaa.xr}
noncomputable def r1aabaabbbbabbaaaa : Panel := {r1aabaabbbbabbaaa with xr := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def r1aabaabbbbabbaaaaa : Panel := {r1aabaabbbbabbaaaa with yr := r1aabaabbbbabbaaaa.yl.mid r1aabaabbbbabbaaaa.yr}
noncomputable def hg1aabaabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaaa : SqPack.T5.Geo12.S20876cd31346704a.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20876cd31346704a.valid
theorem cents1aabaabbbbabbaaaaa : SqPack.T5.Geo12.S20876cd31346704a.fees.pass 25 5 (select hg1aabaabbbbabbaaaaa hw) (select vg1aabaabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaaa hg1aabaabbbbabbaaaaa vg1aabaabbbbabbaaaaa cents1aabaabbbbabbaaaaa
noncomputable def r1aabaabbbbabbaaaab : Panel := {r1aabaabbbbabbaaaa with yl := r1aabaabbbbabbaaaa.yl.mid r1aabaabbbbabbaaaa.yr}
noncomputable def r1aabaabbbbabbaaaaba : Panel := {r1aabaabbbbabbaaaab with xr := r1aabaabbbbabbaaaab.xl.mid r1aabaabbbbabbaaaab.xr}
noncomputable def r1aabaabbbbabbaaaabaa : Panel := {r1aabaabbbbabbaaaaba with yr := r1aabaabbbbabbaaaaba.yl.mid r1aabaabbbbabbaaaaba.yr}
noncomputable def hg1aabaabbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaabaa : SqPack.T5.Geo12.Sf1671fc2866fa8f6.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1671fc2866fa8f6.valid
theorem cents1aabaabbbbabbaaaabaa : SqPack.T5.Geo12.Sf1671fc2866fa8f6.fees.pass 25 5 (select hg1aabaabbbbabbaaaabaa hw) (select vg1aabaabbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaabaa hg1aabaabbbbabbaaaabaa vg1aabaabbbbabbaaaabaa cents1aabaabbbbabbaaaabaa
noncomputable def r1aabaabbbbabbaaaabab : Panel := {r1aabaabbbbabbaaaaba with yl := r1aabaabbbbabbaaaaba.yl.mid r1aabaabbbbabbaaaaba.yr}
noncomputable def r1aabaabbbbabbaaaababa : Panel := {r1aabaabbbbabbaaaabab with yr := r1aabaabbbbabbaaaabab.yl.mid r1aabaabbbbabbaaaabab.yr}
noncomputable def hg1aabaabbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaababa : SqPack.T5.Geo12.Sa6920313b0613d90.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6920313b0613d90.valid
theorem cents1aabaabbbbabbaaaababa : SqPack.T5.Geo12.Sa6920313b0613d90.fees.pass 25 5 (select hg1aabaabbbbabbaaaababa hw) (select vg1aabaabbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaababa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaababa hg1aabaabbbbabbaaaababa vg1aabaabbbbabbaaaababa cents1aabaabbbbabbaaaababa
noncomputable def r1aabaabbbbabbaaaababb : Panel := {r1aabaabbbbabbaaaabab with yl := r1aabaabbbbabbaaaabab.yl.mid r1aabaabbbbabbaaaabab.yr}
noncomputable def hg1aabaabbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaababb : SqPack.T5.Geo12.S1c37f8d6e85ea66e.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c37f8d6e85ea66e.valid
theorem cents1aabaabbbbabbaaaababb : SqPack.T5.Geo12.S1c37f8d6e85ea66e.fees.pass 25 5 (select hg1aabaabbbbabbaaaababb hw) (select vg1aabaabbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaababb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaababb hg1aabaabbbbabbaaaababb vg1aabaabbbbabbaaaababb cents1aabaabbbbabbaaaababb
theorem g1aabaabbbbabbaaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaabab := cutY (region := r1aabaabbbbabbaaaabab) g1aabaabbbbabbaaaababa g1aabaabbbbabbaaaababb
theorem g1aabaabbbbabbaaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaaba := cutY (region := r1aabaabbbbabbaaaaba) g1aabaabbbbabbaaaabaa g1aabaabbbbabbaaaabab
noncomputable def r1aabaabbbbabbaaaabb : Panel := {r1aabaabbbbabbaaaab with xl := r1aabaabbbbabbaaaab.xl.mid r1aabaabbbbabbaaaab.xr}
noncomputable def hg1aabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaaabb : SqPack.T5.Geo12.Scc40d321f431b6c4.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc40d321f431b6c4.valid
theorem cents1aabaabbbbabbaaaabb : SqPack.T5.Geo12.Scc40d321f431b6c4.fees.pass 25 5 (select hg1aabaabbbbabbaaaabb hw) (select vg1aabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaaabb hg1aabaabbbbabbaaaabb vg1aabaabbbbabbaaaabb cents1aabaabbbbabbaaaabb
theorem g1aabaabbbbabbaaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaab := cutX (region := r1aabaabbbbabbaaaab) g1aabaabbbbabbaaaaba g1aabaabbbbabbaaaabb
theorem g1aabaabbbbabbaaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaa := cutY (region := r1aabaabbbbabbaaaa) g1aabaabbbbabbaaaaa g1aabaabbbbabbaaaab
noncomputable def r1aabaabbbbabbaaab : Panel := {r1aabaabbbbabbaaa with xl := r1aabaabbbbabbaaa.xl.mid r1aabaabbbbabbaaa.xr}
noncomputable def r1aabaabbbbabbaaaba : Panel := {r1aabaabbbbabbaaab with xr := r1aabaabbbbabbaaab.xl.mid r1aabaabbbbabbaaab.xr}
noncomputable def r1aabaabbbbabbaaabaa : Panel := {r1aabaabbbbabbaaaba with yr := r1aabaabbbbabbaaaba.yl.mid r1aabaabbbbabbaaaba.yr}
noncomputable def r1aabaabbbbabbaaabaaa : Panel := {r1aabaabbbbabbaaabaa with yr := r1aabaabbbbabbaaabaa.yl.mid r1aabaabbbbabbaaabaa.yr}
noncomputable def hg1aabaabbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaabaaa : SqPack.T5.Geo12.S42b19798ccca3f6b.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42b19798ccca3f6b.valid
theorem cents1aabaabbbbabbaaabaaa : SqPack.T5.Geo12.S42b19798ccca3f6b.fees.pass 25 5 (select hg1aabaabbbbabbaaabaaa hw) (select vg1aabaabbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaabaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaabaaa hg1aabaabbbbabbaaabaaa vg1aabaabbbbabbaaabaaa cents1aabaabbbbabbaaabaaa
noncomputable def r1aabaabbbbabbaaabaab : Panel := {r1aabaabbbbabbaaabaa with yl := r1aabaabbbbabbaaabaa.yl.mid r1aabaabbbbabbaaabaa.yr}
noncomputable def hg1aabaabbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaabaab : SqPack.T5.Geo12.Sa53bfd8307fa1d0c.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa53bfd8307fa1d0c.valid
theorem cents1aabaabbbbabbaaabaab : SqPack.T5.Geo12.Sa53bfd8307fa1d0c.fees.pass 25 5 (select hg1aabaabbbbabbaaabaab hw) (select vg1aabaabbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaabaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaabaab hg1aabaabbbbabbaaabaab vg1aabaabbbbabbaaabaab cents1aabaabbbbabbaaabaab
theorem g1aabaabbbbabbaaabaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaabaa := cutY (region := r1aabaabbbbabbaaabaa) g1aabaabbbbabbaaabaaa g1aabaabbbbabbaaabaab
noncomputable def r1aabaabbbbabbaaabab : Panel := {r1aabaabbbbabbaaaba with yl := r1aabaabbbbabbaaaba.yl.mid r1aabaabbbbabbaaaba.yr}
noncomputable def hg1aabaabbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaabab : SqPack.T5.Geo12.S8759b2c953d7c425.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8759b2c953d7c425.valid
theorem cents1aabaabbbbabbaaabab : SqPack.T5.Geo12.S8759b2c953d7c425.fees.pass 25 5 (select hg1aabaabbbbabbaaabab hw) (select vg1aabaabbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaabab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaabab hg1aabaabbbbabbaaabab vg1aabaabbbbabbaaabab cents1aabaabbbbabbaaabab
theorem g1aabaabbbbabbaaaba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaaba := cutY (region := r1aabaabbbbabbaaaba) g1aabaabbbbabbaaabaa g1aabaabbbbabbaaabab
noncomputable def r1aabaabbbbabbaaabb : Panel := {r1aabaabbbbabbaaab with xl := r1aabaabbbbabbaaab.xl.mid r1aabaabbbbabbaaab.xr}
noncomputable def hg1aabaabbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaaabb : SqPack.T5.Geo12.S326b8c7dacf8968c.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S326b8c7dacf8968c.valid
theorem cents1aabaabbbbabbaaabb : SqPack.T5.Geo12.S326b8c7dacf8968c.fees.pass 25 5 (select hg1aabaabbbbabbaaabb hw) (select vg1aabaabbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabaabbbbabbaaabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaaabb hg1aabaabbbbabbaaabb vg1aabaabbbbabbaaabb cents1aabaabbbbabbaaabb
theorem g1aabaabbbbabbaaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaab := cutX (region := r1aabaabbbbabbaaab) g1aabaabbbbabbaaaba g1aabaabbbbabbaaabb
theorem g1aabaabbbbabbaaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaaa := cutX (region := r1aabaabbbbabbaaa) g1aabaabbbbabbaaaa g1aabaabbbbabbaaab
noncomputable def r1aabaabbbbabbaab : Panel := {r1aabaabbbbabbaa with xl := r1aabaabbbbabbaa.xl.mid r1aabaabbbbabbaa.xr}
noncomputable def hg1aabaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbaab : SqPack.T5.Geo12.S367dcba8628424ae.fees.valid (19/524288) (5/131072) r1aabaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367dcba8628424ae.valid
theorem cents1aabaabbbbabbaab : SqPack.T5.Geo12.S367dcba8628424ae.fees.pass 25 5 (select hg1aabaabbbbabbaab hw) (select vg1aabaabbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbbbabbaab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbaab hg1aabaabbbbabbaab vg1aabaabbbbabbaab cents1aabaabbbbabbaab
theorem g1aabaabbbbabbaa : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbaa := cutX (region := r1aabaabbbbabbaa) g1aabaabbbbabbaaa g1aabaabbbbabbaab
noncomputable def r1aabaabbbbabbab : Panel := {r1aabaabbbbabba with xl := r1aabaabbbbabba.xl.mid r1aabaabbbbabba.xr}
noncomputable def hg1aabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbab : SqPack.T5.Geo12.Sc3bafe3c95d6f317.fees.valid (19/524288) (5/131072) r1aabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3bafe3c95d6f317.valid
theorem cents1aabaabbbbabbab : SqPack.T5.Geo12.Sc3bafe3c95d6f317.fees.pass 25 5 (select hg1aabaabbbbabbab hw) (select vg1aabaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbbbabbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbab hg1aabaabbbbabbab vg1aabaabbbbabbab cents1aabaabbbbabbab
theorem g1aabaabbbbabba : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabba := cutX (region := r1aabaabbbbabba) g1aabaabbbbabbaa g1aabaabbbbabbab
noncomputable def r1aabaabbbbabbb : Panel := {r1aabaabbbbabb with yl := r1aabaabbbbabb.yl.mid r1aabaabbbbabb.yr}
noncomputable def hg1aabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbabbb : SqPack.T5.Geo12.Sa9dca96bcb120359.fees.valid (19/524288) (5/131072) r1aabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9dca96bcb120359.valid
theorem cents1aabaabbbbabbb : SqPack.T5.Geo12.Sa9dca96bcb120359.fees.pass 25 5 (select hg1aabaabbbbabbb hw) (select vg1aabaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbbbabbb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbabbb hg1aabaabbbbabbb vg1aabaabbbbabbb cents1aabaabbbbabbb
theorem g1aabaabbbbabb : At table 25 5 (19/524288) (5/131072) r1aabaabbbbabb := cutY (region := r1aabaabbbbabb) g1aabaabbbbabba g1aabaabbbbabbb
theorem g1aabaabbbbab : At table 25 5 (19/524288) (5/131072) r1aabaabbbbab := cutX (region := r1aabaabbbbab) g1aabaabbbbaba g1aabaabbbbabb
theorem g1aabaabbbba : At table 25 5 (19/524288) (5/131072) r1aabaabbbba := cutY (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
#print axioms g1aabaabbbba
end SqPack.T5.Cell20.Alt25N5B0
