import SqPack.T5.Geo12.P03437
import SqPack.T5.Geo12.P03438
import SqPack.T5.Geo12.P03439
import SqPack.T5.Geo12.P03440
import SqPack.T5.Geo12.P03441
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
noncomputable def r1abaaaaabaa : Panel := {r1abaaaaaba with xr := r1abaaaaaba.xl.mid r1abaaaaaba.xr}
noncomputable def r1abaaaaabaaa : Panel := {r1abaaaaabaa with yr := r1abaaaaabaa.yl.mid r1abaaaaabaa.yr}
noncomputable def r1abaaaaabaaaa : Panel := {r1abaaaaabaaa with xr := r1abaaaaabaaa.xl.mid r1abaaaaabaaa.xr}
noncomputable def r1abaaaaabaaaaa : Panel := {r1abaaaaabaaaa with xr := r1abaaaaabaaaa.xl.mid r1abaaaaabaaaa.xr}
noncomputable def hg1abaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaaa : SqPack.T5.Geo12.S2456ce4ec5579bb1.fees.valid (1/16384) (17/262144) r1abaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2456ce4ec5579bb1.valid
theorem cents1abaaaaabaaaaa : SqPack.T5.Geo12.S2456ce4ec5579bb1.fees.pass 25 5 (select hg1abaaaaabaaaaa hw) (select vg1abaaaaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaaa hg1abaaaaabaaaaa vg1abaaaaabaaaaa cents1abaaaaabaaaaa
noncomputable def r1abaaaaabaaaab : Panel := {r1abaaaaabaaaa with xl := r1abaaaaabaaaa.xl.mid r1abaaaaabaaaa.xr}
noncomputable def r1abaaaaabaaaaba : Panel := {r1abaaaaabaaaab with yr := r1abaaaaabaaaab.yl.mid r1abaaaaabaaaab.yr}
noncomputable def r1abaaaaabaaaabaa : Panel := {r1abaaaaabaaaaba with xr := r1abaaaaabaaaaba.xl.mid r1abaaaaabaaaaba.xr}
noncomputable def hg1abaaaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabaa : SqPack.T5.Geo12.Sf2cd43a04b65d190.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2cd43a04b65d190.valid
theorem cents1abaaaaabaaaabaa : SqPack.T5.Geo12.Sf2cd43a04b65d190.fees.pass 25 5 (select hg1abaaaaabaaaabaa hw) (select vg1abaaaaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabaa hg1abaaaaabaaaabaa vg1abaaaaabaaaabaa cents1abaaaaabaaaabaa
noncomputable def r1abaaaaabaaaabab : Panel := {r1abaaaaabaaaaba with xl := r1abaaaaabaaaaba.xl.mid r1abaaaaabaaaaba.xr}
noncomputable def hg1abaaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabab : SqPack.T5.Geo12.S6710cbb0de3472f3.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6710cbb0de3472f3.valid
theorem cents1abaaaaabaaaabab : SqPack.T5.Geo12.S6710cbb0de3472f3.fees.pass 25 5 (select hg1abaaaaabaaaabab hw) (select vg1abaaaaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaaabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabab hg1abaaaaabaaaabab vg1abaaaaabaaaabab cents1abaaaaabaaaabab
theorem g1abaaaaabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaaba := cutX (region := r1abaaaaabaaaaba) g1abaaaaabaaaabaa g1abaaaaabaaaabab
noncomputable def r1abaaaaabaaaabb : Panel := {r1abaaaaabaaaab with yl := r1abaaaaabaaaab.yl.mid r1abaaaaabaaaab.yr}
noncomputable def hg1abaaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaaabb : SqPack.T5.Geo12.S42f1662f046a8ad8.fees.valid (1/16384) (17/262144) r1abaaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f1662f046a8ad8.valid
theorem cents1abaaaaabaaaabb : SqPack.T5.Geo12.S42f1662f046a8ad8.fees.pass 25 5 (select hg1abaaaaabaaaabb hw) (select vg1abaaaaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaaabb hg1abaaaaabaaaabb vg1abaaaaabaaaabb cents1abaaaaabaaaabb
theorem g1abaaaaabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaab := cutY (region := r1abaaaaabaaaab) g1abaaaaabaaaaba g1abaaaaabaaaabb
theorem g1abaaaaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaaa := cutX (region := r1abaaaaabaaaa) g1abaaaaabaaaaa g1abaaaaabaaaab
noncomputable def r1abaaaaabaaab : Panel := {r1abaaaaabaaa with xl := r1abaaaaabaaa.xl.mid r1abaaaaabaaa.xr}
noncomputable def hg1abaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaaab : SqPack.T5.Geo12.S8440f83b7f658bcc.fees.valid (1/16384) (17/262144) r1abaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8440f83b7f658bcc.valid
theorem cents1abaaaaabaaab : SqPack.T5.Geo12.S8440f83b7f658bcc.fees.pass 25 5 (select hg1abaaaaabaaab hw) (select vg1abaaaaabaaab vw) = true := by decide +kernel
theorem g1abaaaaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaaab hg1abaaaaabaaab vg1abaaaaabaaab cents1abaaaaabaaab
theorem g1abaaaaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaa := cutX (region := r1abaaaaabaaa) g1abaaaaabaaaa g1abaaaaabaaab
noncomputable def r1abaaaaabaab : Panel := {r1abaaaaabaa with yl := r1abaaaaabaa.yl.mid r1abaaaaabaa.yr}
noncomputable def r1abaaaaabaaba : Panel := {r1abaaaaabaab with xr := r1abaaaaabaab.xl.mid r1abaaaaabaab.xr}
noncomputable def r1abaaaaabaabaa : Panel := {r1abaaaaabaaba with yr := r1abaaaaabaaba.yl.mid r1abaaaaabaaba.yr}
noncomputable def r1abaaaaabaabaaa : Panel := {r1abaaaaabaabaa with xr := r1abaaaaabaabaa.xl.mid r1abaaaaabaabaa.xr}
noncomputable def r1abaaaaabaabaaaa : Panel := {r1abaaaaabaabaaa with xr := r1abaaaaabaabaaa.xl.mid r1abaaaaabaabaaa.xr}
noncomputable def hg1abaaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaaa : SqPack.T5.Geo12.S69d95bfc157c2105.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d95bfc157c2105.valid
theorem cents1abaaaaabaabaaaa : SqPack.T5.Geo12.S69d95bfc157c2105.fees.pass 25 5 (select hg1abaaaaabaabaaaa hw) (select vg1abaaaaabaabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaaa hg1abaaaaabaabaaaa vg1abaaaaabaabaaaa cents1abaaaaabaabaaaa
noncomputable def r1abaaaaabaabaaab : Panel := {r1abaaaaabaabaaa with xl := r1abaaaaabaabaaa.xl.mid r1abaaaaabaabaaa.xr}
noncomputable def hg1abaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaaab : SqPack.T5.Geo12.Sd5e74ca961f76521.fees.valid (1/16384) (17/262144) r1abaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e74ca961f76521.valid
theorem cents1abaaaaabaabaaab : SqPack.T5.Geo12.Sd5e74ca961f76521.fees.pass 25 5 (select hg1abaaaaabaabaaab hw) (select vg1abaaaaabaabaaab vw) = true := by decide +kernel
theorem g1abaaaaabaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaaab hg1abaaaaabaabaaab vg1abaaaaabaabaaab cents1abaaaaabaabaaab
theorem g1abaaaaabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaaa := cutX (region := r1abaaaaabaabaaa) g1abaaaaabaabaaaa g1abaaaaabaabaaab
noncomputable def r1abaaaaabaabaab : Panel := {r1abaaaaabaabaa with xl := r1abaaaaabaabaa.xl.mid r1abaaaaabaabaa.xr}
noncomputable def hg1abaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabaab : SqPack.T5.Geo12.S0473dfedc9936187.fees.valid (1/16384) (17/262144) r1abaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0473dfedc9936187.valid
theorem cents1abaaaaabaabaab : SqPack.T5.Geo12.S0473dfedc9936187.fees.pass 25 5 (select hg1abaaaaabaabaab hw) (select vg1abaaaaabaabaab vw) = true := by decide +kernel
theorem g1abaaaaabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabaab hg1abaaaaabaabaab vg1abaaaaabaabaab cents1abaaaaabaabaab
theorem g1abaaaaabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabaa := cutX (region := r1abaaaaabaabaa) g1abaaaaabaabaaa g1abaaaaabaabaab
noncomputable def r1abaaaaabaabab : Panel := {r1abaaaaabaaba with yl := r1abaaaaabaaba.yl.mid r1abaaaaabaaba.yr}
noncomputable def hg1abaaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabab : SqPack.T5.Geo12.S39bcc18a283cfe31.fees.valid (1/16384) (17/262144) r1abaaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39bcc18a283cfe31.valid
theorem cents1abaaaaabaabab : SqPack.T5.Geo12.S39bcc18a283cfe31.fees.pass 25 5 (select hg1abaaaaabaabab hw) (select vg1abaaaaabaabab vw) = true := by decide +kernel
theorem g1abaaaaabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabab hg1abaaaaabaabab vg1abaaaaabaabab cents1abaaaaabaabab
theorem g1abaaaaabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaaba := cutY (region := r1abaaaaabaaba) g1abaaaaabaabaa g1abaaaaabaabab
noncomputable def r1abaaaaabaabb : Panel := {r1abaaaaabaab with xl := r1abaaaaabaab.xl.mid r1abaaaaabaab.xr}
noncomputable def r1abaaaaabaabba : Panel := {r1abaaaaabaabb with yr := r1abaaaaabaabb.yl.mid r1abaaaaabaabb.yr}
noncomputable def r1abaaaaabaabbaa : Panel := {r1abaaaaabaabba with xr := r1abaaaaabaabba.xl.mid r1abaaaaabaabba.xr}
noncomputable def hg1abaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbaa : SqPack.T5.Geo12.S1d43ae92be292302.fees.valid (1/16384) (17/262144) r1abaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d43ae92be292302.valid
theorem cents1abaaaaabaabbaa : SqPack.T5.Geo12.S1d43ae92be292302.fees.pass 25 5 (select hg1abaaaaabaabbaa hw) (select vg1abaaaaabaabbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbaa hg1abaaaaabaabbaa vg1abaaaaabaabbaa cents1abaaaaabaabbaa
noncomputable def r1abaaaaabaabbab : Panel := {r1abaaaaabaabba with xl := r1abaaaaabaabba.xl.mid r1abaaaaabaabba.xr}
noncomputable def r1abaaaaabaabbaba : Panel := {r1abaaaaabaabbab with yr := r1abaaaaabaabbab.yl.mid r1abaaaaabaabbab.yr}
noncomputable def r1abaaaaabaabbabaa : Panel := {r1abaaaaabaabbaba with xr := r1abaaaaabaabbaba.xl.mid r1abaaaaabaabbaba.xr}
noncomputable def hg1abaaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabaa : SqPack.T5.Geo12.Sa418e419fa0bbf44.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa418e419fa0bbf44.valid
theorem cents1abaaaaabaabbabaa : SqPack.T5.Geo12.Sa418e419fa0bbf44.fees.pass 25 5 (select hg1abaaaaabaabbabaa hw) (select vg1abaaaaabaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabaa hg1abaaaaabaabbabaa vg1abaaaaabaabbabaa cents1abaaaaabaabbabaa
noncomputable def r1abaaaaabaabbabab : Panel := {r1abaaaaabaabbaba with xl := r1abaaaaabaabbaba.xl.mid r1abaaaaabaabbaba.xr}
noncomputable def r1abaaaaabaabbababa : Panel := {r1abaaaaabaabbabab with xr := r1abaaaaabaabbabab.xl.mid r1abaaaaabaabbabab.xr}
noncomputable def hg1abaaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababa : SqPack.T5.Geo12.Scdd610635526c295.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdd610635526c295.valid
theorem cents1abaaaaabaabbababa : SqPack.T5.Geo12.Scdd610635526c295.fees.pass 25 5 (select hg1abaaaaabaabbababa hw) (select vg1abaaaaabaabbababa vw) = true := by decide +kernel
theorem g1abaaaaabaabbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababa hg1abaaaaabaabbababa vg1abaaaaabaabbababa cents1abaaaaabaabbababa
noncomputable def r1abaaaaabaabbababb : Panel := {r1abaaaaabaabbabab with xl := r1abaaaaabaabbabab.xl.mid r1abaaaaabaabbabab.xr}
noncomputable def r1abaaaaabaabbababba : Panel := {r1abaaaaabaabbababb with xr := r1abaaaaabaabbababb.xl.mid r1abaaaaabaabbababb.xr}
noncomputable def r1abaaaaabaabbababbaa : Panel := {r1abaaaaabaabbababba with yr := r1abaaaaabaabbababba.yl.mid r1abaaaaabaabbababba.yr}
noncomputable def hg1abaaaaabaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbaa : SqPack.T5.Geo12.Se201ce7074fb5157.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se201ce7074fb5157.valid
theorem cents1abaaaaabaabbababbaa : SqPack.T5.Geo12.Se201ce7074fb5157.fees.pass 25 5 (select hg1abaaaaabaabbababbaa hw) (select vg1abaaaaabaabbababbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbaa hg1abaaaaabaabbababbaa vg1abaaaaabaabbababbaa cents1abaaaaabaabbababbaa
noncomputable def r1abaaaaabaabbababbab : Panel := {r1abaaaaabaabbababba with yl := r1abaaaaabaabbababba.yl.mid r1abaaaaabaabbababba.yr}
noncomputable def r1abaaaaabaabbababbaba : Panel := {r1abaaaaabaabbababbab with xr := r1abaaaaabaabbababbab.xl.mid r1abaaaaabaabbababbab.xr}
noncomputable def hg1abaaaaabaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbaba : SqPack.T5.Geo12.Sc9ce8162815bfa5f.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ce8162815bfa5f.valid
theorem cents1abaaaaabaabbababbaba : SqPack.T5.Geo12.Sc9ce8162815bfa5f.fees.pass 25 5 (select hg1abaaaaabaabbababbaba hw) (select vg1abaaaaabaabbababbaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbaba hg1abaaaaabaabbababbaba vg1abaaaaabaabbababbaba cents1abaaaaabaabbababbaba
noncomputable def r1abaaaaabaabbababbabb : Panel := {r1abaaaaabaabbababbab with xl := r1abaaaaabaabbababbab.xl.mid r1abaaaaabaabbababbab.xr}
noncomputable def r1abaaaaabaabbababbabba : Panel := {r1abaaaaabaabbababbabb with xr := r1abaaaaabaabbababbabb.xl.mid r1abaaaaabaabbababbabb.xr}
noncomputable def hg1abaaaaabaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbabba : SqPack.T5.Geo12.S113314607e9da02e.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S113314607e9da02e.valid
theorem cents1abaaaaabaabbababbabba : SqPack.T5.Geo12.S113314607e9da02e.fees.pass 25 5 (select hg1abaaaaabaabbababbabba hw) (select vg1abaaaaabaabbababbabba vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbabba hg1abaaaaabaabbababbabba vg1abaaaaabaabbababbabba cents1abaaaaabaabbababbabba
noncomputable def r1abaaaaabaabbababbabbb : Panel := {r1abaaaaabaabbababbabb with xl := r1abaaaaabaabbababbabb.xl.mid r1abaaaaabaabbababbabb.xr}
noncomputable def hg1abaaaaabaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbabbb : SqPack.T5.Geo12.S72c8aaf46f0029fd.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72c8aaf46f0029fd.valid
theorem cents1abaaaaabaabbababbabbb : SqPack.T5.Geo12.S72c8aaf46f0029fd.fees.pass 25 5 (select hg1abaaaaabaabbababbabbb hw) (select vg1abaaaaabaabbababbabbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbabbb hg1abaaaaabaabbababbabbb vg1abaaaaabaabbababbabbb cents1abaaaaabaabbababbabbb
theorem g1abaaaaabaabbababbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbabb := cutX (region := r1abaaaaabaabbababbabb) g1abaaaaabaabbababbabba g1abaaaaabaabbababbabbb
theorem g1abaaaaabaabbababbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbab := cutX (region := r1abaaaaabaabbababbab) g1abaaaaabaabbababbaba g1abaaaaabaabbababbabb
theorem g1abaaaaabaabbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababba := cutY (region := r1abaaaaabaabbababba) g1abaaaaabaabbababbaa g1abaaaaabaabbababbab
noncomputable def r1abaaaaabaabbababbb : Panel := {r1abaaaaabaabbababb with xl := r1abaaaaabaabbababb.xl.mid r1abaaaaabaabbababb.xr}
noncomputable def r1abaaaaabaabbababbba : Panel := {r1abaaaaabaabbababbb with yr := r1abaaaaabaabbababbb.yl.mid r1abaaaaabaabbababbb.yr}
noncomputable def r1abaaaaabaabbababbbaa : Panel := {r1abaaaaabaabbababbba with xr := r1abaaaaabaabbababbba.xl.mid r1abaaaaabaabbababbba.xr}
noncomputable def hg1abaaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbaa : SqPack.T5.Geo12.S0ba872af2ec4fd9b.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba872af2ec4fd9b.valid
theorem cents1abaaaaabaabbababbbaa : SqPack.T5.Geo12.S0ba872af2ec4fd9b.fees.pass 25 5 (select hg1abaaaaabaabbababbbaa hw) (select vg1abaaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbaa hg1abaaaaabaabbababbbaa vg1abaaaaabaabbababbbaa cents1abaaaaabaabbababbbaa
noncomputable def r1abaaaaabaabbababbbab : Panel := {r1abaaaaabaabbababbba with xl := r1abaaaaabaabbababbba.xl.mid r1abaaaaabaabbababbba.xr}
noncomputable def r1abaaaaabaabbababbbaba : Panel := {r1abaaaaabaabbababbbab with yr := r1abaaaaabaabbababbbab.yl.mid r1abaaaaabaabbababbbab.yr}
noncomputable def hg1abaaaaabaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbaba : SqPack.T5.Geo12.S2d0d0a2f8e3fc57c.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0d0a2f8e3fc57c.valid
theorem cents1abaaaaabaabbababbbaba : SqPack.T5.Geo12.S2d0d0a2f8e3fc57c.fees.pass 25 5 (select hg1abaaaaabaabbababbbaba hw) (select vg1abaaaaabaabbababbbaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbaba hg1abaaaaabaabbababbbaba vg1abaaaaabaabbababbbaba cents1abaaaaabaabbababbbaba
noncomputable def r1abaaaaabaabbababbbabb : Panel := {r1abaaaaabaabbababbbab with yl := r1abaaaaabaabbababbbab.yl.mid r1abaaaaabaabbababbbab.yr}
noncomputable def hg1abaaaaabaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbabb : SqPack.T5.Geo12.Sfc186f74b4ec3f78.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc186f74b4ec3f78.valid
theorem cents1abaaaaabaabbababbbabb : SqPack.T5.Geo12.Sfc186f74b4ec3f78.fees.pass 25 5 (select hg1abaaaaabaabbababbbabb hw) (select vg1abaaaaabaabbababbbabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbabb hg1abaaaaabaabbababbbabb vg1abaaaaabaabbababbbabb cents1abaaaaabaabbababbbabb
theorem g1abaaaaabaabbababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbab := cutY (region := r1abaaaaabaabbababbbab) g1abaaaaabaabbababbbaba g1abaaaaabaabbababbbabb
theorem g1abaaaaabaabbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbba := cutX (region := r1abaaaaabaabbababbba) g1abaaaaabaabbababbbaa g1abaaaaabaabbababbbab
noncomputable def r1abaaaaabaabbababbbb : Panel := {r1abaaaaabaabbababbb with yl := r1abaaaaabaabbababbb.yl.mid r1abaaaaabaabbababbb.yr}
noncomputable def hg1abaaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbababbbb : SqPack.T5.Geo12.S84a53120b73d7239.fees.valid (1/16384) (17/262144) r1abaaaaabaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a53120b73d7239.valid
theorem cents1abaaaaabaabbababbbb : SqPack.T5.Geo12.S84a53120b73d7239.fees.pass 25 5 (select hg1abaaaaabaabbababbbb hw) (select vg1abaaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbababbbb hg1abaaaaabaabbababbbb vg1abaaaaabaabbababbbb cents1abaaaaabaabbababbbb
theorem g1abaaaaabaabbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababbb := cutY (region := r1abaaaaabaabbababbb) g1abaaaaabaabbababbba g1abaaaaabaabbababbbb
theorem g1abaaaaabaabbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbababb := cutX (region := r1abaaaaabaabbababb) g1abaaaaabaabbababba g1abaaaaabaabbababbb
theorem g1abaaaaabaabbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabab := cutX (region := r1abaaaaabaabbabab) g1abaaaaabaabbababa g1abaaaaabaabbababb
theorem g1abaaaaabaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbaba := cutX (region := r1abaaaaabaabbaba) g1abaaaaabaabbabaa g1abaaaaabaabbabab
noncomputable def r1abaaaaabaabbabb : Panel := {r1abaaaaabaabbab with yl := r1abaaaaabaabbab.yl.mid r1abaaaaabaabbab.yr}
noncomputable def r1abaaaaabaabbabba : Panel := {r1abaaaaabaabbabb with xr := r1abaaaaabaabbabb.xl.mid r1abaaaaabaabbabb.xr}
noncomputable def hg1abaaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabba : SqPack.T5.Geo12.S074db1480273ea6c.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074db1480273ea6c.valid
theorem cents1abaaaaabaabbabba : SqPack.T5.Geo12.S074db1480273ea6c.fees.pass 25 5 (select hg1abaaaaabaabbabba hw) (select vg1abaaaaabaabbabba vw) = true := by decide +kernel
theorem g1abaaaaabaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabba hg1abaaaaabaabbabba vg1abaaaaabaabbabba cents1abaaaaabaabbabba
noncomputable def r1abaaaaabaabbabbb : Panel := {r1abaaaaabaabbabb with xl := r1abaaaaabaabbabb.xl.mid r1abaaaaabaabbabb.xr}
noncomputable def r1abaaaaabaabbabbba : Panel := {r1abaaaaabaabbabbb with xr := r1abaaaaabaabbabbb.xl.mid r1abaaaaabaabbabbb.xr}
noncomputable def r1abaaaaabaabbabbbaa : Panel := {r1abaaaaabaabbabbba with xr := r1abaaaaabaabbabbba.xl.mid r1abaaaaabaabbabbba.xr}
noncomputable def hg1abaaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbaa : SqPack.T5.Geo12.S498c89266651410a.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498c89266651410a.valid
theorem cents1abaaaaabaabbabbbaa : SqPack.T5.Geo12.S498c89266651410a.fees.pass 25 5 (select hg1abaaaaabaabbabbbaa hw) (select vg1abaaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbaa hg1abaaaaabaabbabbbaa vg1abaaaaabaabbabbbaa cents1abaaaaabaabbabbbaa
noncomputable def r1abaaaaabaabbabbbab : Panel := {r1abaaaaabaabbabbba with xl := r1abaaaaabaabbabbba.xl.mid r1abaaaaabaabbabbba.xr}
noncomputable def r1abaaaaabaabbabbbaba : Panel := {r1abaaaaabaabbabbbab with yr := r1abaaaaabaabbabbbab.yl.mid r1abaaaaabaabbabbbab.yr}
noncomputable def hg1abaaaaabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbaba : SqPack.T5.Geo12.Sc2a35998025a5916.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2a35998025a5916.valid
theorem cents1abaaaaabaabbabbbaba : SqPack.T5.Geo12.Sc2a35998025a5916.fees.pass 25 5 (select hg1abaaaaabaabbabbbaba hw) (select vg1abaaaaabaabbabbbaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbaba hg1abaaaaabaabbabbbaba vg1abaaaaabaabbabbbaba cents1abaaaaabaabbabbbaba
noncomputable def r1abaaaaabaabbabbbabb : Panel := {r1abaaaaabaabbabbbab with yl := r1abaaaaabaabbabbbab.yl.mid r1abaaaaabaabbabbbab.yr}
noncomputable def r1abaaaaabaabbabbbabba : Panel := {r1abaaaaabaabbabbbabb with yr := r1abaaaaabaabbabbbabb.yl.mid r1abaaaaabaabbabbbabb.yr}
noncomputable def r1abaaaaabaabbabbbabbaa : Panel := {r1abaaaaabaabbabbbabba with xr := r1abaaaaabaabbabbbabba.xl.mid r1abaaaaabaabbabbbabba.xr}
noncomputable def hg1abaaaaabaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbabbaa : SqPack.T5.Geo12.S13add291ca6fe016.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13add291ca6fe016.valid
theorem cents1abaaaaabaabbabbbabbaa : SqPack.T5.Geo12.S13add291ca6fe016.fees.pass 25 5 (select hg1abaaaaabaabbabbbabbaa hw) (select vg1abaaaaabaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbabbaa hg1abaaaaabaabbabbbabbaa vg1abaaaaabaabbabbbabbaa cents1abaaaaabaabbabbbabbaa
noncomputable def r1abaaaaabaabbabbbabbab : Panel := {r1abaaaaabaabbabbbabba with xl := r1abaaaaabaabbabbbabba.xl.mid r1abaaaaabaabbabbbabba.xr}
noncomputable def hg1abaaaaabaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbabbab : SqPack.T5.Geo12.Seeb7c39bb4c9ad43.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb7c39bb4c9ad43.valid
theorem cents1abaaaaabaabbabbbabbab : SqPack.T5.Geo12.Seeb7c39bb4c9ad43.fees.pass 25 5 (select hg1abaaaaabaabbabbbabbab hw) (select vg1abaaaaabaabbabbbabbab vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbabbab hg1abaaaaabaabbabbbabbab vg1abaaaaabaabbabbbabbab cents1abaaaaabaabbabbbabbab
theorem g1abaaaaabaabbabbbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbabba := cutX (region := r1abaaaaabaabbabbbabba) g1abaaaaabaabbabbbabbaa g1abaaaaabaabbabbbabbab
noncomputable def r1abaaaaabaabbabbbabbb : Panel := {r1abaaaaabaabbabbbabb with yl := r1abaaaaabaabbabbbabb.yl.mid r1abaaaaabaabbabbbabb.yr}
noncomputable def hg1abaaaaabaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbabbb : SqPack.T5.Geo12.S46596339dd8f845d.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46596339dd8f845d.valid
theorem cents1abaaaaabaabbabbbabbb : SqPack.T5.Geo12.S46596339dd8f845d.fees.pass 25 5 (select hg1abaaaaabaabbabbbabbb hw) (select vg1abaaaaabaabbabbbabbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbabbb hg1abaaaaabaabbabbbabbb vg1abaaaaabaabbabbbabbb cents1abaaaaabaabbabbbabbb
theorem g1abaaaaabaabbabbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbabb := cutY (region := r1abaaaaabaabbabbbabb) g1abaaaaabaabbabbbabba g1abaaaaabaabbabbbabbb
theorem g1abaaaaabaabbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbab := cutY (region := r1abaaaaabaabbabbbab) g1abaaaaabaabbabbbaba g1abaaaaabaabbabbbabb
theorem g1abaaaaabaabbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbba := cutX (region := r1abaaaaabaabbabbba) g1abaaaaabaabbabbbaa g1abaaaaabaabbabbbab
noncomputable def r1abaaaaabaabbabbbb : Panel := {r1abaaaaabaabbabbb with xl := r1abaaaaabaabbabbb.xl.mid r1abaaaaabaabbabbb.xr}
noncomputable def hg1abaaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbabbbb : SqPack.T5.Geo12.Se310d48b24491dd5.fees.valid (1/16384) (17/262144) r1abaaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se310d48b24491dd5.valid
theorem cents1abaaaaabaabbabbbb : SqPack.T5.Geo12.Se310d48b24491dd5.fees.pass 25 5 (select hg1abaaaaabaabbabbbb hw) (select vg1abaaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbabbbb hg1abaaaaabaabbabbbb vg1abaaaaabaabbabbbb cents1abaaaaabaabbabbbb
theorem g1abaaaaabaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabbb := cutX (region := r1abaaaaabaabbabbb) g1abaaaaabaabbabbba g1abaaaaabaabbabbbb
theorem g1abaaaaabaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbabb := cutX (region := r1abaaaaabaabbabb) g1abaaaaabaabbabba g1abaaaaabaabbabbb
theorem g1abaaaaabaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbab := cutY (region := r1abaaaaabaabbab) g1abaaaaabaabbaba g1abaaaaabaabbabb
theorem g1abaaaaabaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabba := cutX (region := r1abaaaaabaabba) g1abaaaaabaabbaa g1abaaaaabaabbab
noncomputable def r1abaaaaabaabbb : Panel := {r1abaaaaabaabb with yl := r1abaaaaabaabb.yl.mid r1abaaaaabaabb.yr}
noncomputable def r1abaaaaabaabbba : Panel := {r1abaaaaabaabbb with xr := r1abaaaaabaabbb.xl.mid r1abaaaaabaabbb.xr}
noncomputable def hg1abaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbba : SqPack.T5.Geo12.Se9784cbdb653abfe.fees.valid (1/16384) (17/262144) r1abaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9784cbdb653abfe.valid
theorem cents1abaaaaabaabbba : SqPack.T5.Geo12.Se9784cbdb653abfe.fees.pass 25 5 (select hg1abaaaaabaabbba hw) (select vg1abaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaaabaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbba hg1abaaaaabaabbba vg1abaaaaabaabbba cents1abaaaaabaabbba
noncomputable def r1abaaaaabaabbbb : Panel := {r1abaaaaabaabbb with xl := r1abaaaaabaabbb.xl.mid r1abaaaaabaabbb.xr}
noncomputable def r1abaaaaabaabbbba : Panel := {r1abaaaaabaabbbb with yr := r1abaaaaabaabbbb.yl.mid r1abaaaaabaabbbb.yr}
noncomputable def r1abaaaaabaabbbbaa : Panel := {r1abaaaaabaabbbba with xr := r1abaaaaabaabbbba.xl.mid r1abaaaaabaabbbba.xr}
noncomputable def r1abaaaaabaabbbbaaa : Panel := {r1abaaaaabaabbbbaa with yr := r1abaaaaabaabbbbaa.yl.mid r1abaaaaabaabbbbaa.yr}
noncomputable def hg1abaaaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaaa : SqPack.T5.Geo12.S430cb3b96f315447.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S430cb3b96f315447.valid
theorem cents1abaaaaabaabbbbaaa : SqPack.T5.Geo12.S430cb3b96f315447.fees.pass 25 5 (select hg1abaaaaabaabbbbaaa hw) (select vg1abaaaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaaa hg1abaaaaabaabbbbaaa vg1abaaaaabaabbbbaaa cents1abaaaaabaabbbbaaa
noncomputable def r1abaaaaabaabbbbaab : Panel := {r1abaaaaabaabbbbaa with yl := r1abaaaaabaabbbbaa.yl.mid r1abaaaaabaabbbbaa.yr}
noncomputable def r1abaaaaabaabbbbaaba : Panel := {r1abaaaaabaabbbbaab with xr := r1abaaaaabaabbbbaab.xl.mid r1abaaaaabaabbbbaab.xr}
noncomputable def hg1abaaaaabaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaaba : SqPack.T5.Geo12.S4516851a3122edc3.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4516851a3122edc3.valid
theorem cents1abaaaaabaabbbbaaba : SqPack.T5.Geo12.S4516851a3122edc3.fees.pass 25 5 (select hg1abaaaaabaabbbbaaba hw) (select vg1abaaaaabaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaaba hg1abaaaaabaabbbbaaba vg1abaaaaabaabbbbaaba cents1abaaaaabaabbbbaaba
noncomputable def r1abaaaaabaabbbbaabb : Panel := {r1abaaaaabaabbbbaab with xl := r1abaaaaabaabbbbaab.xl.mid r1abaaaaabaabbbbaab.xr}
noncomputable def r1abaaaaabaabbbbaabba : Panel := {r1abaaaaabaabbbbaabb with xr := r1abaaaaabaabbbbaabb.xl.mid r1abaaaaabaabbbbaabb.xr}
noncomputable def hg1abaaaaabaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaabba : SqPack.T5.Geo12.S6b69d63cfc5bfea4.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b69d63cfc5bfea4.valid
theorem cents1abaaaaabaabbbbaabba : SqPack.T5.Geo12.S6b69d63cfc5bfea4.fees.pass 25 5 (select hg1abaaaaabaabbbbaabba hw) (select vg1abaaaaabaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaabba hg1abaaaaabaabbbbaabba vg1abaaaaabaabbbbaabba cents1abaaaaabaabbbbaabba
noncomputable def r1abaaaaabaabbbbaabbb : Panel := {r1abaaaaabaabbbbaabb with xl := r1abaaaaabaabbbbaabb.xl.mid r1abaaaaabaabbbbaabb.xr}
noncomputable def r1abaaaaabaabbbbaabbba : Panel := {r1abaaaaabaabbbbaabbb with xr := r1abaaaaabaabbbbaabbb.xl.mid r1abaaaaabaabbbbaabbb.xr}
noncomputable def hg1abaaaaabaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaabbba : SqPack.T5.Geo12.S7175d98342beeb0b.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7175d98342beeb0b.valid
theorem cents1abaaaaabaabbbbaabbba : SqPack.T5.Geo12.S7175d98342beeb0b.fees.pass 25 5 (select hg1abaaaaabaabbbbaabbba hw) (select vg1abaaaaabaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaabbba hg1abaaaaabaabbbbaabbba vg1abaaaaabaabbbbaabbba cents1abaaaaabaabbbbaabbba
noncomputable def r1abaaaaabaabbbbaabbbb : Panel := {r1abaaaaabaabbbbaabbb with xl := r1abaaaaabaabbbbaabbb.xl.mid r1abaaaaabaabbbbaabbb.xr}
noncomputable def hg1abaaaaabaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbaabbbb : SqPack.T5.Geo12.Sfc0140ee45b74d5a.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0140ee45b74d5a.valid
theorem cents1abaaaaabaabbbbaabbbb : SqPack.T5.Geo12.Sfc0140ee45b74d5a.fees.pass 25 5 (select hg1abaaaaabaabbbbaabbbb hw) (select vg1abaaaaabaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbaabbbb hg1abaaaaabaabbbbaabbbb vg1abaaaaabaabbbbaabbbb cents1abaaaaabaabbbbaabbbb
theorem g1abaaaaabaabbbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabbb := cutX (region := r1abaaaaabaabbbbaabbb) g1abaaaaabaabbbbaabbba g1abaaaaabaabbbbaabbbb
theorem g1abaaaaabaabbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaabb := cutX (region := r1abaaaaabaabbbbaabb) g1abaaaaabaabbbbaabba g1abaaaaabaabbbbaabbb
theorem g1abaaaaabaabbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaab := cutX (region := r1abaaaaabaabbbbaab) g1abaaaaabaabbbbaaba g1abaaaaabaabbbbaabb
theorem g1abaaaaabaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaa := cutY (region := r1abaaaaabaabbbbaa) g1abaaaaabaabbbbaaa g1abaaaaabaabbbbaab
noncomputable def r1abaaaaabaabbbbab : Panel := {r1abaaaaabaabbbba with xl := r1abaaaaabaabbbba.xl.mid r1abaaaaabaabbbba.xr}
noncomputable def r1abaaaaabaabbbbaba : Panel := {r1abaaaaabaabbbbab with yr := r1abaaaaabaabbbbab.yl.mid r1abaaaaabaabbbbab.yr}
noncomputable def r1abaaaaabaabbbbabaa : Panel := {r1abaaaaabaabbbbaba with xr := r1abaaaaabaabbbbaba.xl.mid r1abaaaaabaabbbbaba.xr}
noncomputable def r1abaaaaabaabbbbabaaa : Panel := {r1abaaaaabaabbbbabaa with xr := r1abaaaaabaabbbbabaa.xl.mid r1abaaaaabaabbbbabaa.xr}
noncomputable def r1abaaaaabaabbbbabaaaa : Panel := {r1abaaaaabaabbbbabaaa with xr := r1abaaaaabaabbbbabaaa.xl.mid r1abaaaaabaabbbbabaaa.xr}
noncomputable def hg1abaaaaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabaaaa : SqPack.T5.Geo12.S245abf74b1de881e.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S245abf74b1de881e.valid
theorem cents1abaaaaabaabbbbabaaaa : SqPack.T5.Geo12.S245abf74b1de881e.fees.pass 25 5 (select hg1abaaaaabaabbbbabaaaa hw) (select vg1abaaaaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabaaaa hg1abaaaaabaabbbbabaaaa vg1abaaaaabaabbbbabaaaa cents1abaaaaabaabbbbabaaaa
noncomputable def r1abaaaaabaabbbbabaaab : Panel := {r1abaaaaabaabbbbabaaa with xl := r1abaaaaabaabbbbabaaa.xl.mid r1abaaaaabaabbbbabaaa.xr}
noncomputable def hg1abaaaaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabaaab : SqPack.T5.Geo12.S084d4d53516365c2.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S084d4d53516365c2.valid
theorem cents1abaaaaabaabbbbabaaab : SqPack.T5.Geo12.S084d4d53516365c2.fees.pass 25 5 (select hg1abaaaaabaabbbbabaaab hw) (select vg1abaaaaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabaaab hg1abaaaaabaabbbbabaaab vg1abaaaaabaabbbbabaaab cents1abaaaaabaabbbbabaaab
theorem g1abaaaaabaabbbbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaaa := cutX (region := r1abaaaaabaabbbbabaaa) g1abaaaaabaabbbbabaaaa g1abaaaaabaabbbbabaaab
noncomputable def r1abaaaaabaabbbbabaab : Panel := {r1abaaaaabaabbbbabaa with xl := r1abaaaaabaabbbbabaa.xl.mid r1abaaaaabaabbbbabaa.xr}
noncomputable def hg1abaaaaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabaab : SqPack.T5.Geo12.S150559b0cc476bc4.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S150559b0cc476bc4.valid
theorem cents1abaaaaabaabbbbabaab : SqPack.T5.Geo12.S150559b0cc476bc4.fees.pass 25 5 (select hg1abaaaaabaabbbbabaab hw) (select vg1abaaaaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabaab hg1abaaaaabaabbbbabaab vg1abaaaaabaabbbbabaab cents1abaaaaabaabbbbabaab
theorem g1abaaaaabaabbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabaa := cutX (region := r1abaaaaabaabbbbabaa) g1abaaaaabaabbbbabaaa g1abaaaaabaabbbbabaab
noncomputable def r1abaaaaabaabbbbabab : Panel := {r1abaaaaabaabbbbaba with xl := r1abaaaaabaabbbbaba.xl.mid r1abaaaaabaabbbbaba.xr}
noncomputable def hg1abaaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabab : SqPack.T5.Geo12.S01fcda5386168b77.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01fcda5386168b77.valid
theorem cents1abaaaaabaabbbbabab : SqPack.T5.Geo12.S01fcda5386168b77.fees.pass 25 5 (select hg1abaaaaabaabbbbabab hw) (select vg1abaaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabab hg1abaaaaabaabbbbabab vg1abaaaaabaabbbbabab cents1abaaaaabaabbbbabab
theorem g1abaaaaabaabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbaba := cutX (region := r1abaaaaabaabbbbaba) g1abaaaaabaabbbbabaa g1abaaaaabaabbbbabab
noncomputable def r1abaaaaabaabbbbabb : Panel := {r1abaaaaabaabbbbab with yl := r1abaaaaabaabbbbab.yl.mid r1abaaaaabaabbbbab.yr}
noncomputable def hg1abaaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbabb : SqPack.T5.Geo12.S814f8904d26694ee.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814f8904d26694ee.valid
theorem cents1abaaaaabaabbbbabb : SqPack.T5.Geo12.S814f8904d26694ee.fees.pass 25 5 (select hg1abaaaaabaabbbbabb hw) (select vg1abaaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbabb hg1abaaaaabaabbbbabb vg1abaaaaabaabbbbabb cents1abaaaaabaabbbbabb
theorem g1abaaaaabaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbab := cutY (region := r1abaaaaabaabbbbab) g1abaaaaabaabbbbaba g1abaaaaabaabbbbabb
theorem g1abaaaaabaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbba := cutX (region := r1abaaaaabaabbbba) g1abaaaaabaabbbbaa g1abaaaaabaabbbbab
noncomputable def r1abaaaaabaabbbbb : Panel := {r1abaaaaabaabbbb with yl := r1abaaaaabaabbbb.yl.mid r1abaaaaabaabbbb.yr}
noncomputable def r1abaaaaabaabbbbba : Panel := {r1abaaaaabaabbbbb with xr := r1abaaaaabaabbbbb.xl.mid r1abaaaaabaabbbbb.xr}
noncomputable def r1abaaaaabaabbbbbaa : Panel := {r1abaaaaabaabbbbba with xr := r1abaaaaabaabbbbba.xl.mid r1abaaaaabaabbbbba.xr}
noncomputable def hg1abaaaaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbaa : SqPack.T5.Geo12.S5a1281c05eeeb587.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a1281c05eeeb587.valid
theorem cents1abaaaaabaabbbbbaa : SqPack.T5.Geo12.S5a1281c05eeeb587.fees.pass 25 5 (select hg1abaaaaabaabbbbbaa hw) (select vg1abaaaaabaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbaa hg1abaaaaabaabbbbbaa vg1abaaaaabaabbbbbaa cents1abaaaaabaabbbbbaa
noncomputable def r1abaaaaabaabbbbbab : Panel := {r1abaaaaabaabbbbba with xl := r1abaaaaabaabbbbba.xl.mid r1abaaaaabaabbbbba.xr}
noncomputable def r1abaaaaabaabbbbbaba : Panel := {r1abaaaaabaabbbbbab with xr := r1abaaaaabaabbbbbab.xl.mid r1abaaaaabaabbbbbab.xr}
noncomputable def r1abaaaaabaabbbbbabaa : Panel := {r1abaaaaabaabbbbbaba with yr := r1abaaaaabaabbbbbaba.yl.mid r1abaaaaabaabbbbbaba.yr}
noncomputable def r1abaaaaabaabbbbbabaaa : Panel := {r1abaaaaabaabbbbbabaa with yr := r1abaaaaabaabbbbbabaa.yl.mid r1abaaaaabaabbbbbabaa.yr}
noncomputable def hg1abaaaaabaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbabaaa : SqPack.T5.Geo12.S0f155afeda13bc61.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f155afeda13bc61.valid
theorem cents1abaaaaabaabbbbbabaaa : SqPack.T5.Geo12.S0f155afeda13bc61.fees.pass 25 5 (select hg1abaaaaabaabbbbbabaaa hw) (select vg1abaaaaabaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbabaaa hg1abaaaaabaabbbbbabaaa vg1abaaaaabaabbbbbabaaa cents1abaaaaabaabbbbbabaaa
noncomputable def r1abaaaaabaabbbbbabaab : Panel := {r1abaaaaabaabbbbbabaa with yl := r1abaaaaabaabbbbbabaa.yl.mid r1abaaaaabaabbbbbabaa.yr}
noncomputable def r1abaaaaabaabbbbbabaaba : Panel := {r1abaaaaabaabbbbbabaab with xr := r1abaaaaabaabbbbbabaab.xl.mid r1abaaaaabaabbbbbabaab.xr}
noncomputable def hg1abaaaaabaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbabaaba : SqPack.T5.Geo12.Sd8a40a1bc838fd24.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a40a1bc838fd24.valid
theorem cents1abaaaaabaabbbbbabaaba : SqPack.T5.Geo12.Sd8a40a1bc838fd24.fees.pass 25 5 (select hg1abaaaaabaabbbbbabaaba hw) (select vg1abaaaaabaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbabaaba hg1abaaaaabaabbbbbabaaba vg1abaaaaabaabbbbbabaaba cents1abaaaaabaabbbbbabaaba
noncomputable def r1abaaaaabaabbbbbabaabb : Panel := {r1abaaaaabaabbbbbabaab with xl := r1abaaaaabaabbbbbabaab.xl.mid r1abaaaaabaabbbbbabaab.xr}
noncomputable def hg1abaaaaabaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbabaabb : SqPack.T5.Geo12.S55f6421a9356a979.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55f6421a9356a979.valid
theorem cents1abaaaaabaabbbbbabaabb : SqPack.T5.Geo12.S55f6421a9356a979.fees.pass 25 5 (select hg1abaaaaabaabbbbbabaabb hw) (select vg1abaaaaabaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbabaabb hg1abaaaaabaabbbbbabaabb vg1abaaaaabaabbbbbabaabb cents1abaaaaabaabbbbbabaabb
theorem g1abaaaaabaabbbbbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbabaab := cutX (region := r1abaaaaabaabbbbbabaab) g1abaaaaabaabbbbbabaaba g1abaaaaabaabbbbbabaabb
theorem g1abaaaaabaabbbbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbabaa := cutY (region := r1abaaaaabaabbbbbabaa) g1abaaaaabaabbbbbabaaa g1abaaaaabaabbbbbabaab
noncomputable def r1abaaaaabaabbbbbabab : Panel := {r1abaaaaabaabbbbbaba with yl := r1abaaaaabaabbbbbaba.yl.mid r1abaaaaabaabbbbbaba.yr}
noncomputable def hg1abaaaaabaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbabab : SqPack.T5.Geo12.Sdae9192709ed4fcc.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae9192709ed4fcc.valid
theorem cents1abaaaaabaabbbbbabab : SqPack.T5.Geo12.Sdae9192709ed4fcc.fees.pass 25 5 (select hg1abaaaaabaabbbbbabab hw) (select vg1abaaaaabaabbbbbabab vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbabab hg1abaaaaabaabbbbbabab vg1abaaaaabaabbbbbabab cents1abaaaaabaabbbbbabab
theorem g1abaaaaabaabbbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbaba := cutY (region := r1abaaaaabaabbbbbaba) g1abaaaaabaabbbbbabaa g1abaaaaabaabbbbbabab
noncomputable def r1abaaaaabaabbbbbabb : Panel := {r1abaaaaabaabbbbbab with xl := r1abaaaaabaabbbbbab.xl.mid r1abaaaaabaabbbbbab.xr}
noncomputable def hg1abaaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbabb : SqPack.T5.Geo12.Sb431eecf257a9226.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb431eecf257a9226.valid
theorem cents1abaaaaabaabbbbbabb : SqPack.T5.Geo12.Sb431eecf257a9226.fees.pass 25 5 (select hg1abaaaaabaabbbbbabb hw) (select vg1abaaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbabb hg1abaaaaabaabbbbbabb vg1abaaaaabaabbbbbabb cents1abaaaaabaabbbbbabb
theorem g1abaaaaabaabbbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbab := cutX (region := r1abaaaaabaabbbbbab) g1abaaaaabaabbbbbaba g1abaaaaabaabbbbbabb
theorem g1abaaaaabaabbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbba := cutX (region := r1abaaaaabaabbbbba) g1abaaaaabaabbbbbaa g1abaaaaabaabbbbbab
noncomputable def r1abaaaaabaabbbbbb : Panel := {r1abaaaaabaabbbbb with xl := r1abaaaaabaabbbbb.xl.mid r1abaaaaabaabbbbb.xr}
noncomputable def hg1abaaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaabaabbbbbb : SqPack.T5.Geo12.S8ed202e719f07ebf.fees.valid (1/16384) (17/262144) r1abaaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed202e719f07ebf.valid
theorem cents1abaaaaabaabbbbbb : SqPack.T5.Geo12.S8ed202e719f07ebf.fees.pass 25 5 (select hg1abaaaaabaabbbbbb hw) (select vg1abaaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaabaabbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaabaabbbbbb hg1abaaaaabaabbbbbb vg1abaaaaabaabbbbbb cents1abaaaaabaabbbbbb
theorem g1abaaaaabaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbbb := cutX (region := r1abaaaaabaabbbbb) g1abaaaaabaabbbbba g1abaaaaabaabbbbbb
theorem g1abaaaaabaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbbb := cutY (region := r1abaaaaabaabbbb) g1abaaaaabaabbbba g1abaaaaabaabbbbb
theorem g1abaaaaabaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabbb := cutX (region := r1abaaaaabaabbb) g1abaaaaabaabbba g1abaaaaabaabbbb
theorem g1abaaaaabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaabaabb := cutY (region := r1abaaaaabaabb) g1abaaaaabaabba g1abaaaaabaabbb
theorem g1abaaaaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaabaab := cutX (region := r1abaaaaabaab) g1abaaaaabaaba g1abaaaaabaabb
theorem g1abaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaabaa := cutY (region := r1abaaaaabaa) g1abaaaaabaaa g1abaaaaabaab
#print axioms g1abaaaaabaa
end SqPack.T5.Cell20.Alt25N5B0
