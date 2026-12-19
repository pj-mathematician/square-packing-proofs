import SqPack.T5.Geo12.P03372
import SqPack.T5.Geo12.P03373
import SqPack.T5.Geo12.P03376
import SqPack.T5.Geo12.P03377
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
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def r1aabbbabbaaa : Panel := {r1aabbbabbaa with yr := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaaa : Panel := {r1aabbbabbaaa with xr := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def r1aabbbabbaaaaa : Panel := {r1aabbbabbaaaa with xr := r1aabbbabbaaaa.xl.mid r1aabbbabbaaaa.xr}
noncomputable def hg1aabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaaa : SqPack.T5.Geo12.Sa12080144f812860.fees.valid (29/524288) (15/262144) r1aabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa12080144f812860.valid
theorem cents1aabbbabbaaaaa : SqPack.T5.Geo12.Sa12080144f812860.fees.pass 25 5 (select hg1aabbbabbaaaaa hw) (select vg1aabbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaaa hg1aabbbabbaaaaa vg1aabbbabbaaaaa cents1aabbbabbaaaaa
noncomputable def r1aabbbabbaaaab : Panel := {r1aabbbabbaaaa with xl := r1aabbbabbaaaa.xl.mid r1aabbbabbaaaa.xr}
noncomputable def r1aabbbabbaaaaba : Panel := {r1aabbbabbaaaab with yr := r1aabbbabbaaaab.yl.mid r1aabbbabbaaaab.yr}
noncomputable def r1aabbbabbaaaabaa : Panel := {r1aabbbabbaaaaba with xr := r1aabbbabbaaaaba.xl.mid r1aabbbabbaaaaba.xr}
noncomputable def hg1aabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabaa : SqPack.T5.Geo12.S6f6879e78e7db2eb.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6879e78e7db2eb.valid
theorem cents1aabbbabbaaaabaa : SqPack.T5.Geo12.S6f6879e78e7db2eb.fees.pass 25 5 (select hg1aabbbabbaaaabaa hw) (select vg1aabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabaa hg1aabbbabbaaaabaa vg1aabbbabbaaaabaa cents1aabbbabbaaaabaa
noncomputable def r1aabbbabbaaaabab : Panel := {r1aabbbabbaaaaba with xl := r1aabbbabbaaaaba.xl.mid r1aabbbabbaaaaba.xr}
noncomputable def hg1aabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabab : SqPack.T5.Geo12.S9b5227be88c760aa.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5227be88c760aa.valid
theorem cents1aabbbabbaaaabab : SqPack.T5.Geo12.S9b5227be88c760aa.fees.pass 25 5 (select hg1aabbbabbaaaabab hw) (select vg1aabbbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabab hg1aabbbabbaaaabab vg1aabbbabbaaaabab cents1aabbbabbaaaabab
theorem g1aabbbabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaaba := cutX (region := r1aabbbabbaaaaba) g1aabbbabbaaaabaa g1aabbbabbaaaabab
noncomputable def r1aabbbabbaaaabb : Panel := {r1aabbbabbaaaab with yl := r1aabbbabbaaaab.yl.mid r1aabbbabbaaaab.yr}
noncomputable def hg1aabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaaabb : SqPack.T5.Geo12.S10ed215fb32f1d54.fees.valid (29/524288) (15/262144) r1aabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ed215fb32f1d54.valid
theorem cents1aabbbabbaaaabb : SqPack.T5.Geo12.S10ed215fb32f1d54.fees.pass 25 5 (select hg1aabbbabbaaaabb hw) (select vg1aabbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaaabb hg1aabbbabbaaaabb vg1aabbbabbaaaabb cents1aabbbabbaaaabb
theorem g1aabbbabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaab := cutY (region := r1aabbbabbaaaab) g1aabbbabbaaaaba g1aabbbabbaaaabb
theorem g1aabbbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaaa := cutX (region := r1aabbbabbaaaa) g1aabbbabbaaaaa g1aabbbabbaaaab
noncomputable def r1aabbbabbaaab : Panel := {r1aabbbabbaaa with xl := r1aabbbabbaaa.xl.mid r1aabbbabbaaa.xr}
noncomputable def hg1aabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaaab : SqPack.T5.Geo12.S317e817e52ce8cf6.fees.valid (29/524288) (15/262144) r1aabbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317e817e52ce8cf6.valid
theorem cents1aabbbabbaaab : SqPack.T5.Geo12.S317e817e52ce8cf6.fees.pass 25 5 (select hg1aabbbabbaaab hw) (select vg1aabbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaaab hg1aabbbabbaaab vg1aabbbabbaaab cents1aabbbabbaaab
theorem g1aabbbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaa := cutX (region := r1aabbbabbaaa) g1aabbbabbaaaa g1aabbbabbaaab
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with yl := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaba : Panel := {r1aabbbabbaab with xr := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def r1aabbbabbaabaa : Panel := {r1aabbbabbaaba with yr := r1aabbbabbaaba.yl.mid r1aabbbabbaaba.yr}
noncomputable def r1aabbbabbaabaaa : Panel := {r1aabbbabbaabaa with xr := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def r1aabbbabbaabaaaa : Panel := {r1aabbbabbaabaaa with xr := r1aabbbabbaabaaa.xl.mid r1aabbbabbaabaaa.xr}
noncomputable def hg1aabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaa : SqPack.T5.Geo12.S803dfe0cba09a31b.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803dfe0cba09a31b.valid
theorem cents1aabbbabbaabaaaa : SqPack.T5.Geo12.S803dfe0cba09a31b.fees.pass 25 5 (select hg1aabbbabbaabaaaa hw) (select vg1aabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaa hg1aabbbabbaabaaaa vg1aabbbabbaabaaaa cents1aabbbabbaabaaaa
noncomputable def r1aabbbabbaabaaab : Panel := {r1aabbbabbaabaaa with xl := r1aabbbabbaabaaa.xl.mid r1aabbbabbaabaaa.xr}
noncomputable def hg1aabbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaab : SqPack.T5.Geo12.Sdecb38e46b161891.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdecb38e46b161891.valid
theorem cents1aabbbabbaabaaab : SqPack.T5.Geo12.Sdecb38e46b161891.fees.pass 25 5 (select hg1aabbbabbaabaaab hw) (select vg1aabbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabbbabbaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaab hg1aabbbabbaabaaab vg1aabbbabbaabaaab cents1aabbbabbaabaaab
theorem g1aabbbabbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaa := cutX (region := r1aabbbabbaabaaa) g1aabbbabbaabaaaa g1aabbbabbaabaaab
noncomputable def r1aabbbabbaabaab : Panel := {r1aabbbabbaabaa with xl := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def hg1aabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaab : SqPack.T5.Geo12.Se84e25e9ca607944.fees.valid (29/524288) (15/262144) r1aabbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84e25e9ca607944.valid
theorem cents1aabbbabbaabaab : SqPack.T5.Geo12.Se84e25e9ca607944.fees.pass 25 5 (select hg1aabbbabbaabaab hw) (select vg1aabbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaab hg1aabbbabbaabaab vg1aabbbabbaabaab cents1aabbbabbaabaab
theorem g1aabbbabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaa := cutX (region := r1aabbbabbaabaa) g1aabbbabbaabaaa g1aabbbabbaabaab
noncomputable def r1aabbbabbaabab : Panel := {r1aabbbabbaaba with yl := r1aabbbabbaaba.yl.mid r1aabbbabbaaba.yr}
noncomputable def hg1aabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabab : SqPack.T5.Geo12.S1596bb3aaaa0cb5c.fees.valid (29/524288) (15/262144) r1aabbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1596bb3aaaa0cb5c.valid
theorem cents1aabbbabbaabab : SqPack.T5.Geo12.S1596bb3aaaa0cb5c.fees.pass 25 5 (select hg1aabbbabbaabab hw) (select vg1aabbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabab hg1aabbbabbaabab vg1aabbbabbaabab cents1aabbbabbaabab
theorem g1aabbbabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaba := cutY (region := r1aabbbabbaaba) g1aabbbabbaabaa g1aabbbabbaabab
noncomputable def r1aabbbabbaabb : Panel := {r1aabbbabbaab with xl := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def r1aabbbabbaabba : Panel := {r1aabbbabbaabb with yr := r1aabbbabbaabb.yl.mid r1aabbbabbaabb.yr}
noncomputable def r1aabbbabbaabbaa : Panel := {r1aabbbabbaabba with xr := r1aabbbabbaabba.xl.mid r1aabbbabbaabba.xr}
noncomputable def hg1aabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaa : SqPack.T5.Geo12.Sc2bc136e4edc66cd.fees.valid (29/524288) (15/262144) r1aabbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2bc136e4edc66cd.valid
theorem cents1aabbbabbaabbaa : SqPack.T5.Geo12.Sc2bc136e4edc66cd.fees.pass 25 5 (select hg1aabbbabbaabbaa hw) (select vg1aabbbabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaa hg1aabbbabbaabbaa vg1aabbbabbaabbaa cents1aabbbabbaabbaa
noncomputable def r1aabbbabbaabbab : Panel := {r1aabbbabbaabba with xl := r1aabbbabbaabba.xl.mid r1aabbbabbaabba.xr}
noncomputable def r1aabbbabbaabbaba : Panel := {r1aabbbabbaabbab with yr := r1aabbbabbaabbab.yl.mid r1aabbbabbaabbab.yr}
noncomputable def r1aabbbabbaabbabaa : Panel := {r1aabbbabbaabbaba with xr := r1aabbbabbaabbaba.xl.mid r1aabbbabbaabbaba.xr}
noncomputable def hg1aabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabaa : SqPack.T5.Geo12.Sfe6c6fc78b4d2fb5.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6c6fc78b4d2fb5.valid
theorem cents1aabbbabbaabbabaa : SqPack.T5.Geo12.Sfe6c6fc78b4d2fb5.fees.pass 25 5 (select hg1aabbbabbaabbabaa hw) (select vg1aabbbabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabaa hg1aabbbabbaabbabaa vg1aabbbabbaabbabaa cents1aabbbabbaabbabaa
noncomputable def r1aabbbabbaabbabab : Panel := {r1aabbbabbaabbaba with xl := r1aabbbabbaabbaba.xl.mid r1aabbbabbaabbaba.xr}
noncomputable def r1aabbbabbaabbababa : Panel := {r1aabbbabbaabbabab with xr := r1aabbbabbaabbabab.xl.mid r1aabbbabbaabbabab.xr}
noncomputable def hg1aabbbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababa : SqPack.T5.Geo12.Sf1e0e5b996e50e8c.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1e0e5b996e50e8c.valid
theorem cents1aabbbabbaabbababa : SqPack.T5.Geo12.Sf1e0e5b996e50e8c.fees.pass 25 5 (select hg1aabbbabbaabbababa hw) (select vg1aabbbabbaabbababa vw) = true := by decide +kernel
theorem g1aabbbabbaabbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababa hg1aabbbabbaabbababa vg1aabbbabbaabbababa cents1aabbbabbaabbababa
noncomputable def r1aabbbabbaabbababb : Panel := {r1aabbbabbaabbabab with xl := r1aabbbabbaabbabab.xl.mid r1aabbbabbaabbabab.xr}
noncomputable def r1aabbbabbaabbababba : Panel := {r1aabbbabbaabbababb with xr := r1aabbbabbaabbababb.xl.mid r1aabbbabbaabbababb.xr}
noncomputable def r1aabbbabbaabbababbaa : Panel := {r1aabbbabbaabbababba with yr := r1aabbbabbaabbababba.yl.mid r1aabbbabbaabbababba.yr}
noncomputable def hg1aabbbabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbaa : SqPack.T5.Geo12.S451e7eb6cf44ae28.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S451e7eb6cf44ae28.valid
theorem cents1aabbbabbaabbababbaa : SqPack.T5.Geo12.S451e7eb6cf44ae28.fees.pass 25 5 (select hg1aabbbabbaabbababbaa hw) (select vg1aabbbabbaabbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbaa hg1aabbbabbaabbababbaa vg1aabbbabbaabbababbaa cents1aabbbabbaabbababbaa
noncomputable def r1aabbbabbaabbababbab : Panel := {r1aabbbabbaabbababba with yl := r1aabbbabbaabbababba.yl.mid r1aabbbabbaabbababba.yr}
noncomputable def r1aabbbabbaabbababbaba : Panel := {r1aabbbabbaabbababbab with yr := r1aabbbabbaabbababbab.yl.mid r1aabbbabbaabbababbab.yr}
noncomputable def hg1aabbbabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbaba : SqPack.T5.Geo12.Saefa3d027d0ff38a.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefa3d027d0ff38a.valid
theorem cents1aabbbabbaabbababbaba : SqPack.T5.Geo12.Saefa3d027d0ff38a.fees.pass 25 5 (select hg1aabbbabbaabbababbaba hw) (select vg1aabbbabbaabbababbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbaba hg1aabbbabbaabbababbaba vg1aabbbabbaabbababbaba cents1aabbbabbaabbababbaba
noncomputable def r1aabbbabbaabbababbabb : Panel := {r1aabbbabbaabbababbab with yl := r1aabbbabbaabbababbab.yl.mid r1aabbbabbaabbababbab.yr}
noncomputable def r1aabbbabbaabbababbabba : Panel := {r1aabbbabbaabbababbabb with xr := r1aabbbabbaabbababbabb.xl.mid r1aabbbabbaabbababbabb.xr}
noncomputable def hg1aabbbabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbabba : SqPack.T5.Geo12.Sdae874c25c00bc32.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae874c25c00bc32.valid
theorem cents1aabbbabbaabbababbabba : SqPack.T5.Geo12.Sdae874c25c00bc32.fees.pass 25 5 (select hg1aabbbabbaabbababbabba hw) (select vg1aabbbabbaabbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbabba hg1aabbbabbaabbababbabba vg1aabbbabbaabbababbabba cents1aabbbabbaabbababbabba
noncomputable def r1aabbbabbaabbababbabbb : Panel := {r1aabbbabbaabbababbabb with xl := r1aabbbabbaabbababbabb.xl.mid r1aabbbabbaabbababbabb.xr}
noncomputable def hg1aabbbabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbabbb : SqPack.T5.Geo12.Sb543a5a983120fb0.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb543a5a983120fb0.valid
theorem cents1aabbbabbaabbababbabbb : SqPack.T5.Geo12.Sb543a5a983120fb0.fees.pass 25 5 (select hg1aabbbabbaabbababbabbb hw) (select vg1aabbbabbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbabbb hg1aabbbabbaabbababbabbb vg1aabbbabbaabbababbabbb cents1aabbbabbaabbababbabbb
theorem g1aabbbabbaabbababbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbabb := cutX (region := r1aabbbabbaabbababbabb) g1aabbbabbaabbababbabba g1aabbbabbaabbababbabbb
theorem g1aabbbabbaabbababbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbab := cutY (region := r1aabbbabbaabbababbab) g1aabbbabbaabbababbaba g1aabbbabbaabbababbabb
theorem g1aabbbabbaabbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababba := cutY (region := r1aabbbabbaabbababba) g1aabbbabbaabbababbaa g1aabbbabbaabbababbab
noncomputable def r1aabbbabbaabbababbb : Panel := {r1aabbbabbaabbababb with xl := r1aabbbabbaabbababb.xl.mid r1aabbbabbaabbababb.xr}
noncomputable def r1aabbbabbaabbababbba : Panel := {r1aabbbabbaabbababbb with yr := r1aabbbabbaabbababbb.yl.mid r1aabbbabbaabbababbb.yr}
noncomputable def r1aabbbabbaabbababbbaa : Panel := {r1aabbbabbaabbababbba with xr := r1aabbbabbaabbababbba.xl.mid r1aabbbabbaabbababbba.xr}
noncomputable def hg1aabbbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbaa : SqPack.T5.Geo12.S7dedfec6f170170a.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dedfec6f170170a.valid
theorem cents1aabbbabbaabbababbbaa : SqPack.T5.Geo12.S7dedfec6f170170a.fees.pass 25 5 (select hg1aabbbabbaabbababbbaa hw) (select vg1aabbbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbaa hg1aabbbabbaabbababbbaa vg1aabbbabbaabbababbbaa cents1aabbbabbaabbababbbaa
noncomputable def r1aabbbabbaabbababbbab : Panel := {r1aabbbabbaabbababbba with xl := r1aabbbabbaabbababbba.xl.mid r1aabbbabbaabbababbba.xr}
noncomputable def r1aabbbabbaabbababbbaba : Panel := {r1aabbbabbaabbababbbab with yr := r1aabbbabbaabbababbbab.yl.mid r1aabbbabbaabbababbbab.yr}
noncomputable def hg1aabbbabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbaba : SqPack.T5.Geo12.S935b9c1677e532fe.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S935b9c1677e532fe.valid
theorem cents1aabbbabbaabbababbbaba : SqPack.T5.Geo12.S935b9c1677e532fe.fees.pass 25 5 (select hg1aabbbabbaabbababbbaba hw) (select vg1aabbbabbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbaba hg1aabbbabbaabbababbbaba vg1aabbbabbaabbababbbaba cents1aabbbabbaabbababbbaba
noncomputable def r1aabbbabbaabbababbbabb : Panel := {r1aabbbabbaabbababbbab with yl := r1aabbbabbaabbababbbab.yl.mid r1aabbbabbaabbababbbab.yr}
noncomputable def hg1aabbbabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbabb : SqPack.T5.Geo12.Sa1e9e64704023143.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e9e64704023143.valid
theorem cents1aabbbabbaabbababbbabb : SqPack.T5.Geo12.Sa1e9e64704023143.fees.pass 25 5 (select hg1aabbbabbaabbababbbabb hw) (select vg1aabbbabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbabb hg1aabbbabbaabbababbbabb vg1aabbbabbaabbababbbabb cents1aabbbabbaabbababbbabb
theorem g1aabbbabbaabbababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbab := cutY (region := r1aabbbabbaabbababbbab) g1aabbbabbaabbababbbaba g1aabbbabbaabbababbbabb
theorem g1aabbbabbaabbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbba := cutX (region := r1aabbbabbaabbababbba) g1aabbbabbaabbababbbaa g1aabbbabbaabbababbbab
noncomputable def r1aabbbabbaabbababbbb : Panel := {r1aabbbabbaabbababbb with yl := r1aabbbabbaabbababbb.yl.mid r1aabbbabbaabbababbb.yr}
noncomputable def hg1aabbbabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbb : SqPack.T5.Geo12.S27133cccd57a57d5.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27133cccd57a57d5.valid
theorem cents1aabbbabbaabbababbbb : SqPack.T5.Geo12.S27133cccd57a57d5.fees.pass 25 5 (select hg1aabbbabbaabbababbbb hw) (select vg1aabbbabbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbb hg1aabbbabbaabbababbbb vg1aabbbabbaabbababbbb cents1aabbbabbaabbababbbb
theorem g1aabbbabbaabbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbb := cutY (region := r1aabbbabbaabbababbb) g1aabbbabbaabbababbba g1aabbbabbaabbababbbb
theorem g1aabbbabbaabbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababb := cutX (region := r1aabbbabbaabbababb) g1aabbbabbaabbababba g1aabbbabbaabbababbb
theorem g1aabbbabbaabbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabab := cutX (region := r1aabbbabbaabbabab) g1aabbbabbaabbababa g1aabbbabbaabbababb
theorem g1aabbbabbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbaba := cutX (region := r1aabbbabbaabbaba) g1aabbbabbaabbabaa g1aabbbabbaabbabab
noncomputable def r1aabbbabbaabbabb : Panel := {r1aabbbabbaabbab with yl := r1aabbbabbaabbab.yl.mid r1aabbbabbaabbab.yr}
noncomputable def r1aabbbabbaabbabba : Panel := {r1aabbbabbaabbabb with xr := r1aabbbabbaabbabb.xl.mid r1aabbbabbaabbabb.xr}
noncomputable def hg1aabbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabba : SqPack.T5.Geo12.S82f8f7ac6f3cb0e0.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f8f7ac6f3cb0e0.valid
theorem cents1aabbbabbaabbabba : SqPack.T5.Geo12.S82f8f7ac6f3cb0e0.fees.pass 25 5 (select hg1aabbbabbaabbabba hw) (select vg1aabbbabbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbaabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabba hg1aabbbabbaabbabba vg1aabbbabbaabbabba cents1aabbbabbaabbabba
noncomputable def r1aabbbabbaabbabbb : Panel := {r1aabbbabbaabbabb with xl := r1aabbbabbaabbabb.xl.mid r1aabbbabbaabbabb.xr}
noncomputable def r1aabbbabbaabbabbba : Panel := {r1aabbbabbaabbabbb with xr := r1aabbbabbaabbabbb.xl.mid r1aabbbabbaabbabbb.xr}
noncomputable def r1aabbbabbaabbabbbaa : Panel := {r1aabbbabbaabbabbba with xr := r1aabbbabbaabbabbba.xl.mid r1aabbbabbaabbabbba.xr}
noncomputable def hg1aabbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbaa : SqPack.T5.Geo12.S67070910cdb08400.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67070910cdb08400.valid
theorem cents1aabbbabbaabbabbbaa : SqPack.T5.Geo12.S67070910cdb08400.fees.pass 25 5 (select hg1aabbbabbaabbabbbaa hw) (select vg1aabbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbaa hg1aabbbabbaabbabbbaa vg1aabbbabbaabbabbbaa cents1aabbbabbaabbabbbaa
noncomputable def r1aabbbabbaabbabbbab : Panel := {r1aabbbabbaabbabbba with xl := r1aabbbabbaabbabbba.xl.mid r1aabbbabbaabbabbba.xr}
noncomputable def r1aabbbabbaabbabbbaba : Panel := {r1aabbbabbaabbabbbab with yr := r1aabbbabbaabbabbbab.yl.mid r1aabbbabbaabbabbbab.yr}
noncomputable def hg1aabbbabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbaba : SqPack.T5.Geo12.S808773282cb7bff0.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S808773282cb7bff0.valid
theorem cents1aabbbabbaabbabbbaba : SqPack.T5.Geo12.S808773282cb7bff0.fees.pass 25 5 (select hg1aabbbabbaabbabbbaba hw) (select vg1aabbbabbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbaba hg1aabbbabbaabbabbbaba vg1aabbbabbaabbabbbaba cents1aabbbabbaabbabbbaba
noncomputable def r1aabbbabbaabbabbbabb : Panel := {r1aabbbabbaabbabbbab with yl := r1aabbbabbaabbabbbab.yl.mid r1aabbbabbaabbabbbab.yr}
noncomputable def r1aabbbabbaabbabbbabba : Panel := {r1aabbbabbaabbabbbabb with yr := r1aabbbabbaabbabbbabb.yl.mid r1aabbbabbaabbabbbabb.yr}
noncomputable def r1aabbbabbaabbabbbabbaa : Panel := {r1aabbbabbaabbabbbabba with xr := r1aabbbabbaabbabbbabba.xl.mid r1aabbbabbaabbabbbabba.xr}
noncomputable def hg1aabbbabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbabbaa : SqPack.T5.Geo12.S3928d4e66157b5e8.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3928d4e66157b5e8.valid
theorem cents1aabbbabbaabbabbbabbaa : SqPack.T5.Geo12.S3928d4e66157b5e8.fees.pass 25 5 (select hg1aabbbabbaabbabbbabbaa hw) (select vg1aabbbabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbabbaa hg1aabbbabbaabbabbbabbaa vg1aabbbabbaabbabbbabbaa cents1aabbbabbaabbabbbabbaa
noncomputable def r1aabbbabbaabbabbbabbab : Panel := {r1aabbbabbaabbabbbabba with xl := r1aabbbabbaabbabbbabba.xl.mid r1aabbbabbaabbabbbabba.xr}
noncomputable def hg1aabbbabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbabbab : SqPack.T5.Geo12.Sa94da012a42fffbc.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa94da012a42fffbc.valid
theorem cents1aabbbabbaabbabbbabbab : SqPack.T5.Geo12.Sa94da012a42fffbc.fees.pass 25 5 (select hg1aabbbabbaabbabbbabbab hw) (select vg1aabbbabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbabbab hg1aabbbabbaabbabbbabbab vg1aabbbabbaabbabbbabbab cents1aabbbabbaabbabbbabbab
theorem g1aabbbabbaabbabbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbabba := cutX (region := r1aabbbabbaabbabbbabba) g1aabbbabbaabbabbbabbaa g1aabbbabbaabbabbbabbab
noncomputable def r1aabbbabbaabbabbbabbb : Panel := {r1aabbbabbaabbabbbabb with yl := r1aabbbabbaabbabbbabb.yl.mid r1aabbbabbaabbabbbabb.yr}
noncomputable def hg1aabbbabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbabbb : SqPack.T5.Geo12.S53a6451efd478114.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53a6451efd478114.valid
theorem cents1aabbbabbaabbabbbabbb : SqPack.T5.Geo12.S53a6451efd478114.fees.pass 25 5 (select hg1aabbbabbaabbabbbabbb hw) (select vg1aabbbabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbabbb hg1aabbbabbaabbabbbabbb vg1aabbbabbaabbabbbabbb cents1aabbbabbaabbabbbabbb
theorem g1aabbbabbaabbabbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbabb := cutY (region := r1aabbbabbaabbabbbabb) g1aabbbabbaabbabbbabba g1aabbbabbaabbabbbabbb
theorem g1aabbbabbaabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbab := cutY (region := r1aabbbabbaabbabbbab) g1aabbbabbaabbabbbaba g1aabbbabbaabbabbbabb
theorem g1aabbbabbaabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbba := cutX (region := r1aabbbabbaabbabbba) g1aabbbabbaabbabbbaa g1aabbbabbaabbabbbab
noncomputable def r1aabbbabbaabbabbbb : Panel := {r1aabbbabbaabbabbb with xl := r1aabbbabbaabbabbb.xl.mid r1aabbbabbaabbabbb.xr}
noncomputable def hg1aabbbabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbb : SqPack.T5.Geo12.Sdcb8d45b8067bd40.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb8d45b8067bd40.valid
theorem cents1aabbbabbaabbabbbb : SqPack.T5.Geo12.Sdcb8d45b8067bd40.fees.pass 25 5 (select hg1aabbbabbaabbabbbb hw) (select vg1aabbbabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbb hg1aabbbabbaabbabbbb vg1aabbbabbaabbabbbb cents1aabbbabbaabbabbbb
theorem g1aabbbabbaabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbb := cutX (region := r1aabbbabbaabbabbb) g1aabbbabbaabbabbba g1aabbbabbaabbabbbb
theorem g1aabbbabbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabb := cutX (region := r1aabbbabbaabbabb) g1aabbbabbaabbabba g1aabbbabbaabbabbb
theorem g1aabbbabbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbab := cutY (region := r1aabbbabbaabbab) g1aabbbabbaabbaba g1aabbbabbaabbabb
theorem g1aabbbabbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabba := cutX (region := r1aabbbabbaabba) g1aabbbabbaabbaa g1aabbbabbaabbab
noncomputable def r1aabbbabbaabbb : Panel := {r1aabbbabbaabb with yl := r1aabbbabbaabb.yl.mid r1aabbbabbaabb.yr}
noncomputable def r1aabbbabbaabbba : Panel := {r1aabbbabbaabbb with xr := r1aabbbabbaabbb.xl.mid r1aabbbabbaabbb.xr}
noncomputable def hg1aabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbba : SqPack.T5.Geo12.S4ec7a8d02f0de39d.fees.valid (29/524288) (15/262144) r1aabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec7a8d02f0de39d.valid
theorem cents1aabbbabbaabbba : SqPack.T5.Geo12.S4ec7a8d02f0de39d.fees.pass 25 5 (select hg1aabbbabbaabbba hw) (select vg1aabbbabbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbba hg1aabbbabbaabbba vg1aabbbabbaabbba cents1aabbbabbaabbba
noncomputable def r1aabbbabbaabbbb : Panel := {r1aabbbabbaabbb with xl := r1aabbbabbaabbb.xl.mid r1aabbbabbaabbb.xr}
noncomputable def r1aabbbabbaabbbba : Panel := {r1aabbbabbaabbbb with yr := r1aabbbabbaabbbb.yl.mid r1aabbbabbaabbbb.yr}
noncomputable def r1aabbbabbaabbbbaa : Panel := {r1aabbbabbaabbbba with xr := r1aabbbabbaabbbba.xl.mid r1aabbbabbaabbbba.xr}
noncomputable def r1aabbbabbaabbbbaaa : Panel := {r1aabbbabbaabbbbaa with yr := r1aabbbabbaabbbbaa.yl.mid r1aabbbabbaabbbbaa.yr}
noncomputable def hg1aabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaaa : SqPack.T5.Geo12.S83b3ccb2e45152c3.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b3ccb2e45152c3.valid
theorem cents1aabbbabbaabbbbaaa : SqPack.T5.Geo12.S83b3ccb2e45152c3.fees.pass 25 5 (select hg1aabbbabbaabbbbaaa hw) (select vg1aabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaaa hg1aabbbabbaabbbbaaa vg1aabbbabbaabbbbaaa cents1aabbbabbaabbbbaaa
noncomputable def r1aabbbabbaabbbbaab : Panel := {r1aabbbabbaabbbbaa with yl := r1aabbbabbaabbbbaa.yl.mid r1aabbbabbaabbbbaa.yr}
noncomputable def r1aabbbabbaabbbbaaba : Panel := {r1aabbbabbaabbbbaab with xr := r1aabbbabbaabbbbaab.xl.mid r1aabbbabbaabbbbaab.xr}
noncomputable def hg1aabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaaba : SqPack.T5.Geo12.S828affff63fd9674.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828affff63fd9674.valid
theorem cents1aabbbabbaabbbbaaba : SqPack.T5.Geo12.S828affff63fd9674.fees.pass 25 5 (select hg1aabbbabbaabbbbaaba hw) (select vg1aabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaaba hg1aabbbabbaabbbbaaba vg1aabbbabbaabbbbaaba cents1aabbbabbaabbbbaaba
noncomputable def r1aabbbabbaabbbbaabb : Panel := {r1aabbbabbaabbbbaab with xl := r1aabbbabbaabbbbaab.xl.mid r1aabbbabbaabbbbaab.xr}
noncomputable def r1aabbbabbaabbbbaabba : Panel := {r1aabbbabbaabbbbaabb with xr := r1aabbbabbaabbbbaabb.xl.mid r1aabbbabbaabbbbaabb.xr}
noncomputable def hg1aabbbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaabba : SqPack.T5.Geo12.Sedbb2337814c0a13.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbb2337814c0a13.valid
theorem cents1aabbbabbaabbbbaabba : SqPack.T5.Geo12.Sedbb2337814c0a13.fees.pass 25 5 (select hg1aabbbabbaabbbbaabba hw) (select vg1aabbbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaabba hg1aabbbabbaabbbbaabba vg1aabbbabbaabbbbaabba cents1aabbbabbaabbbbaabba
noncomputable def r1aabbbabbaabbbbaabbb : Panel := {r1aabbbabbaabbbbaabb with xl := r1aabbbabbaabbbbaabb.xl.mid r1aabbbabbaabbbbaabb.xr}
noncomputable def r1aabbbabbaabbbbaabbba : Panel := {r1aabbbabbaabbbbaabbb with xr := r1aabbbabbaabbbbaabbb.xl.mid r1aabbbabbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaabbba : SqPack.T5.Geo12.S6c42c6102a940e57.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c42c6102a940e57.valid
theorem cents1aabbbabbaabbbbaabbba : SqPack.T5.Geo12.S6c42c6102a940e57.fees.pass 25 5 (select hg1aabbbabbaabbbbaabbba hw) (select vg1aabbbabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaabbba hg1aabbbabbaabbbbaabbba vg1aabbbabbaabbbbaabbba cents1aabbbabbaabbbbaabbba
noncomputable def r1aabbbabbaabbbbaabbbb : Panel := {r1aabbbabbaabbbbaabbb with xl := r1aabbbabbaabbbbaabbb.xl.mid r1aabbbabbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaabbbb : SqPack.T5.Geo12.S15c229bd1ec73b1c.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c229bd1ec73b1c.valid
theorem cents1aabbbabbaabbbbaabbbb : SqPack.T5.Geo12.S15c229bd1ec73b1c.fees.pass 25 5 (select hg1aabbbabbaabbbbaabbbb hw) (select vg1aabbbabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaabbbb hg1aabbbabbaabbbbaabbbb vg1aabbbabbaabbbbaabbbb cents1aabbbabbaabbbbaabbbb
theorem g1aabbbabbaabbbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabbb := cutX (region := r1aabbbabbaabbbbaabbb) g1aabbbabbaabbbbaabbba g1aabbbabbaabbbbaabbbb
theorem g1aabbbabbaabbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabb := cutX (region := r1aabbbabbaabbbbaabb) g1aabbbabbaabbbbaabba g1aabbbabbaabbbbaabbb
theorem g1aabbbabbaabbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaab := cutX (region := r1aabbbabbaabbbbaab) g1aabbbabbaabbbbaaba g1aabbbabbaabbbbaabb
theorem g1aabbbabbaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaa := cutY (region := r1aabbbabbaabbbbaa) g1aabbbabbaabbbbaaa g1aabbbabbaabbbbaab
noncomputable def r1aabbbabbaabbbbab : Panel := {r1aabbbabbaabbbba with xl := r1aabbbabbaabbbba.xl.mid r1aabbbabbaabbbba.xr}
noncomputable def r1aabbbabbaabbbbaba : Panel := {r1aabbbabbaabbbbab with yr := r1aabbbabbaabbbbab.yl.mid r1aabbbabbaabbbbab.yr}
noncomputable def r1aabbbabbaabbbbabaa : Panel := {r1aabbbabbaabbbbaba with xr := r1aabbbabbaabbbbaba.xl.mid r1aabbbabbaabbbbaba.xr}
noncomputable def r1aabbbabbaabbbbabaaa : Panel := {r1aabbbabbaabbbbabaa with xr := r1aabbbabbaabbbbabaa.xl.mid r1aabbbabbaabbbbabaa.xr}
noncomputable def r1aabbbabbaabbbbabaaaa : Panel := {r1aabbbabbaabbbbabaaa with xr := r1aabbbabbaabbbbabaaa.xl.mid r1aabbbabbaabbbbabaaa.xr}
noncomputable def hg1aabbbabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabaaaa : SqPack.T5.Geo12.Sa07c26c068ed4d5f.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07c26c068ed4d5f.valid
theorem cents1aabbbabbaabbbbabaaaa : SqPack.T5.Geo12.Sa07c26c068ed4d5f.fees.pass 25 5 (select hg1aabbbabbaabbbbabaaaa hw) (select vg1aabbbabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabaaaa hg1aabbbabbaabbbbabaaaa vg1aabbbabbaabbbbabaaaa cents1aabbbabbaabbbbabaaaa
noncomputable def r1aabbbabbaabbbbabaaab : Panel := {r1aabbbabbaabbbbabaaa with xl := r1aabbbabbaabbbbabaaa.xl.mid r1aabbbabbaabbbbabaaa.xr}
noncomputable def hg1aabbbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabaaab : SqPack.T5.Geo12.S53fadd31397d4049.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53fadd31397d4049.valid
theorem cents1aabbbabbaabbbbabaaab : SqPack.T5.Geo12.S53fadd31397d4049.fees.pass 25 5 (select hg1aabbbabbaabbbbabaaab hw) (select vg1aabbbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabaaab hg1aabbbabbaabbbbabaaab vg1aabbbabbaabbbbabaaab cents1aabbbabbaabbbbabaaab
theorem g1aabbbabbaabbbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaa := cutX (region := r1aabbbabbaabbbbabaaa) g1aabbbabbaabbbbabaaaa g1aabbbabbaabbbbabaaab
noncomputable def r1aabbbabbaabbbbabaab : Panel := {r1aabbbabbaabbbbabaa with xl := r1aabbbabbaabbbbabaa.xl.mid r1aabbbabbaabbbbabaa.xr}
noncomputable def hg1aabbbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabaab : SqPack.T5.Geo12.Se76e1a827f9f1fec.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se76e1a827f9f1fec.valid
theorem cents1aabbbabbaabbbbabaab : SqPack.T5.Geo12.Se76e1a827f9f1fec.fees.pass 25 5 (select hg1aabbbabbaabbbbabaab hw) (select vg1aabbbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabaab hg1aabbbabbaabbbbabaab vg1aabbbabbaabbbbabaab cents1aabbbabbaabbbbabaab
theorem g1aabbbabbaabbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaa := cutX (region := r1aabbbabbaabbbbabaa) g1aabbbabbaabbbbabaaa g1aabbbabbaabbbbabaab
noncomputable def r1aabbbabbaabbbbabab : Panel := {r1aabbbabbaabbbbaba with xl := r1aabbbabbaabbbbaba.xl.mid r1aabbbabbaabbbbaba.xr}
noncomputable def hg1aabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabab : SqPack.T5.Geo12.S9c69099a639c0a35.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c69099a639c0a35.valid
theorem cents1aabbbabbaabbbbabab : SqPack.T5.Geo12.S9c69099a639c0a35.fees.pass 25 5 (select hg1aabbbabbaabbbbabab hw) (select vg1aabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabab hg1aabbbabbaabbbbabab vg1aabbbabbaabbbbabab cents1aabbbabbaabbbbabab
theorem g1aabbbabbaabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaba := cutX (region := r1aabbbabbaabbbbaba) g1aabbbabbaabbbbabaa g1aabbbabbaabbbbabab
noncomputable def r1aabbbabbaabbbbabb : Panel := {r1aabbbabbaabbbbab with yl := r1aabbbabbaabbbbab.yl.mid r1aabbbabbaabbbbab.yr}
noncomputable def hg1aabbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabb : SqPack.T5.Geo12.S9e4c09cbeb802ea4.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e4c09cbeb802ea4.valid
theorem cents1aabbbabbaabbbbabb : SqPack.T5.Geo12.S9e4c09cbeb802ea4.fees.pass 25 5 (select hg1aabbbabbaabbbbabb hw) (select vg1aabbbabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabb hg1aabbbabbaabbbbabb vg1aabbbabbaabbbbabb cents1aabbbabbaabbbbabb
theorem g1aabbbabbaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbab := cutY (region := r1aabbbabbaabbbbab) g1aabbbabbaabbbbaba g1aabbbabbaabbbbabb
theorem g1aabbbabbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbba := cutX (region := r1aabbbabbaabbbba) g1aabbbabbaabbbbaa g1aabbbabbaabbbbab
noncomputable def r1aabbbabbaabbbbb : Panel := {r1aabbbabbaabbbb with yl := r1aabbbabbaabbbb.yl.mid r1aabbbabbaabbbb.yr}
noncomputable def r1aabbbabbaabbbbba : Panel := {r1aabbbabbaabbbbb with xr := r1aabbbabbaabbbbb.xl.mid r1aabbbabbaabbbbb.xr}
noncomputable def r1aabbbabbaabbbbbaa : Panel := {r1aabbbabbaabbbbba with xr := r1aabbbabbaabbbbba.xl.mid r1aabbbabbaabbbbba.xr}
noncomputable def hg1aabbbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaa : SqPack.T5.Geo12.S92a2600e575c9810.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92a2600e575c9810.valid
theorem cents1aabbbabbaabbbbbaa : SqPack.T5.Geo12.S92a2600e575c9810.fees.pass 25 5 (select hg1aabbbabbaabbbbbaa hw) (select vg1aabbbabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaa hg1aabbbabbaabbbbbaa vg1aabbbabbaabbbbbaa cents1aabbbabbaabbbbbaa
noncomputable def r1aabbbabbaabbbbbab : Panel := {r1aabbbabbaabbbbba with xl := r1aabbbabbaabbbbba.xl.mid r1aabbbabbaabbbbba.xr}
noncomputable def r1aabbbabbaabbbbbaba : Panel := {r1aabbbabbaabbbbbab with xr := r1aabbbabbaabbbbbab.xl.mid r1aabbbabbaabbbbbab.xr}
noncomputable def r1aabbbabbaabbbbbabaa : Panel := {r1aabbbabbaabbbbbaba with yr := r1aabbbabbaabbbbbaba.yl.mid r1aabbbabbaabbbbbaba.yr}
noncomputable def r1aabbbabbaabbbbbabaaa : Panel := {r1aabbbabbaabbbbbabaa with yr := r1aabbbabbaabbbbbabaa.yl.mid r1aabbbabbaabbbbbabaa.yr}
noncomputable def hg1aabbbabbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbabaaa : SqPack.T5.Geo12.S3d5b9deaa9463761.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d5b9deaa9463761.valid
theorem cents1aabbbabbaabbbbbabaaa : SqPack.T5.Geo12.S3d5b9deaa9463761.fees.pass 25 5 (select hg1aabbbabbaabbbbbabaaa hw) (select vg1aabbbabbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbabaaa hg1aabbbabbaabbbbbabaaa vg1aabbbabbaabbbbbabaaa cents1aabbbabbaabbbbbabaaa
noncomputable def r1aabbbabbaabbbbbabaab : Panel := {r1aabbbabbaabbbbbabaa with yl := r1aabbbabbaabbbbbabaa.yl.mid r1aabbbabbaabbbbbabaa.yr}
noncomputable def r1aabbbabbaabbbbbabaaba : Panel := {r1aabbbabbaabbbbbabaab with xr := r1aabbbabbaabbbbbabaab.xl.mid r1aabbbabbaabbbbbabaab.xr}
noncomputable def hg1aabbbabbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbabaaba : SqPack.T5.Geo12.Sf8ff7e69d1f97b87.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8ff7e69d1f97b87.valid
theorem cents1aabbbabbaabbbbbabaaba : SqPack.T5.Geo12.Sf8ff7e69d1f97b87.fees.pass 25 5 (select hg1aabbbabbaabbbbbabaaba hw) (select vg1aabbbabbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbabaaba hg1aabbbabbaabbbbbabaaba vg1aabbbabbaabbbbbabaaba cents1aabbbabbaabbbbbabaaba
noncomputable def r1aabbbabbaabbbbbabaabb : Panel := {r1aabbbabbaabbbbbabaab with xl := r1aabbbabbaabbbbbabaab.xl.mid r1aabbbabbaabbbbbabaab.xr}
noncomputable def hg1aabbbabbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbabaabb : SqPack.T5.Geo12.S68611ada64abebf3.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68611ada64abebf3.valid
theorem cents1aabbbabbaabbbbbabaabb : SqPack.T5.Geo12.S68611ada64abebf3.fees.pass 25 5 (select hg1aabbbabbaabbbbbabaabb hw) (select vg1aabbbabbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbabaabb hg1aabbbabbaabbbbbabaabb vg1aabbbabbaabbbbbabaabb cents1aabbbabbaabbbbbabaabb
theorem g1aabbbabbaabbbbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbabaab := cutX (region := r1aabbbabbaabbbbbabaab) g1aabbbabbaabbbbbabaaba g1aabbbabbaabbbbbabaabb
theorem g1aabbbabbaabbbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbabaa := cutY (region := r1aabbbabbaabbbbbabaa) g1aabbbabbaabbbbbabaaa g1aabbbabbaabbbbbabaab
noncomputable def r1aabbbabbaabbbbbabab : Panel := {r1aabbbabbaabbbbbaba with yl := r1aabbbabbaabbbbbaba.yl.mid r1aabbbabbaabbbbbaba.yr}
noncomputable def hg1aabbbabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbabab : SqPack.T5.Geo12.Seb8185c640f9a0af.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8185c640f9a0af.valid
theorem cents1aabbbabbaabbbbbabab : SqPack.T5.Geo12.Seb8185c640f9a0af.fees.pass 25 5 (select hg1aabbbabbaabbbbbabab hw) (select vg1aabbbabbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbabab hg1aabbbabbaabbbbbabab vg1aabbbabbaabbbbbabab cents1aabbbabbaabbbbbabab
theorem g1aabbbabbaabbbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaba := cutY (region := r1aabbbabbaabbbbbaba) g1aabbbabbaabbbbbabaa g1aabbbabbaabbbbbabab
noncomputable def r1aabbbabbaabbbbbabb : Panel := {r1aabbbabbaabbbbbab with xl := r1aabbbabbaabbbbbab.xl.mid r1aabbbabbaabbbbbab.xr}
noncomputable def hg1aabbbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbabb : SqPack.T5.Geo12.Sf08b90281001dc46.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf08b90281001dc46.valid
theorem cents1aabbbabbaabbbbbabb : SqPack.T5.Geo12.Sf08b90281001dc46.fees.pass 25 5 (select hg1aabbbabbaabbbbbabb hw) (select vg1aabbbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbabb hg1aabbbabbaabbbbbabb vg1aabbbabbaabbbbbabb cents1aabbbabbaabbbbbabb
theorem g1aabbbabbaabbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbab := cutX (region := r1aabbbabbaabbbbbab) g1aabbbabbaabbbbbaba g1aabbbabbaabbbbbabb
theorem g1aabbbabbaabbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbba := cutX (region := r1aabbbabbaabbbbba) g1aabbbabbaabbbbbaa g1aabbbabbaabbbbbab
noncomputable def r1aabbbabbaabbbbbb : Panel := {r1aabbbabbaabbbbb with xl := r1aabbbabbaabbbbb.xl.mid r1aabbbabbaabbbbb.xr}
noncomputable def hg1aabbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbb : SqPack.T5.Geo12.S9efe8c53ca7b66c2.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9efe8c53ca7b66c2.valid
theorem cents1aabbbabbaabbbbbb : SqPack.T5.Geo12.S9efe8c53ca7b66c2.fees.pass 25 5 (select hg1aabbbabbaabbbbbb hw) (select vg1aabbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbb hg1aabbbabbaabbbbbb vg1aabbbabbaabbbbbb cents1aabbbabbaabbbbbb
theorem g1aabbbabbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbb := cutX (region := r1aabbbabbaabbbbb) g1aabbbabbaabbbbba g1aabbbabbaabbbbbb
theorem g1aabbbabbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbb := cutY (region := r1aabbbabbaabbbb) g1aabbbabbaabbbba g1aabbbabbaabbbbb
theorem g1aabbbabbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbb := cutX (region := r1aabbbabbaabbb) g1aabbbabbaabbba g1aabbbabbaabbbb
theorem g1aabbbabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabb := cutY (region := r1aabbbabbaabb) g1aabbbabbaabba g1aabbbabbaabbb
theorem g1aabbbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaab := cutX (region := r1aabbbabbaab) g1aabbbabbaaba g1aabbbabbaabb
theorem g1aabbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaa := cutY (region := r1aabbbabbaa) g1aabbbabbaaa g1aabbbabbaab
#print axioms g1aabbbabbaa
end SqPack.T5.Cell20.Alt25N5B0
