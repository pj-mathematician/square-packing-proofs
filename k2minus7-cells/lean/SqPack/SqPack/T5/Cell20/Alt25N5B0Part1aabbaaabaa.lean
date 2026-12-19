import SqPack.T5.Geo12.P03266
import SqPack.T5.Geo12.P03267
import SqPack.T5.Geo12.P03269
import SqPack.T5.Geo12.P03270
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def r1aabbaaabaaa : Panel := {r1aabbaaabaa with yr := r1aabbaaabaa.yl.mid r1aabbaaabaa.yr}
noncomputable def r1aabbaaabaaaa : Panel := {r1aabbaaabaaa with xr := r1aabbaaabaaa.xl.mid r1aabbaaabaaa.xr}
noncomputable def r1aabbaaabaaaaa : Panel := {r1aabbaaabaaaa with xr := r1aabbaaabaaaa.xl.mid r1aabbaaabaaaa.xr}
noncomputable def hg1aabbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaaa : SqPack.T5.Geo12.Sd2bf02c5a88d1323.fees.valid (3/65536) (25/524288) r1aabbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2bf02c5a88d1323.valid
theorem cents1aabbaaabaaaaa : SqPack.T5.Geo12.Sd2bf02c5a88d1323.fees.pass 25 5 (select hg1aabbaaabaaaaa hw) (select vg1aabbaaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaaa hg1aabbaaabaaaaa vg1aabbaaabaaaaa cents1aabbaaabaaaaa
noncomputable def r1aabbaaabaaaab : Panel := {r1aabbaaabaaaa with xl := r1aabbaaabaaaa.xl.mid r1aabbaaabaaaa.xr}
noncomputable def r1aabbaaabaaaaba : Panel := {r1aabbaaabaaaab with yr := r1aabbaaabaaaab.yl.mid r1aabbaaabaaaab.yr}
noncomputable def r1aabbaaabaaaabaa : Panel := {r1aabbaaabaaaaba with xr := r1aabbaaabaaaaba.xl.mid r1aabbaaabaaaaba.xr}
noncomputable def hg1aabbaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabaa : SqPack.T5.Geo12.S1ed1eb836542559c.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ed1eb836542559c.valid
theorem cents1aabbaaabaaaabaa : SqPack.T5.Geo12.S1ed1eb836542559c.fees.pass 25 5 (select hg1aabbaaabaaaabaa hw) (select vg1aabbaaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabaa hg1aabbaaabaaaabaa vg1aabbaaabaaaabaa cents1aabbaaabaaaabaa
noncomputable def r1aabbaaabaaaabab : Panel := {r1aabbaaabaaaaba with xl := r1aabbaaabaaaaba.xl.mid r1aabbaaabaaaaba.xr}
noncomputable def hg1aabbaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabab : SqPack.T5.Geo12.S644b8dc45bf326b1.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S644b8dc45bf326b1.valid
theorem cents1aabbaaabaaaabab : SqPack.T5.Geo12.S644b8dc45bf326b1.fees.pass 25 5 (select hg1aabbaaabaaaabab hw) (select vg1aabbaaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaaabaaaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabab hg1aabbaaabaaaabab vg1aabbaaabaaaabab cents1aabbaaabaaaabab
theorem g1aabbaaabaaaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaaba := cutX (region := r1aabbaaabaaaaba) g1aabbaaabaaaabaa g1aabbaaabaaaabab
noncomputable def r1aabbaaabaaaabb : Panel := {r1aabbaaabaaaab with yl := r1aabbaaabaaaab.yl.mid r1aabbaaabaaaab.yr}
noncomputable def hg1aabbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaaabb : SqPack.T5.Geo12.S84e864f48e33d555.fees.valid (3/65536) (25/524288) r1aabbaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e864f48e33d555.valid
theorem cents1aabbaaabaaaabb : SqPack.T5.Geo12.S84e864f48e33d555.fees.pass 25 5 (select hg1aabbaaabaaaabb hw) (select vg1aabbaaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabaaaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaaabb hg1aabbaaabaaaabb vg1aabbaaabaaaabb cents1aabbaaabaaaabb
theorem g1aabbaaabaaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaab := cutY (region := r1aabbaaabaaaab) g1aabbaaabaaaaba g1aabbaaabaaaabb
theorem g1aabbaaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaaa := cutX (region := r1aabbaaabaaaa) g1aabbaaabaaaaa g1aabbaaabaaaab
noncomputable def r1aabbaaabaaab : Panel := {r1aabbaaabaaa with xl := r1aabbaaabaaa.xl.mid r1aabbaaabaaa.xr}
noncomputable def hg1aabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaaab : SqPack.T5.Geo12.S43c3bbbc8eaee0ed.fees.valid (3/65536) (25/524288) r1aabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43c3bbbc8eaee0ed.valid
theorem cents1aabbaaabaaab : SqPack.T5.Geo12.S43c3bbbc8eaee0ed.fees.pass 25 5 (select hg1aabbaaabaaab hw) (select vg1aabbaaabaaab vw) = true := by decide +kernel
theorem g1aabbaaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaaab hg1aabbaaabaaab vg1aabbaaabaaab cents1aabbaaabaaab
theorem g1aabbaaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaa := cutX (region := r1aabbaaabaaa) g1aabbaaabaaaa g1aabbaaabaaab
noncomputable def r1aabbaaabaab : Panel := {r1aabbaaabaa with yl := r1aabbaaabaa.yl.mid r1aabbaaabaa.yr}
noncomputable def r1aabbaaabaaba : Panel := {r1aabbaaabaab with xr := r1aabbaaabaab.xl.mid r1aabbaaabaab.xr}
noncomputable def r1aabbaaabaabaa : Panel := {r1aabbaaabaaba with yr := r1aabbaaabaaba.yl.mid r1aabbaaabaaba.yr}
noncomputable def r1aabbaaabaabaaa : Panel := {r1aabbaaabaabaa with xr := r1aabbaaabaabaa.xl.mid r1aabbaaabaabaa.xr}
noncomputable def r1aabbaaabaabaaaa : Panel := {r1aabbaaabaabaaa with xr := r1aabbaaabaabaaa.xl.mid r1aabbaaabaabaaa.xr}
noncomputable def hg1aabbaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaaa : SqPack.T5.Geo12.S430aa00a4beba8ad.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430aa00a4beba8ad.valid
theorem cents1aabbaaabaabaaaa : SqPack.T5.Geo12.S430aa00a4beba8ad.fees.pass 25 5 (select hg1aabbaaabaabaaaa hw) (select vg1aabbaaabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaaa hg1aabbaaabaabaaaa vg1aabbaaabaabaaaa cents1aabbaaabaabaaaa
noncomputable def r1aabbaaabaabaaab : Panel := {r1aabbaaabaabaaa with xl := r1aabbaaabaabaaa.xl.mid r1aabbaaabaabaaa.xr}
noncomputable def hg1aabbaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaaab : SqPack.T5.Geo12.S2b2ed7abb60753da.fees.valid (3/65536) (25/524288) r1aabbaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b2ed7abb60753da.valid
theorem cents1aabbaaabaabaaab : SqPack.T5.Geo12.S2b2ed7abb60753da.fees.pass 25 5 (select hg1aabbaaabaabaaab hw) (select vg1aabbaaabaabaaab vw) = true := by decide +kernel
theorem g1aabbaaabaabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaaab hg1aabbaaabaabaaab vg1aabbaaabaabaaab cents1aabbaaabaabaaab
theorem g1aabbaaabaabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaaa := cutX (region := r1aabbaaabaabaaa) g1aabbaaabaabaaaa g1aabbaaabaabaaab
noncomputable def r1aabbaaabaabaab : Panel := {r1aabbaaabaabaa with xl := r1aabbaaabaabaa.xl.mid r1aabbaaabaabaa.xr}
noncomputable def hg1aabbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabaab : SqPack.T5.Geo12.S7791df062be5ff3e.fees.valid (3/65536) (25/524288) r1aabbaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7791df062be5ff3e.valid
theorem cents1aabbaaabaabaab : SqPack.T5.Geo12.S7791df062be5ff3e.fees.pass 25 5 (select hg1aabbaaabaabaab hw) (select vg1aabbaaabaabaab vw) = true := by decide +kernel
theorem g1aabbaaabaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabaab hg1aabbaaabaabaab vg1aabbaaabaabaab cents1aabbaaabaabaab
theorem g1aabbaaabaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabaa := cutX (region := r1aabbaaabaabaa) g1aabbaaabaabaaa g1aabbaaabaabaab
noncomputable def r1aabbaaabaabab : Panel := {r1aabbaaabaaba with yl := r1aabbaaabaaba.yl.mid r1aabbaaabaaba.yr}
noncomputable def hg1aabbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabab : SqPack.T5.Geo12.Sd9d9c9e0e4da7bd6.fees.valid (3/65536) (25/524288) r1aabbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d9c9e0e4da7bd6.valid
theorem cents1aabbaaabaabab : SqPack.T5.Geo12.Sd9d9c9e0e4da7bd6.fees.pass 25 5 (select hg1aabbaaabaabab hw) (select vg1aabbaaabaabab vw) = true := by decide +kernel
theorem g1aabbaaabaabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabab hg1aabbaaabaabab vg1aabbaaabaabab cents1aabbaaabaabab
theorem g1aabbaaabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaaba := cutY (region := r1aabbaaabaaba) g1aabbaaabaabaa g1aabbaaabaabab
noncomputable def r1aabbaaabaabb : Panel := {r1aabbaaabaab with xl := r1aabbaaabaab.xl.mid r1aabbaaabaab.xr}
noncomputable def r1aabbaaabaabba : Panel := {r1aabbaaabaabb with yr := r1aabbaaabaabb.yl.mid r1aabbaaabaabb.yr}
noncomputable def r1aabbaaabaabbaa : Panel := {r1aabbaaabaabba with xr := r1aabbaaabaabba.xl.mid r1aabbaaabaabba.xr}
noncomputable def hg1aabbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbaa : SqPack.T5.Geo12.S1f66a05d63db5a57.fees.valid (3/65536) (25/524288) r1aabbaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f66a05d63db5a57.valid
theorem cents1aabbaaabaabbaa : SqPack.T5.Geo12.S1f66a05d63db5a57.fees.pass 25 5 (select hg1aabbaaabaabbaa hw) (select vg1aabbaaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbaa hg1aabbaaabaabbaa vg1aabbaaabaabbaa cents1aabbaaabaabbaa
noncomputable def r1aabbaaabaabbab : Panel := {r1aabbaaabaabba with xl := r1aabbaaabaabba.xl.mid r1aabbaaabaabba.xr}
noncomputable def r1aabbaaabaabbaba : Panel := {r1aabbaaabaabbab with yr := r1aabbaaabaabbab.yl.mid r1aabbaaabaabbab.yr}
noncomputable def r1aabbaaabaabbabaa : Panel := {r1aabbaaabaabbaba with xr := r1aabbaaabaabbaba.xl.mid r1aabbaaabaabbaba.xr}
noncomputable def hg1aabbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabaa : SqPack.T5.Geo12.Sb0f146dc44c1e606.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f146dc44c1e606.valid
theorem cents1aabbaaabaabbabaa : SqPack.T5.Geo12.Sb0f146dc44c1e606.fees.pass 25 5 (select hg1aabbaaabaabbabaa hw) (select vg1aabbaaabaabbabaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabaa hg1aabbaaabaabbabaa vg1aabbaaabaabbabaa cents1aabbaaabaabbabaa
noncomputable def r1aabbaaabaabbabab : Panel := {r1aabbaaabaabbaba with xl := r1aabbaaabaabbaba.xl.mid r1aabbaaabaabbaba.xr}
noncomputable def r1aabbaaabaabbababa : Panel := {r1aabbaaabaabbabab with xr := r1aabbaaabaabbabab.xl.mid r1aabbaaabaabbabab.xr}
noncomputable def hg1aabbaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababa : SqPack.T5.Geo12.S2342565a4260a638.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2342565a4260a638.valid
theorem cents1aabbaaabaabbababa : SqPack.T5.Geo12.S2342565a4260a638.fees.pass 25 5 (select hg1aabbaaabaabbababa hw) (select vg1aabbaaabaabbababa vw) = true := by decide +kernel
theorem g1aabbaaabaabbababa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababa hg1aabbaaabaabbababa vg1aabbaaabaabbababa cents1aabbaaabaabbababa
noncomputable def r1aabbaaabaabbababb : Panel := {r1aabbaaabaabbabab with xl := r1aabbaaabaabbabab.xl.mid r1aabbaaabaabbabab.xr}
noncomputable def r1aabbaaabaabbababba : Panel := {r1aabbaaabaabbababb with xr := r1aabbaaabaabbababb.xl.mid r1aabbaaabaabbababb.xr}
noncomputable def r1aabbaaabaabbababbaa : Panel := {r1aabbaaabaabbababba with yr := r1aabbaaabaabbababba.yl.mid r1aabbaaabaabbababba.yr}
noncomputable def hg1aabbaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbaa : SqPack.T5.Geo12.S08195df1ba551139.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08195df1ba551139.valid
theorem cents1aabbaaabaabbababbaa : SqPack.T5.Geo12.S08195df1ba551139.fees.pass 25 5 (select hg1aabbaaabaabbababbaa hw) (select vg1aabbaaabaabbababbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbaa hg1aabbaaabaabbababbaa vg1aabbaaabaabbababbaa cents1aabbaaabaabbababbaa
noncomputable def r1aabbaaabaabbababbab : Panel := {r1aabbaaabaabbababba with yl := r1aabbaaabaabbababba.yl.mid r1aabbaaabaabbababba.yr}
noncomputable def r1aabbaaabaabbababbaba : Panel := {r1aabbaaabaabbababbab with yr := r1aabbaaabaabbababbab.yl.mid r1aabbaaabaabbababbab.yr}
noncomputable def hg1aabbaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbaba : SqPack.T5.Geo12.Sdee07d681a0e14c5.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdee07d681a0e14c5.valid
theorem cents1aabbaaabaabbababbaba : SqPack.T5.Geo12.Sdee07d681a0e14c5.fees.pass 25 5 (select hg1aabbaaabaabbababbaba hw) (select vg1aabbaaabaabbababbaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbaba hg1aabbaaabaabbababbaba vg1aabbaaabaabbababbaba cents1aabbaaabaabbababbaba
noncomputable def r1aabbaaabaabbababbabb : Panel := {r1aabbaaabaabbababbab with yl := r1aabbaaabaabbababbab.yl.mid r1aabbaaabaabbababbab.yr}
noncomputable def r1aabbaaabaabbababbabba : Panel := {r1aabbaaabaabbababbabb with xr := r1aabbaaabaabbababbabb.xl.mid r1aabbaaabaabbababbabb.xr}
noncomputable def hg1aabbaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbabba : SqPack.T5.Geo12.Sbf02b8a829f503cb.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf02b8a829f503cb.valid
theorem cents1aabbaaabaabbababbabba : SqPack.T5.Geo12.Sbf02b8a829f503cb.fees.pass 25 5 (select hg1aabbaaabaabbababbabba hw) (select vg1aabbaaabaabbababbabba vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbabba hg1aabbaaabaabbababbabba vg1aabbaaabaabbababbabba cents1aabbaaabaabbababbabba
noncomputable def r1aabbaaabaabbababbabbb : Panel := {r1aabbaaabaabbababbabb with xl := r1aabbaaabaabbababbabb.xl.mid r1aabbaaabaabbababbabb.xr}
noncomputable def hg1aabbaaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbabbb : SqPack.T5.Geo12.S8e2f5e46b3d4d68d.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2f5e46b3d4d68d.valid
theorem cents1aabbaaabaabbababbabbb : SqPack.T5.Geo12.S8e2f5e46b3d4d68d.fees.pass 25 5 (select hg1aabbaaabaabbababbabbb hw) (select vg1aabbaaabaabbababbabbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbabbb hg1aabbaaabaabbababbabbb vg1aabbaaabaabbababbabbb cents1aabbaaabaabbababbabbb
theorem g1aabbaaabaabbababbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbabb := cutX (region := r1aabbaaabaabbababbabb) g1aabbaaabaabbababbabba g1aabbaaabaabbababbabbb
theorem g1aabbaaabaabbababbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbab := cutY (region := r1aabbaaabaabbababbab) g1aabbaaabaabbababbaba g1aabbaaabaabbababbabb
theorem g1aabbaaabaabbababba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababba := cutY (region := r1aabbaaabaabbababba) g1aabbaaabaabbababbaa g1aabbaaabaabbababbab
noncomputable def r1aabbaaabaabbababbb : Panel := {r1aabbaaabaabbababb with xl := r1aabbaaabaabbababb.xl.mid r1aabbaaabaabbababb.xr}
noncomputable def r1aabbaaabaabbababbba : Panel := {r1aabbaaabaabbababbb with yr := r1aabbaaabaabbababbb.yl.mid r1aabbaaabaabbababbb.yr}
noncomputable def r1aabbaaabaabbababbbaa : Panel := {r1aabbaaabaabbababbba with xr := r1aabbaaabaabbababbba.xl.mid r1aabbaaabaabbababbba.xr}
noncomputable def hg1aabbaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbaa : SqPack.T5.Geo12.S985dc18dcc4e4bb2.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S985dc18dcc4e4bb2.valid
theorem cents1aabbaaabaabbababbbaa : SqPack.T5.Geo12.S985dc18dcc4e4bb2.fees.pass 25 5 (select hg1aabbaaabaabbababbbaa hw) (select vg1aabbaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbaa hg1aabbaaabaabbababbbaa vg1aabbaaabaabbababbbaa cents1aabbaaabaabbababbbaa
noncomputable def r1aabbaaabaabbababbbab : Panel := {r1aabbaaabaabbababbba with xl := r1aabbaaabaabbababbba.xl.mid r1aabbaaabaabbababbba.xr}
noncomputable def r1aabbaaabaabbababbbaba : Panel := {r1aabbaaabaabbababbbab with yr := r1aabbaaabaabbababbbab.yl.mid r1aabbaaabaabbababbbab.yr}
noncomputable def hg1aabbaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbaba : SqPack.T5.Geo12.S4ed88abd25e8c344.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ed88abd25e8c344.valid
theorem cents1aabbaaabaabbababbbaba : SqPack.T5.Geo12.S4ed88abd25e8c344.fees.pass 25 5 (select hg1aabbaaabaabbababbbaba hw) (select vg1aabbaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbaba hg1aabbaaabaabbababbbaba vg1aabbaaabaabbababbbaba cents1aabbaaabaabbababbbaba
noncomputable def r1aabbaaabaabbababbbabb : Panel := {r1aabbaaabaabbababbbab with yl := r1aabbaaabaabbababbbab.yl.mid r1aabbaaabaabbababbbab.yr}
noncomputable def hg1aabbaaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbabb : SqPack.T5.Geo12.S39b0c2a3381ed40f.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b0c2a3381ed40f.valid
theorem cents1aabbaaabaabbababbbabb : SqPack.T5.Geo12.S39b0c2a3381ed40f.fees.pass 25 5 (select hg1aabbaaabaabbababbbabb hw) (select vg1aabbaaabaabbababbbabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbabb hg1aabbaaabaabbababbbabb vg1aabbaaabaabbababbbabb cents1aabbaaabaabbababbbabb
theorem g1aabbaaabaabbababbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbab := cutY (region := r1aabbaaabaabbababbbab) g1aabbaaabaabbababbbaba g1aabbaaabaabbababbbabb
theorem g1aabbaaabaabbababbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbba := cutX (region := r1aabbaaabaabbababbba) g1aabbaaabaabbababbbaa g1aabbaaabaabbababbbab
noncomputable def r1aabbaaabaabbababbbb : Panel := {r1aabbaaabaabbababbb with yl := r1aabbaaabaabbababbb.yl.mid r1aabbaaabaabbababbb.yr}
noncomputable def hg1aabbaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbababbbb : SqPack.T5.Geo12.Sa8559a247ef73528.fees.valid (3/65536) (25/524288) r1aabbaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8559a247ef73528.valid
theorem cents1aabbaaabaabbababbbb : SqPack.T5.Geo12.Sa8559a247ef73528.fees.pass 25 5 (select hg1aabbaaabaabbababbbb hw) (select vg1aabbaaabaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbababbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbababbbb hg1aabbaaabaabbababbbb vg1aabbaaabaabbababbbb cents1aabbaaabaabbababbbb
theorem g1aabbaaabaabbababbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababbb := cutY (region := r1aabbaaabaabbababbb) g1aabbaaabaabbababbba g1aabbaaabaabbababbbb
theorem g1aabbaaabaabbababb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbababb := cutX (region := r1aabbaaabaabbababb) g1aabbaaabaabbababba g1aabbaaabaabbababbb
theorem g1aabbaaabaabbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabab := cutX (region := r1aabbaaabaabbabab) g1aabbaaabaabbababa g1aabbaaabaabbababb
theorem g1aabbaaabaabbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbaba := cutX (region := r1aabbaaabaabbaba) g1aabbaaabaabbabaa g1aabbaaabaabbabab
noncomputable def r1aabbaaabaabbabb : Panel := {r1aabbaaabaabbab with yl := r1aabbaaabaabbab.yl.mid r1aabbaaabaabbab.yr}
noncomputable def r1aabbaaabaabbabba : Panel := {r1aabbaaabaabbabb with xr := r1aabbaaabaabbabb.xl.mid r1aabbaaabaabbabb.xr}
noncomputable def hg1aabbaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabba : SqPack.T5.Geo12.Sc5cc225628241fe7.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cc225628241fe7.valid
theorem cents1aabbaaabaabbabba : SqPack.T5.Geo12.Sc5cc225628241fe7.fees.pass 25 5 (select hg1aabbaaabaabbabba hw) (select vg1aabbaaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaaabaabbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabba hg1aabbaaabaabbabba vg1aabbaaabaabbabba cents1aabbaaabaabbabba
noncomputable def r1aabbaaabaabbabbb : Panel := {r1aabbaaabaabbabb with xl := r1aabbaaabaabbabb.xl.mid r1aabbaaabaabbabb.xr}
noncomputable def r1aabbaaabaabbabbba : Panel := {r1aabbaaabaabbabbb with xr := r1aabbaaabaabbabbb.xl.mid r1aabbaaabaabbabbb.xr}
noncomputable def r1aabbaaabaabbabbbaa : Panel := {r1aabbaaabaabbabbba with xr := r1aabbaaabaabbabbba.xl.mid r1aabbaaabaabbabbba.xr}
noncomputable def hg1aabbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbaa : SqPack.T5.Geo12.S330a0da2344794df.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330a0da2344794df.valid
theorem cents1aabbaaabaabbabbbaa : SqPack.T5.Geo12.S330a0da2344794df.fees.pass 25 5 (select hg1aabbaaabaabbabbbaa hw) (select vg1aabbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbaa hg1aabbaaabaabbabbbaa vg1aabbaaabaabbabbbaa cents1aabbaaabaabbabbbaa
noncomputable def r1aabbaaabaabbabbbab : Panel := {r1aabbaaabaabbabbba with xl := r1aabbaaabaabbabbba.xl.mid r1aabbaaabaabbabbba.xr}
noncomputable def r1aabbaaabaabbabbbaba : Panel := {r1aabbaaabaabbabbbab with yr := r1aabbaaabaabbabbbab.yl.mid r1aabbaaabaabbabbbab.yr}
noncomputable def hg1aabbaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbaba : SqPack.T5.Geo12.S6807262e821dbd76.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6807262e821dbd76.valid
theorem cents1aabbaaabaabbabbbaba : SqPack.T5.Geo12.S6807262e821dbd76.fees.pass 25 5 (select hg1aabbaaabaabbabbbaba hw) (select vg1aabbaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbaba hg1aabbaaabaabbabbbaba vg1aabbaaabaabbabbbaba cents1aabbaaabaabbabbbaba
noncomputable def r1aabbaaabaabbabbbabb : Panel := {r1aabbaaabaabbabbbab with yl := r1aabbaaabaabbabbbab.yl.mid r1aabbaaabaabbabbbab.yr}
noncomputable def r1aabbaaabaabbabbbabba : Panel := {r1aabbaaabaabbabbbabb with yr := r1aabbaaabaabbabbbabb.yl.mid r1aabbaaabaabbabbbabb.yr}
noncomputable def r1aabbaaabaabbabbbabbaa : Panel := {r1aabbaaabaabbabbbabba with xr := r1aabbaaabaabbabbbabba.xl.mid r1aabbaaabaabbabbbabba.xr}
noncomputable def hg1aabbaaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbabbaa : SqPack.T5.Geo12.Se140e6f87468d6a7.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se140e6f87468d6a7.valid
theorem cents1aabbaaabaabbabbbabbaa : SqPack.T5.Geo12.Se140e6f87468d6a7.fees.pass 25 5 (select hg1aabbaaabaabbabbbabbaa hw) (select vg1aabbaaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbabbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbabbaa hg1aabbaaabaabbabbbabbaa vg1aabbaaabaabbabbbabbaa cents1aabbaaabaabbabbbabbaa
noncomputable def r1aabbaaabaabbabbbabbab : Panel := {r1aabbaaabaabbabbbabba with xl := r1aabbaaabaabbabbbabba.xl.mid r1aabbaaabaabbabbbabba.xr}
noncomputable def hg1aabbaaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbabbab : SqPack.T5.Geo12.S41292c81bcc143de.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41292c81bcc143de.valid
theorem cents1aabbaaabaabbabbbabbab : SqPack.T5.Geo12.S41292c81bcc143de.fees.pass 25 5 (select hg1aabbaaabaabbabbbabbab hw) (select vg1aabbaaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbabbab hg1aabbaaabaabbabbbabbab vg1aabbaaabaabbabbbabbab cents1aabbaaabaabbabbbabbab
theorem g1aabbaaabaabbabbbabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabba := cutX (region := r1aabbaaabaabbabbbabba) g1aabbaaabaabbabbbabbaa g1aabbaaabaabbabbbabbab
noncomputable def r1aabbaaabaabbabbbabbb : Panel := {r1aabbaaabaabbabbbabb with yl := r1aabbaaabaabbabbbabb.yl.mid r1aabbaaabaabbabbbabb.yr}
noncomputable def hg1aabbaaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbabbb : SqPack.T5.Geo12.Sb5839b91ac67daf9.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5839b91ac67daf9.valid
theorem cents1aabbaaabaabbabbbabbb : SqPack.T5.Geo12.Sb5839b91ac67daf9.fees.pass 25 5 (select hg1aabbaaabaabbabbbabbb hw) (select vg1aabbaaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbabbb hg1aabbaaabaabbabbbabbb vg1aabbaaabaabbabbbabbb cents1aabbaaabaabbabbbabbb
theorem g1aabbaaabaabbabbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbabb := cutY (region := r1aabbaaabaabbabbbabb) g1aabbaaabaabbabbbabba g1aabbaaabaabbabbbabbb
theorem g1aabbaaabaabbabbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbab := cutY (region := r1aabbaaabaabbabbbab) g1aabbaaabaabbabbbaba g1aabbaaabaabbabbbabb
theorem g1aabbaaabaabbabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbba := cutX (region := r1aabbaaabaabbabbba) g1aabbaaabaabbabbbaa g1aabbaaabaabbabbbab
noncomputable def r1aabbaaabaabbabbbb : Panel := {r1aabbaaabaabbabbb with xl := r1aabbaaabaabbabbb.xl.mid r1aabbaaabaabbabbb.xr}
noncomputable def hg1aabbaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbabbbb : SqPack.T5.Geo12.S5f20ceba26d8e41b.fees.valid (3/65536) (25/524288) r1aabbaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f20ceba26d8e41b.valid
theorem cents1aabbaaabaabbabbbb : SqPack.T5.Geo12.S5f20ceba26d8e41b.fees.pass 25 5 (select hg1aabbaaabaabbabbbb hw) (select vg1aabbaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbabbbb hg1aabbaaabaabbabbbb vg1aabbaaabaabbabbbb cents1aabbaaabaabbabbbb
theorem g1aabbaaabaabbabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabbb := cutX (region := r1aabbaaabaabbabbb) g1aabbaaabaabbabbba g1aabbaaabaabbabbbb
theorem g1aabbaaabaabbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbabb := cutX (region := r1aabbaaabaabbabb) g1aabbaaabaabbabba g1aabbaaabaabbabbb
theorem g1aabbaaabaabbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbab := cutY (region := r1aabbaaabaabbab) g1aabbaaabaabbaba g1aabbaaabaabbabb
theorem g1aabbaaabaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabba := cutX (region := r1aabbaaabaabba) g1aabbaaabaabbaa g1aabbaaabaabbab
noncomputable def r1aabbaaabaabbb : Panel := {r1aabbaaabaabb with yl := r1aabbaaabaabb.yl.mid r1aabbaaabaabb.yr}
noncomputable def r1aabbaaabaabbba : Panel := {r1aabbaaabaabbb with xr := r1aabbaaabaabbb.xl.mid r1aabbaaabaabbb.xr}
noncomputable def hg1aabbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbba : SqPack.T5.Geo12.Sc38105af9dd498f0.fees.valid (3/65536) (25/524288) r1aabbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc38105af9dd498f0.valid
theorem cents1aabbaaabaabbba : SqPack.T5.Geo12.Sc38105af9dd498f0.fees.pass 25 5 (select hg1aabbaaabaabbba hw) (select vg1aabbaaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaabaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbba hg1aabbaaabaabbba vg1aabbaaabaabbba cents1aabbaaabaabbba
noncomputable def r1aabbaaabaabbbb : Panel := {r1aabbaaabaabbb with xl := r1aabbaaabaabbb.xl.mid r1aabbaaabaabbb.xr}
noncomputable def r1aabbaaabaabbbba : Panel := {r1aabbaaabaabbbb with yr := r1aabbaaabaabbbb.yl.mid r1aabbaaabaabbbb.yr}
noncomputable def r1aabbaaabaabbbbaa : Panel := {r1aabbaaabaabbbba with xr := r1aabbaaabaabbbba.xl.mid r1aabbaaabaabbbba.xr}
noncomputable def r1aabbaaabaabbbbaaa : Panel := {r1aabbaaabaabbbbaa with yr := r1aabbaaabaabbbbaa.yl.mid r1aabbaaabaabbbbaa.yr}
noncomputable def hg1aabbaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaaa : SqPack.T5.Geo12.S08bd15026971dc1b.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd15026971dc1b.valid
theorem cents1aabbaaabaabbbbaaa : SqPack.T5.Geo12.S08bd15026971dc1b.fees.pass 25 5 (select hg1aabbaaabaabbbbaaa hw) (select vg1aabbaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaaa hg1aabbaaabaabbbbaaa vg1aabbaaabaabbbbaaa cents1aabbaaabaabbbbaaa
noncomputable def r1aabbaaabaabbbbaab : Panel := {r1aabbaaabaabbbbaa with yl := r1aabbaaabaabbbbaa.yl.mid r1aabbaaabaabbbbaa.yr}
noncomputable def r1aabbaaabaabbbbaaba : Panel := {r1aabbaaabaabbbbaab with xr := r1aabbaaabaabbbbaab.xl.mid r1aabbaaabaabbbbaab.xr}
noncomputable def hg1aabbaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaaba : SqPack.T5.Geo12.S34c0f7a1a16b64e0.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34c0f7a1a16b64e0.valid
theorem cents1aabbaaabaabbbbaaba : SqPack.T5.Geo12.S34c0f7a1a16b64e0.fees.pass 25 5 (select hg1aabbaaabaabbbbaaba hw) (select vg1aabbaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaaba hg1aabbaaabaabbbbaaba vg1aabbaaabaabbbbaaba cents1aabbaaabaabbbbaaba
noncomputable def r1aabbaaabaabbbbaabb : Panel := {r1aabbaaabaabbbbaab with xl := r1aabbaaabaabbbbaab.xl.mid r1aabbaaabaabbbbaab.xr}
noncomputable def r1aabbaaabaabbbbaabba : Panel := {r1aabbaaabaabbbbaabb with xr := r1aabbaaabaabbbbaabb.xl.mid r1aabbaaabaabbbbaabb.xr}
noncomputable def hg1aabbaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaabba : SqPack.T5.Geo12.Sa8371a7f62362acc.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8371a7f62362acc.valid
theorem cents1aabbaaabaabbbbaabba : SqPack.T5.Geo12.Sa8371a7f62362acc.fees.pass 25 5 (select hg1aabbaaabaabbbbaabba hw) (select vg1aabbaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaabba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaabba hg1aabbaaabaabbbbaabba vg1aabbaaabaabbbbaabba cents1aabbaaabaabbbbaabba
noncomputable def r1aabbaaabaabbbbaabbb : Panel := {r1aabbaaabaabbbbaabb with xl := r1aabbaaabaabbbbaabb.xl.mid r1aabbaaabaabbbbaabb.xr}
noncomputable def r1aabbaaabaabbbbaabbba : Panel := {r1aabbaaabaabbbbaabbb with xr := r1aabbaaabaabbbbaabbb.xl.mid r1aabbaaabaabbbbaabbb.xr}
noncomputable def hg1aabbaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaabbba : SqPack.T5.Geo12.Sf47cf21eb9e8d9db.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47cf21eb9e8d9db.valid
theorem cents1aabbaaabaabbbbaabbba : SqPack.T5.Geo12.Sf47cf21eb9e8d9db.fees.pass 25 5 (select hg1aabbaaabaabbbbaabbba hw) (select vg1aabbaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaabbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaabbba hg1aabbaaabaabbbbaabbba vg1aabbaaabaabbbbaabbba cents1aabbaaabaabbbbaabbba
noncomputable def r1aabbaaabaabbbbaabbbb : Panel := {r1aabbaaabaabbbbaabbb with xl := r1aabbaaabaabbbbaabbb.xl.mid r1aabbaaabaabbbbaabbb.xr}
noncomputable def hg1aabbaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbaabbbb : SqPack.T5.Geo12.S321d09b7d7edc587.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321d09b7d7edc587.valid
theorem cents1aabbaaabaabbbbaabbbb : SqPack.T5.Geo12.S321d09b7d7edc587.fees.pass 25 5 (select hg1aabbaaabaabbbbaabbbb hw) (select vg1aabbaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbaabbbb hg1aabbaaabaabbbbaabbbb vg1aabbaaabaabbbbaabbbb cents1aabbaaabaabbbbaabbbb
theorem g1aabbaaabaabbbbaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabbb := cutX (region := r1aabbaaabaabbbbaabbb) g1aabbaaabaabbbbaabbba g1aabbaaabaabbbbaabbbb
theorem g1aabbaaabaabbbbaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaabb := cutX (region := r1aabbaaabaabbbbaabb) g1aabbaaabaabbbbaabba g1aabbaaabaabbbbaabbb
theorem g1aabbaaabaabbbbaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaab := cutX (region := r1aabbaaabaabbbbaab) g1aabbaaabaabbbbaaba g1aabbaaabaabbbbaabb
theorem g1aabbaaabaabbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaa := cutY (region := r1aabbaaabaabbbbaa) g1aabbaaabaabbbbaaa g1aabbaaabaabbbbaab
noncomputable def r1aabbaaabaabbbbab : Panel := {r1aabbaaabaabbbba with xl := r1aabbaaabaabbbba.xl.mid r1aabbaaabaabbbba.xr}
noncomputable def r1aabbaaabaabbbbaba : Panel := {r1aabbaaabaabbbbab with yr := r1aabbaaabaabbbbab.yl.mid r1aabbaaabaabbbbab.yr}
noncomputable def r1aabbaaabaabbbbabaa : Panel := {r1aabbaaabaabbbbaba with xr := r1aabbaaabaabbbbaba.xl.mid r1aabbaaabaabbbbaba.xr}
noncomputable def r1aabbaaabaabbbbabaaa : Panel := {r1aabbaaabaabbbbabaa with xr := r1aabbaaabaabbbbabaa.xl.mid r1aabbaaabaabbbbabaa.xr}
noncomputable def r1aabbaaabaabbbbabaaaa : Panel := {r1aabbaaabaabbbbabaaa with xr := r1aabbaaabaabbbbabaaa.xl.mid r1aabbaaabaabbbbabaaa.xr}
noncomputable def hg1aabbaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabaaaa : SqPack.T5.Geo12.S81d8e5c1680ff26b.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d8e5c1680ff26b.valid
theorem cents1aabbaaabaabbbbabaaaa : SqPack.T5.Geo12.S81d8e5c1680ff26b.fees.pass 25 5 (select hg1aabbaaabaabbbbabaaaa hw) (select vg1aabbaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabaaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabaaaa hg1aabbaaabaabbbbabaaaa vg1aabbaaabaabbbbabaaaa cents1aabbaaabaabbbbabaaaa
noncomputable def r1aabbaaabaabbbbabaaab : Panel := {r1aabbaaabaabbbbabaaa with xl := r1aabbaaabaabbbbabaaa.xl.mid r1aabbaaabaabbbbabaaa.xr}
noncomputable def hg1aabbaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabaaab : SqPack.T5.Geo12.S7c13932ba83c4c84.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c13932ba83c4c84.valid
theorem cents1aabbaaabaabbbbabaaab : SqPack.T5.Geo12.S7c13932ba83c4c84.fees.pass 25 5 (select hg1aabbaaabaabbbbabaaab hw) (select vg1aabbaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabaaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabaaab hg1aabbaaabaabbbbabaaab vg1aabbaaabaabbbbabaaab cents1aabbaaabaabbbbabaaab
theorem g1aabbaaabaabbbbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaaa := cutX (region := r1aabbaaabaabbbbabaaa) g1aabbaaabaabbbbabaaaa g1aabbaaabaabbbbabaaab
noncomputable def r1aabbaaabaabbbbabaab : Panel := {r1aabbaaabaabbbbabaa with xl := r1aabbaaabaabbbbabaa.xl.mid r1aabbaaabaabbbbabaa.xr}
noncomputable def hg1aabbaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabaab : SqPack.T5.Geo12.Sff02af4a6ec7d2b5.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff02af4a6ec7d2b5.valid
theorem cents1aabbaaabaabbbbabaab : SqPack.T5.Geo12.Sff02af4a6ec7d2b5.fees.pass 25 5 (select hg1aabbaaabaabbbbabaab hw) (select vg1aabbaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabaab hg1aabbaaabaabbbbabaab vg1aabbaaabaabbbbabaab cents1aabbaaabaabbbbabaab
theorem g1aabbaaabaabbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabaa := cutX (region := r1aabbaaabaabbbbabaa) g1aabbaaabaabbbbabaaa g1aabbaaabaabbbbabaab
noncomputable def r1aabbaaabaabbbbabab : Panel := {r1aabbaaabaabbbbaba with xl := r1aabbaaabaabbbbaba.xl.mid r1aabbaaabaabbbbaba.xr}
noncomputable def hg1aabbaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabab : SqPack.T5.Geo12.Sb2aba0cf64a2cd9a.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2aba0cf64a2cd9a.valid
theorem cents1aabbaaabaabbbbabab : SqPack.T5.Geo12.Sb2aba0cf64a2cd9a.fees.pass 25 5 (select hg1aabbaaabaabbbbabab hw) (select vg1aabbaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabab hg1aabbaaabaabbbbabab vg1aabbaaabaabbbbabab cents1aabbaaabaabbbbabab
theorem g1aabbaaabaabbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbaba := cutX (region := r1aabbaaabaabbbbaba) g1aabbaaabaabbbbabaa g1aabbaaabaabbbbabab
noncomputable def r1aabbaaabaabbbbabb : Panel := {r1aabbaaabaabbbbab with yl := r1aabbaaabaabbbbab.yl.mid r1aabbaaabaabbbbab.yr}
noncomputable def hg1aabbaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbabb : SqPack.T5.Geo12.Sc2d7ebe244772a61.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d7ebe244772a61.valid
theorem cents1aabbaaabaabbbbabb : SqPack.T5.Geo12.Sc2d7ebe244772a61.fees.pass 25 5 (select hg1aabbaaabaabbbbabb hw) (select vg1aabbaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbabb hg1aabbaaabaabbbbabb vg1aabbaaabaabbbbabb cents1aabbaaabaabbbbabb
theorem g1aabbaaabaabbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbab := cutY (region := r1aabbaaabaabbbbab) g1aabbaaabaabbbbaba g1aabbaaabaabbbbabb
theorem g1aabbaaabaabbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbba := cutX (region := r1aabbaaabaabbbba) g1aabbaaabaabbbbaa g1aabbaaabaabbbbab
noncomputable def r1aabbaaabaabbbbb : Panel := {r1aabbaaabaabbbb with yl := r1aabbaaabaabbbb.yl.mid r1aabbaaabaabbbb.yr}
noncomputable def r1aabbaaabaabbbbba : Panel := {r1aabbaaabaabbbbb with xr := r1aabbaaabaabbbbb.xl.mid r1aabbaaabaabbbbb.xr}
noncomputable def r1aabbaaabaabbbbbaa : Panel := {r1aabbaaabaabbbbba with xr := r1aabbaaabaabbbbba.xl.mid r1aabbaaabaabbbbba.xr}
noncomputable def hg1aabbaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbaa : SqPack.T5.Geo12.S1610d575a930c2ba.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1610d575a930c2ba.valid
theorem cents1aabbaaabaabbbbbaa : SqPack.T5.Geo12.S1610d575a930c2ba.fees.pass 25 5 (select hg1aabbaaabaabbbbbaa hw) (select vg1aabbaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbaa hg1aabbaaabaabbbbbaa vg1aabbaaabaabbbbbaa cents1aabbaaabaabbbbbaa
noncomputable def r1aabbaaabaabbbbbab : Panel := {r1aabbaaabaabbbbba with xl := r1aabbaaabaabbbbba.xl.mid r1aabbaaabaabbbbba.xr}
noncomputable def r1aabbaaabaabbbbbaba : Panel := {r1aabbaaabaabbbbbab with xr := r1aabbaaabaabbbbbab.xl.mid r1aabbaaabaabbbbbab.xr}
noncomputable def r1aabbaaabaabbbbbabaa : Panel := {r1aabbaaabaabbbbbaba with yr := r1aabbaaabaabbbbbaba.yl.mid r1aabbaaabaabbbbbaba.yr}
noncomputable def r1aabbaaabaabbbbbabaaa : Panel := {r1aabbaaabaabbbbbabaa with yr := r1aabbaaabaabbbbbabaa.yl.mid r1aabbaaabaabbbbbabaa.yr}
noncomputable def hg1aabbaaabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbabaaa : SqPack.T5.Geo12.Sd9817fdcaf50913f.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9817fdcaf50913f.valid
theorem cents1aabbaaabaabbbbbabaaa : SqPack.T5.Geo12.Sd9817fdcaf50913f.fees.pass 25 5 (select hg1aabbaaabaabbbbbabaaa hw) (select vg1aabbaaabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbabaaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbabaaa hg1aabbaaabaabbbbbabaaa vg1aabbaaabaabbbbbabaaa cents1aabbaaabaabbbbbabaaa
noncomputable def r1aabbaaabaabbbbbabaab : Panel := {r1aabbaaabaabbbbbabaa with yl := r1aabbaaabaabbbbbabaa.yl.mid r1aabbaaabaabbbbbabaa.yr}
noncomputable def r1aabbaaabaabbbbbabaaba : Panel := {r1aabbaaabaabbbbbabaab with xr := r1aabbaaabaabbbbbabaab.xl.mid r1aabbaaabaabbbbbabaab.xr}
noncomputable def hg1aabbaaabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbabaaba : SqPack.T5.Geo12.Sbc904e996f25cc3c.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc904e996f25cc3c.valid
theorem cents1aabbaaabaabbbbbabaaba : SqPack.T5.Geo12.Sbc904e996f25cc3c.fees.pass 25 5 (select hg1aabbaaabaabbbbbabaaba hw) (select vg1aabbaaabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbabaaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbabaaba hg1aabbaaabaabbbbbabaaba vg1aabbaaabaabbbbbabaaba cents1aabbaaabaabbbbbabaaba
noncomputable def r1aabbaaabaabbbbbabaabb : Panel := {r1aabbaaabaabbbbbabaab with xl := r1aabbaaabaabbbbbabaab.xl.mid r1aabbaaabaabbbbbabaab.xr}
noncomputable def hg1aabbaaabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbabaabb : SqPack.T5.Geo12.S9ea5a8282db59d07.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea5a8282db59d07.valid
theorem cents1aabbaaabaabbbbbabaabb : SqPack.T5.Geo12.S9ea5a8282db59d07.fees.pass 25 5 (select hg1aabbaaabaabbbbbabaabb hw) (select vg1aabbaaabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbabaabb hg1aabbaaabaabbbbbabaabb vg1aabbaaabaabbbbbabaabb cents1aabbaaabaabbbbbabaabb
theorem g1aabbaaabaabbbbbabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbabaab := cutX (region := r1aabbaaabaabbbbbabaab) g1aabbaaabaabbbbbabaaba g1aabbaaabaabbbbbabaabb
theorem g1aabbaaabaabbbbbabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbabaa := cutY (region := r1aabbaaabaabbbbbabaa) g1aabbaaabaabbbbbabaaa g1aabbaaabaabbbbbabaab
noncomputable def r1aabbaaabaabbbbbabab : Panel := {r1aabbaaabaabbbbbaba with yl := r1aabbaaabaabbbbbaba.yl.mid r1aabbaaabaabbbbbaba.yr}
noncomputable def hg1aabbaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbabab : SqPack.T5.Geo12.S74839c47f0f4e8a7.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74839c47f0f4e8a7.valid
theorem cents1aabbaaabaabbbbbabab : SqPack.T5.Geo12.S74839c47f0f4e8a7.fees.pass 25 5 (select hg1aabbaaabaabbbbbabab hw) (select vg1aabbaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbabab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbabab hg1aabbaaabaabbbbbabab vg1aabbaaabaabbbbbabab cents1aabbaaabaabbbbbabab
theorem g1aabbaaabaabbbbbaba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbaba := cutY (region := r1aabbaaabaabbbbbaba) g1aabbaaabaabbbbbabaa g1aabbaaabaabbbbbabab
noncomputable def r1aabbaaabaabbbbbabb : Panel := {r1aabbaaabaabbbbbab with xl := r1aabbaaabaabbbbbab.xl.mid r1aabbaaabaabbbbbab.xr}
noncomputable def hg1aabbaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbabb : SqPack.T5.Geo12.S5dbbc0853c996dfb.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbbc0853c996dfb.valid
theorem cents1aabbaaabaabbbbbabb : SqPack.T5.Geo12.S5dbbc0853c996dfb.fees.pass 25 5 (select hg1aabbaaabaabbbbbabb hw) (select vg1aabbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbabb hg1aabbaaabaabbbbbabb vg1aabbaaabaabbbbbabb cents1aabbaaabaabbbbbabb
theorem g1aabbaaabaabbbbbab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbab := cutX (region := r1aabbaaabaabbbbbab) g1aabbaaabaabbbbbaba g1aabbaaabaabbbbbabb
theorem g1aabbaaabaabbbbba : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbba := cutX (region := r1aabbaaabaabbbbba) g1aabbaaabaabbbbbaa g1aabbaaabaabbbbbab
noncomputable def r1aabbaaabaabbbbbb : Panel := {r1aabbaaabaabbbbb with xl := r1aabbaaabaabbbbb.xl.mid r1aabbaaabaabbbbb.xr}
noncomputable def hg1aabbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabaabbbbbb : SqPack.T5.Geo12.S1cc1786c83dac0ad.fees.valid (3/65536) (25/524288) r1aabbaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cc1786c83dac0ad.valid
theorem cents1aabbaaabaabbbbbb : SqPack.T5.Geo12.S1cc1786c83dac0ad.fees.pass 25 5 (select hg1aabbaaabaabbbbbb hw) (select vg1aabbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabaabbbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaabbbbbb hg1aabbaaabaabbbbbb vg1aabbaaabaabbbbbb cents1aabbaaabaabbbbbb
theorem g1aabbaaabaabbbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbbb := cutX (region := r1aabbaaabaabbbbb) g1aabbaaabaabbbbba g1aabbaaabaabbbbbb
theorem g1aabbaaabaabbbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbbb := cutY (region := r1aabbaaabaabbbb) g1aabbaaabaabbbba g1aabbaaabaabbbbb
theorem g1aabbaaabaabbb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabbb := cutX (region := r1aabbaaabaabbb) g1aabbaaabaabbba g1aabbaaabaabbbb
theorem g1aabbaaabaabb : At table 25 5 (3/65536) (25/524288) r1aabbaaabaabb := cutY (region := r1aabbaaabaabb) g1aabbaaabaabba g1aabbaaabaabbb
theorem g1aabbaaabaab : At table 25 5 (3/65536) (25/524288) r1aabbaaabaab := cutX (region := r1aabbaaabaab) g1aabbaaabaaba g1aabbaaabaabb
theorem g1aabbaaabaa : At table 25 5 (3/65536) (25/524288) r1aabbaaabaa := cutY (region := r1aabbaaabaa) g1aabbaaabaaa g1aabbaaabaab
#print axioms g1aabbaaabaa
end SqPack.T5.Cell20.Alt25N5B0
