import SqPack.T5.Geo12.P03235
import SqPack.T5.Geo12.P03237
import SqPack.T5.Geo12.P03238
import SqPack.T5.Geo12.P03239
import SqPack.T5.Geo12.P03241
import SqPack.T5.Geo12.P04020
import SqPack.T5.Geo12.P04021
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame3
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aababbababbba : Panel := {r1aababbababbb with yr := r1aababbababbb.yl.mid r1aababbababbb.yr}
noncomputable def r1aababbababbbaa : Panel := {r1aababbababbba with xr := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaaa : Panel := {r1aababbababbbaa with yr := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def hg1aababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaa : SqPack.T5.Geo12.S6070d1a8b15d4bec.fees.valid (11/262144) (23/524288) r1aababbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6070d1a8b15d4bec.valid
theorem cents1aababbababbbaaa : SqPack.T5.Geo12.S6070d1a8b15d4bec.fees.pass 25 5 (select hg1aababbababbbaaa hw) (select vg1aababbababbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaa hg1aababbababbbaaa vg1aababbababbbaaa cents1aababbababbbaaa
noncomputable def r1aababbababbbaab : Panel := {r1aababbababbbaa with yl := r1aababbababbbaa.yl.mid r1aababbababbbaa.yr}
noncomputable def r1aababbababbbaaba : Panel := {r1aababbababbbaab with xr := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def hg1aababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaaba : SqPack.T5.Geo12.S9c1a42523cb0dde4.fees.valid (11/262144) (23/524288) r1aababbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1a42523cb0dde4.valid
theorem cents1aababbababbbaaba : SqPack.T5.Geo12.S9c1a42523cb0dde4.fees.pass 25 5 (select hg1aababbababbbaaba hw) (select vg1aababbababbbaaba vw) = true := by decide +kernel
theorem g1aababbababbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaaba hg1aababbababbbaaba vg1aababbababbbaaba cents1aababbababbbaaba
noncomputable def r1aababbababbbaabb : Panel := {r1aababbababbbaab with xl := r1aababbababbbaab.xl.mid r1aababbababbbaab.xr}
noncomputable def r1aababbababbbaabba : Panel := {r1aababbababbbaabb with xr := r1aababbababbbaabb.xl.mid r1aababbababbbaabb.xr}
noncomputable def hg1aababbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabba : SqPack.T5.Geo12.S23ff96aaf1bed60d.fees.valid (11/262144) (23/524288) r1aababbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23ff96aaf1bed60d.valid
theorem cents1aababbababbbaabba : SqPack.T5.Geo12.S23ff96aaf1bed60d.fees.pass 25 5 (select hg1aababbababbbaabba hw) (select vg1aababbababbbaabba vw) = true := by decide +kernel
theorem g1aababbababbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabba hg1aababbababbbaabba vg1aababbababbbaabba cents1aababbababbbaabba
noncomputable def r1aababbababbbaabbb : Panel := {r1aababbababbbaabb with xl := r1aababbababbbaabb.xl.mid r1aababbababbbaabb.xr}
noncomputable def r1aababbababbbaabbba : Panel := {r1aababbababbbaabbb with xr := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def r1aababbababbbaabbbaa : Panel := {r1aababbababbbaabbba with xr := r1aababbababbbaabbba.xl.mid r1aababbababbbaabbba.xr}
noncomputable def hg1aababbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbaa : SqPack.T5.Geo12.S32dd5231e5ea4f76.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32dd5231e5ea4f76.valid
theorem cents1aababbababbbaabbbaa : SqPack.T5.Geo12.S32dd5231e5ea4f76.fees.pass 25 5 (select hg1aababbababbbaabbbaa hw) (select vg1aababbababbbaabbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbaa hg1aababbababbbaabbbaa vg1aababbababbbaabbbaa cents1aababbababbbaabbbaa
noncomputable def r1aababbababbbaabbbab : Panel := {r1aababbababbbaabbba with xl := r1aababbababbbaabbba.xl.mid r1aababbababbbaabbba.xr}
noncomputable def r1aababbababbbaabbbaba : Panel := {r1aababbababbbaabbbab with yr := r1aababbababbbaabbbab.yl.mid r1aababbababbbaabbbab.yr}
noncomputable def hg1aababbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbaba : SqPack.T5.Geo12.S86384c218a93a16c.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86384c218a93a16c.valid
theorem cents1aababbababbbaabbbaba : SqPack.T5.Geo12.S86384c218a93a16c.fees.pass 25 5 (select hg1aababbababbbaabbbaba hw) (select vg1aababbababbbaabbbaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbaba hg1aababbababbbaabbbaba vg1aababbababbbaabbbaba cents1aababbababbbaabbbaba
noncomputable def r1aababbababbbaabbbabb : Panel := {r1aababbababbbaabbbab with yl := r1aababbababbbaabbbab.yl.mid r1aababbababbbaabbbab.yr}
noncomputable def r1aababbababbbaabbbabba : Panel := {r1aababbababbbaabbbabb with yr := r1aababbababbbaabbbabb.yl.mid r1aababbababbbaabbbabb.yr}
noncomputable def hg1aababbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbabba : SqPack.T5.Geo12.S61a30ba37d670717.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a30ba37d670717.valid
theorem cents1aababbababbbaabbbabba : SqPack.T5.Geo12.S61a30ba37d670717.fees.pass 25 5 (select hg1aababbababbbaabbbabba hw) (select vg1aababbababbbaabbbabba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbabba hg1aababbababbbaabbbabba vg1aababbababbbaabbbabba cents1aababbababbbaabbbabba
noncomputable def r1aababbababbbaabbbabbb : Panel := {r1aababbababbbaabbbabb with yl := r1aababbababbbaabbbabb.yl.mid r1aababbababbbaabbbabb.yr}
noncomputable def r1aababbababbbaabbbabbba : Panel := {r1aababbababbbaabbbabbb with xr := r1aababbababbbaabbbabbb.xl.mid r1aababbababbbaabbbabbb.xr}
noncomputable def r1aababbababbbaabbbabbbaa : Panel := {r1aababbababbbaabbbabbba with yr := r1aababbababbbaabbbabbba.yl.mid r1aababbababbbaabbbabbba.yr}
noncomputable def hg1aababbababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbabbbaa : SqPack.T5.Geo12.S91629899e419e123.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91629899e419e123.valid
theorem cents1aababbababbbaabbbabbbaa : SqPack.T5.Geo12.S91629899e419e123.fees.pass 25 5 (select hg1aababbababbbaabbbabbbaa hw) (select vg1aababbababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbabbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbabbbaa hg1aababbababbbaabbbabbbaa vg1aababbababbbaabbbabbbaa cents1aababbababbbaabbbabbbaa
noncomputable def r1aababbababbbaabbbabbbab : Panel := {r1aababbababbbaabbbabbba with yl := r1aababbababbbaabbbabbba.yl.mid r1aababbababbbaabbbabbba.yr}
noncomputable def hg1aababbababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbabbbab : SqPack.T5.Geo12.S35f1363c8a38b1a2.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f1363c8a38b1a2.valid
theorem cents1aababbababbbaabbbabbbab : SqPack.T5.Geo12.S35f1363c8a38b1a2.fees.pass 25 5 (select hg1aababbababbbaabbbabbbab hw) (select vg1aababbababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aababbababbbaabbbabbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbabbbab hg1aababbababbbaabbbabbbab vg1aababbababbbaabbbabbbab cents1aababbababbbaabbbabbbab
theorem g1aababbababbbaabbbabbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbabbba := cutY (region := r1aababbababbbaabbbabbba) g1aababbababbbaabbbabbbaa g1aababbababbbaabbbabbbab
noncomputable def r1aababbababbbaabbbabbbb : Panel := {r1aababbababbbaabbbabbb with xl := r1aababbababbbaabbbabbb.xl.mid r1aababbababbbaabbbabbb.xr}
noncomputable def hg1aababbababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbabbbb : SqPack.T5.Geo12.S4626c013b2042ddc.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4626c013b2042ddc.valid
theorem cents1aababbababbbaabbbabbbb : SqPack.T5.Geo12.S4626c013b2042ddc.fees.pass 25 5 (select hg1aababbababbbaabbbabbbb hw) (select vg1aababbababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbabbbb hg1aababbababbbaabbbabbbb vg1aababbababbbaabbbabbbb cents1aababbababbbaabbbabbbb
theorem g1aababbababbbaabbbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbabbb := cutX (region := r1aababbababbbaabbbabbb) g1aababbababbbaabbbabbba g1aababbababbbaabbbabbbb
theorem g1aababbababbbaabbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbabb := cutY (region := r1aababbababbbaabbbabb) g1aababbababbbaabbbabba g1aababbababbbaabbbabbb
theorem g1aababbababbbaabbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbab := cutY (region := r1aababbababbbaabbbab) g1aababbababbbaabbbaba g1aababbababbbaabbbabb
theorem g1aababbababbbaabbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbba := cutX (region := r1aababbababbbaabbba) g1aababbababbbaabbbaa g1aababbababbbaabbbab
noncomputable def r1aababbababbbaabbbb : Panel := {r1aababbababbbaabbb with xl := r1aababbababbbaabbb.xl.mid r1aababbababbbaabbb.xr}
noncomputable def r1aababbababbbaabbbba : Panel := {r1aababbababbbaabbbb with yr := r1aababbababbbaabbbb.yl.mid r1aababbababbbaabbbb.yr}
noncomputable def r1aababbababbbaabbbbaa : Panel := {r1aababbababbbaabbbba with xr := r1aababbababbbaabbbba.xl.mid r1aababbababbbaabbbba.xr}
noncomputable def r1aababbababbbaabbbbaaa : Panel := {r1aababbababbbaabbbbaa with yr := r1aababbababbbaabbbbaa.yl.mid r1aababbababbbaabbbbaa.yr}
noncomputable def hg1aababbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaaa : SqPack.T5.Geo12.S6bce3521c3cb75e7.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bce3521c3cb75e7.valid
theorem cents1aababbababbbaabbbbaaa : SqPack.T5.Geo12.S6bce3521c3cb75e7.fees.pass 25 5 (select hg1aababbababbbaabbbbaaa hw) (select vg1aababbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaaa hg1aababbababbbaabbbbaaa vg1aababbababbbaabbbbaaa cents1aababbababbbaabbbbaaa
noncomputable def r1aababbababbbaabbbbaab : Panel := {r1aababbababbbaabbbbaa with yl := r1aababbababbbaabbbbaa.yl.mid r1aababbababbbaabbbbaa.yr}
noncomputable def r1aababbababbbaabbbbaaba : Panel := {r1aababbababbbaabbbbaab with xr := r1aababbababbbaabbbbaab.xl.mid r1aababbababbbaabbbbaab.xr}
noncomputable def hg1aababbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaaba : SqPack.T5.Geo12.Sfbb7ea258a084146.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb7ea258a084146.valid
theorem cents1aababbababbbaabbbbaaba : SqPack.T5.Geo12.Sfbb7ea258a084146.fees.pass 25 5 (select hg1aababbababbbaabbbbaaba hw) (select vg1aababbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaaba hg1aababbababbbaabbbbaaba vg1aababbababbbaabbbbaaba cents1aababbababbbaabbbbaaba
noncomputable def r1aababbababbbaabbbbaabb : Panel := {r1aababbababbbaabbbbaab with xl := r1aababbababbbaabbbbaab.xl.mid r1aababbababbbaabbbbaab.xr}
noncomputable def r1aababbababbbaabbbbaabba : Panel := {r1aababbababbbaabbbbaabb with yr := r1aababbababbbaabbbbaabb.yl.mid r1aababbababbbaabbbbaabb.yr}
noncomputable def hg1aababbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaabba : SqPack.T5.Geo12.Sff96455c215dda6f.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff96455c215dda6f.valid
theorem cents1aababbababbbaabbbbaabba : SqPack.T5.Geo12.Sff96455c215dda6f.fees.pass 25 5 (select hg1aababbababbbaabbbbaabba hw) (select vg1aababbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaabba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaabba hg1aababbababbbaabbbbaabba vg1aababbababbbaabbbbaabba cents1aababbababbbaabbbbaabba
noncomputable def r1aababbababbbaabbbbaabbb : Panel := {r1aababbababbbaabbbbaabb with yl := r1aababbababbbaabbbbaabb.yl.mid r1aababbababbbaabbbbaabb.yr}
noncomputable def hg1aababbababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbaabbb : SqPack.T5.Geo12.S280dbcba739c52d5.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S280dbcba739c52d5.valid
theorem cents1aababbababbbaabbbbaabbb : SqPack.T5.Geo12.S280dbcba739c52d5.fees.pass 25 5 (select hg1aababbababbbaabbbbaabbb hw) (select vg1aababbababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbaabbb hg1aababbababbbaabbbbaabbb vg1aababbababbbaabbbbaabbb cents1aababbababbbaabbbbaabbb
theorem g1aababbababbbaabbbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaabb := cutY (region := r1aababbababbbaabbbbaabb) g1aababbababbbaabbbbaabba g1aababbababbbaabbbbaabbb
theorem g1aababbababbbaabbbbaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaab := cutX (region := r1aababbababbbaabbbbaab) g1aababbababbbaabbbbaaba g1aababbababbbaabbbbaabb
theorem g1aababbababbbaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaa := cutY (region := r1aababbababbbaabbbbaa) g1aababbababbbaabbbbaaa g1aababbababbbaabbbbaab
noncomputable def r1aababbababbbaabbbbab : Panel := {r1aababbababbbaabbbba with xl := r1aababbababbbaabbbba.xl.mid r1aababbababbbaabbbba.xr}
noncomputable def r1aababbababbbaabbbbaba : Panel := {r1aababbababbbaabbbbab with yr := r1aababbababbbaabbbbab.yl.mid r1aababbababbbaabbbbab.yr}
noncomputable def r1aababbababbbaabbbbabaa : Panel := {r1aababbababbbaabbbbaba with xr := r1aababbababbbaabbbbaba.xl.mid r1aababbababbbaabbbbaba.xr}
noncomputable def hg1aababbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbabaa : SqPack.T5.Geo12.Sb034dc0e06b7bf55.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb034dc0e06b7bf55.valid
theorem cents1aababbababbbaabbbbabaa : SqPack.T5.Geo12.Sb034dc0e06b7bf55.fees.pass 25 5 (select hg1aababbababbbaabbbbabaa hw) (select vg1aababbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbabaa hg1aababbababbbaabbbbabaa vg1aababbababbbaabbbbabaa cents1aababbababbbaabbbbabaa
noncomputable def r1aababbababbbaabbbbabab : Panel := {r1aababbababbbaabbbbaba with xl := r1aababbababbbaabbbbaba.xl.mid r1aababbababbbaabbbbaba.xr}
noncomputable def hg1aababbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbabab : List (List ℕ) := [[1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbabab : SqPack.T5.Geo12.S4f0c04bf58d3cbe7.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f0c04bf58d3cbe7.valid
theorem cents1aababbababbbaabbbbabab : SqPack.T5.Geo12.S4f0c04bf58d3cbe7.fees.pass 25 5 (select hg1aababbababbbaabbbbabab hw) (select vg1aababbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbabab hg1aababbababbbaabbbbabab vg1aababbababbbaabbbbabab cents1aababbababbbaabbbbabab
theorem g1aababbababbbaabbbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbaba := cutX (region := r1aababbababbbaabbbbaba) g1aababbababbbaabbbbabaa g1aababbababbbaabbbbabab
noncomputable def r1aababbababbbaabbbbabb : Panel := {r1aababbababbbaabbbbab with yl := r1aababbababbbaabbbbab.yl.mid r1aababbababbbaabbbbab.yr}
noncomputable def hg1aababbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbabb : SqPack.T5.Geo12.S8929cdfd830bc7ad.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8929cdfd830bc7ad.valid
theorem cents1aababbababbbaabbbbabb : SqPack.T5.Geo12.S8929cdfd830bc7ad.fees.pass 25 5 (select hg1aababbababbbaabbbbabb hw) (select vg1aababbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbabb hg1aababbababbbaabbbbabb vg1aababbababbbaabbbbabb cents1aababbababbbaabbbbabb
theorem g1aababbababbbaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbab := cutY (region := r1aababbababbbaabbbbab) g1aababbababbbaabbbbaba g1aababbababbbaabbbbabb
theorem g1aababbababbbaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbba := cutX (region := r1aababbababbbaabbbba) g1aababbababbbaabbbbaa g1aababbababbbaabbbbab
noncomputable def r1aababbababbbaabbbbb : Panel := {r1aababbababbbaabbbb with yl := r1aababbababbbaabbbb.yl.mid r1aababbababbbaabbbb.yr}
noncomputable def hg1aababbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbaabbbbb : SqPack.T5.Geo12.S667961e75a7cb781.fees.valid (11/262144) (23/524288) r1aababbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S667961e75a7cb781.valid
theorem cents1aababbababbbaabbbbb : SqPack.T5.Geo12.S667961e75a7cb781.fees.pass 25 5 (select hg1aababbababbbaabbbbb hw) (select vg1aababbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aababbababbbaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbaabbbbb hg1aababbababbbaabbbbb vg1aababbababbbaabbbbb cents1aababbababbbaabbbbb
theorem g1aababbababbbaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbbb := cutY (region := r1aababbababbbaabbbb) g1aababbababbbaabbbba g1aababbababbbaabbbbb
theorem g1aababbababbbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabbb := cutX (region := r1aababbababbbaabbb) g1aababbababbbaabbba g1aababbababbbaabbbb
theorem g1aababbababbbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbaabb := cutX (region := r1aababbababbbaabb) g1aababbababbbaabba g1aababbababbbaabbb
theorem g1aababbababbbaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbaab := cutX (region := r1aababbababbbaab) g1aababbababbbaaba g1aababbababbbaabb
theorem g1aababbababbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbaa := cutY (region := r1aababbababbbaa) g1aababbababbbaaa g1aababbababbbaab
noncomputable def r1aababbababbbab : Panel := {r1aababbababbba with xl := r1aababbababbba.xl.mid r1aababbababbba.xr}
noncomputable def r1aababbababbbaba : Panel := {r1aababbababbbab with yr := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def r1aababbababbbabaa : Panel := {r1aababbababbbaba with xr := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def r1aababbababbbabaaa : Panel := {r1aababbababbbabaa with yr := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaaa : Panel := {r1aababbababbbabaaa with xr := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def r1aababbababbbabaaaaa : Panel := {r1aababbababbbabaaaa with xr := r1aababbababbbabaaaa.xl.mid r1aababbababbbabaaaa.xr}
noncomputable def hg1aababbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaaa : SqPack.T5.Geo12.S0b9ab606bd57ae65.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9ab606bd57ae65.valid
theorem cents1aababbababbbabaaaaa : SqPack.T5.Geo12.S0b9ab606bd57ae65.fees.pass 25 5 (select hg1aababbababbbabaaaaa hw) (select vg1aababbababbbabaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaaa hg1aababbababbbabaaaaa vg1aababbababbbabaaaaa cents1aababbababbbabaaaaa
noncomputable def r1aababbababbbabaaaab : Panel := {r1aababbababbbabaaaa with xl := r1aababbababbbabaaaa.xl.mid r1aababbababbbabaaaa.xr}
noncomputable def r1aababbababbbabaaaaba : Panel := {r1aababbababbbabaaaab with xr := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def r1aababbababbbabaaaabaa : Panel := {r1aababbababbbabaaaaba with yr := r1aababbababbbabaaaaba.yl.mid r1aababbababbbabaaaaba.yr}
noncomputable def r1aababbababbbabaaaabaaa : Panel := {r1aababbababbbabaaaabaa with xr := r1aababbababbbabaaaabaa.xl.mid r1aababbababbbabaaaabaa.xr}
noncomputable def hg1aababbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabaaa : SqPack.T5.Geo12.S94835d4d6747cc10.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94835d4d6747cc10.valid
theorem cents1aababbababbbabaaaabaaa : SqPack.T5.Geo12.S94835d4d6747cc10.fees.pass 25 5 (select hg1aababbababbbabaaaabaaa hw) (select vg1aababbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabaaa hg1aababbababbbabaaaabaaa vg1aababbababbbabaaaabaaa cents1aababbababbbabaaaabaaa
noncomputable def r1aababbababbbabaaaabaab : Panel := {r1aababbababbbabaaaabaa with xl := r1aababbababbbabaaaabaa.xl.mid r1aababbababbbabaaaabaa.xr}
noncomputable def r1aababbababbbabaaaabaaba : Panel := {r1aababbababbbabaaaabaab with yr := r1aababbababbbabaaaabaab.yl.mid r1aababbababbbabaaaabaab.yr}
noncomputable def hg1aababbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabaaba : SqPack.T5.Geo12.S9c16db33fa7ec7a1.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c16db33fa7ec7a1.valid
theorem cents1aababbababbbabaaaabaaba : SqPack.T5.Geo12.S9c16db33fa7ec7a1.fees.pass 25 5 (select hg1aababbababbbabaaaabaaba hw) (select vg1aababbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabaaba hg1aababbababbbabaaaabaaba vg1aababbababbbabaaaabaaba cents1aababbababbbabaaaabaaba
noncomputable def r1aababbababbbabaaaabaabb : Panel := {r1aababbababbbabaaaabaab with yl := r1aababbababbbabaaaabaab.yl.mid r1aababbababbbabaaaabaab.yr}
noncomputable def hg1aababbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabaabb : SqPack.T5.Geo12.S7e98c35553cbf227.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e98c35553cbf227.valid
theorem cents1aababbababbbabaaaabaabb : SqPack.T5.Geo12.S7e98c35553cbf227.fees.pass 25 5 (select hg1aababbababbbabaaaabaabb hw) (select vg1aababbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabaabb hg1aababbababbbabaaaabaabb vg1aababbababbbabaaaabaabb cents1aababbababbbabaaaabaabb
theorem g1aababbababbbabaaaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaab := cutY (region := r1aababbababbbabaaaabaab) g1aababbababbbabaaaabaaba g1aababbababbbabaaaabaabb
theorem g1aababbababbbabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabaa := cutX (region := r1aababbababbbabaaaabaa) g1aababbababbbabaaaabaaa g1aababbababbbabaaaabaab
noncomputable def r1aababbababbbabaaaabab : Panel := {r1aababbababbbabaaaaba with yl := r1aababbababbbabaaaaba.yl.mid r1aababbababbbabaaaaba.yr}
noncomputable def hg1aababbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabab : SqPack.T5.Geo12.S3637c9ffdd139f82.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3637c9ffdd139f82.valid
theorem cents1aababbababbbabaaaabab : SqPack.T5.Geo12.S3637c9ffdd139f82.fees.pass 25 5 (select hg1aababbababbbabaaaabab hw) (select vg1aababbababbbabaaaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabab hg1aababbababbbabaaaabab vg1aababbababbbabaaaabab cents1aababbababbbabaaaabab
theorem g1aababbababbbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaaba := cutY (region := r1aababbababbbabaaaaba) g1aababbababbbabaaaabaa g1aababbababbbabaaaabab
noncomputable def r1aababbababbbabaaaabb : Panel := {r1aababbababbbabaaaab with xl := r1aababbababbbabaaaab.xl.mid r1aababbababbbabaaaab.xr}
noncomputable def hg1aababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaaabb : SqPack.T5.Geo12.S2cf2bab20a3c347d.fees.valid (11/262144) (23/524288) r1aababbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf2bab20a3c347d.valid
theorem cents1aababbababbbabaaaabb : SqPack.T5.Geo12.S2cf2bab20a3c347d.fees.pass 25 5 (select hg1aababbababbbabaaaabb hw) (select vg1aababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaaabb hg1aababbababbbabaaaabb vg1aababbababbbabaaaabb cents1aababbababbbabaaaabb
theorem g1aababbababbbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaab := cutX (region := r1aababbababbbabaaaab) g1aababbababbbabaaaaba g1aababbababbbabaaaabb
theorem g1aababbababbbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaaa := cutX (region := r1aababbababbbabaaaa) g1aababbababbbabaaaaa g1aababbababbbabaaaab
noncomputable def r1aababbababbbabaaab : Panel := {r1aababbababbbabaaa with xl := r1aababbababbbabaaa.xl.mid r1aababbababbbabaaa.xr}
noncomputable def hg1aababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaaab : SqPack.T5.Geo12.S6bfb5103c4d0916c.fees.valid (11/262144) (23/524288) r1aababbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfb5103c4d0916c.valid
theorem cents1aababbababbbabaaab : SqPack.T5.Geo12.S6bfb5103c4d0916c.fees.pass 25 5 (select hg1aababbababbbabaaab hw) (select vg1aababbababbbabaaab vw) = true := by decide +kernel
theorem g1aababbababbbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaaab hg1aababbababbbabaaab vg1aababbababbbabaaab cents1aababbababbbabaaab
theorem g1aababbababbbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaa := cutX (region := r1aababbababbbabaaa) g1aababbababbbabaaaa g1aababbababbbabaaab
noncomputable def r1aababbababbbabaab : Panel := {r1aababbababbbabaa with yl := r1aababbababbbabaa.yl.mid r1aababbababbbabaa.yr}
noncomputable def r1aababbababbbabaaba : Panel := {r1aababbababbbabaab with xr := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def r1aababbababbbabaabaa : Panel := {r1aababbababbbabaaba with xr := r1aababbababbbabaaba.xl.mid r1aababbababbbabaaba.xr}
noncomputable def r1aababbababbbabaabaaa : Panel := {r1aababbababbbabaabaa with xr := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def r1aababbababbbabaabaaaa : Panel := {r1aababbababbbabaabaaa with yr := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def hg1aababbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaaa : SqPack.T5.Geo12.Sef21cb2a40b8dfe1.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef21cb2a40b8dfe1.valid
theorem cents1aababbababbbabaabaaaa : SqPack.T5.Geo12.Sef21cb2a40b8dfe1.fees.pass 25 5 (select hg1aababbababbbabaabaaaa hw) (select vg1aababbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaaa hg1aababbababbbabaabaaaa vg1aababbababbbabaabaaaa cents1aababbababbbabaabaaaa
noncomputable def r1aababbababbbabaabaaab : Panel := {r1aababbababbbabaabaaa with yl := r1aababbababbbabaabaaa.yl.mid r1aababbababbbabaabaaa.yr}
noncomputable def r1aababbababbbabaabaaaba : Panel := {r1aababbababbbabaabaaab with xr := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def r1aababbababbbabaabaaabaa : Panel := {r1aababbababbbabaabaaaba with yr := r1aababbababbbabaabaaaba.yl.mid r1aababbababbbabaabaaaba.yr}
noncomputable def hg1aababbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaabaa : SqPack.T5.Geo12.Sc81483172dc72235.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc81483172dc72235.valid
theorem cents1aababbababbbabaabaaabaa : SqPack.T5.Geo12.Sc81483172dc72235.fees.pass 25 5 (select hg1aababbababbbabaabaaabaa hw) (select vg1aababbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaabaa hg1aababbababbbabaabaaabaa vg1aababbababbbabaabaaabaa cents1aababbababbbabaabaaabaa
noncomputable def r1aababbababbbabaabaaabab : Panel := {r1aababbababbbabaabaaaba with yl := r1aababbababbbabaabaaaba.yl.mid r1aababbababbbabaabaaaba.yr}
noncomputable def hg1aababbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaabab : SqPack.T5.Geo12.Se438870b525834b6.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se438870b525834b6.valid
theorem cents1aababbababbbabaabaaabab : SqPack.T5.Geo12.Se438870b525834b6.fees.pass 25 5 (select hg1aababbababbbabaabaaabab hw) (select vg1aababbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaabab hg1aababbababbbabaabaaabab vg1aababbababbbabaabaaabab cents1aababbababbbabaabaaabab
theorem g1aababbababbbabaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaaba := cutY (region := r1aababbababbbabaabaaaba) g1aababbababbbabaabaaabaa g1aababbababbbabaabaaabab
noncomputable def r1aababbababbbabaabaaabb : Panel := {r1aababbababbbabaabaaab with xl := r1aababbababbbabaabaaab.xl.mid r1aababbababbbabaabaaab.xr}
noncomputable def hg1aababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaaabb : SqPack.T5.Geo12.S51e8fb3bf59013a0.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51e8fb3bf59013a0.valid
theorem cents1aababbababbbabaabaaabb : SqPack.T5.Geo12.S51e8fb3bf59013a0.fees.pass 25 5 (select hg1aababbababbbabaabaaabb hw) (select vg1aababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaaabb hg1aababbababbbabaabaaabb vg1aababbababbbabaabaaabb cents1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaab := cutX (region := r1aababbababbbabaabaaab) g1aababbababbbabaabaaaba g1aababbababbbabaabaaabb
theorem g1aababbababbbabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaa := cutY (region := r1aababbababbbabaabaaa) g1aababbababbbabaabaaaa g1aababbababbbabaabaaab
noncomputable def r1aababbababbbabaabaab : Panel := {r1aababbababbbabaabaa with xl := r1aababbababbbabaabaa.xl.mid r1aababbababbbabaabaa.xr}
noncomputable def r1aababbababbbabaabaaba : Panel := {r1aababbababbbabaabaab with yr := r1aababbababbbabaabaab.yl.mid r1aababbababbbabaabaab.yr}
noncomputable def r1aababbababbbabaabaabaa : Panel := {r1aababbababbbabaabaaba with xr := r1aababbababbbabaabaaba.xl.mid r1aababbababbbabaabaaba.xr}
noncomputable def r1aababbababbbabaabaabaaa : Panel := {r1aababbababbbabaabaabaa with yr := r1aababbababbbabaabaabaa.yl.mid r1aababbababbbabaabaabaa.yr}
noncomputable def hg1aababbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaabaaa : SqPack.T5.Geo12.S671ad536fb4404b8.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671ad536fb4404b8.valid
theorem cents1aababbababbbabaabaabaaa : SqPack.T5.Geo12.S671ad536fb4404b8.fees.pass 25 5 (select hg1aababbababbbabaabaabaaa hw) (select vg1aababbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aababbababbbabaabaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaabaaa hg1aababbababbbabaabaabaaa vg1aababbababbbabaabaabaaa cents1aababbababbbabaabaabaaa
noncomputable def r1aababbababbbabaabaabaab : Panel := {r1aababbababbbabaabaabaa with yl := r1aababbababbbabaabaabaa.yl.mid r1aababbababbbabaabaabaa.yr}
noncomputable def hg1aababbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaabaab : SqPack.T5.Geo12.S92f0227e5ffad011.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f0227e5ffad011.valid
theorem cents1aababbababbbabaabaabaab : SqPack.T5.Geo12.S92f0227e5ffad011.fees.pass 25 5 (select hg1aababbababbbabaabaabaab hw) (select vg1aababbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaabaab hg1aababbababbbabaabaabaab vg1aababbababbbabaabaabaab cents1aababbababbbabaabaabaab
theorem g1aababbababbbabaabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabaa := cutY (region := r1aababbababbbabaabaabaa) g1aababbababbbabaabaabaaa g1aababbababbbabaabaabaab
noncomputable def r1aababbababbbabaabaabab : Panel := {r1aababbababbbabaabaaba with xl := r1aababbababbbabaabaaba.xl.mid r1aababbababbbabaabaaba.xr}
noncomputable def hg1aababbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaabab : SqPack.T5.Geo12.S8b267a3d9660431d.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b267a3d9660431d.valid
theorem cents1aababbababbbabaabaabab : SqPack.T5.Geo12.S8b267a3d9660431d.fees.pass 25 5 (select hg1aababbababbbabaabaabab hw) (select vg1aababbababbbabaabaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaabaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaabab hg1aababbababbbabaabaabab vg1aababbababbbabaabaabab cents1aababbababbbabaabaabab
theorem g1aababbababbbabaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaaba := cutX (region := r1aababbababbbabaabaaba) g1aababbababbbabaabaabaa g1aababbababbbabaabaabab
noncomputable def r1aababbababbbabaabaabb : Panel := {r1aababbababbbabaabaab with yl := r1aababbababbbabaabaab.yl.mid r1aababbababbbabaabaab.yr}
noncomputable def hg1aababbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabaabb : SqPack.T5.Geo12.Sae6dba79cf13070c.fees.valid (11/262144) (23/524288) r1aababbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6dba79cf13070c.valid
theorem cents1aababbababbbabaabaabb : SqPack.T5.Geo12.Sae6dba79cf13070c.fees.pass 25 5 (select hg1aababbababbbabaabaabb hw) (select vg1aababbababbbabaabaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabaabb hg1aababbababbbabaabaabb vg1aababbababbbabaabaabb cents1aababbababbbabaabaabb
theorem g1aababbababbbabaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaab := cutY (region := r1aababbababbbabaabaab) g1aababbababbbabaabaaba g1aababbababbbabaabaabb
theorem g1aababbababbbabaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabaa := cutX (region := r1aababbababbbabaabaa) g1aababbababbbabaabaaa g1aababbababbbabaabaab
noncomputable def r1aababbababbbabaabab : Panel := {r1aababbababbbabaaba with xl := r1aababbababbbabaaba.xl.mid r1aababbababbbabaaba.xr}
noncomputable def hg1aababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabab : SqPack.T5.Geo12.Sb3b85bae8e728cd7.fees.valid (11/262144) (23/524288) r1aababbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b85bae8e728cd7.valid
theorem cents1aababbababbbabaabab : SqPack.T5.Geo12.Sb3b85bae8e728cd7.fees.pass 25 5 (select hg1aababbababbbabaabab hw) (select vg1aababbababbbabaabab vw) = true := by decide +kernel
theorem g1aababbababbbabaabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabab hg1aababbababbbabaabab vg1aababbababbbabaabab cents1aababbababbbabaabab
theorem g1aababbababbbabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaaba := cutX (region := r1aababbababbbabaaba) g1aababbababbbabaabaa g1aababbababbbabaabab
noncomputable def r1aababbababbbabaabb : Panel := {r1aababbababbbabaab with xl := r1aababbababbbabaab.xl.mid r1aababbababbbabaab.xr}
noncomputable def hg1aababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabaabb : SqPack.T5.Geo12.Sef1a71745c0957f1.fees.valid (11/262144) (23/524288) r1aababbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef1a71745c0957f1.valid
theorem cents1aababbababbbabaabb : SqPack.T5.Geo12.Sef1a71745c0957f1.fees.pass 25 5 (select hg1aababbababbbabaabb hw) (select vg1aababbababbbabaabb vw) = true := by decide +kernel
theorem g1aababbababbbabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabaabb hg1aababbababbbabaabb vg1aababbababbbabaabb cents1aababbababbbabaabb
theorem g1aababbababbbabaab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaab := cutX (region := r1aababbababbbabaab) g1aababbababbbabaaba g1aababbababbbabaabb
theorem g1aababbababbbabaa : At table 25 5 (11/262144) (23/524288) r1aababbababbbabaa := cutY (region := r1aababbababbbabaa) g1aababbababbbabaaa g1aababbababbbabaab
noncomputable def r1aababbababbbabab : Panel := {r1aababbababbbaba with xl := r1aababbababbbaba.xl.mid r1aababbababbbaba.xr}
noncomputable def hg1aababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabab : SqPack.T5.Geo12.S6a60e9f0c49b743e.fees.valid (11/262144) (23/524288) r1aababbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a60e9f0c49b743e.valid
theorem cents1aababbababbbabab : SqPack.T5.Geo12.S6a60e9f0c49b743e.fees.pass 25 5 (select hg1aababbababbbabab hw) (select vg1aababbababbbabab vw) = true := by decide +kernel
theorem g1aababbababbbabab : At table 25 5 (11/262144) (23/524288) r1aababbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabab hg1aababbababbbabab vg1aababbababbbabab cents1aababbababbbabab
theorem g1aababbababbbaba : At table 25 5 (11/262144) (23/524288) r1aababbababbbaba := cutX (region := r1aababbababbbaba) g1aababbababbbabaa g1aababbababbbabab
noncomputable def r1aababbababbbabb : Panel := {r1aababbababbbab with yl := r1aababbababbbab.yl.mid r1aababbababbbab.yr}
noncomputable def hg1aababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbabb : SqPack.T5.Geo12.S8e12da4fb7b388ad.fees.valid (11/262144) (23/524288) r1aababbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e12da4fb7b388ad.valid
theorem cents1aababbababbbabb : SqPack.T5.Geo12.S8e12da4fb7b388ad.fees.pass 25 5 (select hg1aababbababbbabb hw) (select vg1aababbababbbabb vw) = true := by decide +kernel
theorem g1aababbababbbabb : At table 25 5 (11/262144) (23/524288) r1aababbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbabb hg1aababbababbbabb vg1aababbababbbabb cents1aababbababbbabb
theorem g1aababbababbbab : At table 25 5 (11/262144) (23/524288) r1aababbababbbab := cutY (region := r1aababbababbbab) g1aababbababbbaba g1aababbababbbabb
theorem g1aababbababbba : At table 25 5 (11/262144) (23/524288) r1aababbababbba := cutX (region := r1aababbababbba) g1aababbababbbaa g1aababbababbbab
#print axioms g1aababbababbba
end SqPack.T5.Cell21.Alt25N5B0
