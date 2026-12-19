import SqPack.T5.Geo12.P03667
import SqPack.T5.Geo12.P03668
import SqPack.T5.Geo12.P03669
import SqPack.T5.Geo12.P03670
import SqPack.T5.Geo12.P03671
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abababbbaa : Panel := {r1abababbba with xr := r1abababbba.xl.mid r1abababbba.xr}
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaaa : Panel := {r1abababbbaaa with xr := r1abababbbaaa.xl.mid r1abababbbaaa.xr}
noncomputable def r1abababbbaaaaa : Panel := {r1abababbbaaaa with xr := r1abababbbaaaa.xl.mid r1abababbbaaaa.xr}
noncomputable def hg1abababbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaa : SqPack.T5.Geo12.S4702b9ffec4299ff.fees.valid (27/262144) (7/65536) r1abababbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4702b9ffec4299ff.valid
theorem cents1abababbbaaaaa : SqPack.T5.Geo12.S4702b9ffec4299ff.fees.pass 25 5 (select hg1abababbbaaaaa hw) (select vg1abababbbaaaaa vw) = true := by decide +kernel
theorem g1abababbbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaa hg1abababbbaaaaa vg1abababbbaaaaa cents1abababbbaaaaa
noncomputable def r1abababbbaaaab : Panel := {r1abababbbaaaa with xl := r1abababbbaaaa.xl.mid r1abababbbaaaa.xr}
noncomputable def r1abababbbaaaaba : Panel := {r1abababbbaaaab with yr := r1abababbbaaaab.yl.mid r1abababbbaaaab.yr}
noncomputable def r1abababbbaaaabaa : Panel := {r1abababbbaaaaba with xr := r1abababbbaaaaba.xl.mid r1abababbbaaaaba.xr}
noncomputable def hg1abababbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabaa : SqPack.T5.Geo12.S5eb1121657ce0bef.fees.valid (27/262144) (7/65536) r1abababbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb1121657ce0bef.valid
theorem cents1abababbbaaaabaa : SqPack.T5.Geo12.S5eb1121657ce0bef.fees.pass 25 5 (select hg1abababbbaaaabaa hw) (select vg1abababbbaaaabaa vw) = true := by decide +kernel
theorem g1abababbbaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabaa hg1abababbbaaaabaa vg1abababbbaaaabaa cents1abababbbaaaabaa
noncomputable def r1abababbbaaaabab : Panel := {r1abababbbaaaaba with xl := r1abababbbaaaaba.xl.mid r1abababbbaaaaba.xr}
noncomputable def hg1abababbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabab : SqPack.T5.Geo12.Sf55e74adeb7a5025.fees.valid (27/262144) (7/65536) r1abababbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55e74adeb7a5025.valid
theorem cents1abababbbaaaabab : SqPack.T5.Geo12.Sf55e74adeb7a5025.fees.pass 25 5 (select hg1abababbbaaaabab hw) (select vg1abababbbaaaabab vw) = true := by decide +kernel
theorem g1abababbbaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabab hg1abababbbaaaabab vg1abababbbaaaabab cents1abababbbaaaabab
theorem g1abababbbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaba := cutX (region := r1abababbbaaaaba) g1abababbbaaaabaa g1abababbbaaaabab
noncomputable def r1abababbbaaaabb : Panel := {r1abababbbaaaab with yl := r1abababbbaaaab.yl.mid r1abababbbaaaab.yr}
noncomputable def hg1abababbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabb : SqPack.T5.Geo12.S1a79148b60441319.fees.valid (27/262144) (7/65536) r1abababbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a79148b60441319.valid
theorem cents1abababbbaaaabb : SqPack.T5.Geo12.S1a79148b60441319.fees.pass 25 5 (select hg1abababbbaaaabb hw) (select vg1abababbbaaaabb vw) = true := by decide +kernel
theorem g1abababbbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabb hg1abababbbaaaabb vg1abababbbaaaabb cents1abababbbaaaabb
theorem g1abababbbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaab := cutY (region := r1abababbbaaaab) g1abababbbaaaaba g1abababbbaaaabb
theorem g1abababbbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaa := cutX (region := r1abababbbaaaa) g1abababbbaaaaa g1abababbbaaaab
noncomputable def r1abababbbaaab : Panel := {r1abababbbaaa with xl := r1abababbbaaa.xl.mid r1abababbbaaa.xr}
noncomputable def hg1abababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaab : SqPack.T5.Geo12.S3880ccd11448aa18.fees.valid (27/262144) (7/65536) r1abababbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3880ccd11448aa18.valid
theorem cents1abababbbaaab : SqPack.T5.Geo12.S3880ccd11448aa18.fees.pass 25 5 (select hg1abababbbaaab hw) (select vg1abababbbaaab vw) = true := by decide +kernel
theorem g1abababbbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaab hg1abababbbaaab vg1abababbbaaab cents1abababbbaaab
theorem g1abababbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaa := cutX (region := r1abababbbaaa) g1abababbbaaaa g1abababbbaaab
noncomputable def r1abababbbaab : Panel := {r1abababbbaa with yl := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaba : Panel := {r1abababbbaab with xr := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabaa : Panel := {r1abababbbaaba with yr := r1abababbbaaba.yl.mid r1abababbbaaba.yr}
noncomputable def r1abababbbaabaaa : Panel := {r1abababbbaabaa with xr := r1abababbbaabaa.xl.mid r1abababbbaabaa.xr}
noncomputable def r1abababbbaabaaaa : Panel := {r1abababbbaabaaa with xr := r1abababbbaabaaa.xl.mid r1abababbbaabaaa.xr}
noncomputable def hg1abababbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaaa : SqPack.T5.Geo12.S3ef3abcee232f86e.fees.valid (27/262144) (7/65536) r1abababbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ef3abcee232f86e.valid
theorem cents1abababbbaabaaaa : SqPack.T5.Geo12.S3ef3abcee232f86e.fees.pass 25 5 (select hg1abababbbaabaaaa hw) (select vg1abababbbaabaaaa vw) = true := by decide +kernel
theorem g1abababbbaabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaaa hg1abababbbaabaaaa vg1abababbbaabaaaa cents1abababbbaabaaaa
noncomputable def r1abababbbaabaaab : Panel := {r1abababbbaabaaa with xl := r1abababbbaabaaa.xl.mid r1abababbbaabaaa.xr}
noncomputable def hg1abababbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaaab : SqPack.T5.Geo12.S2d01188f98f4db39.fees.valid (27/262144) (7/65536) r1abababbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d01188f98f4db39.valid
theorem cents1abababbbaabaaab : SqPack.T5.Geo12.S2d01188f98f4db39.fees.pass 25 5 (select hg1abababbbaabaaab hw) (select vg1abababbbaabaaab vw) = true := by decide +kernel
theorem g1abababbbaabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaaab hg1abababbbaabaaab vg1abababbbaabaaab cents1abababbbaabaaab
theorem g1abababbbaabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaaa := cutX (region := r1abababbbaabaaa) g1abababbbaabaaaa g1abababbbaabaaab
noncomputable def r1abababbbaabaab : Panel := {r1abababbbaabaa with xl := r1abababbbaabaa.xl.mid r1abababbbaabaa.xr}
noncomputable def hg1abababbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabaab : SqPack.T5.Geo12.S12c2b76b687e2311.fees.valid (27/262144) (7/65536) r1abababbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c2b76b687e2311.valid
theorem cents1abababbbaabaab : SqPack.T5.Geo12.S12c2b76b687e2311.fees.pass 25 5 (select hg1abababbbaabaab hw) (select vg1abababbbaabaab vw) = true := by decide +kernel
theorem g1abababbbaabaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabaab hg1abababbbaabaab vg1abababbbaabaab cents1abababbbaabaab
theorem g1abababbbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabaa := cutX (region := r1abababbbaabaa) g1abababbbaabaaa g1abababbbaabaab
noncomputable def r1abababbbaabab : Panel := {r1abababbbaaba with yl := r1abababbbaaba.yl.mid r1abababbbaaba.yr}
noncomputable def hg1abababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabab : SqPack.T5.Geo12.Sfacf721078109a64.fees.valid (27/262144) (7/65536) r1abababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfacf721078109a64.valid
theorem cents1abababbbaabab : SqPack.T5.Geo12.Sfacf721078109a64.fees.pass 25 5 (select hg1abababbbaabab hw) (select vg1abababbbaabab vw) = true := by decide +kernel
theorem g1abababbbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabab hg1abababbbaabab vg1abababbbaabab cents1abababbbaabab
theorem g1abababbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaba := cutY (region := r1abababbbaaba) g1abababbbaabaa g1abababbbaabab
noncomputable def r1abababbbaabb : Panel := {r1abababbbaab with xl := r1abababbbaab.xl.mid r1abababbbaab.xr}
noncomputable def r1abababbbaabba : Panel := {r1abababbbaabb with yr := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbaa : Panel := {r1abababbbaabba with xr := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def hg1abababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbaa : SqPack.T5.Geo12.S4ebfc03f91d458bf.fees.valid (27/262144) (7/65536) r1abababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ebfc03f91d458bf.valid
theorem cents1abababbbaabbaa : SqPack.T5.Geo12.S4ebfc03f91d458bf.fees.pass 25 5 (select hg1abababbbaabbaa hw) (select vg1abababbbaabbaa vw) = true := by decide +kernel
theorem g1abababbbaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbaa hg1abababbbaabbaa vg1abababbbaabbaa cents1abababbbaabbaa
noncomputable def r1abababbbaabbab : Panel := {r1abababbbaabba with xl := r1abababbbaabba.xl.mid r1abababbbaabba.xr}
noncomputable def r1abababbbaabbaba : Panel := {r1abababbbaabbab with yr := r1abababbbaabbab.yl.mid r1abababbbaabbab.yr}
noncomputable def r1abababbbaabbabaa : Panel := {r1abababbbaabbaba with xr := r1abababbbaabbaba.xl.mid r1abababbbaabbaba.xr}
noncomputable def hg1abababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabaa : SqPack.T5.Geo12.Sa68067a4292d7236.fees.valid (27/262144) (7/65536) r1abababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68067a4292d7236.valid
theorem cents1abababbbaabbabaa : SqPack.T5.Geo12.Sa68067a4292d7236.fees.pass 25 5 (select hg1abababbbaabbabaa hw) (select vg1abababbbaabbabaa vw) = true := by decide +kernel
theorem g1abababbbaabbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabaa hg1abababbbaabbabaa vg1abababbbaabbabaa cents1abababbbaabbabaa
noncomputable def r1abababbbaabbabab : Panel := {r1abababbbaabbaba with xl := r1abababbbaabbaba.xl.mid r1abababbbaabbaba.xr}
noncomputable def r1abababbbaabbababa : Panel := {r1abababbbaabbabab with xr := r1abababbbaabbabab.xl.mid r1abababbbaabbabab.xr}
noncomputable def hg1abababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababa : SqPack.T5.Geo12.S57ec59f6660afeb4.fees.valid (27/262144) (7/65536) r1abababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57ec59f6660afeb4.valid
theorem cents1abababbbaabbababa : SqPack.T5.Geo12.S57ec59f6660afeb4.fees.pass 25 5 (select hg1abababbbaabbababa hw) (select vg1abababbbaabbababa vw) = true := by decide +kernel
theorem g1abababbbaabbababa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababa hg1abababbbaabbababa vg1abababbbaabbababa cents1abababbbaabbababa
noncomputable def r1abababbbaabbababb : Panel := {r1abababbbaabbabab with xl := r1abababbbaabbabab.xl.mid r1abababbbaabbabab.xr}
noncomputable def r1abababbbaabbababba : Panel := {r1abababbbaabbababb with xr := r1abababbbaabbababb.xl.mid r1abababbbaabbababb.xr}
noncomputable def r1abababbbaabbababbaa : Panel := {r1abababbbaabbababba with yr := r1abababbbaabbababba.yl.mid r1abababbbaabbababba.yr}
noncomputable def hg1abababbbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbaa : SqPack.T5.Geo12.S317819e0a1e4b125.fees.valid (27/262144) (7/65536) r1abababbbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S317819e0a1e4b125.valid
theorem cents1abababbbaabbababbaa : SqPack.T5.Geo12.S317819e0a1e4b125.fees.pass 25 5 (select hg1abababbbaabbababbaa hw) (select vg1abababbbaabbababbaa vw) = true := by decide +kernel
theorem g1abababbbaabbababbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbaa hg1abababbbaabbababbaa vg1abababbbaabbababbaa cents1abababbbaabbababbaa
noncomputable def r1abababbbaabbababbab : Panel := {r1abababbbaabbababba with yl := r1abababbbaabbababba.yl.mid r1abababbbaabbababba.yr}
noncomputable def r1abababbbaabbababbaba : Panel := {r1abababbbaabbababbab with xr := r1abababbbaabbababbab.xl.mid r1abababbbaabbababbab.xr}
noncomputable def hg1abababbbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbaba : SqPack.T5.Geo12.Sd9a55942c9697267.fees.valid (27/262144) (7/65536) r1abababbbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9a55942c9697267.valid
theorem cents1abababbbaabbababbaba : SqPack.T5.Geo12.Sd9a55942c9697267.fees.pass 25 5 (select hg1abababbbaabbababbaba hw) (select vg1abababbbaabbababbaba vw) = true := by decide +kernel
theorem g1abababbbaabbababbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbaba hg1abababbbaabbababbaba vg1abababbbaabbababbaba cents1abababbbaabbababbaba
noncomputable def r1abababbbaabbababbabb : Panel := {r1abababbbaabbababbab with xl := r1abababbbaabbababbab.xl.mid r1abababbbaabbababbab.xr}
noncomputable def r1abababbbaabbababbabba : Panel := {r1abababbbaabbababbabb with xr := r1abababbbaabbababbabb.xl.mid r1abababbbaabbababbabb.xr}
noncomputable def hg1abababbbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbabba : SqPack.T5.Geo12.Sd979d44b7965c3db.fees.valid (27/262144) (7/65536) r1abababbbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd979d44b7965c3db.valid
theorem cents1abababbbaabbababbabba : SqPack.T5.Geo12.Sd979d44b7965c3db.fees.pass 25 5 (select hg1abababbbaabbababbabba hw) (select vg1abababbbaabbababbabba vw) = true := by decide +kernel
theorem g1abababbbaabbababbabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbabba hg1abababbbaabbababbabba vg1abababbbaabbababbabba cents1abababbbaabbababbabba
noncomputable def r1abababbbaabbababbabbb : Panel := {r1abababbbaabbababbabb with xl := r1abababbbaabbababbabb.xl.mid r1abababbbaabbababbabb.xr}
noncomputable def hg1abababbbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbabbb : SqPack.T5.Geo12.S818dbfd3d8629967.fees.valid (27/262144) (7/65536) r1abababbbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S818dbfd3d8629967.valid
theorem cents1abababbbaabbababbabbb : SqPack.T5.Geo12.S818dbfd3d8629967.fees.pass 25 5 (select hg1abababbbaabbababbabbb hw) (select vg1abababbbaabbababbabbb vw) = true := by decide +kernel
theorem g1abababbbaabbababbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbabbb hg1abababbbaabbababbabbb vg1abababbbaabbababbabbb cents1abababbbaabbababbabbb
theorem g1abababbbaabbababbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbabb := cutX (region := r1abababbbaabbababbabb) g1abababbbaabbababbabba g1abababbbaabbababbabbb
theorem g1abababbbaabbababbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbab := cutX (region := r1abababbbaabbababbab) g1abababbbaabbababbaba g1abababbbaabbababbabb
theorem g1abababbbaabbababba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababba := cutY (region := r1abababbbaabbababba) g1abababbbaabbababbaa g1abababbbaabbababbab
noncomputable def r1abababbbaabbababbb : Panel := {r1abababbbaabbababb with xl := r1abababbbaabbababb.xl.mid r1abababbbaabbababb.xr}
noncomputable def r1abababbbaabbababbba : Panel := {r1abababbbaabbababbb with yr := r1abababbbaabbababbb.yl.mid r1abababbbaabbababbb.yr}
noncomputable def r1abababbbaabbababbbaa : Panel := {r1abababbbaabbababbba with xr := r1abababbbaabbababbba.xl.mid r1abababbbaabbababbba.xr}
noncomputable def hg1abababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbaa : SqPack.T5.Geo12.S1456889a9a5311d1.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1456889a9a5311d1.valid
theorem cents1abababbbaabbababbbaa : SqPack.T5.Geo12.S1456889a9a5311d1.fees.pass 25 5 (select hg1abababbbaabbababbbaa hw) (select vg1abababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbaa hg1abababbbaabbababbbaa vg1abababbbaabbababbbaa cents1abababbbaabbababbbaa
noncomputable def r1abababbbaabbababbbab : Panel := {r1abababbbaabbababbba with xl := r1abababbbaabbababbba.xl.mid r1abababbbaabbababbba.xr}
noncomputable def r1abababbbaabbababbbaba : Panel := {r1abababbbaabbababbbab with yr := r1abababbbaabbababbbab.yl.mid r1abababbbaabbababbbab.yr}
noncomputable def hg1abababbbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbaba : SqPack.T5.Geo12.S4d14a51c10195519.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d14a51c10195519.valid
theorem cents1abababbbaabbababbbaba : SqPack.T5.Geo12.S4d14a51c10195519.fees.pass 25 5 (select hg1abababbbaabbababbbaba hw) (select vg1abababbbaabbababbbaba vw) = true := by decide +kernel
theorem g1abababbbaabbababbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbaba hg1abababbbaabbababbbaba vg1abababbbaabbababbbaba cents1abababbbaabbababbbaba
noncomputable def r1abababbbaabbababbbabb : Panel := {r1abababbbaabbababbbab with yl := r1abababbbaabbababbbab.yl.mid r1abababbbaabbababbbab.yr}
noncomputable def hg1abababbbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbabb : SqPack.T5.Geo12.S184f7de0a020fc54.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184f7de0a020fc54.valid
theorem cents1abababbbaabbababbbabb : SqPack.T5.Geo12.S184f7de0a020fc54.fees.pass 25 5 (select hg1abababbbaabbababbbabb hw) (select vg1abababbbaabbababbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbababbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbabb hg1abababbbaabbababbbabb vg1abababbbaabbababbbabb cents1abababbbaabbababbbabb
theorem g1abababbbaabbababbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbab := cutY (region := r1abababbbaabbababbbab) g1abababbbaabbababbbaba g1abababbbaabbababbbabb
theorem g1abababbbaabbababbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbba := cutX (region := r1abababbbaabbababbba) g1abababbbaabbababbbaa g1abababbbaabbababbbab
noncomputable def r1abababbbaabbababbbb : Panel := {r1abababbbaabbababbb with yl := r1abababbbaabbababbb.yl.mid r1abababbbaabbababbb.yr}
noncomputable def hg1abababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbababbbb : SqPack.T5.Geo12.Sed51bdff34c65b26.fees.valid (27/262144) (7/65536) r1abababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed51bdff34c65b26.valid
theorem cents1abababbbaabbababbbb : SqPack.T5.Geo12.Sed51bdff34c65b26.fees.pass 25 5 (select hg1abababbbaabbababbbb hw) (select vg1abababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abababbbaabbababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbababbbb hg1abababbbaabbababbbb vg1abababbbaabbababbbb cents1abababbbaabbababbbb
theorem g1abababbbaabbababbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababbb := cutY (region := r1abababbbaabbababbb) g1abababbbaabbababbba g1abababbbaabbababbbb
theorem g1abababbbaabbababb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbababb := cutX (region := r1abababbbaabbababb) g1abababbbaabbababba g1abababbbaabbababbb
theorem g1abababbbaabbabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabab := cutX (region := r1abababbbaabbabab) g1abababbbaabbababa g1abababbbaabbababb
theorem g1abababbbaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbaba := cutX (region := r1abababbbaabbaba) g1abababbbaabbabaa g1abababbbaabbabab
noncomputable def r1abababbbaabbabb : Panel := {r1abababbbaabbab with yl := r1abababbbaabbab.yl.mid r1abababbbaabbab.yr}
noncomputable def r1abababbbaabbabba : Panel := {r1abababbbaabbabb with xr := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def hg1abababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabba : SqPack.T5.Geo12.S9020b32f02042826.fees.valid (27/262144) (7/65536) r1abababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9020b32f02042826.valid
theorem cents1abababbbaabbabba : SqPack.T5.Geo12.S9020b32f02042826.fees.pass 25 5 (select hg1abababbbaabbabba hw) (select vg1abababbbaabbabba vw) = true := by decide +kernel
theorem g1abababbbaabbabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabba hg1abababbbaabbabba vg1abababbbaabbabba cents1abababbbaabbabba
noncomputable def r1abababbbaabbabbb : Panel := {r1abababbbaabbabb with xl := r1abababbbaabbabb.xl.mid r1abababbbaabbabb.xr}
noncomputable def r1abababbbaabbabbba : Panel := {r1abababbbaabbabbb with xr := r1abababbbaabbabbb.xl.mid r1abababbbaabbabbb.xr}
noncomputable def r1abababbbaabbabbbaa : Panel := {r1abababbbaabbabbba with xr := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def hg1abababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbaa : SqPack.T5.Geo12.Sbbde0a696c7418b8.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbde0a696c7418b8.valid
theorem cents1abababbbaabbabbbaa : SqPack.T5.Geo12.Sbbde0a696c7418b8.fees.pass 25 5 (select hg1abababbbaabbabbbaa hw) (select vg1abababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbaa hg1abababbbaabbabbbaa vg1abababbbaabbabbbaa cents1abababbbaabbabbbaa
noncomputable def r1abababbbaabbabbbab : Panel := {r1abababbbaabbabbba with xl := r1abababbbaabbabbba.xl.mid r1abababbbaabbabbba.xr}
noncomputable def r1abababbbaabbabbbaba : Panel := {r1abababbbaabbabbbab with yr := r1abababbbaabbabbbab.yl.mid r1abababbbaabbabbbab.yr}
noncomputable def hg1abababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbaba : SqPack.T5.Geo12.S8da633759af5d05c.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da633759af5d05c.valid
theorem cents1abababbbaabbabbbaba : SqPack.T5.Geo12.S8da633759af5d05c.fees.pass 25 5 (select hg1abababbbaabbabbbaba hw) (select vg1abababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1abababbbaabbabbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbaba hg1abababbbaabbabbbaba vg1abababbbaabbabbbaba cents1abababbbaabbabbbaba
noncomputable def r1abababbbaabbabbbabb : Panel := {r1abababbbaabbabbbab with yl := r1abababbbaabbabbbab.yl.mid r1abababbbaabbabbbab.yr}
noncomputable def r1abababbbaabbabbbabba : Panel := {r1abababbbaabbabbbabb with yr := r1abababbbaabbabbbabb.yl.mid r1abababbbaabbabbbabb.yr}
noncomputable def r1abababbbaabbabbbabbaa : Panel := {r1abababbbaabbabbbabba with xr := r1abababbbaabbabbbabba.xl.mid r1abababbbaabbabbbabba.xr}
noncomputable def hg1abababbbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbabbaa : SqPack.T5.Geo12.S976aa8015e6e5b69.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S976aa8015e6e5b69.valid
theorem cents1abababbbaabbabbbabbaa : SqPack.T5.Geo12.S976aa8015e6e5b69.fees.pass 25 5 (select hg1abababbbaabbabbbabbaa hw) (select vg1abababbbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abababbbaabbabbbabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbabbaa hg1abababbbaabbabbbabbaa vg1abababbbaabbabbbabbaa cents1abababbbaabbabbbabbaa
noncomputable def r1abababbbaabbabbbabbab : Panel := {r1abababbbaabbabbbabba with xl := r1abababbbaabbabbbabba.xl.mid r1abababbbaabbabbbabba.xr}
noncomputable def hg1abababbbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbabbab : SqPack.T5.Geo12.S136aa23fcf221c0a.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136aa23fcf221c0a.valid
theorem cents1abababbbaabbabbbabbab : SqPack.T5.Geo12.S136aa23fcf221c0a.fees.pass 25 5 (select hg1abababbbaabbabbbabbab hw) (select vg1abababbbaabbabbbabbab vw) = true := by decide +kernel
theorem g1abababbbaabbabbbabbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbabbab hg1abababbbaabbabbbabbab vg1abababbbaabbabbbabbab cents1abababbbaabbabbbabbab
theorem g1abababbbaabbabbbabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbabba := cutX (region := r1abababbbaabbabbbabba) g1abababbbaabbabbbabbaa g1abababbbaabbabbbabbab
noncomputable def r1abababbbaabbabbbabbb : Panel := {r1abababbbaabbabbbabb with yl := r1abababbbaabbabbbabb.yl.mid r1abababbbaabbabbbabb.yr}
noncomputable def hg1abababbbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbabbb : SqPack.T5.Geo12.Sfa53f17a60e47e14.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa53f17a60e47e14.valid
theorem cents1abababbbaabbabbbabbb : SqPack.T5.Geo12.Sfa53f17a60e47e14.fees.pass 25 5 (select hg1abababbbaabbabbbabbb hw) (select vg1abababbbaabbabbbabbb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbabbb hg1abababbbaabbabbbabbb vg1abababbbaabbabbbabbb cents1abababbbaabbabbbabbb
theorem g1abababbbaabbabbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbabb := cutY (region := r1abababbbaabbabbbabb) g1abababbbaabbabbbabba g1abababbbaabbabbbabbb
theorem g1abababbbaabbabbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbab := cutY (region := r1abababbbaabbabbbab) g1abababbbaabbabbbaba g1abababbbaabbabbbabb
theorem g1abababbbaabbabbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbba := cutX (region := r1abababbbaabbabbba) g1abababbbaabbabbbaa g1abababbbaabbabbbab
noncomputable def r1abababbbaabbabbbb : Panel := {r1abababbbaabbabbb with xl := r1abababbbaabbabbb.xl.mid r1abababbbaabbabbb.xr}
noncomputable def hg1abababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbabbbb : SqPack.T5.Geo12.S7da6f766e9246a64.fees.valid (27/262144) (7/65536) r1abababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da6f766e9246a64.valid
theorem cents1abababbbaabbabbbb : SqPack.T5.Geo12.S7da6f766e9246a64.fees.pass 25 5 (select hg1abababbbaabbabbbb hw) (select vg1abababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abababbbaabbabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbabbbb hg1abababbbaabbabbbb vg1abababbbaabbabbbb cents1abababbbaabbabbbb
theorem g1abababbbaabbabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabbb := cutX (region := r1abababbbaabbabbb) g1abababbbaabbabbba g1abababbbaabbabbbb
theorem g1abababbbaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbabb := cutX (region := r1abababbbaabbabb) g1abababbbaabbabba g1abababbbaabbabbb
theorem g1abababbbaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbab := cutY (region := r1abababbbaabbab) g1abababbbaabbaba g1abababbbaabbabb
theorem g1abababbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabba := cutX (region := r1abababbbaabba) g1abababbbaabbaa g1abababbbaabbab
noncomputable def r1abababbbaabbb : Panel := {r1abababbbaabb with yl := r1abababbbaabb.yl.mid r1abababbbaabb.yr}
noncomputable def r1abababbbaabbba : Panel := {r1abababbbaabbb with xr := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def hg1abababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbba : SqPack.T5.Geo12.S7ce36331675ff0b3.fees.valid (27/262144) (7/65536) r1abababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce36331675ff0b3.valid
theorem cents1abababbbaabbba : SqPack.T5.Geo12.S7ce36331675ff0b3.fees.pass 25 5 (select hg1abababbbaabbba hw) (select vg1abababbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbba hg1abababbbaabbba vg1abababbbaabbba cents1abababbbaabbba
noncomputable def r1abababbbaabbbb : Panel := {r1abababbbaabbb with xl := r1abababbbaabbb.xl.mid r1abababbbaabbb.xr}
noncomputable def r1abababbbaabbbba : Panel := {r1abababbbaabbbb with yr := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbaa : Panel := {r1abababbbaabbbba with xr := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def r1abababbbaabbbbaaa : Panel := {r1abababbbaabbbbaa with yr := r1abababbbaabbbbaa.yl.mid r1abababbbaabbbbaa.yr}
noncomputable def hg1abababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaaa : SqPack.T5.Geo12.Sb6c6abaf01b3b5c3.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c6abaf01b3b5c3.valid
theorem cents1abababbbaabbbbaaa : SqPack.T5.Geo12.Sb6c6abaf01b3b5c3.fees.pass 25 5 (select hg1abababbbaabbbbaaa hw) (select vg1abababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaaa hg1abababbbaabbbbaaa vg1abababbbaabbbbaaa cents1abababbbaabbbbaaa
noncomputable def r1abababbbaabbbbaab : Panel := {r1abababbbaabbbbaa with yl := r1abababbbaabbbbaa.yl.mid r1abababbbaabbbbaa.yr}
noncomputable def r1abababbbaabbbbaaba : Panel := {r1abababbbaabbbbaab with xr := r1abababbbaabbbbaab.xl.mid r1abababbbaabbbbaab.xr}
noncomputable def hg1abababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaaba : SqPack.T5.Geo12.S6885d110bbd13fe1.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6885d110bbd13fe1.valid
theorem cents1abababbbaabbbbaaba : SqPack.T5.Geo12.S6885d110bbd13fe1.fees.pass 25 5 (select hg1abababbbaabbbbaaba hw) (select vg1abababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abababbbaabbbbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaaba hg1abababbbaabbbbaaba vg1abababbbaabbbbaaba cents1abababbbaabbbbaaba
noncomputable def r1abababbbaabbbbaabb : Panel := {r1abababbbaabbbbaab with xl := r1abababbbaabbbbaab.xl.mid r1abababbbaabbbbaab.xr}
noncomputable def r1abababbbaabbbbaabba : Panel := {r1abababbbaabbbbaabb with xr := r1abababbbaabbbbaabb.xl.mid r1abababbbaabbbbaabb.xr}
noncomputable def hg1abababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaabba : SqPack.T5.Geo12.Sb7eaccdcbbf16673.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7eaccdcbbf16673.valid
theorem cents1abababbbaabbbbaabba : SqPack.T5.Geo12.Sb7eaccdcbbf16673.fees.pass 25 5 (select hg1abababbbaabbbbaabba hw) (select vg1abababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abababbbaabbbbaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaabba hg1abababbbaabbbbaabba vg1abababbbaabbbbaabba cents1abababbbaabbbbaabba
noncomputable def r1abababbbaabbbbaabbb : Panel := {r1abababbbaabbbbaabb with xl := r1abababbbaabbbbaabb.xl.mid r1abababbbaabbbbaabb.xr}
noncomputable def r1abababbbaabbbbaabbba : Panel := {r1abababbbaabbbbaabbb with xr := r1abababbbaabbbbaabbb.xl.mid r1abababbbaabbbbaabbb.xr}
noncomputable def hg1abababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaabbba : SqPack.T5.Geo12.S058f2454531bfad6.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058f2454531bfad6.valid
theorem cents1abababbbaabbbbaabbba : SqPack.T5.Geo12.S058f2454531bfad6.fees.pass 25 5 (select hg1abababbbaabbbbaabbba hw) (select vg1abababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abababbbaabbbbaabbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaabbba hg1abababbbaabbbbaabbba vg1abababbbaabbbbaabbba cents1abababbbaabbbbaabbba
noncomputable def r1abababbbaabbbbaabbbb : Panel := {r1abababbbaabbbbaabbb with xl := r1abababbbaabbbbaabbb.xl.mid r1abababbbaabbbbaabbb.xr}
noncomputable def hg1abababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbaabbbb : SqPack.T5.Geo12.Sc0d3354a451d98fd.fees.valid (27/262144) (7/65536) r1abababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d3354a451d98fd.valid
theorem cents1abababbbaabbbbaabbbb : SqPack.T5.Geo12.Sc0d3354a451d98fd.fees.pass 25 5 (select hg1abababbbaabbbbaabbbb hw) (select vg1abababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbaabbbb hg1abababbbaabbbbaabbbb vg1abababbbaabbbbaabbbb cents1abababbbaabbbbaabbbb
theorem g1abababbbaabbbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabbb := cutX (region := r1abababbbaabbbbaabbb) g1abababbbaabbbbaabbba g1abababbbaabbbbaabbbb
theorem g1abababbbaabbbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaabb := cutX (region := r1abababbbaabbbbaabb) g1abababbbaabbbbaabba g1abababbbaabbbbaabbb
theorem g1abababbbaabbbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaab := cutX (region := r1abababbbaabbbbaab) g1abababbbaabbbbaaba g1abababbbaabbbbaabb
theorem g1abababbbaabbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaa := cutY (region := r1abababbbaabbbbaa) g1abababbbaabbbbaaa g1abababbbaabbbbaab
noncomputable def r1abababbbaabbbbab : Panel := {r1abababbbaabbbba with xl := r1abababbbaabbbba.xl.mid r1abababbbaabbbba.xr}
noncomputable def r1abababbbaabbbbaba : Panel := {r1abababbbaabbbbab with yr := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def r1abababbbaabbbbabaa : Panel := {r1abababbbaabbbbaba with xr := r1abababbbaabbbbaba.xl.mid r1abababbbaabbbbaba.xr}
noncomputable def r1abababbbaabbbbabaaa : Panel := {r1abababbbaabbbbabaa with xr := r1abababbbaabbbbabaa.xl.mid r1abababbbaabbbbabaa.xr}
noncomputable def r1abababbbaabbbbabaaaa : Panel := {r1abababbbaabbbbabaaa with xr := r1abababbbaabbbbabaaa.xl.mid r1abababbbaabbbbabaaa.xr}
noncomputable def hg1abababbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabaaaa : SqPack.T5.Geo12.S5ccaf81398a26726.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ccaf81398a26726.valid
theorem cents1abababbbaabbbbabaaaa : SqPack.T5.Geo12.S5ccaf81398a26726.fees.pass 25 5 (select hg1abababbbaabbbbabaaaa hw) (select vg1abababbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbabaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabaaaa hg1abababbbaabbbbabaaaa vg1abababbbaabbbbabaaaa cents1abababbbaabbbbabaaaa
noncomputable def r1abababbbaabbbbabaaab : Panel := {r1abababbbaabbbbabaaa with xl := r1abababbbaabbbbabaaa.xl.mid r1abababbbaabbbbabaaa.xr}
noncomputable def hg1abababbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabaaab : SqPack.T5.Geo12.S859f0b44f585aa3d.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859f0b44f585aa3d.valid
theorem cents1abababbbaabbbbabaaab : SqPack.T5.Geo12.S859f0b44f585aa3d.fees.pass 25 5 (select hg1abababbbaabbbbabaaab hw) (select vg1abababbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abababbbaabbbbabaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabaaab hg1abababbbaabbbbabaaab vg1abababbbaabbbbabaaab cents1abababbbaabbbbabaaab
theorem g1abababbbaabbbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaaa := cutX (region := r1abababbbaabbbbabaaa) g1abababbbaabbbbabaaaa g1abababbbaabbbbabaaab
noncomputable def r1abababbbaabbbbabaab : Panel := {r1abababbbaabbbbabaa with xl := r1abababbbaabbbbabaa.xl.mid r1abababbbaabbbbabaa.xr}
noncomputable def hg1abababbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabaab : SqPack.T5.Geo12.Sc72e5acb1713dcc9.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72e5acb1713dcc9.valid
theorem cents1abababbbaabbbbabaab : SqPack.T5.Geo12.Sc72e5acb1713dcc9.fees.pass 25 5 (select hg1abababbbaabbbbabaab hw) (select vg1abababbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abababbbaabbbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabaab hg1abababbbaabbbbabaab vg1abababbbaabbbbabaab cents1abababbbaabbbbabaab
theorem g1abababbbaabbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabaa := cutX (region := r1abababbbaabbbbabaa) g1abababbbaabbbbabaaa g1abababbbaabbbbabaab
noncomputable def r1abababbbaabbbbabab : Panel := {r1abababbbaabbbbaba with xl := r1abababbbaabbbbaba.xl.mid r1abababbbaabbbbaba.xr}
noncomputable def hg1abababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabab : SqPack.T5.Geo12.Sc1df47294771c555.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1df47294771c555.valid
theorem cents1abababbbaabbbbabab : SqPack.T5.Geo12.Sc1df47294771c555.fees.pass 25 5 (select hg1abababbbaabbbbabab hw) (select vg1abababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abababbbaabbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabab hg1abababbbaabbbbabab vg1abababbbaabbbbabab cents1abababbbaabbbbabab
theorem g1abababbbaabbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbaba := cutX (region := r1abababbbaabbbbaba) g1abababbbaabbbbabaa g1abababbbaabbbbabab
noncomputable def r1abababbbaabbbbabb : Panel := {r1abababbbaabbbbab with yl := r1abababbbaabbbbab.yl.mid r1abababbbaabbbbab.yr}
noncomputable def hg1abababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbabb : SqPack.T5.Geo12.S5f4afce7aaef7991.fees.valid (27/262144) (7/65536) r1abababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f4afce7aaef7991.valid
theorem cents1abababbbaabbbbabb : SqPack.T5.Geo12.S5f4afce7aaef7991.fees.pass 25 5 (select hg1abababbbaabbbbabb hw) (select vg1abababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbabb hg1abababbbaabbbbabb vg1abababbbaabbbbabb cents1abababbbaabbbbabb
theorem g1abababbbaabbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbab := cutY (region := r1abababbbaabbbbab) g1abababbbaabbbbaba g1abababbbaabbbbabb
theorem g1abababbbaabbbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbba := cutX (region := r1abababbbaabbbba) g1abababbbaabbbbaa g1abababbbaabbbbab
noncomputable def r1abababbbaabbbbb : Panel := {r1abababbbaabbbb with yl := r1abababbbaabbbb.yl.mid r1abababbbaabbbb.yr}
noncomputable def r1abababbbaabbbbba : Panel := {r1abababbbaabbbbb with xr := r1abababbbaabbbbb.xl.mid r1abababbbaabbbbb.xr}
noncomputable def r1abababbbaabbbbbaa : Panel := {r1abababbbaabbbbba with xr := r1abababbbaabbbbba.xl.mid r1abababbbaabbbbba.xr}
noncomputable def hg1abababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbaa : SqPack.T5.Geo12.S25e6e3f5fdfc9f90.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e6e3f5fdfc9f90.valid
theorem cents1abababbbaabbbbbaa : SqPack.T5.Geo12.S25e6e3f5fdfc9f90.fees.pass 25 5 (select hg1abababbbaabbbbbaa hw) (select vg1abababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbaa hg1abababbbaabbbbbaa vg1abababbbaabbbbbaa cents1abababbbaabbbbbaa
noncomputable def r1abababbbaabbbbbab : Panel := {r1abababbbaabbbbba with xl := r1abababbbaabbbbba.xl.mid r1abababbbaabbbbba.xr}
noncomputable def r1abababbbaabbbbbaba : Panel := {r1abababbbaabbbbbab with yr := r1abababbbaabbbbbab.yl.mid r1abababbbaabbbbbab.yr}
noncomputable def r1abababbbaabbbbbabaa : Panel := {r1abababbbaabbbbbaba with xr := r1abababbbaabbbbbaba.xl.mid r1abababbbaabbbbbaba.xr}
noncomputable def r1abababbbaabbbbbabaaa : Panel := {r1abababbbaabbbbbabaa with yr := r1abababbbaabbbbbabaa.yl.mid r1abababbbaabbbbbabaa.yr}
noncomputable def hg1abababbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbabaaa : SqPack.T5.Geo12.Se3888a6f890e299d.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3888a6f890e299d.valid
theorem cents1abababbbaabbbbbabaaa : SqPack.T5.Geo12.Se3888a6f890e299d.fees.pass 25 5 (select hg1abababbbaabbbbbabaaa hw) (select vg1abababbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abababbbaabbbbbabaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbabaaa hg1abababbbaabbbbbabaaa vg1abababbbaabbbbbabaaa cents1abababbbaabbbbbabaaa
noncomputable def r1abababbbaabbbbbabaab : Panel := {r1abababbbaabbbbbabaa with yl := r1abababbbaabbbbbabaa.yl.mid r1abababbbaabbbbbabaa.yr}
noncomputable def r1abababbbaabbbbbabaaba : Panel := {r1abababbbaabbbbbabaab with xr := r1abababbbaabbbbbabaab.xl.mid r1abababbbaabbbbbabaab.xr}
noncomputable def hg1abababbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbabaaba : SqPack.T5.Geo12.S279a1bce489363a3.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S279a1bce489363a3.valid
theorem cents1abababbbaabbbbbabaaba : SqPack.T5.Geo12.S279a1bce489363a3.fees.pass 25 5 (select hg1abababbbaabbbbbabaaba hw) (select vg1abababbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abababbbaabbbbbabaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbabaaba hg1abababbbaabbbbbabaaba vg1abababbbaabbbbbabaaba cents1abababbbaabbbbbabaaba
noncomputable def r1abababbbaabbbbbabaabb : Panel := {r1abababbbaabbbbbabaab with xl := r1abababbbaabbbbbabaab.xl.mid r1abababbbaabbbbbabaab.xr}
noncomputable def hg1abababbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbabaabb : SqPack.T5.Geo12.S1043538b959e307c.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1043538b959e307c.valid
theorem cents1abababbbaabbbbbabaabb : SqPack.T5.Geo12.S1043538b959e307c.fees.pass 25 5 (select hg1abababbbaabbbbbabaabb hw) (select vg1abababbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbabaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbabaabb hg1abababbbaabbbbbabaabb vg1abababbbaabbbbbabaabb cents1abababbbaabbbbbabaabb
theorem g1abababbbaabbbbbabaab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbabaab := cutX (region := r1abababbbaabbbbbabaab) g1abababbbaabbbbbabaaba g1abababbbaabbbbbabaabb
theorem g1abababbbaabbbbbabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbabaa := cutY (region := r1abababbbaabbbbbabaa) g1abababbbaabbbbbabaaa g1abababbbaabbbbbabaab
noncomputable def r1abababbbaabbbbbabab : Panel := {r1abababbbaabbbbbaba with xl := r1abababbbaabbbbbaba.xl.mid r1abababbbaabbbbbaba.xr}
noncomputable def hg1abababbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbabab : SqPack.T5.Geo12.Saeba9aa49d650715.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeba9aa49d650715.valid
theorem cents1abababbbaabbbbbabab : SqPack.T5.Geo12.Saeba9aa49d650715.fees.pass 25 5 (select hg1abababbbaabbbbbabab hw) (select vg1abababbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abababbbaabbbbbabab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbabab hg1abababbbaabbbbbabab vg1abababbbaabbbbbabab cents1abababbbaabbbbbabab
theorem g1abababbbaabbbbbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbaba := cutX (region := r1abababbbaabbbbbaba) g1abababbbaabbbbbabaa g1abababbbaabbbbbabab
noncomputable def r1abababbbaabbbbbabb : Panel := {r1abababbbaabbbbbab with yl := r1abababbbaabbbbbab.yl.mid r1abababbbaabbbbbab.yr}
noncomputable def hg1abababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbabb : SqPack.T5.Geo12.S8b7610b46964c0ea.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7610b46964c0ea.valid
theorem cents1abababbbaabbbbbabb : SqPack.T5.Geo12.S8b7610b46964c0ea.fees.pass 25 5 (select hg1abababbbaabbbbbabb hw) (select vg1abababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbabb hg1abababbbaabbbbbabb vg1abababbbaabbbbbabb cents1abababbbaabbbbbabb
theorem g1abababbbaabbbbbab : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbab := cutY (region := r1abababbbaabbbbbab) g1abababbbaabbbbbaba g1abababbbaabbbbbabb
theorem g1abababbbaabbbbba : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbba := cutX (region := r1abababbbaabbbbba) g1abababbbaabbbbbaa g1abababbbaabbbbbab
noncomputable def r1abababbbaabbbbbb : Panel := {r1abababbbaabbbbb with xl := r1abababbbaabbbbb.xl.mid r1abababbbaabbbbb.xr}
noncomputable def hg1abababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaabbbbbb : SqPack.T5.Geo12.Sb5474c9c7479470d.fees.valid (27/262144) (7/65536) r1abababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5474c9c7479470d.valid
theorem cents1abababbbaabbbbbb : SqPack.T5.Geo12.Sb5474c9c7479470d.fees.pass 25 5 (select hg1abababbbaabbbbbb hw) (select vg1abababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababbbaabbbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaabbbbbb hg1abababbbaabbbbbb vg1abababbbaabbbbbb cents1abababbbaabbbbbb
theorem g1abababbbaabbbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbbb := cutX (region := r1abababbbaabbbbb) g1abababbbaabbbbba g1abababbbaabbbbbb
theorem g1abababbbaabbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbbb := cutY (region := r1abababbbaabbbb) g1abababbbaabbbba g1abababbbaabbbbb
theorem g1abababbbaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaabbb := cutX (region := r1abababbbaabbb) g1abababbbaabbba g1abababbbaabbbb
theorem g1abababbbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaabb := cutY (region := r1abababbbaabb) g1abababbbaabba g1abababbbaabbb
theorem g1abababbbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaab := cutX (region := r1abababbbaab) g1abababbbaaba g1abababbbaabb
theorem g1abababbbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaa := cutY (region := r1abababbbaa) g1abababbbaaa g1abababbbaab
#print axioms g1abababbbaa
end SqPack.T5.Cell20.Alt25N5B0
