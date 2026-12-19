import SqPack.T5.Geo12.P03095
import SqPack.T5.Geo12.P03096
import SqPack.T5.Geo12.P03097
import SqPack.T5.Geo12.P03098
import SqPack.T5.Geo12.P03099
import SqPack.T5.Geo12.P03100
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
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def r1aabaaaabaaa : Panel := {r1aabaaaabaa with yr := r1aabaaaabaa.yl.mid r1aabaaaabaa.yr}
noncomputable def r1aabaaaabaaaa : Panel := {r1aabaaaabaaa with xr := r1aabaaaabaaa.xl.mid r1aabaaaabaaa.xr}
noncomputable def r1aabaaaabaaaaa : Panel := {r1aabaaaabaaaa with xr := r1aabaaaabaaaa.xl.mid r1aabaaaabaaaa.xr}
noncomputable def hg1aabaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaaa : SqPack.T5.Geo12.S4cf194235b50f857.fees.valid (1/32768) (17/524288) r1aabaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf194235b50f857.valid
theorem cents1aabaaaabaaaaa : SqPack.T5.Geo12.S4cf194235b50f857.fees.pass 25 5 (select hg1aabaaaabaaaaa hw) (select vg1aabaaaabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaaa hg1aabaaaabaaaaa vg1aabaaaabaaaaa cents1aabaaaabaaaaa
noncomputable def r1aabaaaabaaaab : Panel := {r1aabaaaabaaaa with xl := r1aabaaaabaaaa.xl.mid r1aabaaaabaaaa.xr}
noncomputable def r1aabaaaabaaaaba : Panel := {r1aabaaaabaaaab with yr := r1aabaaaabaaaab.yl.mid r1aabaaaabaaaab.yr}
noncomputable def r1aabaaaabaaaabaa : Panel := {r1aabaaaabaaaaba with xr := r1aabaaaabaaaaba.xl.mid r1aabaaaabaaaaba.xr}
noncomputable def hg1aabaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabaa : SqPack.T5.Geo12.S875c80d8ae799155.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S875c80d8ae799155.valid
theorem cents1aabaaaabaaaabaa : SqPack.T5.Geo12.S875c80d8ae799155.fees.pass 25 5 (select hg1aabaaaabaaaabaa hw) (select vg1aabaaaabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabaa hg1aabaaaabaaaabaa vg1aabaaaabaaaabaa cents1aabaaaabaaaabaa
noncomputable def r1aabaaaabaaaabab : Panel := {r1aabaaaabaaaaba with xl := r1aabaaaabaaaaba.xl.mid r1aabaaaabaaaaba.xr}
noncomputable def hg1aabaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabab : SqPack.T5.Geo12.Sb16766715680c887.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16766715680c887.valid
theorem cents1aabaaaabaaaabab : SqPack.T5.Geo12.Sb16766715680c887.fees.pass 25 5 (select hg1aabaaaabaaaabab hw) (select vg1aabaaaabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabab hg1aabaaaabaaaabab vg1aabaaaabaaaabab cents1aabaaaabaaaabab
theorem g1aabaaaabaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaaba := cutX (region := r1aabaaaabaaaaba) g1aabaaaabaaaabaa g1aabaaaabaaaabab
noncomputable def r1aabaaaabaaaabb : Panel := {r1aabaaaabaaaab with yl := r1aabaaaabaaaab.yl.mid r1aabaaaabaaaab.yr}
noncomputable def hg1aabaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaaabb : SqPack.T5.Geo12.Sc1ea986f9d680a88.fees.valid (1/32768) (17/524288) r1aabaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ea986f9d680a88.valid
theorem cents1aabaaaabaaaabb : SqPack.T5.Geo12.Sc1ea986f9d680a88.fees.pass 25 5 (select hg1aabaaaabaaaabb hw) (select vg1aabaaaabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaaabb hg1aabaaaabaaaabb vg1aabaaaabaaaabb cents1aabaaaabaaaabb
theorem g1aabaaaabaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaab := cutY (region := r1aabaaaabaaaab) g1aabaaaabaaaaba g1aabaaaabaaaabb
theorem g1aabaaaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaaa := cutX (region := r1aabaaaabaaaa) g1aabaaaabaaaaa g1aabaaaabaaaab
noncomputable def r1aabaaaabaaab : Panel := {r1aabaaaabaaa with xl := r1aabaaaabaaa.xl.mid r1aabaaaabaaa.xr}
noncomputable def hg1aabaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaaab : SqPack.T5.Geo12.S26e10a0d8335427f.fees.valid (1/32768) (17/524288) r1aabaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26e10a0d8335427f.valid
theorem cents1aabaaaabaaab : SqPack.T5.Geo12.S26e10a0d8335427f.fees.pass 25 5 (select hg1aabaaaabaaab hw) (select vg1aabaaaabaaab vw) = true := by decide +kernel
theorem g1aabaaaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaaab hg1aabaaaabaaab vg1aabaaaabaaab cents1aabaaaabaaab
theorem g1aabaaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaa := cutX (region := r1aabaaaabaaa) g1aabaaaabaaaa g1aabaaaabaaab
noncomputable def r1aabaaaabaab : Panel := {r1aabaaaabaa with yl := r1aabaaaabaa.yl.mid r1aabaaaabaa.yr}
noncomputable def r1aabaaaabaaba : Panel := {r1aabaaaabaab with xr := r1aabaaaabaab.xl.mid r1aabaaaabaab.xr}
noncomputable def r1aabaaaabaabaa : Panel := {r1aabaaaabaaba with yr := r1aabaaaabaaba.yl.mid r1aabaaaabaaba.yr}
noncomputable def r1aabaaaabaabaaa : Panel := {r1aabaaaabaabaa with xr := r1aabaaaabaabaa.xl.mid r1aabaaaabaabaa.xr}
noncomputable def r1aabaaaabaabaaaa : Panel := {r1aabaaaabaabaaa with xr := r1aabaaaabaabaaa.xl.mid r1aabaaaabaabaaa.xr}
noncomputable def hg1aabaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaaa : SqPack.T5.Geo12.Sd39263d6dd427889.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39263d6dd427889.valid
theorem cents1aabaaaabaabaaaa : SqPack.T5.Geo12.Sd39263d6dd427889.fees.pass 25 5 (select hg1aabaaaabaabaaaa hw) (select vg1aabaaaabaabaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaaa hg1aabaaaabaabaaaa vg1aabaaaabaabaaaa cents1aabaaaabaabaaaa
noncomputable def r1aabaaaabaabaaab : Panel := {r1aabaaaabaabaaa with xl := r1aabaaaabaabaaa.xl.mid r1aabaaaabaabaaa.xr}
noncomputable def hg1aabaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaaab : SqPack.T5.Geo12.S46e25e343cfb29fc.fees.valid (1/32768) (17/524288) r1aabaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46e25e343cfb29fc.valid
theorem cents1aabaaaabaabaaab : SqPack.T5.Geo12.S46e25e343cfb29fc.fees.pass 25 5 (select hg1aabaaaabaabaaab hw) (select vg1aabaaaabaabaaab vw) = true := by decide +kernel
theorem g1aabaaaabaabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaaab hg1aabaaaabaabaaab vg1aabaaaabaabaaab cents1aabaaaabaabaaab
theorem g1aabaaaabaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaaa := cutX (region := r1aabaaaabaabaaa) g1aabaaaabaabaaaa g1aabaaaabaabaaab
noncomputable def r1aabaaaabaabaab : Panel := {r1aabaaaabaabaa with xl := r1aabaaaabaabaa.xl.mid r1aabaaaabaabaa.xr}
noncomputable def hg1aabaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabaab : SqPack.T5.Geo12.S6c7f01991719f5dc.fees.valid (1/32768) (17/524288) r1aabaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c7f01991719f5dc.valid
theorem cents1aabaaaabaabaab : SqPack.T5.Geo12.S6c7f01991719f5dc.fees.pass 25 5 (select hg1aabaaaabaabaab hw) (select vg1aabaaaabaabaab vw) = true := by decide +kernel
theorem g1aabaaaabaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabaab hg1aabaaaabaabaab vg1aabaaaabaabaab cents1aabaaaabaabaab
theorem g1aabaaaabaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabaa := cutX (region := r1aabaaaabaabaa) g1aabaaaabaabaaa g1aabaaaabaabaab
noncomputable def r1aabaaaabaabab : Panel := {r1aabaaaabaaba with yl := r1aabaaaabaaba.yl.mid r1aabaaaabaaba.yr}
noncomputable def hg1aabaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabab : SqPack.T5.Geo12.Sb1f9915e24531e91.fees.valid (1/32768) (17/524288) r1aabaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1f9915e24531e91.valid
theorem cents1aabaaaabaabab : SqPack.T5.Geo12.Sb1f9915e24531e91.fees.pass 25 5 (select hg1aabaaaabaabab hw) (select vg1aabaaaabaabab vw) = true := by decide +kernel
theorem g1aabaaaabaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabab hg1aabaaaabaabab vg1aabaaaabaabab cents1aabaaaabaabab
theorem g1aabaaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaaba := cutY (region := r1aabaaaabaaba) g1aabaaaabaabaa g1aabaaaabaabab
noncomputable def r1aabaaaabaabb : Panel := {r1aabaaaabaab with xl := r1aabaaaabaab.xl.mid r1aabaaaabaab.xr}
noncomputable def r1aabaaaabaabba : Panel := {r1aabaaaabaabb with yr := r1aabaaaabaabb.yl.mid r1aabaaaabaabb.yr}
noncomputable def r1aabaaaabaabbaa : Panel := {r1aabaaaabaabba with xr := r1aabaaaabaabba.xl.mid r1aabaaaabaabba.xr}
noncomputable def hg1aabaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbaa : SqPack.T5.Geo12.Sa288865c6325a81f.fees.valid (1/32768) (17/524288) r1aabaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa288865c6325a81f.valid
theorem cents1aabaaaabaabbaa : SqPack.T5.Geo12.Sa288865c6325a81f.fees.pass 25 5 (select hg1aabaaaabaabbaa hw) (select vg1aabaaaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbaa hg1aabaaaabaabbaa vg1aabaaaabaabbaa cents1aabaaaabaabbaa
noncomputable def r1aabaaaabaabbab : Panel := {r1aabaaaabaabba with xl := r1aabaaaabaabba.xl.mid r1aabaaaabaabba.xr}
noncomputable def r1aabaaaabaabbaba : Panel := {r1aabaaaabaabbab with yr := r1aabaaaabaabbab.yl.mid r1aabaaaabaabbab.yr}
noncomputable def r1aabaaaabaabbabaa : Panel := {r1aabaaaabaabbaba with xr := r1aabaaaabaabbaba.xl.mid r1aabaaaabaabbaba.xr}
noncomputable def hg1aabaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabaa : SqPack.T5.Geo12.S81b3b2d8d27e5a11.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81b3b2d8d27e5a11.valid
theorem cents1aabaaaabaabbabaa : SqPack.T5.Geo12.S81b3b2d8d27e5a11.fees.pass 25 5 (select hg1aabaaaabaabbabaa hw) (select vg1aabaaaabaabbabaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabaa hg1aabaaaabaabbabaa vg1aabaaaabaabbabaa cents1aabaaaabaabbabaa
noncomputable def r1aabaaaabaabbabab : Panel := {r1aabaaaabaabbaba with xl := r1aabaaaabaabbaba.xl.mid r1aabaaaabaabbaba.xr}
noncomputable def r1aabaaaabaabbababa : Panel := {r1aabaaaabaabbabab with xr := r1aabaaaabaabbabab.xl.mid r1aabaaaabaabbabab.xr}
noncomputable def hg1aabaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababa : SqPack.T5.Geo12.S0307293721b1b6db.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0307293721b1b6db.valid
theorem cents1aabaaaabaabbababa : SqPack.T5.Geo12.S0307293721b1b6db.fees.pass 25 5 (select hg1aabaaaabaabbababa hw) (select vg1aabaaaabaabbababa vw) = true := by decide +kernel
theorem g1aabaaaabaabbababa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababa hg1aabaaaabaabbababa vg1aabaaaabaabbababa cents1aabaaaabaabbababa
noncomputable def r1aabaaaabaabbababb : Panel := {r1aabaaaabaabbabab with xl := r1aabaaaabaabbabab.xl.mid r1aabaaaabaabbabab.xr}
noncomputable def r1aabaaaabaabbababba : Panel := {r1aabaaaabaabbababb with xr := r1aabaaaabaabbababb.xl.mid r1aabaaaabaabbababb.xr}
noncomputable def r1aabaaaabaabbababbaa : Panel := {r1aabaaaabaabbababba with xr := r1aabaaaabaabbababba.xl.mid r1aabaaaabaabbababba.xr}
noncomputable def hg1aabaaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbaa : SqPack.T5.Geo12.S50bf1eaacdaafe42.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50bf1eaacdaafe42.valid
theorem cents1aabaaaabaabbababbaa : SqPack.T5.Geo12.S50bf1eaacdaafe42.fees.pass 25 5 (select hg1aabaaaabaabbababbaa hw) (select vg1aabaaaabaabbababbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbaa hg1aabaaaabaabbababbaa vg1aabaaaabaabbababbaa cents1aabaaaabaabbababbaa
noncomputable def r1aabaaaabaabbababbab : Panel := {r1aabaaaabaabbababba with xl := r1aabaaaabaabbababba.xl.mid r1aabaaaabaabbababba.xr}
noncomputable def r1aabaaaabaabbababbaba : Panel := {r1aabaaaabaabbababbab with yr := r1aabaaaabaabbababbab.yl.mid r1aabaaaabaabbababbab.yr}
noncomputable def hg1aabaaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbaba : SqPack.T5.Geo12.Sda39da5404af5518.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda39da5404af5518.valid
theorem cents1aabaaaabaabbababbaba : SqPack.T5.Geo12.Sda39da5404af5518.fees.pass 25 5 (select hg1aabaaaabaabbababbaba hw) (select vg1aabaaaabaabbababbaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbaba hg1aabaaaabaabbababbaba vg1aabaaaabaabbababbaba cents1aabaaaabaabbababbaba
noncomputable def r1aabaaaabaabbababbabb : Panel := {r1aabaaaabaabbababbab with yl := r1aabaaaabaabbababbab.yl.mid r1aabaaaabaabbababbab.yr}
noncomputable def r1aabaaaabaabbababbabba : Panel := {r1aabaaaabaabbababbabb with yr := r1aabaaaabaabbababbabb.yl.mid r1aabaaaabaabbababbabb.yr}
noncomputable def hg1aabaaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbabba : SqPack.T5.Geo12.S4f61510c7a896784.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f61510c7a896784.valid
theorem cents1aabaaaabaabbababbabba : SqPack.T5.Geo12.S4f61510c7a896784.fees.pass 25 5 (select hg1aabaaaabaabbababbabba hw) (select vg1aabaaaabaabbababbabba vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbabba hg1aabaaaabaabbababbabba vg1aabaaaabaabbababbabba cents1aabaaaabaabbababbabba
noncomputable def r1aabaaaabaabbababbabbb : Panel := {r1aabaaaabaabbababbabb with yl := r1aabaaaabaabbababbabb.yl.mid r1aabaaaabaabbababbabb.yr}
noncomputable def hg1aabaaaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbabbb : SqPack.T5.Geo12.Sa99917fd781d8904.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99917fd781d8904.valid
theorem cents1aabaaaabaabbababbabbb : SqPack.T5.Geo12.Sa99917fd781d8904.fees.pass 25 5 (select hg1aabaaaabaabbababbabbb hw) (select vg1aabaaaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbabbb hg1aabaaaabaabbababbabbb vg1aabaaaabaabbababbabbb cents1aabaaaabaabbababbabbb
theorem g1aabaaaabaabbababbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbabb := cutY (region := r1aabaaaabaabbababbabb) g1aabaaaabaabbababbabba g1aabaaaabaabbababbabbb
theorem g1aabaaaabaabbababbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbab := cutY (region := r1aabaaaabaabbababbab) g1aabaaaabaabbababbaba g1aabaaaabaabbababbabb
theorem g1aabaaaabaabbababba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababba := cutX (region := r1aabaaaabaabbababba) g1aabaaaabaabbababbaa g1aabaaaabaabbababbab
noncomputable def r1aabaaaabaabbababbb : Panel := {r1aabaaaabaabbababb with xl := r1aabaaaabaabbababb.xl.mid r1aabaaaabaabbababb.xr}
noncomputable def r1aabaaaabaabbababbba : Panel := {r1aabaaaabaabbababbb with yr := r1aabaaaabaabbababbb.yl.mid r1aabaaaabaabbababbb.yr}
noncomputable def r1aabaaaabaabbababbbaa : Panel := {r1aabaaaabaabbababbba with xr := r1aabaaaabaabbababbba.xl.mid r1aabaaaabaabbababbba.xr}
noncomputable def hg1aabaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbaa : SqPack.T5.Geo12.Sebf2eed99e96c172.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf2eed99e96c172.valid
theorem cents1aabaaaabaabbababbbaa : SqPack.T5.Geo12.Sebf2eed99e96c172.fees.pass 25 5 (select hg1aabaaaabaabbababbbaa hw) (select vg1aabaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbaa hg1aabaaaabaabbababbbaa vg1aabaaaabaabbababbbaa cents1aabaaaabaabbababbbaa
noncomputable def r1aabaaaabaabbababbbab : Panel := {r1aabaaaabaabbababbba with xl := r1aabaaaabaabbababbba.xl.mid r1aabaaaabaabbababbba.xr}
noncomputable def r1aabaaaabaabbababbbaba : Panel := {r1aabaaaabaabbababbbab with yr := r1aabaaaabaabbababbbab.yl.mid r1aabaaaabaabbababbbab.yr}
noncomputable def hg1aabaaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbaba : SqPack.T5.Geo12.S4a7aa53b7d7d77b2.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a7aa53b7d7d77b2.valid
theorem cents1aabaaaabaabbababbbaba : SqPack.T5.Geo12.S4a7aa53b7d7d77b2.fees.pass 25 5 (select hg1aabaaaabaabbababbbaba hw) (select vg1aabaaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbaba hg1aabaaaabaabbababbbaba vg1aabaaaabaabbababbbaba cents1aabaaaabaabbababbbaba
noncomputable def r1aabaaaabaabbababbbabb : Panel := {r1aabaaaabaabbababbbab with yl := r1aabaaaabaabbababbbab.yl.mid r1aabaaaabaabbababbbab.yr}
noncomputable def hg1aabaaaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbabb : SqPack.T5.Geo12.S69ddf9fbb1a24040.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69ddf9fbb1a24040.valid
theorem cents1aabaaaabaabbababbbabb : SqPack.T5.Geo12.S69ddf9fbb1a24040.fees.pass 25 5 (select hg1aabaaaabaabbababbbabb hw) (select vg1aabaaaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbabb hg1aabaaaabaabbababbbabb vg1aabaaaabaabbababbbabb cents1aabaaaabaabbababbbabb
theorem g1aabaaaabaabbababbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbab := cutY (region := r1aabaaaabaabbababbbab) g1aabaaaabaabbababbbaba g1aabaaaabaabbababbbabb
theorem g1aabaaaabaabbababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbba := cutX (region := r1aabaaaabaabbababbba) g1aabaaaabaabbababbbaa g1aabaaaabaabbababbbab
noncomputable def r1aabaaaabaabbababbbb : Panel := {r1aabaaaabaabbababbb with yl := r1aabaaaabaabbababbb.yl.mid r1aabaaaabaabbababbb.yr}
noncomputable def hg1aabaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbababbbb : SqPack.T5.Geo12.Sd7ccfc557ea90940.fees.valid (1/32768) (17/524288) r1aabaaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7ccfc557ea90940.valid
theorem cents1aabaaaabaabbababbbb : SqPack.T5.Geo12.Sd7ccfc557ea90940.fees.pass 25 5 (select hg1aabaaaabaabbababbbb hw) (select vg1aabaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbababbbb hg1aabaaaabaabbababbbb vg1aabaaaabaabbababbbb cents1aabaaaabaabbababbbb
theorem g1aabaaaabaabbababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababbb := cutY (region := r1aabaaaabaabbababbb) g1aabaaaabaabbababbba g1aabaaaabaabbababbbb
theorem g1aabaaaabaabbababb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbababb := cutX (region := r1aabaaaabaabbababb) g1aabaaaabaabbababba g1aabaaaabaabbababbb
theorem g1aabaaaabaabbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabab := cutX (region := r1aabaaaabaabbabab) g1aabaaaabaabbababa g1aabaaaabaabbababb
theorem g1aabaaaabaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbaba := cutX (region := r1aabaaaabaabbaba) g1aabaaaabaabbabaa g1aabaaaabaabbabab
noncomputable def r1aabaaaabaabbabb : Panel := {r1aabaaaabaabbab with yl := r1aabaaaabaabbab.yl.mid r1aabaaaabaabbab.yr}
noncomputable def r1aabaaaabaabbabba : Panel := {r1aabaaaabaabbabb with xr := r1aabaaaabaabbabb.xl.mid r1aabaaaabaabbabb.xr}
noncomputable def hg1aabaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabba : SqPack.T5.Geo12.S379f16030c8840b8.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S379f16030c8840b8.valid
theorem cents1aabaaaabaabbabba : SqPack.T5.Geo12.S379f16030c8840b8.fees.pass 25 5 (select hg1aabaaaabaabbabba hw) (select vg1aabaaaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaaabaabbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabba hg1aabaaaabaabbabba vg1aabaaaabaabbabba cents1aabaaaabaabbabba
noncomputable def r1aabaaaabaabbabbb : Panel := {r1aabaaaabaabbabb with xl := r1aabaaaabaabbabb.xl.mid r1aabaaaabaabbabb.xr}
noncomputable def r1aabaaaabaabbabbba : Panel := {r1aabaaaabaabbabbb with xr := r1aabaaaabaabbabbb.xl.mid r1aabaaaabaabbabbb.xr}
noncomputable def r1aabaaaabaabbabbbaa : Panel := {r1aabaaaabaabbabbba with xr := r1aabaaaabaabbabbba.xl.mid r1aabaaaabaabbabbba.xr}
noncomputable def hg1aabaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbaa : SqPack.T5.Geo12.S5bcdb751ebf7cbfa.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bcdb751ebf7cbfa.valid
theorem cents1aabaaaabaabbabbbaa : SqPack.T5.Geo12.S5bcdb751ebf7cbfa.fees.pass 25 5 (select hg1aabaaaabaabbabbbaa hw) (select vg1aabaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbaa hg1aabaaaabaabbabbbaa vg1aabaaaabaabbabbbaa cents1aabaaaabaabbabbbaa
noncomputable def r1aabaaaabaabbabbbab : Panel := {r1aabaaaabaabbabbba with xl := r1aabaaaabaabbabbba.xl.mid r1aabaaaabaabbabbba.xr}
noncomputable def r1aabaaaabaabbabbbaba : Panel := {r1aabaaaabaabbabbbab with yr := r1aabaaaabaabbabbbab.yl.mid r1aabaaaabaabbabbbab.yr}
noncomputable def hg1aabaaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbaba : SqPack.T5.Geo12.Sf083ba7af2f019c5.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf083ba7af2f019c5.valid
theorem cents1aabaaaabaabbabbbaba : SqPack.T5.Geo12.Sf083ba7af2f019c5.fees.pass 25 5 (select hg1aabaaaabaabbabbbaba hw) (select vg1aabaaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbaba hg1aabaaaabaabbabbbaba vg1aabaaaabaabbabbbaba cents1aabaaaabaabbabbbaba
noncomputable def r1aabaaaabaabbabbbabb : Panel := {r1aabaaaabaabbabbbab with yl := r1aabaaaabaabbabbbab.yl.mid r1aabaaaabaabbabbbab.yr}
noncomputable def r1aabaaaabaabbabbbabba : Panel := {r1aabaaaabaabbabbbabb with yr := r1aabaaaabaabbabbbabb.yl.mid r1aabaaaabaabbabbbabb.yr}
noncomputable def r1aabaaaabaabbabbbabbaa : Panel := {r1aabaaaabaabbabbbabba with xr := r1aabaaaabaabbabbbabba.xl.mid r1aabaaaabaabbabbbabba.xr}
noncomputable def hg1aabaaaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbabbaa : SqPack.T5.Geo12.S6aafffe55ada77ac.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aafffe55ada77ac.valid
theorem cents1aabaaaabaabbabbbabbaa : SqPack.T5.Geo12.S6aafffe55ada77ac.fees.pass 25 5 (select hg1aabaaaabaabbabbbabbaa hw) (select vg1aabaaaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbabbaa hg1aabaaaabaabbabbbabbaa vg1aabaaaabaabbabbbabbaa cents1aabaaaabaabbabbbabbaa
noncomputable def r1aabaaaabaabbabbbabbab : Panel := {r1aabaaaabaabbabbbabba with xl := r1aabaaaabaabbabbbabba.xl.mid r1aabaaaabaabbabbbabba.xr}
noncomputable def hg1aabaaaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbabbab : SqPack.T5.Geo12.S502e08ccf61065cd.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S502e08ccf61065cd.valid
theorem cents1aabaaaabaabbabbbabbab : SqPack.T5.Geo12.S502e08ccf61065cd.fees.pass 25 5 (select hg1aabaaaabaabbabbbabbab hw) (select vg1aabaaaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbabbab hg1aabaaaabaabbabbbabbab vg1aabaaaabaabbabbbabbab cents1aabaaaabaabbabbbabbab
theorem g1aabaaaabaabbabbbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabba := cutX (region := r1aabaaaabaabbabbbabba) g1aabaaaabaabbabbbabbaa g1aabaaaabaabbabbbabbab
noncomputable def r1aabaaaabaabbabbbabbb : Panel := {r1aabaaaabaabbabbbabb with yl := r1aabaaaabaabbabbbabb.yl.mid r1aabaaaabaabbabbbabb.yr}
noncomputable def hg1aabaaaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbabbb : SqPack.T5.Geo12.S23f83a47c621114d.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f83a47c621114d.valid
theorem cents1aabaaaabaabbabbbabbb : SqPack.T5.Geo12.S23f83a47c621114d.fees.pass 25 5 (select hg1aabaaaabaabbabbbabbb hw) (select vg1aabaaaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbabbb hg1aabaaaabaabbabbbabbb vg1aabaaaabaabbabbbabbb cents1aabaaaabaabbabbbabbb
theorem g1aabaaaabaabbabbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbabb := cutY (region := r1aabaaaabaabbabbbabb) g1aabaaaabaabbabbbabba g1aabaaaabaabbabbbabbb
theorem g1aabaaaabaabbabbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbab := cutY (region := r1aabaaaabaabbabbbab) g1aabaaaabaabbabbbaba g1aabaaaabaabbabbbabb
theorem g1aabaaaabaabbabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbba := cutX (region := r1aabaaaabaabbabbba) g1aabaaaabaabbabbbaa g1aabaaaabaabbabbbab
noncomputable def r1aabaaaabaabbabbbb : Panel := {r1aabaaaabaabbabbb with xl := r1aabaaaabaabbabbb.xl.mid r1aabaaaabaabbabbb.xr}
noncomputable def hg1aabaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbabbbb : SqPack.T5.Geo12.S2f570d1e0b66e858.fees.valid (1/32768) (17/524288) r1aabaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f570d1e0b66e858.valid
theorem cents1aabaaaabaabbabbbb : SqPack.T5.Geo12.S2f570d1e0b66e858.fees.pass 25 5 (select hg1aabaaaabaabbabbbb hw) (select vg1aabaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbabbbb hg1aabaaaabaabbabbbb vg1aabaaaabaabbabbbb cents1aabaaaabaabbabbbb
theorem g1aabaaaabaabbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabbb := cutX (region := r1aabaaaabaabbabbb) g1aabaaaabaabbabbba g1aabaaaabaabbabbbb
theorem g1aabaaaabaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbabb := cutX (region := r1aabaaaabaabbabb) g1aabaaaabaabbabba g1aabaaaabaabbabbb
theorem g1aabaaaabaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbab := cutY (region := r1aabaaaabaabbab) g1aabaaaabaabbaba g1aabaaaabaabbabb
theorem g1aabaaaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabba := cutX (region := r1aabaaaabaabba) g1aabaaaabaabbaa g1aabaaaabaabbab
noncomputable def r1aabaaaabaabbb : Panel := {r1aabaaaabaabb with yl := r1aabaaaabaabb.yl.mid r1aabaaaabaabb.yr}
noncomputable def r1aabaaaabaabbba : Panel := {r1aabaaaabaabbb with xr := r1aabaaaabaabbb.xl.mid r1aabaaaabaabbb.xr}
noncomputable def hg1aabaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbba : SqPack.T5.Geo12.S279b419b68d994d4.fees.valid (1/32768) (17/524288) r1aabaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279b419b68d994d4.valid
theorem cents1aabaaaabaabbba : SqPack.T5.Geo12.S279b419b68d994d4.fees.pass 25 5 (select hg1aabaaaabaabbba hw) (select vg1aabaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbba hg1aabaaaabaabbba vg1aabaaaabaabbba cents1aabaaaabaabbba
noncomputable def r1aabaaaabaabbbb : Panel := {r1aabaaaabaabbb with xl := r1aabaaaabaabbb.xl.mid r1aabaaaabaabbb.xr}
noncomputable def r1aabaaaabaabbbba : Panel := {r1aabaaaabaabbbb with yr := r1aabaaaabaabbbb.yl.mid r1aabaaaabaabbbb.yr}
noncomputable def r1aabaaaabaabbbbaa : Panel := {r1aabaaaabaabbbba with xr := r1aabaaaabaabbbba.xl.mid r1aabaaaabaabbbba.xr}
noncomputable def r1aabaaaabaabbbbaaa : Panel := {r1aabaaaabaabbbbaa with yr := r1aabaaaabaabbbbaa.yl.mid r1aabaaaabaabbbbaa.yr}
noncomputable def hg1aabaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaaa : SqPack.T5.Geo12.S51ae2c71b56abf36.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51ae2c71b56abf36.valid
theorem cents1aabaaaabaabbbbaaa : SqPack.T5.Geo12.S51ae2c71b56abf36.fees.pass 25 5 (select hg1aabaaaabaabbbbaaa hw) (select vg1aabaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaaa hg1aabaaaabaabbbbaaa vg1aabaaaabaabbbbaaa cents1aabaaaabaabbbbaaa
noncomputable def r1aabaaaabaabbbbaab : Panel := {r1aabaaaabaabbbbaa with yl := r1aabaaaabaabbbbaa.yl.mid r1aabaaaabaabbbbaa.yr}
noncomputable def r1aabaaaabaabbbbaaba : Panel := {r1aabaaaabaabbbbaab with xr := r1aabaaaabaabbbbaab.xl.mid r1aabaaaabaabbbbaab.xr}
noncomputable def hg1aabaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaaba : SqPack.T5.Geo12.S5c84c56601134eaa.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c84c56601134eaa.valid
theorem cents1aabaaaabaabbbbaaba : SqPack.T5.Geo12.S5c84c56601134eaa.fees.pass 25 5 (select hg1aabaaaabaabbbbaaba hw) (select vg1aabaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaaba hg1aabaaaabaabbbbaaba vg1aabaaaabaabbbbaaba cents1aabaaaabaabbbbaaba
noncomputable def r1aabaaaabaabbbbaabb : Panel := {r1aabaaaabaabbbbaab with xl := r1aabaaaabaabbbbaab.xl.mid r1aabaaaabaabbbbaab.xr}
noncomputable def r1aabaaaabaabbbbaabba : Panel := {r1aabaaaabaabbbbaabb with xr := r1aabaaaabaabbbbaabb.xl.mid r1aabaaaabaabbbbaabb.xr}
noncomputable def hg1aabaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaabba : SqPack.T5.Geo12.S4d6a768832998e00.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d6a768832998e00.valid
theorem cents1aabaaaabaabbbbaabba : SqPack.T5.Geo12.S4d6a768832998e00.fees.pass 25 5 (select hg1aabaaaabaabbbbaabba hw) (select vg1aabaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaabba hg1aabaaaabaabbbbaabba vg1aabaaaabaabbbbaabba cents1aabaaaabaabbbbaabba
noncomputable def r1aabaaaabaabbbbaabbb : Panel := {r1aabaaaabaabbbbaabb with xl := r1aabaaaabaabbbbaabb.xl.mid r1aabaaaabaabbbbaabb.xr}
noncomputable def r1aabaaaabaabbbbaabbba : Panel := {r1aabaaaabaabbbbaabbb with xr := r1aabaaaabaabbbbaabbb.xl.mid r1aabaaaabaabbbbaabbb.xr}
noncomputable def hg1aabaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaabbba : SqPack.T5.Geo12.S6839ad6450dcbc55.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6839ad6450dcbc55.valid
theorem cents1aabaaaabaabbbbaabbba : SqPack.T5.Geo12.S6839ad6450dcbc55.fees.pass 25 5 (select hg1aabaaaabaabbbbaabbba hw) (select vg1aabaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaabbba hg1aabaaaabaabbbbaabbba vg1aabaaaabaabbbbaabbba cents1aabaaaabaabbbbaabbba
noncomputable def r1aabaaaabaabbbbaabbbb : Panel := {r1aabaaaabaabbbbaabbb with xl := r1aabaaaabaabbbbaabbb.xl.mid r1aabaaaabaabbbbaabbb.xr}
noncomputable def hg1aabaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbaabbbb : SqPack.T5.Geo12.Scbf0f891007a524b.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf0f891007a524b.valid
theorem cents1aabaaaabaabbbbaabbbb : SqPack.T5.Geo12.Scbf0f891007a524b.fees.pass 25 5 (select hg1aabaaaabaabbbbaabbbb hw) (select vg1aabaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbaabbbb hg1aabaaaabaabbbbaabbbb vg1aabaaaabaabbbbaabbbb cents1aabaaaabaabbbbaabbbb
theorem g1aabaaaabaabbbbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabbb := cutX (region := r1aabaaaabaabbbbaabbb) g1aabaaaabaabbbbaabbba g1aabaaaabaabbbbaabbbb
theorem g1aabaaaabaabbbbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaabb := cutX (region := r1aabaaaabaabbbbaabb) g1aabaaaabaabbbbaabba g1aabaaaabaabbbbaabbb
theorem g1aabaaaabaabbbbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaab := cutX (region := r1aabaaaabaabbbbaab) g1aabaaaabaabbbbaaba g1aabaaaabaabbbbaabb
theorem g1aabaaaabaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaa := cutY (region := r1aabaaaabaabbbbaa) g1aabaaaabaabbbbaaa g1aabaaaabaabbbbaab
noncomputable def r1aabaaaabaabbbbab : Panel := {r1aabaaaabaabbbba with xl := r1aabaaaabaabbbba.xl.mid r1aabaaaabaabbbba.xr}
noncomputable def r1aabaaaabaabbbbaba : Panel := {r1aabaaaabaabbbbab with yr := r1aabaaaabaabbbbab.yl.mid r1aabaaaabaabbbbab.yr}
noncomputable def r1aabaaaabaabbbbabaa : Panel := {r1aabaaaabaabbbbaba with xr := r1aabaaaabaabbbbaba.xl.mid r1aabaaaabaabbbbaba.xr}
noncomputable def r1aabaaaabaabbbbabaaa : Panel := {r1aabaaaabaabbbbabaa with xr := r1aabaaaabaabbbbabaa.xl.mid r1aabaaaabaabbbbabaa.xr}
noncomputable def r1aabaaaabaabbbbabaaaa : Panel := {r1aabaaaabaabbbbabaaa with xr := r1aabaaaabaabbbbabaaa.xl.mid r1aabaaaabaabbbbabaaa.xr}
noncomputable def hg1aabaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabaaaa : SqPack.T5.Geo12.S0f8bb857b16c8290.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f8bb857b16c8290.valid
theorem cents1aabaaaabaabbbbabaaaa : SqPack.T5.Geo12.S0f8bb857b16c8290.fees.pass 25 5 (select hg1aabaaaabaabbbbabaaaa hw) (select vg1aabaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabaaaa hg1aabaaaabaabbbbabaaaa vg1aabaaaabaabbbbabaaaa cents1aabaaaabaabbbbabaaaa
noncomputable def r1aabaaaabaabbbbabaaab : Panel := {r1aabaaaabaabbbbabaaa with xl := r1aabaaaabaabbbbabaaa.xl.mid r1aabaaaabaabbbbabaaa.xr}
noncomputable def hg1aabaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabaaab : SqPack.T5.Geo12.Sa0c8460a9148fea5.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0c8460a9148fea5.valid
theorem cents1aabaaaabaabbbbabaaab : SqPack.T5.Geo12.Sa0c8460a9148fea5.fees.pass 25 5 (select hg1aabaaaabaabbbbabaaab hw) (select vg1aabaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabaaab hg1aabaaaabaabbbbabaaab vg1aabaaaabaabbbbabaaab cents1aabaaaabaabbbbabaaab
theorem g1aabaaaabaabbbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaaa := cutX (region := r1aabaaaabaabbbbabaaa) g1aabaaaabaabbbbabaaaa g1aabaaaabaabbbbabaaab
noncomputable def r1aabaaaabaabbbbabaab : Panel := {r1aabaaaabaabbbbabaa with xl := r1aabaaaabaabbbbabaa.xl.mid r1aabaaaabaabbbbabaa.xr}
noncomputable def hg1aabaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabaab : SqPack.T5.Geo12.S3dbcc007d3bf6e10.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dbcc007d3bf6e10.valid
theorem cents1aabaaaabaabbbbabaab : SqPack.T5.Geo12.S3dbcc007d3bf6e10.fees.pass 25 5 (select hg1aabaaaabaabbbbabaab hw) (select vg1aabaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabaab hg1aabaaaabaabbbbabaab vg1aabaaaabaabbbbabaab cents1aabaaaabaabbbbabaab
theorem g1aabaaaabaabbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabaa := cutX (region := r1aabaaaabaabbbbabaa) g1aabaaaabaabbbbabaaa g1aabaaaabaabbbbabaab
noncomputable def r1aabaaaabaabbbbabab : Panel := {r1aabaaaabaabbbbaba with xl := r1aabaaaabaabbbbaba.xl.mid r1aabaaaabaabbbbaba.xr}
noncomputable def hg1aabaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabab : SqPack.T5.Geo12.Sd2bb464823c65a01.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2bb464823c65a01.valid
theorem cents1aabaaaabaabbbbabab : SqPack.T5.Geo12.Sd2bb464823c65a01.fees.pass 25 5 (select hg1aabaaaabaabbbbabab hw) (select vg1aabaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabab hg1aabaaaabaabbbbabab vg1aabaaaabaabbbbabab cents1aabaaaabaabbbbabab
theorem g1aabaaaabaabbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbaba := cutX (region := r1aabaaaabaabbbbaba) g1aabaaaabaabbbbabaa g1aabaaaabaabbbbabab
noncomputable def r1aabaaaabaabbbbabb : Panel := {r1aabaaaabaabbbbab with yl := r1aabaaaabaabbbbab.yl.mid r1aabaaaabaabbbbab.yr}
noncomputable def hg1aabaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbabb : SqPack.T5.Geo12.Sea5bba604d6b9273.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5bba604d6b9273.valid
theorem cents1aabaaaabaabbbbabb : SqPack.T5.Geo12.Sea5bba604d6b9273.fees.pass 25 5 (select hg1aabaaaabaabbbbabb hw) (select vg1aabaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbabb hg1aabaaaabaabbbbabb vg1aabaaaabaabbbbabb cents1aabaaaabaabbbbabb
theorem g1aabaaaabaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbab := cutY (region := r1aabaaaabaabbbbab) g1aabaaaabaabbbbaba g1aabaaaabaabbbbabb
theorem g1aabaaaabaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbba := cutX (region := r1aabaaaabaabbbba) g1aabaaaabaabbbbaa g1aabaaaabaabbbbab
noncomputable def r1aabaaaabaabbbbb : Panel := {r1aabaaaabaabbbb with yl := r1aabaaaabaabbbb.yl.mid r1aabaaaabaabbbb.yr}
noncomputable def r1aabaaaabaabbbbba : Panel := {r1aabaaaabaabbbbb with xr := r1aabaaaabaabbbbb.xl.mid r1aabaaaabaabbbbb.xr}
noncomputable def r1aabaaaabaabbbbbaa : Panel := {r1aabaaaabaabbbbba with xr := r1aabaaaabaabbbbba.xl.mid r1aabaaaabaabbbbba.xr}
noncomputable def hg1aabaaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbaa : SqPack.T5.Geo12.S650032b698681278.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S650032b698681278.valid
theorem cents1aabaaaabaabbbbbaa : SqPack.T5.Geo12.S650032b698681278.fees.pass 25 5 (select hg1aabaaaabaabbbbbaa hw) (select vg1aabaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbaa hg1aabaaaabaabbbbbaa vg1aabaaaabaabbbbbaa cents1aabaaaabaabbbbbaa
noncomputable def r1aabaaaabaabbbbbab : Panel := {r1aabaaaabaabbbbba with xl := r1aabaaaabaabbbbba.xl.mid r1aabaaaabaabbbbba.xr}
noncomputable def r1aabaaaabaabbbbbaba : Panel := {r1aabaaaabaabbbbbab with xr := r1aabaaaabaabbbbbab.xl.mid r1aabaaaabaabbbbbab.xr}
noncomputable def r1aabaaaabaabbbbbabaa : Panel := {r1aabaaaabaabbbbbaba with yr := r1aabaaaabaabbbbbaba.yl.mid r1aabaaaabaabbbbbaba.yr}
noncomputable def r1aabaaaabaabbbbbabaaa : Panel := {r1aabaaaabaabbbbbabaa with xr := r1aabaaaabaabbbbbabaa.xl.mid r1aabaaaabaabbbbbabaa.xr}
noncomputable def hg1aabaaaabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbabaaa : SqPack.T5.Geo12.S4a9501dc366175c3.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a9501dc366175c3.valid
theorem cents1aabaaaabaabbbbbabaaa : SqPack.T5.Geo12.S4a9501dc366175c3.fees.pass 25 5 (select hg1aabaaaabaabbbbbabaaa hw) (select vg1aabaaaabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbabaaa hg1aabaaaabaabbbbbabaaa vg1aabaaaabaabbbbbabaaa cents1aabaaaabaabbbbbabaaa
noncomputable def r1aabaaaabaabbbbbabaab : Panel := {r1aabaaaabaabbbbbabaa with xl := r1aabaaaabaabbbbbabaa.xl.mid r1aabaaaabaabbbbbabaa.xr}
noncomputable def r1aabaaaabaabbbbbabaaba : Panel := {r1aabaaaabaabbbbbabaab with yr := r1aabaaaabaabbbbbabaab.yl.mid r1aabaaaabaabbbbbabaab.yr}
noncomputable def hg1aabaaaabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbabaaba : SqPack.T5.Geo12.S1f5dd6efe8194f5b.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f5dd6efe8194f5b.valid
theorem cents1aabaaaabaabbbbbabaaba : SqPack.T5.Geo12.S1f5dd6efe8194f5b.fees.pass 25 5 (select hg1aabaaaabaabbbbbabaaba hw) (select vg1aabaaaabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbabaaba hg1aabaaaabaabbbbbabaaba vg1aabaaaabaabbbbbabaaba cents1aabaaaabaabbbbbabaaba
noncomputable def r1aabaaaabaabbbbbabaabb : Panel := {r1aabaaaabaabbbbbabaab with yl := r1aabaaaabaabbbbbabaab.yl.mid r1aabaaaabaabbbbbabaab.yr}
noncomputable def hg1aabaaaabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbabaabb : SqPack.T5.Geo12.S362823bc910f95f4.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362823bc910f95f4.valid
theorem cents1aabaaaabaabbbbbabaabb : SqPack.T5.Geo12.S362823bc910f95f4.fees.pass 25 5 (select hg1aabaaaabaabbbbbabaabb hw) (select vg1aabaaaabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbabaabb hg1aabaaaabaabbbbbabaabb vg1aabaaaabaabbbbbabaabb cents1aabaaaabaabbbbbabaabb
theorem g1aabaaaabaabbbbbabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbabaab := cutY (region := r1aabaaaabaabbbbbabaab) g1aabaaaabaabbbbbabaaba g1aabaaaabaabbbbbabaabb
theorem g1aabaaaabaabbbbbabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbabaa := cutX (region := r1aabaaaabaabbbbbabaa) g1aabaaaabaabbbbbabaaa g1aabaaaabaabbbbbabaab
noncomputable def r1aabaaaabaabbbbbabab : Panel := {r1aabaaaabaabbbbbaba with yl := r1aabaaaabaabbbbbaba.yl.mid r1aabaaaabaabbbbbaba.yr}
noncomputable def hg1aabaaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbabab : SqPack.T5.Geo12.Sd1ca624566e55d0d.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ca624566e55d0d.valid
theorem cents1aabaaaabaabbbbbabab : SqPack.T5.Geo12.Sd1ca624566e55d0d.fees.pass 25 5 (select hg1aabaaaabaabbbbbabab hw) (select vg1aabaaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbabab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbabab hg1aabaaaabaabbbbbabab vg1aabaaaabaabbbbbabab cents1aabaaaabaabbbbbabab
theorem g1aabaaaabaabbbbbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbaba := cutY (region := r1aabaaaabaabbbbbaba) g1aabaaaabaabbbbbabaa g1aabaaaabaabbbbbabab
noncomputable def r1aabaaaabaabbbbbabb : Panel := {r1aabaaaabaabbbbbab with xl := r1aabaaaabaabbbbbab.xl.mid r1aabaaaabaabbbbbab.xr}
noncomputable def hg1aabaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbabb : SqPack.T5.Geo12.S2bfe1fbbb483b04d.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfe1fbbb483b04d.valid
theorem cents1aabaaaabaabbbbbabb : SqPack.T5.Geo12.S2bfe1fbbb483b04d.fees.pass 25 5 (select hg1aabaaaabaabbbbbabb hw) (select vg1aabaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbabb hg1aabaaaabaabbbbbabb vg1aabaaaabaabbbbbabb cents1aabaaaabaabbbbbabb
theorem g1aabaaaabaabbbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbab := cutX (region := r1aabaaaabaabbbbbab) g1aabaaaabaabbbbbaba g1aabaaaabaabbbbbabb
theorem g1aabaaaabaabbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbba := cutX (region := r1aabaaaabaabbbbba) g1aabaaaabaabbbbbaa g1aabaaaabaabbbbbab
noncomputable def r1aabaaaabaabbbbbb : Panel := {r1aabaaaabaabbbbb with xl := r1aabaaaabaabbbbb.xl.mid r1aabaaaabaabbbbb.xr}
noncomputable def hg1aabaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaabbbbbb : SqPack.T5.Geo12.S0513526074a57461.fees.valid (1/32768) (17/524288) r1aabaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0513526074a57461.valid
theorem cents1aabaaaabaabbbbbb : SqPack.T5.Geo12.S0513526074a57461.fees.pass 25 5 (select hg1aabaaaabaabbbbbb hw) (select vg1aabaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaabaabbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaabbbbbb hg1aabaaaabaabbbbbb vg1aabaaaabaabbbbbb cents1aabaaaabaabbbbbb
theorem g1aabaaaabaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbbb := cutX (region := r1aabaaaabaabbbbb) g1aabaaaabaabbbbba g1aabaaaabaabbbbbb
theorem g1aabaaaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbbb := cutY (region := r1aabaaaabaabbbb) g1aabaaaabaabbbba g1aabaaaabaabbbbb
theorem g1aabaaaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabbb := cutX (region := r1aabaaaabaabbb) g1aabaaaabaabbba g1aabaaaabaabbbb
theorem g1aabaaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaabaabb := cutY (region := r1aabaaaabaabb) g1aabaaaabaabba g1aabaaaabaabbb
theorem g1aabaaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaabaab := cutX (region := r1aabaaaabaab) g1aabaaaabaaba g1aabaaaabaabb
theorem g1aabaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaabaa := cutY (region := r1aabaaaabaa) g1aabaaaabaaa g1aabaaaabaab
#print axioms g1aabaaaabaa
end SqPack.T5.Cell20.Alt25N5B0
