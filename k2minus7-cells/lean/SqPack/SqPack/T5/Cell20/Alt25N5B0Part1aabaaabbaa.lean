import SqPack.T5.Geo12.P03116
import SqPack.T5.Geo12.P03117
import SqPack.T5.Geo12.P03119
import SqPack.T5.Geo12.P03120
import SqPack.T5.Geo12.P03121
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
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with yr := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def r1aabaaabbaaaa : Panel := {r1aabaaabbaaa with xr := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def r1aabaaabbaaaaa : Panel := {r1aabaaabbaaaa with xr := r1aabaaabbaaaa.xl.mid r1aabaaabbaaaa.xr}
noncomputable def hg1aabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaaa : SqPack.T5.Geo12.S9a551f0a5cf9c663.fees.valid (17/524288) (9/262144) r1aabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a551f0a5cf9c663.valid
theorem cents1aabaaabbaaaaa : SqPack.T5.Geo12.S9a551f0a5cf9c663.fees.pass 25 5 (select hg1aabaaabbaaaaa hw) (select vg1aabaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaaa hg1aabaaabbaaaaa vg1aabaaabbaaaaa cents1aabaaabbaaaaa
noncomputable def r1aabaaabbaaaab : Panel := {r1aabaaabbaaaa with xl := r1aabaaabbaaaa.xl.mid r1aabaaabbaaaa.xr}
noncomputable def r1aabaaabbaaaaba : Panel := {r1aabaaabbaaaab with yr := r1aabaaabbaaaab.yl.mid r1aabaaabbaaaab.yr}
noncomputable def r1aabaaabbaaaabaa : Panel := {r1aabaaabbaaaaba with xr := r1aabaaabbaaaaba.xl.mid r1aabaaabbaaaaba.xr}
noncomputable def hg1aabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabaa : SqPack.T5.Geo12.S9c4eb75b80041219.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4eb75b80041219.valid
theorem cents1aabaaabbaaaabaa : SqPack.T5.Geo12.S9c4eb75b80041219.fees.pass 25 5 (select hg1aabaaabbaaaabaa hw) (select vg1aabaaabbaaaabaa vw) = true := by decide +kernel
theorem g1aabaaabbaaaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabaa hg1aabaaabbaaaabaa vg1aabaaabbaaaabaa cents1aabaaabbaaaabaa
noncomputable def r1aabaaabbaaaabab : Panel := {r1aabaaabbaaaaba with xl := r1aabaaabbaaaaba.xl.mid r1aabaaabbaaaaba.xr}
noncomputable def hg1aabaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabab : SqPack.T5.Geo12.Sf2330aa436524002.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2330aa436524002.valid
theorem cents1aabaaabbaaaabab : SqPack.T5.Geo12.Sf2330aa436524002.fees.pass 25 5 (select hg1aabaaabbaaaabab hw) (select vg1aabaaabbaaaabab vw) = true := by decide +kernel
theorem g1aabaaabbaaaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabab hg1aabaaabbaaaabab vg1aabaaabbaaaabab cents1aabaaabbaaaabab
theorem g1aabaaabbaaaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaaba := cutX (region := r1aabaaabbaaaaba) g1aabaaabbaaaabaa g1aabaaabbaaaabab
noncomputable def r1aabaaabbaaaabb : Panel := {r1aabaaabbaaaab with yl := r1aabaaabbaaaab.yl.mid r1aabaaabbaaaab.yr}
noncomputable def hg1aabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaaabb : SqPack.T5.Geo12.S58e1d886f53e49a2.fees.valid (17/524288) (9/262144) r1aabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58e1d886f53e49a2.valid
theorem cents1aabaaabbaaaabb : SqPack.T5.Geo12.S58e1d886f53e49a2.fees.pass 25 5 (select hg1aabaaabbaaaabb hw) (select vg1aabaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbaaaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaaabb hg1aabaaabbaaaabb vg1aabaaabbaaaabb cents1aabaaabbaaaabb
theorem g1aabaaabbaaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaab := cutY (region := r1aabaaabbaaaab) g1aabaaabbaaaaba g1aabaaabbaaaabb
theorem g1aabaaabbaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaaa := cutX (region := r1aabaaabbaaaa) g1aabaaabbaaaaa g1aabaaabbaaaab
noncomputable def r1aabaaabbaaab : Panel := {r1aabaaabbaaa with xl := r1aabaaabbaaa.xl.mid r1aabaaabbaaa.xr}
noncomputable def hg1aabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaab : SqPack.T5.Geo12.S58d6ebaf51c6eb04.fees.valid (17/524288) (9/262144) r1aabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58d6ebaf51c6eb04.valid
theorem cents1aabaaabbaaab : SqPack.T5.Geo12.S58d6ebaf51c6eb04.fees.pass 25 5 (select hg1aabaaabbaaab hw) (select vg1aabaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaab hg1aabaaabbaaab vg1aabaaabbaaab cents1aabaaabbaaab
theorem g1aabaaabbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaa := cutX (region := r1aabaaabbaaa) g1aabaaabbaaaa g1aabaaabbaaab
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with yl := r1aabaaabbaa.yl.mid r1aabaaabbaa.yr}
noncomputable def r1aabaaabbaaba : Panel := {r1aabaaabbaab with xr := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def r1aabaaabbaabaa : Panel := {r1aabaaabbaaba with yr := r1aabaaabbaaba.yl.mid r1aabaaabbaaba.yr}
noncomputable def r1aabaaabbaabaaa : Panel := {r1aabaaabbaabaa with xr := r1aabaaabbaabaa.xl.mid r1aabaaabbaabaa.xr}
noncomputable def r1aabaaabbaabaaaa : Panel := {r1aabaaabbaabaaa with xr := r1aabaaabbaabaaa.xl.mid r1aabaaabbaabaaa.xr}
noncomputable def hg1aabaaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaaa : SqPack.T5.Geo12.S6786c6cd5e74b3eb.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6786c6cd5e74b3eb.valid
theorem cents1aabaaabbaabaaaa : SqPack.T5.Geo12.S6786c6cd5e74b3eb.fees.pass 25 5 (select hg1aabaaabbaabaaaa hw) (select vg1aabaaabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaaa hg1aabaaabbaabaaaa vg1aabaaabbaabaaaa cents1aabaaabbaabaaaa
noncomputable def r1aabaaabbaabaaab : Panel := {r1aabaaabbaabaaa with xl := r1aabaaabbaabaaa.xl.mid r1aabaaabbaabaaa.xr}
noncomputable def hg1aabaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaaab : SqPack.T5.Geo12.S9e41bb3fc86de18b.fees.valid (17/524288) (9/262144) r1aabaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e41bb3fc86de18b.valid
theorem cents1aabaaabbaabaaab : SqPack.T5.Geo12.S9e41bb3fc86de18b.fees.pass 25 5 (select hg1aabaaabbaabaaab hw) (select vg1aabaaabbaabaaab vw) = true := by decide +kernel
theorem g1aabaaabbaabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaaab hg1aabaaabbaabaaab vg1aabaaabbaabaaab cents1aabaaabbaabaaab
theorem g1aabaaabbaabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaaa := cutX (region := r1aabaaabbaabaaa) g1aabaaabbaabaaaa g1aabaaabbaabaaab
noncomputable def r1aabaaabbaabaab : Panel := {r1aabaaabbaabaa with xl := r1aabaaabbaabaa.xl.mid r1aabaaabbaabaa.xr}
noncomputable def hg1aabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabaab : SqPack.T5.Geo12.S414faf502f21a0ac.fees.valid (17/524288) (9/262144) r1aabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S414faf502f21a0ac.valid
theorem cents1aabaaabbaabaab : SqPack.T5.Geo12.S414faf502f21a0ac.fees.pass 25 5 (select hg1aabaaabbaabaab hw) (select vg1aabaaabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbaabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabaab hg1aabaaabbaabaab vg1aabaaabbaabaab cents1aabaaabbaabaab
theorem g1aabaaabbaabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabaa := cutX (region := r1aabaaabbaabaa) g1aabaaabbaabaaa g1aabaaabbaabaab
noncomputable def r1aabaaabbaabab : Panel := {r1aabaaabbaaba with yl := r1aabaaabbaaba.yl.mid r1aabaaabbaaba.yr}
noncomputable def hg1aabaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabab : SqPack.T5.Geo12.S5fbae826d9d6f38d.fees.valid (17/524288) (9/262144) r1aabaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fbae826d9d6f38d.valid
theorem cents1aabaaabbaabab : SqPack.T5.Geo12.S5fbae826d9d6f38d.fees.pass 25 5 (select hg1aabaaabbaabab hw) (select vg1aabaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbaabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabab hg1aabaaabbaabab vg1aabaaabbaabab cents1aabaaabbaabab
theorem g1aabaaabbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaaba := cutY (region := r1aabaaabbaaba) g1aabaaabbaabaa g1aabaaabbaabab
noncomputable def r1aabaaabbaabb : Panel := {r1aabaaabbaab with xl := r1aabaaabbaab.xl.mid r1aabaaabbaab.xr}
noncomputable def r1aabaaabbaabba : Panel := {r1aabaaabbaabb with yr := r1aabaaabbaabb.yl.mid r1aabaaabbaabb.yr}
noncomputable def r1aabaaabbaabbaa : Panel := {r1aabaaabbaabba with xr := r1aabaaabbaabba.xl.mid r1aabaaabbaabba.xr}
noncomputable def hg1aabaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbaa : SqPack.T5.Geo12.S923f8c08941340bc.fees.valid (17/524288) (9/262144) r1aabaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923f8c08941340bc.valid
theorem cents1aabaaabbaabbaa : SqPack.T5.Geo12.S923f8c08941340bc.fees.pass 25 5 (select hg1aabaaabbaabbaa hw) (select vg1aabaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbaa hg1aabaaabbaabbaa vg1aabaaabbaabbaa cents1aabaaabbaabbaa
noncomputable def r1aabaaabbaabbab : Panel := {r1aabaaabbaabba with xl := r1aabaaabbaabba.xl.mid r1aabaaabbaabba.xr}
noncomputable def r1aabaaabbaabbaba : Panel := {r1aabaaabbaabbab with yr := r1aabaaabbaabbab.yl.mid r1aabaaabbaabbab.yr}
noncomputable def r1aabaaabbaabbabaa : Panel := {r1aabaaabbaabbaba with xr := r1aabaaabbaabbaba.xl.mid r1aabaaabbaabbaba.xr}
noncomputable def hg1aabaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabaa : SqPack.T5.Geo12.S0b2c72e9df5dbefa.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b2c72e9df5dbefa.valid
theorem cents1aabaaabbaabbabaa : SqPack.T5.Geo12.S0b2c72e9df5dbefa.fees.pass 25 5 (select hg1aabaaabbaabbabaa hw) (select vg1aabaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabaa hg1aabaaabbaabbabaa vg1aabaaabbaabbabaa cents1aabaaabbaabbabaa
noncomputable def r1aabaaabbaabbabab : Panel := {r1aabaaabbaabbaba with xl := r1aabaaabbaabbaba.xl.mid r1aabaaabbaabbaba.xr}
noncomputable def r1aabaaabbaabbababa : Panel := {r1aabaaabbaabbabab with xr := r1aabaaabbaabbabab.xl.mid r1aabaaabbaabbabab.xr}
noncomputable def hg1aabaaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababa : SqPack.T5.Geo12.Sac297016df1b8769.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac297016df1b8769.valid
theorem cents1aabaaabbaabbababa : SqPack.T5.Geo12.Sac297016df1b8769.fees.pass 25 5 (select hg1aabaaabbaabbababa hw) (select vg1aabaaabbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbaabbababa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababa hg1aabaaabbaabbababa vg1aabaaabbaabbababa cents1aabaaabbaabbababa
noncomputable def r1aabaaabbaabbababb : Panel := {r1aabaaabbaabbabab with xl := r1aabaaabbaabbabab.xl.mid r1aabaaabbaabbabab.xr}
noncomputable def r1aabaaabbaabbababba : Panel := {r1aabaaabbaabbababb with xr := r1aabaaabbaabbababb.xl.mid r1aabaaabbaabbababb.xr}
noncomputable def r1aabaaabbaabbababbaa : Panel := {r1aabaaabbaabbababba with xr := r1aabaaabbaabbababba.xl.mid r1aabaaabbaabbababba.xr}
noncomputable def hg1aabaaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbaa : SqPack.T5.Geo12.S0cef8ba5a01df1fa.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cef8ba5a01df1fa.valid
theorem cents1aabaaabbaabbababbaa : SqPack.T5.Geo12.S0cef8ba5a01df1fa.fees.pass 25 5 (select hg1aabaaabbaabbababbaa hw) (select vg1aabaaabbaabbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbaa hg1aabaaabbaabbababbaa vg1aabaaabbaabbababbaa cents1aabaaabbaabbababbaa
noncomputable def r1aabaaabbaabbababbab : Panel := {r1aabaaabbaabbababba with xl := r1aabaaabbaabbababba.xl.mid r1aabaaabbaabbababba.xr}
noncomputable def r1aabaaabbaabbababbaba : Panel := {r1aabaaabbaabbababbab with yr := r1aabaaabbaabbababbab.yl.mid r1aabaaabbaabbababbab.yr}
noncomputable def hg1aabaaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbaba : SqPack.T5.Geo12.S0aad2e9012fb2c29.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aad2e9012fb2c29.valid
theorem cents1aabaaabbaabbababbaba : SqPack.T5.Geo12.S0aad2e9012fb2c29.fees.pass 25 5 (select hg1aabaaabbaabbababbaba hw) (select vg1aabaaabbaabbababbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbaba hg1aabaaabbaabbababbaba vg1aabaaabbaabbababbaba cents1aabaaabbaabbababbaba
noncomputable def r1aabaaabbaabbababbabb : Panel := {r1aabaaabbaabbababbab with yl := r1aabaaabbaabbababbab.yl.mid r1aabaaabbaabbababbab.yr}
noncomputable def r1aabaaabbaabbababbabba : Panel := {r1aabaaabbaabbababbabb with yr := r1aabaaabbaabbababbabb.yl.mid r1aabaaabbaabbababbabb.yr}
noncomputable def hg1aabaaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbabba : SqPack.T5.Geo12.S73051a7d5ff53d3a.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73051a7d5ff53d3a.valid
theorem cents1aabaaabbaabbababbabba : SqPack.T5.Geo12.S73051a7d5ff53d3a.fees.pass 25 5 (select hg1aabaaabbaabbababbabba hw) (select vg1aabaaabbaabbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbabba hg1aabaaabbaabbababbabba vg1aabaaabbaabbababbabba cents1aabaaabbaabbababbabba
noncomputable def r1aabaaabbaabbababbabbb : Panel := {r1aabaaabbaabbababbabb with yl := r1aabaaabbaabbababbabb.yl.mid r1aabaaabbaabbababbabb.yr}
noncomputable def hg1aabaaabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbabbb : SqPack.T5.Geo12.Sac7ca67e108e232a.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7ca67e108e232a.valid
theorem cents1aabaaabbaabbababbabbb : SqPack.T5.Geo12.Sac7ca67e108e232a.fees.pass 25 5 (select hg1aabaaabbaabbababbabbb hw) (select vg1aabaaabbaabbababbabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbabbb hg1aabaaabbaabbababbabbb vg1aabaaabbaabbababbabbb cents1aabaaabbaabbababbabbb
theorem g1aabaaabbaabbababbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbabb := cutY (region := r1aabaaabbaabbababbabb) g1aabaaabbaabbababbabba g1aabaaabbaabbababbabbb
theorem g1aabaaabbaabbababbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbab := cutY (region := r1aabaaabbaabbababbab) g1aabaaabbaabbababbaba g1aabaaabbaabbababbabb
theorem g1aabaaabbaabbababba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababba := cutX (region := r1aabaaabbaabbababba) g1aabaaabbaabbababbaa g1aabaaabbaabbababbab
noncomputable def r1aabaaabbaabbababbb : Panel := {r1aabaaabbaabbababb with xl := r1aabaaabbaabbababb.xl.mid r1aabaaabbaabbababb.xr}
noncomputable def r1aabaaabbaabbababbba : Panel := {r1aabaaabbaabbababbb with yr := r1aabaaabbaabbababbb.yl.mid r1aabaaabbaabbababbb.yr}
noncomputable def r1aabaaabbaabbababbbaa : Panel := {r1aabaaabbaabbababbba with xr := r1aabaaabbaabbababbba.xl.mid r1aabaaabbaabbababbba.xr}
noncomputable def hg1aabaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbaa : SqPack.T5.Geo12.S2cf7e1d54559b246.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf7e1d54559b246.valid
theorem cents1aabaaabbaabbababbbaa : SqPack.T5.Geo12.S2cf7e1d54559b246.fees.pass 25 5 (select hg1aabaaabbaabbababbbaa hw) (select vg1aabaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbaa hg1aabaaabbaabbababbbaa vg1aabaaabbaabbababbbaa cents1aabaaabbaabbababbbaa
noncomputable def r1aabaaabbaabbababbbab : Panel := {r1aabaaabbaabbababbba with xl := r1aabaaabbaabbababbba.xl.mid r1aabaaabbaabbababbba.xr}
noncomputable def r1aabaaabbaabbababbbaba : Panel := {r1aabaaabbaabbababbbab with yr := r1aabaaabbaabbababbbab.yl.mid r1aabaaabbaabbababbbab.yr}
noncomputable def hg1aabaaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbaba : SqPack.T5.Geo12.S2215f2db5a9cfb36.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2215f2db5a9cfb36.valid
theorem cents1aabaaabbaabbababbbaba : SqPack.T5.Geo12.S2215f2db5a9cfb36.fees.pass 25 5 (select hg1aabaaabbaabbababbbaba hw) (select vg1aabaaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbaba hg1aabaaabbaabbababbbaba vg1aabaaabbaabbababbbaba cents1aabaaabbaabbababbbaba
noncomputable def r1aabaaabbaabbababbbabb : Panel := {r1aabaaabbaabbababbbab with yl := r1aabaaabbaabbababbbab.yl.mid r1aabaaabbaabbababbbab.yr}
noncomputable def hg1aabaaabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbabb : SqPack.T5.Geo12.S7426059a7c702e4b.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7426059a7c702e4b.valid
theorem cents1aabaaabbaabbababbbabb : SqPack.T5.Geo12.S7426059a7c702e4b.fees.pass 25 5 (select hg1aabaaabbaabbababbbabb hw) (select vg1aabaaabbaabbababbbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbabb hg1aabaaabbaabbababbbabb vg1aabaaabbaabbababbbabb cents1aabaaabbaabbababbbabb
theorem g1aabaaabbaabbababbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbab := cutY (region := r1aabaaabbaabbababbbab) g1aabaaabbaabbababbbaba g1aabaaabbaabbababbbabb
theorem g1aabaaabbaabbababbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbba := cutX (region := r1aabaaabbaabbababbba) g1aabaaabbaabbababbbaa g1aabaaabbaabbababbbab
noncomputable def r1aabaaabbaabbababbbb : Panel := {r1aabaaabbaabbababbb with yl := r1aabaaabbaabbababbb.yl.mid r1aabaaabbaabbababbb.yr}
noncomputable def hg1aabaaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbababbbb : SqPack.T5.Geo12.S31dae6ca379c3b57.fees.valid (17/524288) (9/262144) r1aabaaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dae6ca379c3b57.valid
theorem cents1aabaaabbaabbababbbb : SqPack.T5.Geo12.S31dae6ca379c3b57.fees.pass 25 5 (select hg1aabaaabbaabbababbbb hw) (select vg1aabaaabbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbababbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbababbbb hg1aabaaabbaabbababbbb vg1aabaaabbaabbababbbb cents1aabaaabbaabbababbbb
theorem g1aabaaabbaabbababbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababbb := cutY (region := r1aabaaabbaabbababbb) g1aabaaabbaabbababbba g1aabaaabbaabbababbbb
theorem g1aabaaabbaabbababb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbababb := cutX (region := r1aabaaabbaabbababb) g1aabaaabbaabbababba g1aabaaabbaabbababbb
theorem g1aabaaabbaabbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabab := cutX (region := r1aabaaabbaabbabab) g1aabaaabbaabbababa g1aabaaabbaabbababb
theorem g1aabaaabbaabbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbaba := cutX (region := r1aabaaabbaabbaba) g1aabaaabbaabbabaa g1aabaaabbaabbabab
noncomputable def r1aabaaabbaabbabb : Panel := {r1aabaaabbaabbab with yl := r1aabaaabbaabbab.yl.mid r1aabaaabbaabbab.yr}
noncomputable def r1aabaaabbaabbabba : Panel := {r1aabaaabbaabbabb with xr := r1aabaaabbaabbabb.xl.mid r1aabaaabbaabbabb.xr}
noncomputable def hg1aabaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabba : SqPack.T5.Geo12.S46d10804003cd10f.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46d10804003cd10f.valid
theorem cents1aabaaabbaabbabba : SqPack.T5.Geo12.S46d10804003cd10f.fees.pass 25 5 (select hg1aabaaabbaabbabba hw) (select vg1aabaaabbaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbaabbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabba hg1aabaaabbaabbabba vg1aabaaabbaabbabba cents1aabaaabbaabbabba
noncomputable def r1aabaaabbaabbabbb : Panel := {r1aabaaabbaabbabb with xl := r1aabaaabbaabbabb.xl.mid r1aabaaabbaabbabb.xr}
noncomputable def r1aabaaabbaabbabbba : Panel := {r1aabaaabbaabbabbb with xr := r1aabaaabbaabbabbb.xl.mid r1aabaaabbaabbabbb.xr}
noncomputable def r1aabaaabbaabbabbbaa : Panel := {r1aabaaabbaabbabbba with xr := r1aabaaabbaabbabbba.xl.mid r1aabaaabbaabbabbba.xr}
noncomputable def hg1aabaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbaa : SqPack.T5.Geo12.Sf2da37e0ca4cef6a.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2da37e0ca4cef6a.valid
theorem cents1aabaaabbaabbabbbaa : SqPack.T5.Geo12.Sf2da37e0ca4cef6a.fees.pass 25 5 (select hg1aabaaabbaabbabbbaa hw) (select vg1aabaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbaa hg1aabaaabbaabbabbbaa vg1aabaaabbaabbabbbaa cents1aabaaabbaabbabbbaa
noncomputable def r1aabaaabbaabbabbbab : Panel := {r1aabaaabbaabbabbba with xl := r1aabaaabbaabbabbba.xl.mid r1aabaaabbaabbabbba.xr}
noncomputable def r1aabaaabbaabbabbbaba : Panel := {r1aabaaabbaabbabbbab with yr := r1aabaaabbaabbabbbab.yl.mid r1aabaaabbaabbabbbab.yr}
noncomputable def hg1aabaaabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbaba : SqPack.T5.Geo12.Sbc61c861bde9491c.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc61c861bde9491c.valid
theorem cents1aabaaabbaabbabbbaba : SqPack.T5.Geo12.Sbc61c861bde9491c.fees.pass 25 5 (select hg1aabaaabbaabbabbbaba hw) (select vg1aabaaabbaabbabbbaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbaba hg1aabaaabbaabbabbbaba vg1aabaaabbaabbabbbaba cents1aabaaabbaabbabbbaba
noncomputable def r1aabaaabbaabbabbbabb : Panel := {r1aabaaabbaabbabbbab with yl := r1aabaaabbaabbabbbab.yl.mid r1aabaaabbaabbabbbab.yr}
noncomputable def r1aabaaabbaabbabbbabba : Panel := {r1aabaaabbaabbabbbabb with yr := r1aabaaabbaabbabbbabb.yl.mid r1aabaaabbaabbabbbabb.yr}
noncomputable def r1aabaaabbaabbabbbabbaa : Panel := {r1aabaaabbaabbabbbabba with xr := r1aabaaabbaabbabbbabba.xl.mid r1aabaaabbaabbabbbabba.xr}
noncomputable def hg1aabaaabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbabbaa : SqPack.T5.Geo12.S9aab121acf424c53.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aab121acf424c53.valid
theorem cents1aabaaabbaabbabbbabbaa : SqPack.T5.Geo12.S9aab121acf424c53.fees.pass 25 5 (select hg1aabaaabbaabbabbbabbaa hw) (select vg1aabaaabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbabbaa hg1aabaaabbaabbabbbabbaa vg1aabaaabbaabbabbbabbaa cents1aabaaabbaabbabbbabbaa
noncomputable def r1aabaaabbaabbabbbabbab : Panel := {r1aabaaabbaabbabbbabba with xl := r1aabaaabbaabbabbbabba.xl.mid r1aabaaabbaabbabbbabba.xr}
noncomputable def hg1aabaaabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbabbab : SqPack.T5.Geo12.Sd9122cee812a53cc.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9122cee812a53cc.valid
theorem cents1aabaaabbaabbabbbabbab : SqPack.T5.Geo12.Sd9122cee812a53cc.fees.pass 25 5 (select hg1aabaaabbaabbabbbabbab hw) (select vg1aabaaabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbabbab hg1aabaaabbaabbabbbabbab vg1aabaaabbaabbabbbabbab cents1aabaaabbaabbabbbabbab
theorem g1aabaaabbaabbabbbabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabba := cutX (region := r1aabaaabbaabbabbbabba) g1aabaaabbaabbabbbabbaa g1aabaaabbaabbabbbabbab
noncomputable def r1aabaaabbaabbabbbabbb : Panel := {r1aabaaabbaabbabbbabb with yl := r1aabaaabbaabbabbbabb.yl.mid r1aabaaabbaabbabbbabb.yr}
noncomputable def hg1aabaaabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbabbb : SqPack.T5.Geo12.S0a9db984d3c0dd8b.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9db984d3c0dd8b.valid
theorem cents1aabaaabbaabbabbbabbb : SqPack.T5.Geo12.S0a9db984d3c0dd8b.fees.pass 25 5 (select hg1aabaaabbaabbabbbabbb hw) (select vg1aabaaabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbabbb hg1aabaaabbaabbabbbabbb vg1aabaaabbaabbabbbabbb cents1aabaaabbaabbabbbabbb
theorem g1aabaaabbaabbabbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbabb := cutY (region := r1aabaaabbaabbabbbabb) g1aabaaabbaabbabbbabba g1aabaaabbaabbabbbabbb
theorem g1aabaaabbaabbabbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbab := cutY (region := r1aabaaabbaabbabbbab) g1aabaaabbaabbabbbaba g1aabaaabbaabbabbbabb
theorem g1aabaaabbaabbabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbba := cutX (region := r1aabaaabbaabbabbba) g1aabaaabbaabbabbbaa g1aabaaabbaabbabbbab
noncomputable def r1aabaaabbaabbabbbb : Panel := {r1aabaaabbaabbabbb with xl := r1aabaaabbaabbabbb.xl.mid r1aabaaabbaabbabbb.xr}
noncomputable def hg1aabaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbabbbb : SqPack.T5.Geo12.S239bbb3e9b7e67e8.fees.valid (17/524288) (9/262144) r1aabaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S239bbb3e9b7e67e8.valid
theorem cents1aabaaabbaabbabbbb : SqPack.T5.Geo12.S239bbb3e9b7e67e8.fees.pass 25 5 (select hg1aabaaabbaabbabbbb hw) (select vg1aabaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbabbbb hg1aabaaabbaabbabbbb vg1aabaaabbaabbabbbb cents1aabaaabbaabbabbbb
theorem g1aabaaabbaabbabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabbb := cutX (region := r1aabaaabbaabbabbb) g1aabaaabbaabbabbba g1aabaaabbaabbabbbb
theorem g1aabaaabbaabbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbabb := cutX (region := r1aabaaabbaabbabb) g1aabaaabbaabbabba g1aabaaabbaabbabbb
theorem g1aabaaabbaabbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbab := cutY (region := r1aabaaabbaabbab) g1aabaaabbaabbaba g1aabaaabbaabbabb
theorem g1aabaaabbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabba := cutX (region := r1aabaaabbaabba) g1aabaaabbaabbaa g1aabaaabbaabbab
noncomputable def r1aabaaabbaabbb : Panel := {r1aabaaabbaabb with yl := r1aabaaabbaabb.yl.mid r1aabaaabbaabb.yr}
noncomputable def r1aabaaabbaabbba : Panel := {r1aabaaabbaabbb with xr := r1aabaaabbaabbb.xl.mid r1aabaaabbaabbb.xr}
noncomputable def hg1aabaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbba : SqPack.T5.Geo12.S4277d33ae1e3277d.fees.valid (17/524288) (9/262144) r1aabaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4277d33ae1e3277d.valid
theorem cents1aabaaabbaabbba : SqPack.T5.Geo12.S4277d33ae1e3277d.fees.pass 25 5 (select hg1aabaaabbaabbba hw) (select vg1aabaaabbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbba hg1aabaaabbaabbba vg1aabaaabbaabbba cents1aabaaabbaabbba
noncomputable def r1aabaaabbaabbbb : Panel := {r1aabaaabbaabbb with xl := r1aabaaabbaabbb.xl.mid r1aabaaabbaabbb.xr}
noncomputable def r1aabaaabbaabbbba : Panel := {r1aabaaabbaabbbb with yr := r1aabaaabbaabbbb.yl.mid r1aabaaabbaabbbb.yr}
noncomputable def r1aabaaabbaabbbbaa : Panel := {r1aabaaabbaabbbba with xr := r1aabaaabbaabbbba.xl.mid r1aabaaabbaabbbba.xr}
noncomputable def r1aabaaabbaabbbbaaa : Panel := {r1aabaaabbaabbbbaa with yr := r1aabaaabbaabbbbaa.yl.mid r1aabaaabbaabbbbaa.yr}
noncomputable def hg1aabaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaaa : SqPack.T5.Geo12.Sd708c9cb78dd6a49.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd708c9cb78dd6a49.valid
theorem cents1aabaaabbaabbbbaaa : SqPack.T5.Geo12.Sd708c9cb78dd6a49.fees.pass 25 5 (select hg1aabaaabbaabbbbaaa hw) (select vg1aabaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaaa hg1aabaaabbaabbbbaaa vg1aabaaabbaabbbbaaa cents1aabaaabbaabbbbaaa
noncomputable def r1aabaaabbaabbbbaab : Panel := {r1aabaaabbaabbbbaa with yl := r1aabaaabbaabbbbaa.yl.mid r1aabaaabbaabbbbaa.yr}
noncomputable def r1aabaaabbaabbbbaaba : Panel := {r1aabaaabbaabbbbaab with xr := r1aabaaabbaabbbbaab.xl.mid r1aabaaabbaabbbbaab.xr}
noncomputable def hg1aabaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaaba : SqPack.T5.Geo12.S2aa4f6e3406696c2.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa4f6e3406696c2.valid
theorem cents1aabaaabbaabbbbaaba : SqPack.T5.Geo12.S2aa4f6e3406696c2.fees.pass 25 5 (select hg1aabaaabbaabbbbaaba hw) (select vg1aabaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaaba hg1aabaaabbaabbbbaaba vg1aabaaabbaabbbbaaba cents1aabaaabbaabbbbaaba
noncomputable def r1aabaaabbaabbbbaabb : Panel := {r1aabaaabbaabbbbaab with xl := r1aabaaabbaabbbbaab.xl.mid r1aabaaabbaabbbbaab.xr}
noncomputable def r1aabaaabbaabbbbaabba : Panel := {r1aabaaabbaabbbbaabb with xr := r1aabaaabbaabbbbaabb.xl.mid r1aabaaabbaabbbbaabb.xr}
noncomputable def hg1aabaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaabba : SqPack.T5.Geo12.S2464dbc70935b57e.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2464dbc70935b57e.valid
theorem cents1aabaaabbaabbbbaabba : SqPack.T5.Geo12.S2464dbc70935b57e.fees.pass 25 5 (select hg1aabaaabbaabbbbaabba hw) (select vg1aabaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaabba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaabba hg1aabaaabbaabbbbaabba vg1aabaaabbaabbbbaabba cents1aabaaabbaabbbbaabba
noncomputable def r1aabaaabbaabbbbaabbb : Panel := {r1aabaaabbaabbbbaabb with xl := r1aabaaabbaabbbbaabb.xl.mid r1aabaaabbaabbbbaabb.xr}
noncomputable def r1aabaaabbaabbbbaabbba : Panel := {r1aabaaabbaabbbbaabbb with xr := r1aabaaabbaabbbbaabbb.xl.mid r1aabaaabbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaabbba : SqPack.T5.Geo12.S2bf6a674b103bc17.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bf6a674b103bc17.valid
theorem cents1aabaaabbaabbbbaabbba : SqPack.T5.Geo12.S2bf6a674b103bc17.fees.pass 25 5 (select hg1aabaaabbaabbbbaabbba hw) (select vg1aabaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaabbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaabbba hg1aabaaabbaabbbbaabbba vg1aabaaabbaabbbbaabbba cents1aabaaabbaabbbbaabbba
noncomputable def r1aabaaabbaabbbbaabbbb : Panel := {r1aabaaabbaabbbbaabbb with xl := r1aabaaabbaabbbbaabbb.xl.mid r1aabaaabbaabbbbaabbb.xr}
noncomputable def hg1aabaaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbaabbbb : SqPack.T5.Geo12.Sd1d9b6c53e3751e1.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d9b6c53e3751e1.valid
theorem cents1aabaaabbaabbbbaabbbb : SqPack.T5.Geo12.Sd1d9b6c53e3751e1.fees.pass 25 5 (select hg1aabaaabbaabbbbaabbbb hw) (select vg1aabaaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbaabbbb hg1aabaaabbaabbbbaabbbb vg1aabaaabbaabbbbaabbbb cents1aabaaabbaabbbbaabbbb
theorem g1aabaaabbaabbbbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabbb := cutX (region := r1aabaaabbaabbbbaabbb) g1aabaaabbaabbbbaabbba g1aabaaabbaabbbbaabbbb
theorem g1aabaaabbaabbbbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaabb := cutX (region := r1aabaaabbaabbbbaabb) g1aabaaabbaabbbbaabba g1aabaaabbaabbbbaabbb
theorem g1aabaaabbaabbbbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaab := cutX (region := r1aabaaabbaabbbbaab) g1aabaaabbaabbbbaaba g1aabaaabbaabbbbaabb
theorem g1aabaaabbaabbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaa := cutY (region := r1aabaaabbaabbbbaa) g1aabaaabbaabbbbaaa g1aabaaabbaabbbbaab
noncomputable def r1aabaaabbaabbbbab : Panel := {r1aabaaabbaabbbba with xl := r1aabaaabbaabbbba.xl.mid r1aabaaabbaabbbba.xr}
noncomputable def r1aabaaabbaabbbbaba : Panel := {r1aabaaabbaabbbbab with yr := r1aabaaabbaabbbbab.yl.mid r1aabaaabbaabbbbab.yr}
noncomputable def r1aabaaabbaabbbbabaa : Panel := {r1aabaaabbaabbbbaba with xr := r1aabaaabbaabbbbaba.xl.mid r1aabaaabbaabbbbaba.xr}
noncomputable def r1aabaaabbaabbbbabaaa : Panel := {r1aabaaabbaabbbbabaa with xr := r1aabaaabbaabbbbabaa.xl.mid r1aabaaabbaabbbbabaa.xr}
noncomputable def r1aabaaabbaabbbbabaaaa : Panel := {r1aabaaabbaabbbbabaaa with xr := r1aabaaabbaabbbbabaaa.xl.mid r1aabaaabbaabbbbabaaa.xr}
noncomputable def hg1aabaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabaaaa : SqPack.T5.Geo12.Sc2484e25b19b15d9.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2484e25b19b15d9.valid
theorem cents1aabaaabbaabbbbabaaaa : SqPack.T5.Geo12.Sc2484e25b19b15d9.fees.pass 25 5 (select hg1aabaaabbaabbbbabaaaa hw) (select vg1aabaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabaaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabaaaa hg1aabaaabbaabbbbabaaaa vg1aabaaabbaabbbbabaaaa cents1aabaaabbaabbbbabaaaa
noncomputable def r1aabaaabbaabbbbabaaab : Panel := {r1aabaaabbaabbbbabaaa with xl := r1aabaaabbaabbbbabaaa.xl.mid r1aabaaabbaabbbbabaaa.xr}
noncomputable def hg1aabaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabaaab : SqPack.T5.Geo12.Sa3d17c022c566d13.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d17c022c566d13.valid
theorem cents1aabaaabbaabbbbabaaab : SqPack.T5.Geo12.Sa3d17c022c566d13.fees.pass 25 5 (select hg1aabaaabbaabbbbabaaab hw) (select vg1aabaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabaaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabaaab hg1aabaaabbaabbbbabaaab vg1aabaaabbaabbbbabaaab cents1aabaaabbaabbbbabaaab
theorem g1aabaaabbaabbbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaaa := cutX (region := r1aabaaabbaabbbbabaaa) g1aabaaabbaabbbbabaaaa g1aabaaabbaabbbbabaaab
noncomputable def r1aabaaabbaabbbbabaab : Panel := {r1aabaaabbaabbbbabaa with xl := r1aabaaabbaabbbbabaa.xl.mid r1aabaaabbaabbbbabaa.xr}
noncomputable def hg1aabaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabaab : SqPack.T5.Geo12.S376a9ecbc73f6f78.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376a9ecbc73f6f78.valid
theorem cents1aabaaabbaabbbbabaab : SqPack.T5.Geo12.S376a9ecbc73f6f78.fees.pass 25 5 (select hg1aabaaabbaabbbbabaab hw) (select vg1aabaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabaab hg1aabaaabbaabbbbabaab vg1aabaaabbaabbbbabaab cents1aabaaabbaabbbbabaab
theorem g1aabaaabbaabbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabaa := cutX (region := r1aabaaabbaabbbbabaa) g1aabaaabbaabbbbabaaa g1aabaaabbaabbbbabaab
noncomputable def r1aabaaabbaabbbbabab : Panel := {r1aabaaabbaabbbbaba with xl := r1aabaaabbaabbbbaba.xl.mid r1aabaaabbaabbbbaba.xr}
noncomputable def hg1aabaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabab : SqPack.T5.Geo12.Se9e7273f429b3b5b.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e7273f429b3b5b.valid
theorem cents1aabaaabbaabbbbabab : SqPack.T5.Geo12.Se9e7273f429b3b5b.fees.pass 25 5 (select hg1aabaaabbaabbbbabab hw) (select vg1aabaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabab hg1aabaaabbaabbbbabab vg1aabaaabbaabbbbabab cents1aabaaabbaabbbbabab
theorem g1aabaaabbaabbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbaba := cutX (region := r1aabaaabbaabbbbaba) g1aabaaabbaabbbbabaa g1aabaaabbaabbbbabab
noncomputable def r1aabaaabbaabbbbabb : Panel := {r1aabaaabbaabbbbab with yl := r1aabaaabbaabbbbab.yl.mid r1aabaaabbaabbbbab.yr}
noncomputable def hg1aabaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbabb : SqPack.T5.Geo12.S70137001373ee9ec.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70137001373ee9ec.valid
theorem cents1aabaaabbaabbbbabb : SqPack.T5.Geo12.S70137001373ee9ec.fees.pass 25 5 (select hg1aabaaabbaabbbbabb hw) (select vg1aabaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbabb hg1aabaaabbaabbbbabb vg1aabaaabbaabbbbabb cents1aabaaabbaabbbbabb
theorem g1aabaaabbaabbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbab := cutY (region := r1aabaaabbaabbbbab) g1aabaaabbaabbbbaba g1aabaaabbaabbbbabb
theorem g1aabaaabbaabbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbba := cutX (region := r1aabaaabbaabbbba) g1aabaaabbaabbbbaa g1aabaaabbaabbbbab
noncomputable def r1aabaaabbaabbbbb : Panel := {r1aabaaabbaabbbb with yl := r1aabaaabbaabbbb.yl.mid r1aabaaabbaabbbb.yr}
noncomputable def r1aabaaabbaabbbbba : Panel := {r1aabaaabbaabbbbb with xr := r1aabaaabbaabbbbb.xl.mid r1aabaaabbaabbbbb.xr}
noncomputable def r1aabaaabbaabbbbbaa : Panel := {r1aabaaabbaabbbbba with xr := r1aabaaabbaabbbbba.xl.mid r1aabaaabbaabbbbba.xr}
noncomputable def hg1aabaaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbaa : SqPack.T5.Geo12.Sfbff693f97c985be.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbff693f97c985be.valid
theorem cents1aabaaabbaabbbbbaa : SqPack.T5.Geo12.Sfbff693f97c985be.fees.pass 25 5 (select hg1aabaaabbaabbbbbaa hw) (select vg1aabaaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbaa hg1aabaaabbaabbbbbaa vg1aabaaabbaabbbbbaa cents1aabaaabbaabbbbbaa
noncomputable def r1aabaaabbaabbbbbab : Panel := {r1aabaaabbaabbbbba with xl := r1aabaaabbaabbbbba.xl.mid r1aabaaabbaabbbbba.xr}
noncomputable def r1aabaaabbaabbbbbaba : Panel := {r1aabaaabbaabbbbbab with xr := r1aabaaabbaabbbbbab.xl.mid r1aabaaabbaabbbbbab.xr}
noncomputable def r1aabaaabbaabbbbbabaa : Panel := {r1aabaaabbaabbbbbaba with yr := r1aabaaabbaabbbbbaba.yl.mid r1aabaaabbaabbbbbaba.yr}
noncomputable def r1aabaaabbaabbbbbabaaa : Panel := {r1aabaaabbaabbbbbabaa with yr := r1aabaaabbaabbbbbabaa.yl.mid r1aabaaabbaabbbbbabaa.yr}
noncomputable def hg1aabaaabbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbabaaa : SqPack.T5.Geo12.S7da5b6f73f655ccd.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da5b6f73f655ccd.valid
theorem cents1aabaaabbaabbbbbabaaa : SqPack.T5.Geo12.S7da5b6f73f655ccd.fees.pass 25 5 (select hg1aabaaabbaabbbbbabaaa hw) (select vg1aabaaabbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbabaaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbabaaa hg1aabaaabbaabbbbbabaaa vg1aabaaabbaabbbbbabaaa cents1aabaaabbaabbbbbabaaa
noncomputable def r1aabaaabbaabbbbbabaab : Panel := {r1aabaaabbaabbbbbabaa with yl := r1aabaaabbaabbbbbabaa.yl.mid r1aabaaabbaabbbbbabaa.yr}
noncomputable def r1aabaaabbaabbbbbabaaba : Panel := {r1aabaaabbaabbbbbabaab with xr := r1aabaaabbaabbbbbabaab.xl.mid r1aabaaabbaabbbbbabaab.xr}
noncomputable def hg1aabaaabbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbabaaba : SqPack.T5.Geo12.S338b31b8c3c0446f.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S338b31b8c3c0446f.valid
theorem cents1aabaaabbaabbbbbabaaba : SqPack.T5.Geo12.S338b31b8c3c0446f.fees.pass 25 5 (select hg1aabaaabbaabbbbbabaaba hw) (select vg1aabaaabbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbabaaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbabaaba hg1aabaaabbaabbbbbabaaba vg1aabaaabbaabbbbbabaaba cents1aabaaabbaabbbbbabaaba
noncomputable def r1aabaaabbaabbbbbabaabb : Panel := {r1aabaaabbaabbbbbabaab with xl := r1aabaaabbaabbbbbabaab.xl.mid r1aabaaabbaabbbbbabaab.xr}
noncomputable def hg1aabaaabbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbabaabb : SqPack.T5.Geo12.Scda616199901081b.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scda616199901081b.valid
theorem cents1aabaaabbaabbbbbabaabb : SqPack.T5.Geo12.Scda616199901081b.fees.pass 25 5 (select hg1aabaaabbaabbbbbabaabb hw) (select vg1aabaaabbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbabaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbabaabb hg1aabaaabbaabbbbbabaabb vg1aabaaabbaabbbbbabaabb cents1aabaaabbaabbbbbabaabb
theorem g1aabaaabbaabbbbbabaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbabaab := cutX (region := r1aabaaabbaabbbbbabaab) g1aabaaabbaabbbbbabaaba g1aabaaabbaabbbbbabaabb
theorem g1aabaaabbaabbbbbabaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbabaa := cutY (region := r1aabaaabbaabbbbbabaa) g1aabaaabbaabbbbbabaaa g1aabaaabbaabbbbbabaab
noncomputable def r1aabaaabbaabbbbbabab : Panel := {r1aabaaabbaabbbbbaba with yl := r1aabaaabbaabbbbbaba.yl.mid r1aabaaabbaabbbbbaba.yr}
noncomputable def hg1aabaaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbabab : SqPack.T5.Geo12.S30ee23cb68104119.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ee23cb68104119.valid
theorem cents1aabaaabbaabbbbbabab : SqPack.T5.Geo12.S30ee23cb68104119.fees.pass 25 5 (select hg1aabaaabbaabbbbbabab hw) (select vg1aabaaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbabab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbabab hg1aabaaabbaabbbbbabab vg1aabaaabbaabbbbbabab cents1aabaaabbaabbbbbabab
theorem g1aabaaabbaabbbbbaba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbaba := cutY (region := r1aabaaabbaabbbbbaba) g1aabaaabbaabbbbbabaa g1aabaaabbaabbbbbabab
noncomputable def r1aabaaabbaabbbbbabb : Panel := {r1aabaaabbaabbbbbab with xl := r1aabaaabbaabbbbbab.xl.mid r1aabaaabbaabbbbbab.xr}
noncomputable def hg1aabaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbabb : SqPack.T5.Geo12.S9b43247373a2e7d6.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b43247373a2e7d6.valid
theorem cents1aabaaabbaabbbbbabb : SqPack.T5.Geo12.S9b43247373a2e7d6.fees.pass 25 5 (select hg1aabaaabbaabbbbbabb hw) (select vg1aabaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbabb hg1aabaaabbaabbbbbabb vg1aabaaabbaabbbbbabb cents1aabaaabbaabbbbbabb
theorem g1aabaaabbaabbbbbab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbab := cutX (region := r1aabaaabbaabbbbbab) g1aabaaabbaabbbbbaba g1aabaaabbaabbbbbabb
theorem g1aabaaabbaabbbbba : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbba := cutX (region := r1aabaaabbaabbbbba) g1aabaaabbaabbbbbaa g1aabaaabbaabbbbbab
noncomputable def r1aabaaabbaabbbbbb : Panel := {r1aabaaabbaabbbbb with xl := r1aabaaabbaabbbbb.xl.mid r1aabaaabbaabbbbb.xr}
noncomputable def hg1aabaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaabbbbbb : SqPack.T5.Geo12.Se107713601c1566d.fees.valid (17/524288) (9/262144) r1aabaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se107713601c1566d.valid
theorem cents1aabaaabbaabbbbbb : SqPack.T5.Geo12.Se107713601c1566d.fees.pass 25 5 (select hg1aabaaabbaabbbbbb hw) (select vg1aabaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbaabbbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaabbbbbb hg1aabaaabbaabbbbbb vg1aabaaabbaabbbbbb cents1aabaaabbaabbbbbb
theorem g1aabaaabbaabbbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbbb := cutX (region := r1aabaaabbaabbbbb) g1aabaaabbaabbbbba g1aabaaabbaabbbbbb
theorem g1aabaaabbaabbbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbbb := cutY (region := r1aabaaabbaabbbb) g1aabaaabbaabbbba g1aabaaabbaabbbbb
theorem g1aabaaabbaabbb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabbb := cutX (region := r1aabaaabbaabbb) g1aabaaabbaabbba g1aabaaabbaabbbb
theorem g1aabaaabbaabb : At table 25 5 (17/524288) (9/262144) r1aabaaabbaabb := cutY (region := r1aabaaabbaabb) g1aabaaabbaabba g1aabaaabbaabbb
theorem g1aabaaabbaab : At table 25 5 (17/524288) (9/262144) r1aabaaabbaab := cutX (region := r1aabaaabbaab) g1aabaaabbaaba g1aabaaabbaabb
theorem g1aabaaabbaa : At table 25 5 (17/524288) (9/262144) r1aabaaabbaa := cutY (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
#print axioms g1aabaaabbaa
end SqPack.T5.Cell20.Alt25N5B0
