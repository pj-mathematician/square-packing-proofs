import SqPack.T5.Geo12.P03500
import SqPack.T5.Geo12.P03501
import SqPack.T5.Geo12.P03502
import SqPack.T5.Geo12.P03503
import SqPack.T5.Geo12.P03504
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaaabbbaa : Panel := {r1abaaabbba with xr := r1abaaabbba.xl.mid r1abaaabbba.xr}
noncomputable def r1abaaabbbaaa : Panel := {r1abaaabbbaa with yr := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaaa : Panel := {r1abaaabbbaaa with xr := r1abaaabbbaaa.xl.mid r1abaaabbbaaa.xr}
noncomputable def r1abaaabbbaaaaa : Panel := {r1abaaabbbaaaa with xr := r1abaaabbbaaaa.xl.mid r1abaaabbbaaaa.xr}
noncomputable def hg1abaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaaa : SqPack.T5.Geo12.Sa183f7ab086093d1.fees.valid (19/262144) (5/65536) r1abaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa183f7ab086093d1.valid
theorem cents1abaaabbbaaaaa : SqPack.T5.Geo12.Sa183f7ab086093d1.fees.pass 25 5 (select hg1abaaabbbaaaaa hw) (select vg1abaaabbbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaaa hg1abaaabbbaaaaa vg1abaaabbbaaaaa cents1abaaabbbaaaaa
noncomputable def r1abaaabbbaaaab : Panel := {r1abaaabbbaaaa with xl := r1abaaabbbaaaa.xl.mid r1abaaabbbaaaa.xr}
noncomputable def r1abaaabbbaaaaba : Panel := {r1abaaabbbaaaab with yr := r1abaaabbbaaaab.yl.mid r1abaaabbbaaaab.yr}
noncomputable def r1abaaabbbaaaabaa : Panel := {r1abaaabbbaaaaba with xr := r1abaaabbbaaaaba.xl.mid r1abaaabbbaaaaba.xr}
noncomputable def hg1abaaabbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabaa : SqPack.T5.Geo12.S422305663f6cbfc8.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S422305663f6cbfc8.valid
theorem cents1abaaabbbaaaabaa : SqPack.T5.Geo12.S422305663f6cbfc8.fees.pass 25 5 (select hg1abaaabbbaaaabaa hw) (select vg1abaaabbbaaaabaa vw) = true := by decide +kernel
theorem g1abaaabbbaaaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabaa hg1abaaabbbaaaabaa vg1abaaabbbaaaabaa cents1abaaabbbaaaabaa
noncomputable def r1abaaabbbaaaabab : Panel := {r1abaaabbbaaaaba with xl := r1abaaabbbaaaaba.xl.mid r1abaaabbbaaaaba.xr}
noncomputable def hg1abaaabbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabab : SqPack.T5.Geo12.S889a348e9d2bf97d.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S889a348e9d2bf97d.valid
theorem cents1abaaabbbaaaabab : SqPack.T5.Geo12.S889a348e9d2bf97d.fees.pass 25 5 (select hg1abaaabbbaaaabab hw) (select vg1abaaabbbaaaabab vw) = true := by decide +kernel
theorem g1abaaabbbaaaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabab hg1abaaabbbaaaabab vg1abaaabbbaaaabab cents1abaaabbbaaaabab
theorem g1abaaabbbaaaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaaba := cutX (region := r1abaaabbbaaaaba) g1abaaabbbaaaabaa g1abaaabbbaaaabab
noncomputable def r1abaaabbbaaaabb : Panel := {r1abaaabbbaaaab with yl := r1abaaabbbaaaab.yl.mid r1abaaabbbaaaab.yr}
noncomputable def hg1abaaabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaaabb : SqPack.T5.Geo12.S1c872b78fd1dfd99.fees.valid (19/262144) (5/65536) r1abaaabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c872b78fd1dfd99.valid
theorem cents1abaaabbbaaaabb : SqPack.T5.Geo12.S1c872b78fd1dfd99.fees.pass 25 5 (select hg1abaaabbbaaaabb hw) (select vg1abaaabbbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbaaaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaaabb hg1abaaabbbaaaabb vg1abaaabbbaaaabb cents1abaaabbbaaaabb
theorem g1abaaabbbaaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaab := cutY (region := r1abaaabbbaaaab) g1abaaabbbaaaaba g1abaaabbbaaaabb
theorem g1abaaabbbaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaaa := cutX (region := r1abaaabbbaaaa) g1abaaabbbaaaaa g1abaaabbbaaaab
noncomputable def r1abaaabbbaaab : Panel := {r1abaaabbbaaa with xl := r1abaaabbbaaa.xl.mid r1abaaabbbaaa.xr}
noncomputable def hg1abaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaaab : SqPack.T5.Geo12.Sf8b6539bba73d44d.fees.valid (19/262144) (5/65536) r1abaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b6539bba73d44d.valid
theorem cents1abaaabbbaaab : SqPack.T5.Geo12.Sf8b6539bba73d44d.fees.pass 25 5 (select hg1abaaabbbaaab hw) (select vg1abaaabbbaaab vw) = true := by decide +kernel
theorem g1abaaabbbaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaaab hg1abaaabbbaaab vg1abaaabbbaaab cents1abaaabbbaaab
theorem g1abaaabbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaa := cutX (region := r1abaaabbbaaa) g1abaaabbbaaaa g1abaaabbbaaab
noncomputable def r1abaaabbbaab : Panel := {r1abaaabbbaa with yl := r1abaaabbbaa.yl.mid r1abaaabbbaa.yr}
noncomputable def r1abaaabbbaaba : Panel := {r1abaaabbbaab with xr := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabaa : Panel := {r1abaaabbbaaba with yr := r1abaaabbbaaba.yl.mid r1abaaabbbaaba.yr}
noncomputable def r1abaaabbbaabaaa : Panel := {r1abaaabbbaabaa with xr := r1abaaabbbaabaa.xl.mid r1abaaabbbaabaa.xr}
noncomputable def r1abaaabbbaabaaaa : Panel := {r1abaaabbbaabaaa with xr := r1abaaabbbaabaaa.xl.mid r1abaaabbbaabaaa.xr}
noncomputable def hg1abaaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaaa : SqPack.T5.Geo12.S1f13a070843e56e0.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f13a070843e56e0.valid
theorem cents1abaaabbbaabaaaa : SqPack.T5.Geo12.S1f13a070843e56e0.fees.pass 25 5 (select hg1abaaabbbaabaaaa hw) (select vg1abaaabbbaabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaaa hg1abaaabbbaabaaaa vg1abaaabbbaabaaaa cents1abaaabbbaabaaaa
noncomputable def r1abaaabbbaabaaab : Panel := {r1abaaabbbaabaaa with xl := r1abaaabbbaabaaa.xl.mid r1abaaabbbaabaaa.xr}
noncomputable def hg1abaaabbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaaab : SqPack.T5.Geo12.S792eeddf11462eb5.fees.valid (19/262144) (5/65536) r1abaaabbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S792eeddf11462eb5.valid
theorem cents1abaaabbbaabaaab : SqPack.T5.Geo12.S792eeddf11462eb5.fees.pass 25 5 (select hg1abaaabbbaabaaab hw) (select vg1abaaabbbaabaaab vw) = true := by decide +kernel
theorem g1abaaabbbaabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaaab hg1abaaabbbaabaaab vg1abaaabbbaabaaab cents1abaaabbbaabaaab
theorem g1abaaabbbaabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaaa := cutX (region := r1abaaabbbaabaaa) g1abaaabbbaabaaaa g1abaaabbbaabaaab
noncomputable def r1abaaabbbaabaab : Panel := {r1abaaabbbaabaa with xl := r1abaaabbbaabaa.xl.mid r1abaaabbbaabaa.xr}
noncomputable def hg1abaaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabaab : SqPack.T5.Geo12.Scaa48ba7f16370d1.fees.valid (19/262144) (5/65536) r1abaaabbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaa48ba7f16370d1.valid
theorem cents1abaaabbbaabaab : SqPack.T5.Geo12.Scaa48ba7f16370d1.fees.pass 25 5 (select hg1abaaabbbaabaab hw) (select vg1abaaabbbaabaab vw) = true := by decide +kernel
theorem g1abaaabbbaabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabaab hg1abaaabbbaabaab vg1abaaabbbaabaab cents1abaaabbbaabaab
theorem g1abaaabbbaabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabaa := cutX (region := r1abaaabbbaabaa) g1abaaabbbaabaaa g1abaaabbbaabaab
noncomputable def r1abaaabbbaabab : Panel := {r1abaaabbbaaba with yl := r1abaaabbbaaba.yl.mid r1abaaabbbaaba.yr}
noncomputable def hg1abaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabab : SqPack.T5.Geo12.Sb49bdf729564bed3.fees.valid (19/262144) (5/65536) r1abaaabbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49bdf729564bed3.valid
theorem cents1abaaabbbaabab : SqPack.T5.Geo12.Sb49bdf729564bed3.fees.pass 25 5 (select hg1abaaabbbaabab hw) (select vg1abaaabbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbaabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabab hg1abaaabbbaabab vg1abaaabbbaabab cents1abaaabbbaabab
theorem g1abaaabbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaaba := cutY (region := r1abaaabbbaaba) g1abaaabbbaabaa g1abaaabbbaabab
noncomputable def r1abaaabbbaabb : Panel := {r1abaaabbbaab with xl := r1abaaabbbaab.xl.mid r1abaaabbbaab.xr}
noncomputable def r1abaaabbbaabba : Panel := {r1abaaabbbaabb with yr := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbaa : Panel := {r1abaaabbbaabba with xr := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def hg1abaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbaa : SqPack.T5.Geo12.Scafcd6ca1fa3b14e.fees.valid (19/262144) (5/65536) r1abaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scafcd6ca1fa3b14e.valid
theorem cents1abaaabbbaabbaa : SqPack.T5.Geo12.Scafcd6ca1fa3b14e.fees.pass 25 5 (select hg1abaaabbbaabbaa hw) (select vg1abaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbaa hg1abaaabbbaabbaa vg1abaaabbbaabbaa cents1abaaabbbaabbaa
noncomputable def r1abaaabbbaabbab : Panel := {r1abaaabbbaabba with xl := r1abaaabbbaabba.xl.mid r1abaaabbbaabba.xr}
noncomputable def r1abaaabbbaabbaba : Panel := {r1abaaabbbaabbab with yr := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def r1abaaabbbaabbabaa : Panel := {r1abaaabbbaabbaba with xr := r1abaaabbbaabbaba.xl.mid r1abaaabbbaabbaba.xr}
noncomputable def hg1abaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabaa : SqPack.T5.Geo12.S854b2accb5513411.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854b2accb5513411.valid
theorem cents1abaaabbbaabbabaa : SqPack.T5.Geo12.S854b2accb5513411.fees.pass 25 5 (select hg1abaaabbbaabbabaa hw) (select vg1abaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabaa hg1abaaabbbaabbabaa vg1abaaabbbaabbabaa cents1abaaabbbaabbabaa
noncomputable def r1abaaabbbaabbabab : Panel := {r1abaaabbbaabbaba with xl := r1abaaabbbaabbaba.xl.mid r1abaaabbbaabbaba.xr}
noncomputable def r1abaaabbbaabbababa : Panel := {r1abaaabbbaabbabab with xr := r1abaaabbbaabbabab.xl.mid r1abaaabbbaabbabab.xr}
noncomputable def hg1abaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababa : SqPack.T5.Geo12.S41690b93377c3e1f.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41690b93377c3e1f.valid
theorem cents1abaaabbbaabbababa : SqPack.T5.Geo12.S41690b93377c3e1f.fees.pass 25 5 (select hg1abaaabbbaabbababa hw) (select vg1abaaabbbaabbababa vw) = true := by decide +kernel
theorem g1abaaabbbaabbababa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababa hg1abaaabbbaabbababa vg1abaaabbbaabbababa cents1abaaabbbaabbababa
noncomputable def r1abaaabbbaabbababb : Panel := {r1abaaabbbaabbabab with xl := r1abaaabbbaabbabab.xl.mid r1abaaabbbaabbabab.xr}
noncomputable def r1abaaabbbaabbababba : Panel := {r1abaaabbbaabbababb with xr := r1abaaabbbaabbababb.xl.mid r1abaaabbbaabbababb.xr}
noncomputable def r1abaaabbbaabbababbaa : Panel := {r1abaaabbbaabbababba with yr := r1abaaabbbaabbababba.yl.mid r1abaaabbbaabbababba.yr}
noncomputable def hg1abaaabbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbaa : SqPack.T5.Geo12.S385acc2d0002488f.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385acc2d0002488f.valid
theorem cents1abaaabbbaabbababbaa : SqPack.T5.Geo12.S385acc2d0002488f.fees.pass 25 5 (select hg1abaaabbbaabbababbaa hw) (select vg1abaaabbbaabbababbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbaa hg1abaaabbbaabbababbaa vg1abaaabbbaabbababbaa cents1abaaabbbaabbababbaa
noncomputable def r1abaaabbbaabbababbab : Panel := {r1abaaabbbaabbababba with yl := r1abaaabbbaabbababba.yl.mid r1abaaabbbaabbababba.yr}
noncomputable def r1abaaabbbaabbababbaba : Panel := {r1abaaabbbaabbababbab with xr := r1abaaabbbaabbababbab.xl.mid r1abaaabbbaabbababbab.xr}
noncomputable def hg1abaaabbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbaba : SqPack.T5.Geo12.Sd09e8ef2e70c08a6.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd09e8ef2e70c08a6.valid
theorem cents1abaaabbbaabbababbaba : SqPack.T5.Geo12.Sd09e8ef2e70c08a6.fees.pass 25 5 (select hg1abaaabbbaabbababbaba hw) (select vg1abaaabbbaabbababbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbaba hg1abaaabbbaabbababbaba vg1abaaabbbaabbababbaba cents1abaaabbbaabbababbaba
noncomputable def r1abaaabbbaabbababbabb : Panel := {r1abaaabbbaabbababbab with xl := r1abaaabbbaabbababbab.xl.mid r1abaaabbbaabbababbab.xr}
noncomputable def r1abaaabbbaabbababbabba : Panel := {r1abaaabbbaabbababbabb with xr := r1abaaabbbaabbababbabb.xl.mid r1abaaabbbaabbababbabb.xr}
noncomputable def hg1abaaabbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbabba : SqPack.T5.Geo12.Sacc09c8a1d6ebe9c.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc09c8a1d6ebe9c.valid
theorem cents1abaaabbbaabbababbabba : SqPack.T5.Geo12.Sacc09c8a1d6ebe9c.fees.pass 25 5 (select hg1abaaabbbaabbababbabba hw) (select vg1abaaabbbaabbababbabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbabba hg1abaaabbbaabbababbabba vg1abaaabbbaabbababbabba cents1abaaabbbaabbababbabba
noncomputable def r1abaaabbbaabbababbabbb : Panel := {r1abaaabbbaabbababbabb with xl := r1abaaabbbaabbababbabb.xl.mid r1abaaabbbaabbababbabb.xr}
noncomputable def hg1abaaabbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbabbb : SqPack.T5.Geo12.S573cdb32d1ae0943.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573cdb32d1ae0943.valid
theorem cents1abaaabbbaabbababbabbb : SqPack.T5.Geo12.S573cdb32d1ae0943.fees.pass 25 5 (select hg1abaaabbbaabbababbabbb hw) (select vg1abaaabbbaabbababbabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbabbb hg1abaaabbbaabbababbabbb vg1abaaabbbaabbababbabbb cents1abaaabbbaabbababbabbb
theorem g1abaaabbbaabbababbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbabb := cutX (region := r1abaaabbbaabbababbabb) g1abaaabbbaabbababbabba g1abaaabbbaabbababbabbb
theorem g1abaaabbbaabbababbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbab := cutX (region := r1abaaabbbaabbababbab) g1abaaabbbaabbababbaba g1abaaabbbaabbababbabb
theorem g1abaaabbbaabbababba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababba := cutY (region := r1abaaabbbaabbababba) g1abaaabbbaabbababbaa g1abaaabbbaabbababbab
noncomputable def r1abaaabbbaabbababbb : Panel := {r1abaaabbbaabbababb with xl := r1abaaabbbaabbababb.xl.mid r1abaaabbbaabbababb.xr}
noncomputable def r1abaaabbbaabbababbba : Panel := {r1abaaabbbaabbababbb with yr := r1abaaabbbaabbababbb.yl.mid r1abaaabbbaabbababbb.yr}
noncomputable def r1abaaabbbaabbababbbaa : Panel := {r1abaaabbbaabbababbba with xr := r1abaaabbbaabbababbba.xl.mid r1abaaabbbaabbababbba.xr}
noncomputable def hg1abaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbaa : SqPack.T5.Geo12.S69b745189c6382f5.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69b745189c6382f5.valid
theorem cents1abaaabbbaabbababbbaa : SqPack.T5.Geo12.S69b745189c6382f5.fees.pass 25 5 (select hg1abaaabbbaabbababbbaa hw) (select vg1abaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbaa hg1abaaabbbaabbababbbaa vg1abaaabbbaabbababbbaa cents1abaaabbbaabbababbbaa
noncomputable def r1abaaabbbaabbababbbab : Panel := {r1abaaabbbaabbababbba with xl := r1abaaabbbaabbababbba.xl.mid r1abaaabbbaabbababbba.xr}
noncomputable def r1abaaabbbaabbababbbaba : Panel := {r1abaaabbbaabbababbbab with yr := r1abaaabbbaabbababbbab.yl.mid r1abaaabbbaabbababbbab.yr}
noncomputable def hg1abaaabbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbaba : SqPack.T5.Geo12.S5f185b672982d4e9.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f185b672982d4e9.valid
theorem cents1abaaabbbaabbababbbaba : SqPack.T5.Geo12.S5f185b672982d4e9.fees.pass 25 5 (select hg1abaaabbbaabbababbbaba hw) (select vg1abaaabbbaabbababbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbaba hg1abaaabbbaabbababbbaba vg1abaaabbbaabbababbbaba cents1abaaabbbaabbababbbaba
noncomputable def r1abaaabbbaabbababbbabb : Panel := {r1abaaabbbaabbababbbab with yl := r1abaaabbbaabbababbbab.yl.mid r1abaaabbbaabbababbbab.yr}
noncomputable def hg1abaaabbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbabb : SqPack.T5.Geo12.S0f0cca5f184d5fdc.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f0cca5f184d5fdc.valid
theorem cents1abaaabbbaabbababbbabb : SqPack.T5.Geo12.S0f0cca5f184d5fdc.fees.pass 25 5 (select hg1abaaabbbaabbababbbabb hw) (select vg1abaaabbbaabbababbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbabb hg1abaaabbbaabbababbbabb vg1abaaabbbaabbababbbabb cents1abaaabbbaabbababbbabb
theorem g1abaaabbbaabbababbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbab := cutY (region := r1abaaabbbaabbababbbab) g1abaaabbbaabbababbbaba g1abaaabbbaabbababbbabb
theorem g1abaaabbbaabbababbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbba := cutX (region := r1abaaabbbaabbababbba) g1abaaabbbaabbababbbaa g1abaaabbbaabbababbbab
noncomputable def r1abaaabbbaabbababbbb : Panel := {r1abaaabbbaabbababbb with yl := r1abaaabbbaabbababbb.yl.mid r1abaaabbbaabbababbb.yr}
noncomputable def hg1abaaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbababbbb : SqPack.T5.Geo12.Sd496652ae82df7c9.fees.valid (19/262144) (5/65536) r1abaaabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd496652ae82df7c9.valid
theorem cents1abaaabbbaabbababbbb : SqPack.T5.Geo12.Sd496652ae82df7c9.fees.pass 25 5 (select hg1abaaabbbaabbababbbb hw) (select vg1abaaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbababbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbababbbb hg1abaaabbbaabbababbbb vg1abaaabbbaabbababbbb cents1abaaabbbaabbababbbb
theorem g1abaaabbbaabbababbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababbb := cutY (region := r1abaaabbbaabbababbb) g1abaaabbbaabbababbba g1abaaabbbaabbababbbb
theorem g1abaaabbbaabbababb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbababb := cutX (region := r1abaaabbbaabbababb) g1abaaabbbaabbababba g1abaaabbbaabbababbb
theorem g1abaaabbbaabbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabab := cutX (region := r1abaaabbbaabbabab) g1abaaabbbaabbababa g1abaaabbbaabbababb
theorem g1abaaabbbaabbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbaba := cutX (region := r1abaaabbbaabbaba) g1abaaabbbaabbabaa g1abaaabbbaabbabab
noncomputable def r1abaaabbbaabbabb : Panel := {r1abaaabbbaabbab with yl := r1abaaabbbaabbab.yl.mid r1abaaabbbaabbab.yr}
noncomputable def r1abaaabbbaabbabba : Panel := {r1abaaabbbaabbabb with xr := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def hg1abaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabba : SqPack.T5.Geo12.S9eb5447a1b466abd.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb5447a1b466abd.valid
theorem cents1abaaabbbaabbabba : SqPack.T5.Geo12.S9eb5447a1b466abd.fees.pass 25 5 (select hg1abaaabbbaabbabba hw) (select vg1abaaabbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabba hg1abaaabbbaabbabba vg1abaaabbbaabbabba cents1abaaabbbaabbabba
noncomputable def r1abaaabbbaabbabbb : Panel := {r1abaaabbbaabbabb with xl := r1abaaabbbaabbabb.xl.mid r1abaaabbbaabbabb.xr}
noncomputable def r1abaaabbbaabbabbba : Panel := {r1abaaabbbaabbabbb with xr := r1abaaabbbaabbabbb.xl.mid r1abaaabbbaabbabbb.xr}
noncomputable def r1abaaabbbaabbabbbaa : Panel := {r1abaaabbbaabbabbba with xr := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def hg1abaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbaa : SqPack.T5.Geo12.Sfd9b171dfc63232f.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9b171dfc63232f.valid
theorem cents1abaaabbbaabbabbbaa : SqPack.T5.Geo12.Sfd9b171dfc63232f.fees.pass 25 5 (select hg1abaaabbbaabbabbbaa hw) (select vg1abaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbaa hg1abaaabbbaabbabbbaa vg1abaaabbbaabbabbbaa cents1abaaabbbaabbabbbaa
noncomputable def r1abaaabbbaabbabbbab : Panel := {r1abaaabbbaabbabbba with xl := r1abaaabbbaabbabbba.xl.mid r1abaaabbbaabbabbba.xr}
noncomputable def r1abaaabbbaabbabbbaba : Panel := {r1abaaabbbaabbabbbab with yr := r1abaaabbbaabbabbbab.yl.mid r1abaaabbbaabbabbbab.yr}
noncomputable def hg1abaaabbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbaba : SqPack.T5.Geo12.Se5b55160457c56b4.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b55160457c56b4.valid
theorem cents1abaaabbbaabbabbbaba : SqPack.T5.Geo12.Se5b55160457c56b4.fees.pass 25 5 (select hg1abaaabbbaabbabbbaba hw) (select vg1abaaabbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbaba hg1abaaabbbaabbabbbaba vg1abaaabbbaabbabbbaba cents1abaaabbbaabbabbbaba
noncomputable def r1abaaabbbaabbabbbabb : Panel := {r1abaaabbbaabbabbbab with yl := r1abaaabbbaabbabbbab.yl.mid r1abaaabbbaabbabbbab.yr}
noncomputable def r1abaaabbbaabbabbbabba : Panel := {r1abaaabbbaabbabbbabb with yr := r1abaaabbbaabbabbbabb.yl.mid r1abaaabbbaabbabbbabb.yr}
noncomputable def r1abaaabbbaabbabbbabbaa : Panel := {r1abaaabbbaabbabbbabba with xr := r1abaaabbbaabbabbbabba.xl.mid r1abaaabbbaabbabbbabba.xr}
noncomputable def hg1abaaabbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbabbaa : SqPack.T5.Geo12.S575cccb92419d4ca.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S575cccb92419d4ca.valid
theorem cents1abaaabbbaabbabbbabbaa : SqPack.T5.Geo12.S575cccb92419d4ca.fees.pass 25 5 (select hg1abaaabbbaabbabbbabbaa hw) (select vg1abaaabbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbabbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbabbaa hg1abaaabbbaabbabbbabbaa vg1abaaabbbaabbabbbabbaa cents1abaaabbbaabbabbbabbaa
noncomputable def r1abaaabbbaabbabbbabbab : Panel := {r1abaaabbbaabbabbbabba with xl := r1abaaabbbaabbabbbabba.xl.mid r1abaaabbbaabbabbbabba.xr}
noncomputable def hg1abaaabbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbabbab : SqPack.T5.Geo12.Scdf776c13e8f39a3.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdf776c13e8f39a3.valid
theorem cents1abaaabbbaabbabbbabbab : SqPack.T5.Geo12.Scdf776c13e8f39a3.fees.pass 25 5 (select hg1abaaabbbaabbabbbabbab hw) (select vg1abaaabbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbabbab hg1abaaabbbaabbabbbabbab vg1abaaabbbaabbabbbabbab cents1abaaabbbaabbabbbabbab
theorem g1abaaabbbaabbabbbabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbabba := cutX (region := r1abaaabbbaabbabbbabba) g1abaaabbbaabbabbbabbaa g1abaaabbbaabbabbbabbab
noncomputable def r1abaaabbbaabbabbbabbb : Panel := {r1abaaabbbaabbabbbabb with yl := r1abaaabbbaabbabbbabb.yl.mid r1abaaabbbaabbabbbabb.yr}
noncomputable def hg1abaaabbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbabbb : SqPack.T5.Geo12.S335e5a53bb8b1d54.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335e5a53bb8b1d54.valid
theorem cents1abaaabbbaabbabbbabbb : SqPack.T5.Geo12.S335e5a53bb8b1d54.fees.pass 25 5 (select hg1abaaabbbaabbabbbabbb hw) (select vg1abaaabbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbabbb hg1abaaabbbaabbabbbabbb vg1abaaabbbaabbabbbabbb cents1abaaabbbaabbabbbabbb
theorem g1abaaabbbaabbabbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbabb := cutY (region := r1abaaabbbaabbabbbabb) g1abaaabbbaabbabbbabba g1abaaabbbaabbabbbabbb
theorem g1abaaabbbaabbabbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbab := cutY (region := r1abaaabbbaabbabbbab) g1abaaabbbaabbabbbaba g1abaaabbbaabbabbbabb
theorem g1abaaabbbaabbabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbba := cutX (region := r1abaaabbbaabbabbba) g1abaaabbbaabbabbbaa g1abaaabbbaabbabbbab
noncomputable def r1abaaabbbaabbabbbb : Panel := {r1abaaabbbaabbabbb with xl := r1abaaabbbaabbabbb.xl.mid r1abaaabbbaabbabbb.xr}
noncomputable def hg1abaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbabbbb : SqPack.T5.Geo12.S4e1af2f807a95481.fees.valid (19/262144) (5/65536) r1abaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e1af2f807a95481.valid
theorem cents1abaaabbbaabbabbbb : SqPack.T5.Geo12.S4e1af2f807a95481.fees.pass 25 5 (select hg1abaaabbbaabbabbbb hw) (select vg1abaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbabbbb hg1abaaabbbaabbabbbb vg1abaaabbbaabbabbbb cents1abaaabbbaabbabbbb
theorem g1abaaabbbaabbabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabbb := cutX (region := r1abaaabbbaabbabbb) g1abaaabbbaabbabbba g1abaaabbbaabbabbbb
theorem g1abaaabbbaabbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbabb := cutX (region := r1abaaabbbaabbabb) g1abaaabbbaabbabba g1abaaabbbaabbabbb
theorem g1abaaabbbaabbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbab := cutY (region := r1abaaabbbaabbab) g1abaaabbbaabbaba g1abaaabbbaabbabb
theorem g1abaaabbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabba := cutX (region := r1abaaabbbaabba) g1abaaabbbaabbaa g1abaaabbbaabbab
noncomputable def r1abaaabbbaabbb : Panel := {r1abaaabbbaabb with yl := r1abaaabbbaabb.yl.mid r1abaaabbbaabb.yr}
noncomputable def r1abaaabbbaabbba : Panel := {r1abaaabbbaabbb with xr := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def hg1abaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbba : SqPack.T5.Geo12.S6f836e7c426a6e29.fees.valid (19/262144) (5/65536) r1abaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f836e7c426a6e29.valid
theorem cents1abaaabbbaabbba : SqPack.T5.Geo12.S6f836e7c426a6e29.fees.pass 25 5 (select hg1abaaabbbaabbba hw) (select vg1abaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbba hg1abaaabbbaabbba vg1abaaabbbaabbba cents1abaaabbbaabbba
noncomputable def r1abaaabbbaabbbb : Panel := {r1abaaabbbaabbb with xl := r1abaaabbbaabbb.xl.mid r1abaaabbbaabbb.xr}
noncomputable def r1abaaabbbaabbbba : Panel := {r1abaaabbbaabbbb with yr := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbaa : Panel := {r1abaaabbbaabbbba with xr := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def r1abaaabbbaabbbbaaa : Panel := {r1abaaabbbaabbbbaa with yr := r1abaaabbbaabbbbaa.yl.mid r1abaaabbbaabbbbaa.yr}
noncomputable def hg1abaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaaa : SqPack.T5.Geo12.Sfa412421430bd7fb.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa412421430bd7fb.valid
theorem cents1abaaabbbaabbbbaaa : SqPack.T5.Geo12.Sfa412421430bd7fb.fees.pass 25 5 (select hg1abaaabbbaabbbbaaa hw) (select vg1abaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaaa hg1abaaabbbaabbbbaaa vg1abaaabbbaabbbbaaa cents1abaaabbbaabbbbaaa
noncomputable def r1abaaabbbaabbbbaab : Panel := {r1abaaabbbaabbbbaa with yl := r1abaaabbbaabbbbaa.yl.mid r1abaaabbbaabbbbaa.yr}
noncomputable def r1abaaabbbaabbbbaaba : Panel := {r1abaaabbbaabbbbaab with xr := r1abaaabbbaabbbbaab.xl.mid r1abaaabbbaabbbbaab.xr}
noncomputable def hg1abaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaaba : SqPack.T5.Geo12.S3ed340ccedaf7c44.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ed340ccedaf7c44.valid
theorem cents1abaaabbbaabbbbaaba : SqPack.T5.Geo12.S3ed340ccedaf7c44.fees.pass 25 5 (select hg1abaaabbbaabbbbaaba hw) (select vg1abaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaaba hg1abaaabbbaabbbbaaba vg1abaaabbbaabbbbaaba cents1abaaabbbaabbbbaaba
noncomputable def r1abaaabbbaabbbbaabb : Panel := {r1abaaabbbaabbbbaab with xl := r1abaaabbbaabbbbaab.xl.mid r1abaaabbbaabbbbaab.xr}
noncomputable def r1abaaabbbaabbbbaabba : Panel := {r1abaaabbbaabbbbaabb with xr := r1abaaabbbaabbbbaabb.xl.mid r1abaaabbbaabbbbaabb.xr}
noncomputable def hg1abaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaabba : SqPack.T5.Geo12.Sa5fa516c62454d4c.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fa516c62454d4c.valid
theorem cents1abaaabbbaabbbbaabba : SqPack.T5.Geo12.Sa5fa516c62454d4c.fees.pass 25 5 (select hg1abaaabbbaabbbbaabba hw) (select vg1abaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaabba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaabba hg1abaaabbbaabbbbaabba vg1abaaabbbaabbbbaabba cents1abaaabbbaabbbbaabba
noncomputable def r1abaaabbbaabbbbaabbb : Panel := {r1abaaabbbaabbbbaabb with xl := r1abaaabbbaabbbbaabb.xl.mid r1abaaabbbaabbbbaabb.xr}
noncomputable def r1abaaabbbaabbbbaabbba : Panel := {r1abaaabbbaabbbbaabbb with xr := r1abaaabbbaabbbbaabbb.xl.mid r1abaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaabbba : SqPack.T5.Geo12.S583af5e441d1d00a.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S583af5e441d1d00a.valid
theorem cents1abaaabbbaabbbbaabbba : SqPack.T5.Geo12.S583af5e441d1d00a.fees.pass 25 5 (select hg1abaaabbbaabbbbaabbba hw) (select vg1abaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaabbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaabbba hg1abaaabbbaabbbbaabbba vg1abaaabbbaabbbbaabbba cents1abaaabbbaabbbbaabbba
noncomputable def r1abaaabbbaabbbbaabbbb : Panel := {r1abaaabbbaabbbbaabbb with xl := r1abaaabbbaabbbbaabbb.xl.mid r1abaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbaabbbb : SqPack.T5.Geo12.S0b66e3d19df2a1e7.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b66e3d19df2a1e7.valid
theorem cents1abaaabbbaabbbbaabbbb : SqPack.T5.Geo12.S0b66e3d19df2a1e7.fees.pass 25 5 (select hg1abaaabbbaabbbbaabbbb hw) (select vg1abaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbaabbbb hg1abaaabbbaabbbbaabbbb vg1abaaabbbaabbbbaabbbb cents1abaaabbbaabbbbaabbbb
theorem g1abaaabbbaabbbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabbb := cutX (region := r1abaaabbbaabbbbaabbb) g1abaaabbbaabbbbaabbba g1abaaabbbaabbbbaabbbb
theorem g1abaaabbbaabbbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaabb := cutX (region := r1abaaabbbaabbbbaabb) g1abaaabbbaabbbbaabba g1abaaabbbaabbbbaabbb
theorem g1abaaabbbaabbbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaab := cutX (region := r1abaaabbbaabbbbaab) g1abaaabbbaabbbbaaba g1abaaabbbaabbbbaabb
theorem g1abaaabbbaabbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaa := cutY (region := r1abaaabbbaabbbbaa) g1abaaabbbaabbbbaaa g1abaaabbbaabbbbaab
noncomputable def r1abaaabbbaabbbbab : Panel := {r1abaaabbbaabbbba with xl := r1abaaabbbaabbbba.xl.mid r1abaaabbbaabbbba.xr}
noncomputable def r1abaaabbbaabbbbaba : Panel := {r1abaaabbbaabbbbab with yr := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def r1abaaabbbaabbbbabaa : Panel := {r1abaaabbbaabbbbaba with xr := r1abaaabbbaabbbbaba.xl.mid r1abaaabbbaabbbbaba.xr}
noncomputable def r1abaaabbbaabbbbabaaa : Panel := {r1abaaabbbaabbbbabaa with xr := r1abaaabbbaabbbbabaa.xl.mid r1abaaabbbaabbbbabaa.xr}
noncomputable def r1abaaabbbaabbbbabaaaa : Panel := {r1abaaabbbaabbbbabaaa with xr := r1abaaabbbaabbbbabaaa.xl.mid r1abaaabbbaabbbbabaaa.xr}
noncomputable def hg1abaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S50a5ee9b7fb5eb1a.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50a5ee9b7fb5eb1a.valid
theorem cents1abaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S50a5ee9b7fb5eb1a.fees.pass 25 5 (select hg1abaaabbbaabbbbabaaaa hw) (select vg1abaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaaaa hg1abaaabbbaabbbbabaaaa vg1abaaabbbaabbbbabaaaa cents1abaaabbbaabbbbabaaaa
noncomputable def r1abaaabbbaabbbbabaaab : Panel := {r1abaaabbbaabbbbabaaa with xl := r1abaaabbbaabbbbabaaa.xl.mid r1abaaabbbaabbbbabaaa.xr}
noncomputable def hg1abaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaaab : SqPack.T5.Geo12.S9dab6940d9419248.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dab6940d9419248.valid
theorem cents1abaaabbbaabbbbabaaab : SqPack.T5.Geo12.S9dab6940d9419248.fees.pass 25 5 (select hg1abaaabbbaabbbbabaaab hw) (select vg1abaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaaab hg1abaaabbbaabbbbabaaab vg1abaaabbbaabbbbabaaab cents1abaaabbbaabbbbabaaab
theorem g1abaaabbbaabbbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaaa := cutX (region := r1abaaabbbaabbbbabaaa) g1abaaabbbaabbbbabaaaa g1abaaabbbaabbbbabaaab
noncomputable def r1abaaabbbaabbbbabaab : Panel := {r1abaaabbbaabbbbabaa with xl := r1abaaabbbaabbbbabaa.xl.mid r1abaaabbbaabbbbabaa.xr}
noncomputable def hg1abaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabaab : SqPack.T5.Geo12.S6584d72edcb75fba.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6584d72edcb75fba.valid
theorem cents1abaaabbbaabbbbabaab : SqPack.T5.Geo12.S6584d72edcb75fba.fees.pass 25 5 (select hg1abaaabbbaabbbbabaab hw) (select vg1abaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabaab hg1abaaabbbaabbbbabaab vg1abaaabbbaabbbbabaab cents1abaaabbbaabbbbabaab
theorem g1abaaabbbaabbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabaa := cutX (region := r1abaaabbbaabbbbabaa) g1abaaabbbaabbbbabaaa g1abaaabbbaabbbbabaab
noncomputable def r1abaaabbbaabbbbabab : Panel := {r1abaaabbbaabbbbaba with xl := r1abaaabbbaabbbbaba.xl.mid r1abaaabbbaabbbbaba.xr}
noncomputable def hg1abaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabab : SqPack.T5.Geo12.Sc64cdd7d01a2eb51.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64cdd7d01a2eb51.valid
theorem cents1abaaabbbaabbbbabab : SqPack.T5.Geo12.Sc64cdd7d01a2eb51.fees.pass 25 5 (select hg1abaaabbbaabbbbabab hw) (select vg1abaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabab hg1abaaabbbaabbbbabab vg1abaaabbbaabbbbabab cents1abaaabbbaabbbbabab
theorem g1abaaabbbaabbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbaba := cutX (region := r1abaaabbbaabbbbaba) g1abaaabbbaabbbbabaa g1abaaabbbaabbbbabab
noncomputable def r1abaaabbbaabbbbabb : Panel := {r1abaaabbbaabbbbab with yl := r1abaaabbbaabbbbab.yl.mid r1abaaabbbaabbbbab.yr}
noncomputable def hg1abaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbabb : SqPack.T5.Geo12.S82dc4cb79a481c62.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dc4cb79a481c62.valid
theorem cents1abaaabbbaabbbbabb : SqPack.T5.Geo12.S82dc4cb79a481c62.fees.pass 25 5 (select hg1abaaabbbaabbbbabb hw) (select vg1abaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbabb hg1abaaabbbaabbbbabb vg1abaaabbbaabbbbabb cents1abaaabbbaabbbbabb
theorem g1abaaabbbaabbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbab := cutY (region := r1abaaabbbaabbbbab) g1abaaabbbaabbbbaba g1abaaabbbaabbbbabb
theorem g1abaaabbbaabbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbba := cutX (region := r1abaaabbbaabbbba) g1abaaabbbaabbbbaa g1abaaabbbaabbbbab
noncomputable def r1abaaabbbaabbbbb : Panel := {r1abaaabbbaabbbb with yl := r1abaaabbbaabbbb.yl.mid r1abaaabbbaabbbb.yr}
noncomputable def r1abaaabbbaabbbbba : Panel := {r1abaaabbbaabbbbb with xr := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def r1abaaabbbaabbbbbaa : Panel := {r1abaaabbbaabbbbba with xr := r1abaaabbbaabbbbba.xl.mid r1abaaabbbaabbbbba.xr}
noncomputable def hg1abaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbaa : SqPack.T5.Geo12.S1fb79556554475be.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb79556554475be.valid
theorem cents1abaaabbbaabbbbbaa : SqPack.T5.Geo12.S1fb79556554475be.fees.pass 25 5 (select hg1abaaabbbaabbbbbaa hw) (select vg1abaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbaa hg1abaaabbbaabbbbbaa vg1abaaabbbaabbbbbaa cents1abaaabbbaabbbbbaa
noncomputable def r1abaaabbbaabbbbbab : Panel := {r1abaaabbbaabbbbba with xl := r1abaaabbbaabbbbba.xl.mid r1abaaabbbaabbbbba.xr}
noncomputable def r1abaaabbbaabbbbbaba : Panel := {r1abaaabbbaabbbbbab with xr := r1abaaabbbaabbbbbab.xl.mid r1abaaabbbaabbbbbab.xr}
noncomputable def r1abaaabbbaabbbbbabaa : Panel := {r1abaaabbbaabbbbbaba with yr := r1abaaabbbaabbbbbaba.yl.mid r1abaaabbbaabbbbbaba.yr}
noncomputable def r1abaaabbbaabbbbbabaaa : Panel := {r1abaaabbbaabbbbbabaa with yr := r1abaaabbbaabbbbbabaa.yl.mid r1abaaabbbaabbbbbabaa.yr}
noncomputable def hg1abaaabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbabaaa : SqPack.T5.Geo12.Sbff7e83b7782add2.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff7e83b7782add2.valid
theorem cents1abaaabbbaabbbbbabaaa : SqPack.T5.Geo12.Sbff7e83b7782add2.fees.pass 25 5 (select hg1abaaabbbaabbbbbabaaa hw) (select vg1abaaabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbabaaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbabaaa hg1abaaabbbaabbbbbabaaa vg1abaaabbbaabbbbbabaaa cents1abaaabbbaabbbbbabaaa
noncomputable def r1abaaabbbaabbbbbabaab : Panel := {r1abaaabbbaabbbbbabaa with yl := r1abaaabbbaabbbbbabaa.yl.mid r1abaaabbbaabbbbbabaa.yr}
noncomputable def r1abaaabbbaabbbbbabaaba : Panel := {r1abaaabbbaabbbbbabaab with xr := r1abaaabbbaabbbbbabaab.xl.mid r1abaaabbbaabbbbbabaab.xr}
noncomputable def hg1abaaabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbabaaba : SqPack.T5.Geo12.S5b6c549f4d796c15.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b6c549f4d796c15.valid
theorem cents1abaaabbbaabbbbbabaaba : SqPack.T5.Geo12.S5b6c549f4d796c15.fees.pass 25 5 (select hg1abaaabbbaabbbbbabaaba hw) (select vg1abaaabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbabaaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbabaaba hg1abaaabbbaabbbbbabaaba vg1abaaabbbaabbbbbabaaba cents1abaaabbbaabbbbbabaaba
noncomputable def r1abaaabbbaabbbbbabaabb : Panel := {r1abaaabbbaabbbbbabaab with xl := r1abaaabbbaabbbbbabaab.xl.mid r1abaaabbbaabbbbbabaab.xr}
noncomputable def hg1abaaabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbabaabb : SqPack.T5.Geo12.Sb039fe9d21294542.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb039fe9d21294542.valid
theorem cents1abaaabbbaabbbbbabaabb : SqPack.T5.Geo12.Sb039fe9d21294542.fees.pass 25 5 (select hg1abaaabbbaabbbbbabaabb hw) (select vg1abaaabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbabaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbabaabb hg1abaaabbbaabbbbbabaabb vg1abaaabbbaabbbbbabaabb cents1abaaabbbaabbbbbabaabb
theorem g1abaaabbbaabbbbbabaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbabaab := cutX (region := r1abaaabbbaabbbbbabaab) g1abaaabbbaabbbbbabaaba g1abaaabbbaabbbbbabaabb
theorem g1abaaabbbaabbbbbabaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbabaa := cutY (region := r1abaaabbbaabbbbbabaa) g1abaaabbbaabbbbbabaaa g1abaaabbbaabbbbbabaab
noncomputable def r1abaaabbbaabbbbbabab : Panel := {r1abaaabbbaabbbbbaba with yl := r1abaaabbbaabbbbbaba.yl.mid r1abaaabbbaabbbbbaba.yr}
noncomputable def hg1abaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbabab : SqPack.T5.Geo12.Sb122f9e34e5b94a8.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb122f9e34e5b94a8.valid
theorem cents1abaaabbbaabbbbbabab : SqPack.T5.Geo12.Sb122f9e34e5b94a8.fees.pass 25 5 (select hg1abaaabbbaabbbbbabab hw) (select vg1abaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbabab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbabab hg1abaaabbbaabbbbbabab vg1abaaabbbaabbbbbabab cents1abaaabbbaabbbbbabab
theorem g1abaaabbbaabbbbbaba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbaba := cutY (region := r1abaaabbbaabbbbbaba) g1abaaabbbaabbbbbabaa g1abaaabbbaabbbbbabab
noncomputable def r1abaaabbbaabbbbbabb : Panel := {r1abaaabbbaabbbbbab with xl := r1abaaabbbaabbbbbab.xl.mid r1abaaabbbaabbbbbab.xr}
noncomputable def hg1abaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbabb : SqPack.T5.Geo12.Sbc6cd23f0a95d815.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6cd23f0a95d815.valid
theorem cents1abaaabbbaabbbbbabb : SqPack.T5.Geo12.Sbc6cd23f0a95d815.fees.pass 25 5 (select hg1abaaabbbaabbbbbabb hw) (select vg1abaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbabb hg1abaaabbbaabbbbbabb vg1abaaabbbaabbbbbabb cents1abaaabbbaabbbbbabb
theorem g1abaaabbbaabbbbbab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbab := cutX (region := r1abaaabbbaabbbbbab) g1abaaabbbaabbbbbaba g1abaaabbbaabbbbbabb
theorem g1abaaabbbaabbbbba : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbba := cutX (region := r1abaaabbbaabbbbba) g1abaaabbbaabbbbbaa g1abaaabbbaabbbbbab
noncomputable def r1abaaabbbaabbbbbb : Panel := {r1abaaabbbaabbbbb with xl := r1abaaabbbaabbbbb.xl.mid r1abaaabbbaabbbbb.xr}
noncomputable def hg1abaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbaabbbbbb : SqPack.T5.Geo12.S97b66129f1457935.fees.valid (19/262144) (5/65536) r1abaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b66129f1457935.valid
theorem cents1abaaabbbaabbbbbb : SqPack.T5.Geo12.S97b66129f1457935.fees.pass 25 5 (select hg1abaaabbbaabbbbbb hw) (select vg1abaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbbaabbbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbaabbbbbb hg1abaaabbbaabbbbbb vg1abaaabbbaabbbbbb cents1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbbb := cutX (region := r1abaaabbbaabbbbb) g1abaaabbbaabbbbba g1abaaabbbaabbbbbb
theorem g1abaaabbbaabbbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbbb := cutY (region := r1abaaabbbaabbbb) g1abaaabbbaabbbba g1abaaabbbaabbbbb
theorem g1abaaabbbaabbb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabbb := cutX (region := r1abaaabbbaabbb) g1abaaabbbaabbba g1abaaabbbaabbbb
theorem g1abaaabbbaabb : At table 25 5 (19/262144) (5/65536) r1abaaabbbaabb := cutY (region := r1abaaabbbaabb) g1abaaabbbaabba g1abaaabbbaabbb
theorem g1abaaabbbaab : At table 25 5 (19/262144) (5/65536) r1abaaabbbaab := cutX (region := r1abaaabbbaab) g1abaaabbbaaba g1abaaabbbaabb
theorem g1abaaabbbaa : At table 25 5 (19/262144) (5/65536) r1abaaabbbaa := cutY (region := r1abaaabbbaa) g1abaaabbbaaa g1abaaabbbaab
#print axioms g1abaaabbbaa
end SqPack.T5.Cell20.Alt25N5B0
