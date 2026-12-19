import SqPack.T5.Geo12.P03543
import SqPack.T5.Geo12.P03544
import SqPack.T5.Geo12.P03545
import SqPack.T5.Geo12.P03546
import SqPack.T5.Geo12.P03547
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
noncomputable def r1abaababbaa : Panel := {r1abaababba with xr := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def r1abaababbaaa : Panel := {r1abaababbaa with yr := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaaa : Panel := {r1abaababbaaa with xr := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def r1abaababbaaaaa : Panel := {r1abaababbaaaa with xr := r1abaababbaaaa.xl.mid r1abaababbaaaa.xr}
noncomputable def hg1abaababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaa : SqPack.T5.Geo12.S2b237dd61b976d46.fees.valid (21/262144) (11/131072) r1abaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b237dd61b976d46.valid
theorem cents1abaababbaaaaa : SqPack.T5.Geo12.S2b237dd61b976d46.fees.pass 25 5 (select hg1abaababbaaaaa hw) (select vg1abaababbaaaaa vw) = true := by decide +kernel
theorem g1abaababbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaa hg1abaababbaaaaa vg1abaababbaaaaa cents1abaababbaaaaa
noncomputable def r1abaababbaaaab : Panel := {r1abaababbaaaa with xl := r1abaababbaaaa.xl.mid r1abaababbaaaa.xr}
noncomputable def r1abaababbaaaaba : Panel := {r1abaababbaaaab with yr := r1abaababbaaaab.yl.mid r1abaababbaaaab.yr}
noncomputable def r1abaababbaaaabaa : Panel := {r1abaababbaaaaba with xr := r1abaababbaaaaba.xl.mid r1abaababbaaaaba.xr}
noncomputable def hg1abaababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabaa : SqPack.T5.Geo12.Se642910d0f41938f.fees.valid (21/262144) (11/131072) r1abaababbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se642910d0f41938f.valid
theorem cents1abaababbaaaabaa : SqPack.T5.Geo12.Se642910d0f41938f.fees.pass 25 5 (select hg1abaababbaaaabaa hw) (select vg1abaababbaaaabaa vw) = true := by decide +kernel
theorem g1abaababbaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabaa hg1abaababbaaaabaa vg1abaababbaaaabaa cents1abaababbaaaabaa
noncomputable def r1abaababbaaaabab : Panel := {r1abaababbaaaaba with xl := r1abaababbaaaaba.xl.mid r1abaababbaaaaba.xr}
noncomputable def hg1abaababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabab : SqPack.T5.Geo12.Sb91c3417f919510c.fees.valid (21/262144) (11/131072) r1abaababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91c3417f919510c.valid
theorem cents1abaababbaaaabab : SqPack.T5.Geo12.Sb91c3417f919510c.fees.pass 25 5 (select hg1abaababbaaaabab hw) (select vg1abaababbaaaabab vw) = true := by decide +kernel
theorem g1abaababbaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabab hg1abaababbaaaabab vg1abaababbaaaabab cents1abaababbaaaabab
theorem g1abaababbaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaba := cutX (region := r1abaababbaaaaba) g1abaababbaaaabaa g1abaababbaaaabab
noncomputable def r1abaababbaaaabb : Panel := {r1abaababbaaaab with yl := r1abaababbaaaab.yl.mid r1abaababbaaaab.yr}
noncomputable def hg1abaababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabb : SqPack.T5.Geo12.S1f08018d0d1c80b2.fees.valid (21/262144) (11/131072) r1abaababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f08018d0d1c80b2.valid
theorem cents1abaababbaaaabb : SqPack.T5.Geo12.S1f08018d0d1c80b2.fees.pass 25 5 (select hg1abaababbaaaabb hw) (select vg1abaababbaaaabb vw) = true := by decide +kernel
theorem g1abaababbaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabb hg1abaababbaaaabb vg1abaababbaaaabb cents1abaababbaaaabb
theorem g1abaababbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaab := cutY (region := r1abaababbaaaab) g1abaababbaaaaba g1abaababbaaaabb
theorem g1abaababbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaa := cutX (region := r1abaababbaaaa) g1abaababbaaaaa g1abaababbaaaab
noncomputable def r1abaababbaaab : Panel := {r1abaababbaaa with xl := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def hg1abaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaab : SqPack.T5.Geo12.S3129212345d3803a.fees.valid (21/262144) (11/131072) r1abaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3129212345d3803a.valid
theorem cents1abaababbaaab : SqPack.T5.Geo12.S3129212345d3803a.fees.pass 25 5 (select hg1abaababbaaab hw) (select vg1abaababbaaab vw) = true := by decide +kernel
theorem g1abaababbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaab hg1abaababbaaab vg1abaababbaaab cents1abaababbaaab
theorem g1abaababbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaa := cutX (region := r1abaababbaaa) g1abaababbaaaa g1abaababbaaab
noncomputable def r1abaababbaab : Panel := {r1abaababbaa with yl := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaba : Panel := {r1abaababbaab with xr := r1abaababbaab.xl.mid r1abaababbaab.xr}
noncomputable def r1abaababbaabaa : Panel := {r1abaababbaaba with yr := r1abaababbaaba.yl.mid r1abaababbaaba.yr}
noncomputable def r1abaababbaabaaa : Panel := {r1abaababbaabaa with xr := r1abaababbaabaa.xl.mid r1abaababbaabaa.xr}
noncomputable def r1abaababbaabaaaa : Panel := {r1abaababbaabaaa with xr := r1abaababbaabaaa.xl.mid r1abaababbaabaaa.xr}
noncomputable def hg1abaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaa : SqPack.T5.Geo12.Sc9ef9f689b5654d5.fees.valid (21/262144) (11/131072) r1abaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ef9f689b5654d5.valid
theorem cents1abaababbaabaaaa : SqPack.T5.Geo12.Sc9ef9f689b5654d5.fees.pass 25 5 (select hg1abaababbaabaaaa hw) (select vg1abaababbaabaaaa vw) = true := by decide +kernel
theorem g1abaababbaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaa hg1abaababbaabaaaa vg1abaababbaabaaaa cents1abaababbaabaaaa
noncomputable def r1abaababbaabaaab : Panel := {r1abaababbaabaaa with xl := r1abaababbaabaaa.xl.mid r1abaababbaabaaa.xr}
noncomputable def hg1abaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaab : SqPack.T5.Geo12.S0812b1cbdf140d12.fees.valid (21/262144) (11/131072) r1abaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0812b1cbdf140d12.valid
theorem cents1abaababbaabaaab : SqPack.T5.Geo12.S0812b1cbdf140d12.fees.pass 25 5 (select hg1abaababbaabaaab hw) (select vg1abaababbaabaaab vw) = true := by decide +kernel
theorem g1abaababbaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaab hg1abaababbaabaaab vg1abaababbaabaaab cents1abaababbaabaaab
theorem g1abaababbaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaa := cutX (region := r1abaababbaabaaa) g1abaababbaabaaaa g1abaababbaabaaab
noncomputable def r1abaababbaabaab : Panel := {r1abaababbaabaa with xl := r1abaababbaabaa.xl.mid r1abaababbaabaa.xr}
noncomputable def hg1abaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaab : SqPack.T5.Geo12.Seeece869e5a4feb5.fees.valid (21/262144) (11/131072) r1abaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeece869e5a4feb5.valid
theorem cents1abaababbaabaab : SqPack.T5.Geo12.Seeece869e5a4feb5.fees.pass 25 5 (select hg1abaababbaabaab hw) (select vg1abaababbaabaab vw) = true := by decide +kernel
theorem g1abaababbaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaab hg1abaababbaabaab vg1abaababbaabaab cents1abaababbaabaab
theorem g1abaababbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaa := cutX (region := r1abaababbaabaa) g1abaababbaabaaa g1abaababbaabaab
noncomputable def r1abaababbaabab : Panel := {r1abaababbaaba with yl := r1abaababbaaba.yl.mid r1abaababbaaba.yr}
noncomputable def hg1abaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabab : SqPack.T5.Geo12.S7e988fb2920a9dc6.fees.valid (21/262144) (11/131072) r1abaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e988fb2920a9dc6.valid
theorem cents1abaababbaabab : SqPack.T5.Geo12.S7e988fb2920a9dc6.fees.pass 25 5 (select hg1abaababbaabab hw) (select vg1abaababbaabab vw) = true := by decide +kernel
theorem g1abaababbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabab hg1abaababbaabab vg1abaababbaabab cents1abaababbaabab
theorem g1abaababbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaba := cutY (region := r1abaababbaaba) g1abaababbaabaa g1abaababbaabab
noncomputable def r1abaababbaabb : Panel := {r1abaababbaab with xl := r1abaababbaab.xl.mid r1abaababbaab.xr}
noncomputable def r1abaababbaabba : Panel := {r1abaababbaabb with yr := r1abaababbaabb.yl.mid r1abaababbaabb.yr}
noncomputable def r1abaababbaabbaa : Panel := {r1abaababbaabba with xr := r1abaababbaabba.xl.mid r1abaababbaabba.xr}
noncomputable def hg1abaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaa : SqPack.T5.Geo12.Sdd33e35376843d61.fees.valid (21/262144) (11/131072) r1abaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd33e35376843d61.valid
theorem cents1abaababbaabbaa : SqPack.T5.Geo12.Sdd33e35376843d61.fees.pass 25 5 (select hg1abaababbaabbaa hw) (select vg1abaababbaabbaa vw) = true := by decide +kernel
theorem g1abaababbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaa hg1abaababbaabbaa vg1abaababbaabbaa cents1abaababbaabbaa
noncomputable def r1abaababbaabbab : Panel := {r1abaababbaabba with xl := r1abaababbaabba.xl.mid r1abaababbaabba.xr}
noncomputable def r1abaababbaabbaba : Panel := {r1abaababbaabbab with yr := r1abaababbaabbab.yl.mid r1abaababbaabbab.yr}
noncomputable def r1abaababbaabbabaa : Panel := {r1abaababbaabbaba with xr := r1abaababbaabbaba.xl.mid r1abaababbaabbaba.xr}
noncomputable def hg1abaababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabaa : SqPack.T5.Geo12.Se8fca11c6c7b973d.fees.valid (21/262144) (11/131072) r1abaababbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8fca11c6c7b973d.valid
theorem cents1abaababbaabbabaa : SqPack.T5.Geo12.Se8fca11c6c7b973d.fees.pass 25 5 (select hg1abaababbaabbabaa hw) (select vg1abaababbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbaabbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabaa hg1abaababbaabbabaa vg1abaababbaabbabaa cents1abaababbaabbabaa
noncomputable def r1abaababbaabbabab : Panel := {r1abaababbaabbaba with xl := r1abaababbaabbaba.xl.mid r1abaababbaabbaba.xr}
noncomputable def r1abaababbaabbababa : Panel := {r1abaababbaabbabab with xr := r1abaababbaabbabab.xl.mid r1abaababbaabbabab.xr}
noncomputable def hg1abaababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababa : SqPack.T5.Geo12.Sb179eee6e7a761b9.fees.valid (21/262144) (11/131072) r1abaababbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb179eee6e7a761b9.valid
theorem cents1abaababbaabbababa : SqPack.T5.Geo12.Sb179eee6e7a761b9.fees.pass 25 5 (select hg1abaababbaabbababa hw) (select vg1abaababbaabbababa vw) = true := by decide +kernel
theorem g1abaababbaabbababa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababa hg1abaababbaabbababa vg1abaababbaabbababa cents1abaababbaabbababa
noncomputable def r1abaababbaabbababb : Panel := {r1abaababbaabbabab with xl := r1abaababbaabbabab.xl.mid r1abaababbaabbabab.xr}
noncomputable def r1abaababbaabbababba : Panel := {r1abaababbaabbababb with xr := r1abaababbaabbababb.xl.mid r1abaababbaabbababb.xr}
noncomputable def r1abaababbaabbababbaa : Panel := {r1abaababbaabbababba with yr := r1abaababbaabbababba.yl.mid r1abaababbaabbababba.yr}
noncomputable def hg1abaababbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbaa : SqPack.T5.Geo12.Sfe9cc550ef3009d4.fees.valid (21/262144) (11/131072) r1abaababbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe9cc550ef3009d4.valid
theorem cents1abaababbaabbababbaa : SqPack.T5.Geo12.Sfe9cc550ef3009d4.fees.pass 25 5 (select hg1abaababbaabbababbaa hw) (select vg1abaababbaabbababbaa vw) = true := by decide +kernel
theorem g1abaababbaabbababbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbaa hg1abaababbaabbababbaa vg1abaababbaabbababbaa cents1abaababbaabbababbaa
noncomputable def r1abaababbaabbababbab : Panel := {r1abaababbaabbababba with yl := r1abaababbaabbababba.yl.mid r1abaababbaabbababba.yr}
noncomputable def r1abaababbaabbababbaba : Panel := {r1abaababbaabbababbab with xr := r1abaababbaabbababbab.xl.mid r1abaababbaabbababbab.xr}
noncomputable def hg1abaababbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbaba : SqPack.T5.Geo12.Saab4425c896bbedf.fees.valid (21/262144) (11/131072) r1abaababbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saab4425c896bbedf.valid
theorem cents1abaababbaabbababbaba : SqPack.T5.Geo12.Saab4425c896bbedf.fees.pass 25 5 (select hg1abaababbaabbababbaba hw) (select vg1abaababbaabbababbaba vw) = true := by decide +kernel
theorem g1abaababbaabbababbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbaba hg1abaababbaabbababbaba vg1abaababbaabbababbaba cents1abaababbaabbababbaba
noncomputable def r1abaababbaabbababbabb : Panel := {r1abaababbaabbababbab with xl := r1abaababbaabbababbab.xl.mid r1abaababbaabbababbab.xr}
noncomputable def r1abaababbaabbababbabba : Panel := {r1abaababbaabbababbabb with yr := r1abaababbaabbababbabb.yl.mid r1abaababbaabbababbabb.yr}
noncomputable def hg1abaababbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbabba : SqPack.T5.Geo12.S328fe74c5c5b8f3a.fees.valid (21/262144) (11/131072) r1abaababbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S328fe74c5c5b8f3a.valid
theorem cents1abaababbaabbababbabba : SqPack.T5.Geo12.S328fe74c5c5b8f3a.fees.pass 25 5 (select hg1abaababbaabbababbabba hw) (select vg1abaababbaabbababbabba vw) = true := by decide +kernel
theorem g1abaababbaabbababbabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbabba hg1abaababbaabbababbabba vg1abaababbaabbababbabba cents1abaababbaabbababbabba
noncomputable def r1abaababbaabbababbabbb : Panel := {r1abaababbaabbababbabb with yl := r1abaababbaabbababbabb.yl.mid r1abaababbaabbababbabb.yr}
noncomputable def hg1abaababbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbabbb : SqPack.T5.Geo12.S1567be50eeca5970.fees.valid (21/262144) (11/131072) r1abaababbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1567be50eeca5970.valid
theorem cents1abaababbaabbababbabbb : SqPack.T5.Geo12.S1567be50eeca5970.fees.pass 25 5 (select hg1abaababbaabbababbabbb hw) (select vg1abaababbaabbababbabbb vw) = true := by decide +kernel
theorem g1abaababbaabbababbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbabbb hg1abaababbaabbababbabbb vg1abaababbaabbababbabbb cents1abaababbaabbababbabbb
theorem g1abaababbaabbababbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbabb := cutY (region := r1abaababbaabbababbabb) g1abaababbaabbababbabba g1abaababbaabbababbabbb
theorem g1abaababbaabbababbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbab := cutX (region := r1abaababbaabbababbab) g1abaababbaabbababbaba g1abaababbaabbababbabb
theorem g1abaababbaabbababba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababba := cutY (region := r1abaababbaabbababba) g1abaababbaabbababbaa g1abaababbaabbababbab
noncomputable def r1abaababbaabbababbb : Panel := {r1abaababbaabbababb with xl := r1abaababbaabbababb.xl.mid r1abaababbaabbababb.xr}
noncomputable def r1abaababbaabbababbba : Panel := {r1abaababbaabbababbb with yr := r1abaababbaabbababbb.yl.mid r1abaababbaabbababbb.yr}
noncomputable def r1abaababbaabbababbbaa : Panel := {r1abaababbaabbababbba with xr := r1abaababbaabbababbba.xl.mid r1abaababbaabbababbba.xr}
noncomputable def hg1abaababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbaa : SqPack.T5.Geo12.Se1edbf0bbf931e3b.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1edbf0bbf931e3b.valid
theorem cents1abaababbaabbababbbaa : SqPack.T5.Geo12.Se1edbf0bbf931e3b.fees.pass 25 5 (select hg1abaababbaabbababbbaa hw) (select vg1abaababbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaababbaabbababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbaa hg1abaababbaabbababbbaa vg1abaababbaabbababbbaa cents1abaababbaabbababbbaa
noncomputable def r1abaababbaabbababbbab : Panel := {r1abaababbaabbababbba with xl := r1abaababbaabbababbba.xl.mid r1abaababbaabbababbba.xr}
noncomputable def r1abaababbaabbababbbaba : Panel := {r1abaababbaabbababbbab with yr := r1abaababbaabbababbbab.yl.mid r1abaababbaabbababbbab.yr}
noncomputable def hg1abaababbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbaba : SqPack.T5.Geo12.S1a56eb691dd4889e.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a56eb691dd4889e.valid
theorem cents1abaababbaabbababbbaba : SqPack.T5.Geo12.S1a56eb691dd4889e.fees.pass 25 5 (select hg1abaababbaabbababbbaba hw) (select vg1abaababbaabbababbbaba vw) = true := by decide +kernel
theorem g1abaababbaabbababbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbaba hg1abaababbaabbababbbaba vg1abaababbaabbababbbaba cents1abaababbaabbababbbaba
noncomputable def r1abaababbaabbababbbabb : Panel := {r1abaababbaabbababbbab with yl := r1abaababbaabbababbbab.yl.mid r1abaababbaabbababbbab.yr}
noncomputable def hg1abaababbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbabb : SqPack.T5.Geo12.Se0594c6ba064ac43.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0594c6ba064ac43.valid
theorem cents1abaababbaabbababbbabb : SqPack.T5.Geo12.Se0594c6ba064ac43.fees.pass 25 5 (select hg1abaababbaabbababbbabb hw) (select vg1abaababbaabbababbbabb vw) = true := by decide +kernel
theorem g1abaababbaabbababbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbabb hg1abaababbaabbababbbabb vg1abaababbaabbababbbabb cents1abaababbaabbababbbabb
theorem g1abaababbaabbababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbab := cutY (region := r1abaababbaabbababbbab) g1abaababbaabbababbbaba g1abaababbaabbababbbabb
theorem g1abaababbaabbababbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbba := cutX (region := r1abaababbaabbababbba) g1abaababbaabbababbbaa g1abaababbaabbababbbab
noncomputable def r1abaababbaabbababbbb : Panel := {r1abaababbaabbababbb with yl := r1abaababbaabbababbb.yl.mid r1abaababbaabbababbb.yr}
noncomputable def hg1abaababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbababbbb : SqPack.T5.Geo12.S3a9f9c60a2aef94b.fees.valid (21/262144) (11/131072) r1abaababbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9f9c60a2aef94b.valid
theorem cents1abaababbaabbababbbb : SqPack.T5.Geo12.S3a9f9c60a2aef94b.fees.pass 25 5 (select hg1abaababbaabbababbbb hw) (select vg1abaababbaabbababbbb vw) = true := by decide +kernel
theorem g1abaababbaabbababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbababbbb hg1abaababbaabbababbbb vg1abaababbaabbababbbb cents1abaababbaabbababbbb
theorem g1abaababbaabbababbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababbb := cutY (region := r1abaababbaabbababbb) g1abaababbaabbababbba g1abaababbaabbababbbb
theorem g1abaababbaabbababb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbababb := cutX (region := r1abaababbaabbababb) g1abaababbaabbababba g1abaababbaabbababbb
theorem g1abaababbaabbabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabab := cutX (region := r1abaababbaabbabab) g1abaababbaabbababa g1abaababbaabbababb
theorem g1abaababbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbaba := cutX (region := r1abaababbaabbaba) g1abaababbaabbabaa g1abaababbaabbabab
noncomputable def r1abaababbaabbabb : Panel := {r1abaababbaabbab with yl := r1abaababbaabbab.yl.mid r1abaababbaabbab.yr}
noncomputable def r1abaababbaabbabba : Panel := {r1abaababbaabbabb with xr := r1abaababbaabbabb.xl.mid r1abaababbaabbabb.xr}
noncomputable def hg1abaababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabba : SqPack.T5.Geo12.S3fff49060ebcccda.fees.valid (21/262144) (11/131072) r1abaababbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fff49060ebcccda.valid
theorem cents1abaababbaabbabba : SqPack.T5.Geo12.S3fff49060ebcccda.fees.pass 25 5 (select hg1abaababbaabbabba hw) (select vg1abaababbaabbabba vw) = true := by decide +kernel
theorem g1abaababbaabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabba hg1abaababbaabbabba vg1abaababbaabbabba cents1abaababbaabbabba
noncomputable def r1abaababbaabbabbb : Panel := {r1abaababbaabbabb with xl := r1abaababbaabbabb.xl.mid r1abaababbaabbabb.xr}
noncomputable def r1abaababbaabbabbba : Panel := {r1abaababbaabbabbb with xr := r1abaababbaabbabbb.xl.mid r1abaababbaabbabbb.xr}
noncomputable def r1abaababbaabbabbbaa : Panel := {r1abaababbaabbabbba with xr := r1abaababbaabbabbba.xl.mid r1abaababbaabbabbba.xr}
noncomputable def hg1abaababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbaa : SqPack.T5.Geo12.Sbc44fd68ced92124.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc44fd68ced92124.valid
theorem cents1abaababbaabbabbbaa : SqPack.T5.Geo12.Sbc44fd68ced92124.fees.pass 25 5 (select hg1abaababbaabbabbbaa hw) (select vg1abaababbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababbaabbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbaa hg1abaababbaabbabbbaa vg1abaababbaabbabbbaa cents1abaababbaabbabbbaa
noncomputable def r1abaababbaabbabbbab : Panel := {r1abaababbaabbabbba with xl := r1abaababbaabbabbba.xl.mid r1abaababbaabbabbba.xr}
noncomputable def r1abaababbaabbabbbaba : Panel := {r1abaababbaabbabbbab with yr := r1abaababbaabbabbbab.yl.mid r1abaababbaabbabbbab.yr}
noncomputable def hg1abaababbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbaba : SqPack.T5.Geo12.S5206e136721d67f9.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5206e136721d67f9.valid
theorem cents1abaababbaabbabbbaba : SqPack.T5.Geo12.S5206e136721d67f9.fees.pass 25 5 (select hg1abaababbaabbabbbaba hw) (select vg1abaababbaabbabbbaba vw) = true := by decide +kernel
theorem g1abaababbaabbabbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbaba hg1abaababbaabbabbbaba vg1abaababbaabbabbbaba cents1abaababbaabbabbbaba
noncomputable def r1abaababbaabbabbbabb : Panel := {r1abaababbaabbabbbab with yl := r1abaababbaabbabbbab.yl.mid r1abaababbaabbabbbab.yr}
noncomputable def r1abaababbaabbabbbabba : Panel := {r1abaababbaabbabbbabb with yr := r1abaababbaabbabbbabb.yl.mid r1abaababbaabbabbbabb.yr}
noncomputable def r1abaababbaabbabbbabbaa : Panel := {r1abaababbaabbabbbabba with xr := r1abaababbaabbabbbabba.xl.mid r1abaababbaabbabbbabba.xr}
noncomputable def hg1abaababbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbabbaa : SqPack.T5.Geo12.S75bd894805e28f5d.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75bd894805e28f5d.valid
theorem cents1abaababbaabbabbbabbaa : SqPack.T5.Geo12.S75bd894805e28f5d.fees.pass 25 5 (select hg1abaababbaabbabbbabbaa hw) (select vg1abaababbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1abaababbaabbabbbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbabbaa hg1abaababbaabbabbbabbaa vg1abaababbaabbabbbabbaa cents1abaababbaabbabbbabbaa
noncomputable def r1abaababbaabbabbbabbab : Panel := {r1abaababbaabbabbbabba with xl := r1abaababbaabbabbbabba.xl.mid r1abaababbaabbabbbabba.xr}
noncomputable def hg1abaababbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbabbab : SqPack.T5.Geo12.Sb70e4723b8d65736.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70e4723b8d65736.valid
theorem cents1abaababbaabbabbbabbab : SqPack.T5.Geo12.Sb70e4723b8d65736.fees.pass 25 5 (select hg1abaababbaabbabbbabbab hw) (select vg1abaababbaabbabbbabbab vw) = true := by decide +kernel
theorem g1abaababbaabbabbbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbabbab hg1abaababbaabbabbbabbab vg1abaababbaabbabbbabbab cents1abaababbaabbabbbabbab
theorem g1abaababbaabbabbbabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbabba := cutX (region := r1abaababbaabbabbbabba) g1abaababbaabbabbbabbaa g1abaababbaabbabbbabbab
noncomputable def r1abaababbaabbabbbabbb : Panel := {r1abaababbaabbabbbabb with yl := r1abaababbaabbabbbabb.yl.mid r1abaababbaabbabbbabb.yr}
noncomputable def hg1abaababbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbabbb : SqPack.T5.Geo12.S3c315d0745476e31.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c315d0745476e31.valid
theorem cents1abaababbaabbabbbabbb : SqPack.T5.Geo12.S3c315d0745476e31.fees.pass 25 5 (select hg1abaababbaabbabbbabbb hw) (select vg1abaababbaabbabbbabbb vw) = true := by decide +kernel
theorem g1abaababbaabbabbbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbabbb hg1abaababbaabbabbbabbb vg1abaababbaabbabbbabbb cents1abaababbaabbabbbabbb
theorem g1abaababbaabbabbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbabb := cutY (region := r1abaababbaabbabbbabb) g1abaababbaabbabbbabba g1abaababbaabbabbbabbb
theorem g1abaababbaabbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbab := cutY (region := r1abaababbaabbabbbab) g1abaababbaabbabbbaba g1abaababbaabbabbbabb
theorem g1abaababbaabbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbba := cutX (region := r1abaababbaabbabbba) g1abaababbaabbabbbaa g1abaababbaabbabbbab
noncomputable def r1abaababbaabbabbbb : Panel := {r1abaababbaabbabbb with xl := r1abaababbaabbabbb.xl.mid r1abaababbaabbabbb.xr}
noncomputable def hg1abaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbb : SqPack.T5.Geo12.S8c9b2040f4213fc8.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9b2040f4213fc8.valid
theorem cents1abaababbaabbabbbb : SqPack.T5.Geo12.S8c9b2040f4213fc8.fees.pass 25 5 (select hg1abaababbaabbabbbb hw) (select vg1abaababbaabbabbbb vw) = true := by decide +kernel
theorem g1abaababbaabbabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbb hg1abaababbaabbabbbb vg1abaababbaabbabbbb cents1abaababbaabbabbbb
theorem g1abaababbaabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbb := cutX (region := r1abaababbaabbabbb) g1abaababbaabbabbba g1abaababbaabbabbbb
theorem g1abaababbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabb := cutX (region := r1abaababbaabbabb) g1abaababbaabbabba g1abaababbaabbabbb
theorem g1abaababbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbab := cutY (region := r1abaababbaabbab) g1abaababbaabbaba g1abaababbaabbabb
theorem g1abaababbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabba := cutX (region := r1abaababbaabba) g1abaababbaabbaa g1abaababbaabbab
noncomputable def r1abaababbaabbb : Panel := {r1abaababbaabb with yl := r1abaababbaabb.yl.mid r1abaababbaabb.yr}
noncomputable def r1abaababbaabbba : Panel := {r1abaababbaabbb with xr := r1abaababbaabbb.xl.mid r1abaababbaabbb.xr}
noncomputable def hg1abaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbba : SqPack.T5.Geo12.Se75b7eb89df8a746.fees.valid (21/262144) (11/131072) r1abaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75b7eb89df8a746.valid
theorem cents1abaababbaabbba : SqPack.T5.Geo12.Se75b7eb89df8a746.fees.pass 25 5 (select hg1abaababbaabbba hw) (select vg1abaababbaabbba vw) = true := by decide +kernel
theorem g1abaababbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbba hg1abaababbaabbba vg1abaababbaabbba cents1abaababbaabbba
noncomputable def r1abaababbaabbbb : Panel := {r1abaababbaabbb with xl := r1abaababbaabbb.xl.mid r1abaababbaabbb.xr}
noncomputable def r1abaababbaabbbba : Panel := {r1abaababbaabbbb with yr := r1abaababbaabbbb.yl.mid r1abaababbaabbbb.yr}
noncomputable def r1abaababbaabbbbaa : Panel := {r1abaababbaabbbba with xr := r1abaababbaabbbba.xl.mid r1abaababbaabbbba.xr}
noncomputable def r1abaababbaabbbbaaa : Panel := {r1abaababbaabbbbaa with yr := r1abaababbaabbbbaa.yl.mid r1abaababbaabbbbaa.yr}
noncomputable def hg1abaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaaa : SqPack.T5.Geo12.Sed7fefe7f571dab1.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed7fefe7f571dab1.valid
theorem cents1abaababbaabbbbaaa : SqPack.T5.Geo12.Sed7fefe7f571dab1.fees.pass 25 5 (select hg1abaababbaabbbbaaa hw) (select vg1abaababbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaaa hg1abaababbaabbbbaaa vg1abaababbaabbbbaaa cents1abaababbaabbbbaaa
noncomputable def r1abaababbaabbbbaab : Panel := {r1abaababbaabbbbaa with yl := r1abaababbaabbbbaa.yl.mid r1abaababbaabbbbaa.yr}
noncomputable def r1abaababbaabbbbaaba : Panel := {r1abaababbaabbbbaab with xr := r1abaababbaabbbbaab.xl.mid r1abaababbaabbbbaab.xr}
noncomputable def hg1abaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaaba : SqPack.T5.Geo12.S38a2e21bef01814d.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38a2e21bef01814d.valid
theorem cents1abaababbaabbbbaaba : SqPack.T5.Geo12.S38a2e21bef01814d.fees.pass 25 5 (select hg1abaababbaabbbbaaba hw) (select vg1abaababbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaababbaabbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaaba hg1abaababbaabbbbaaba vg1abaababbaabbbbaaba cents1abaababbaabbbbaaba
noncomputable def r1abaababbaabbbbaabb : Panel := {r1abaababbaabbbbaab with xl := r1abaababbaabbbbaab.xl.mid r1abaababbaabbbbaab.xr}
noncomputable def r1abaababbaabbbbaabba : Panel := {r1abaababbaabbbbaabb with xr := r1abaababbaabbbbaabb.xl.mid r1abaababbaabbbbaabb.xr}
noncomputable def hg1abaababbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaabba : SqPack.T5.Geo12.Sa7d4dd632f3200b3.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d4dd632f3200b3.valid
theorem cents1abaababbaabbbbaabba : SqPack.T5.Geo12.Sa7d4dd632f3200b3.fees.pass 25 5 (select hg1abaababbaabbbbaabba hw) (select vg1abaababbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaababbaabbbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaabba hg1abaababbaabbbbaabba vg1abaababbaabbbbaabba cents1abaababbaabbbbaabba
noncomputable def r1abaababbaabbbbaabbb : Panel := {r1abaababbaabbbbaabb with xl := r1abaababbaabbbbaabb.xl.mid r1abaababbaabbbbaabb.xr}
noncomputable def r1abaababbaabbbbaabbba : Panel := {r1abaababbaabbbbaabbb with xr := r1abaababbaabbbbaabbb.xl.mid r1abaababbaabbbbaabbb.xr}
noncomputable def hg1abaababbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaabbba : SqPack.T5.Geo12.S0782785de43e9614.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0782785de43e9614.valid
theorem cents1abaababbaabbbbaabbba : SqPack.T5.Geo12.S0782785de43e9614.fees.pass 25 5 (select hg1abaababbaabbbbaabbba hw) (select vg1abaababbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaababbaabbbbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaabbba hg1abaababbaabbbbaabbba vg1abaababbaabbbbaabbba cents1abaababbaabbbbaabbba
noncomputable def r1abaababbaabbbbaabbbb : Panel := {r1abaababbaabbbbaabbb with xl := r1abaababbaabbbbaabbb.xl.mid r1abaababbaabbbbaabbb.xr}
noncomputable def hg1abaababbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaabbbb : SqPack.T5.Geo12.Se751cb0d8d27ea45.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se751cb0d8d27ea45.valid
theorem cents1abaababbaabbbbaabbbb : SqPack.T5.Geo12.Se751cb0d8d27ea45.fees.pass 25 5 (select hg1abaababbaabbbbaabbbb hw) (select vg1abaababbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaababbaabbbbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaabbbb hg1abaababbaabbbbaabbbb vg1abaababbaabbbbaabbbb cents1abaababbaabbbbaabbbb
theorem g1abaababbaabbbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabbb := cutX (region := r1abaababbaabbbbaabbb) g1abaababbaabbbbaabbba g1abaababbaabbbbaabbbb
theorem g1abaababbaabbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaabb := cutX (region := r1abaababbaabbbbaabb) g1abaababbaabbbbaabba g1abaababbaabbbbaabbb
theorem g1abaababbaabbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaab := cutX (region := r1abaababbaabbbbaab) g1abaababbaabbbbaaba g1abaababbaabbbbaabb
theorem g1abaababbaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaa := cutY (region := r1abaababbaabbbbaa) g1abaababbaabbbbaaa g1abaababbaabbbbaab
noncomputable def r1abaababbaabbbbab : Panel := {r1abaababbaabbbba with xl := r1abaababbaabbbba.xl.mid r1abaababbaabbbba.xr}
noncomputable def r1abaababbaabbbbaba : Panel := {r1abaababbaabbbbab with yr := r1abaababbaabbbbab.yl.mid r1abaababbaabbbbab.yr}
noncomputable def r1abaababbaabbbbabaa : Panel := {r1abaababbaabbbbaba with xr := r1abaababbaabbbbaba.xl.mid r1abaababbaabbbbaba.xr}
noncomputable def r1abaababbaabbbbabaaa : Panel := {r1abaababbaabbbbabaa with xr := r1abaababbaabbbbabaa.xl.mid r1abaababbaabbbbabaa.xr}
noncomputable def r1abaababbaabbbbabaaaa : Panel := {r1abaababbaabbbbabaaa with xr := r1abaababbaabbbbabaaa.xl.mid r1abaababbaabbbbabaaa.xr}
noncomputable def hg1abaababbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabaaaa : SqPack.T5.Geo12.Sf12afae8ae42f2d9.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12afae8ae42f2d9.valid
theorem cents1abaababbaabbbbabaaaa : SqPack.T5.Geo12.Sf12afae8ae42f2d9.fees.pass 25 5 (select hg1abaababbaabbbbabaaaa hw) (select vg1abaababbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabaaaa hg1abaababbaabbbbabaaaa vg1abaababbaabbbbabaaaa cents1abaababbaabbbbabaaaa
noncomputable def r1abaababbaabbbbabaaab : Panel := {r1abaababbaabbbbabaaa with xl := r1abaababbaabbbbabaaa.xl.mid r1abaababbaabbbbabaaa.xr}
noncomputable def hg1abaababbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabaaab : SqPack.T5.Geo12.S3b10193a7b87987f.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b10193a7b87987f.valid
theorem cents1abaababbaabbbbabaaab : SqPack.T5.Geo12.S3b10193a7b87987f.fees.pass 25 5 (select hg1abaababbaabbbbabaaab hw) (select vg1abaababbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaababbaabbbbabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabaaab hg1abaababbaabbbbabaaab vg1abaababbaabbbbabaaab cents1abaababbaabbbbabaaab
theorem g1abaababbaabbbbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaaa := cutX (region := r1abaababbaabbbbabaaa) g1abaababbaabbbbabaaaa g1abaababbaabbbbabaaab
noncomputable def r1abaababbaabbbbabaab : Panel := {r1abaababbaabbbbabaa with xl := r1abaababbaabbbbabaa.xl.mid r1abaababbaabbbbabaa.xr}
noncomputable def hg1abaababbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabaab : SqPack.T5.Geo12.S560aad71cf158724.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560aad71cf158724.valid
theorem cents1abaababbaabbbbabaab : SqPack.T5.Geo12.S560aad71cf158724.fees.pass 25 5 (select hg1abaababbaabbbbabaab hw) (select vg1abaababbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaababbaabbbbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabaab hg1abaababbaabbbbabaab vg1abaababbaabbbbabaab cents1abaababbaabbbbabaab
theorem g1abaababbaabbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaa := cutX (region := r1abaababbaabbbbabaa) g1abaababbaabbbbabaaa g1abaababbaabbbbabaab
noncomputable def r1abaababbaabbbbabab : Panel := {r1abaababbaabbbbaba with xl := r1abaababbaabbbbaba.xl.mid r1abaababbaabbbbaba.xr}
noncomputable def hg1abaababbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabab : SqPack.T5.Geo12.Se07145e35495bbcf.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07145e35495bbcf.valid
theorem cents1abaababbaabbbbabab : SqPack.T5.Geo12.Se07145e35495bbcf.fees.pass 25 5 (select hg1abaababbaabbbbabab hw) (select vg1abaababbaabbbbabab vw) = true := by decide +kernel
theorem g1abaababbaabbbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabab hg1abaababbaabbbbabab vg1abaababbaabbbbabab cents1abaababbaabbbbabab
theorem g1abaababbaabbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaba := cutX (region := r1abaababbaabbbbaba) g1abaababbaabbbbabaa g1abaababbaabbbbabab
noncomputable def r1abaababbaabbbbabb : Panel := {r1abaababbaabbbbab with yl := r1abaababbaabbbbab.yl.mid r1abaababbaabbbbab.yr}
noncomputable def hg1abaababbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabb : SqPack.T5.Geo12.Sb0203ea8beecded2.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0203ea8beecded2.valid
theorem cents1abaababbaabbbbabb : SqPack.T5.Geo12.Sb0203ea8beecded2.fees.pass 25 5 (select hg1abaababbaabbbbabb hw) (select vg1abaababbaabbbbabb vw) = true := by decide +kernel
theorem g1abaababbaabbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabb hg1abaababbaabbbbabb vg1abaababbaabbbbabb cents1abaababbaabbbbabb
theorem g1abaababbaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbab := cutY (region := r1abaababbaabbbbab) g1abaababbaabbbbaba g1abaababbaabbbbabb
theorem g1abaababbaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbba := cutX (region := r1abaababbaabbbba) g1abaababbaabbbbaa g1abaababbaabbbbab
noncomputable def r1abaababbaabbbbb : Panel := {r1abaababbaabbbb with yl := r1abaababbaabbbb.yl.mid r1abaababbaabbbb.yr}
noncomputable def r1abaababbaabbbbba : Panel := {r1abaababbaabbbbb with xr := r1abaababbaabbbbb.xl.mid r1abaababbaabbbbb.xr}
noncomputable def r1abaababbaabbbbbaa : Panel := {r1abaababbaabbbbba with xr := r1abaababbaabbbbba.xl.mid r1abaababbaabbbbba.xr}
noncomputable def hg1abaababbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaa : SqPack.T5.Geo12.Sa70b2aff562a5249.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70b2aff562a5249.valid
theorem cents1abaababbaabbbbbaa : SqPack.T5.Geo12.Sa70b2aff562a5249.fees.pass 25 5 (select hg1abaababbaabbbbbaa hw) (select vg1abaababbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaa hg1abaababbaabbbbbaa vg1abaababbaabbbbbaa cents1abaababbaabbbbbaa
noncomputable def r1abaababbaabbbbbab : Panel := {r1abaababbaabbbbba with xl := r1abaababbaabbbbba.xl.mid r1abaababbaabbbbba.xr}
noncomputable def r1abaababbaabbbbbaba : Panel := {r1abaababbaabbbbbab with xr := r1abaababbaabbbbbab.xl.mid r1abaababbaabbbbbab.xr}
noncomputable def r1abaababbaabbbbbabaa : Panel := {r1abaababbaabbbbbaba with yr := r1abaababbaabbbbbaba.yl.mid r1abaababbaabbbbbaba.yr}
noncomputable def r1abaababbaabbbbbabaaa : Panel := {r1abaababbaabbbbbabaa with yr := r1abaababbaabbbbbabaa.yl.mid r1abaababbaabbbbbabaa.yr}
noncomputable def hg1abaababbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbabaaa : SqPack.T5.Geo12.S3e26729a95164567.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e26729a95164567.valid
theorem cents1abaababbaabbbbbabaaa : SqPack.T5.Geo12.S3e26729a95164567.fees.pass 25 5 (select hg1abaababbaabbbbbabaaa hw) (select vg1abaababbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbabaaa hg1abaababbaabbbbbabaaa vg1abaababbaabbbbbabaaa cents1abaababbaabbbbbabaaa
noncomputable def r1abaababbaabbbbbabaab : Panel := {r1abaababbaabbbbbabaa with yl := r1abaababbaabbbbbabaa.yl.mid r1abaababbaabbbbbabaa.yr}
noncomputable def r1abaababbaabbbbbabaaba : Panel := {r1abaababbaabbbbbabaab with xr := r1abaababbaabbbbbabaab.xl.mid r1abaababbaabbbbbabaab.xr}
noncomputable def hg1abaababbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbabaaba : SqPack.T5.Geo12.S8d517d1bcec2f182.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d517d1bcec2f182.valid
theorem cents1abaababbaabbbbbabaaba : SqPack.T5.Geo12.S8d517d1bcec2f182.fees.pass 25 5 (select hg1abaababbaabbbbbabaaba hw) (select vg1abaababbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaababbaabbbbbabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbabaaba hg1abaababbaabbbbbabaaba vg1abaababbaabbbbbabaaba cents1abaababbaabbbbbabaaba
noncomputable def r1abaababbaabbbbbabaabb : Panel := {r1abaababbaabbbbbabaab with xl := r1abaababbaabbbbbabaab.xl.mid r1abaababbaabbbbbabaab.xr}
noncomputable def hg1abaababbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbabaabb : SqPack.T5.Geo12.Se6c7c7678177e7f4.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c7c7678177e7f4.valid
theorem cents1abaababbaabbbbbabaabb : SqPack.T5.Geo12.Se6c7c7678177e7f4.fees.pass 25 5 (select hg1abaababbaabbbbbabaabb hw) (select vg1abaababbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaababbaabbbbbabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbabaabb hg1abaababbaabbbbbabaabb vg1abaababbaabbbbbabaabb cents1abaababbaabbbbbabaabb
theorem g1abaababbaabbbbbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbabaab := cutX (region := r1abaababbaabbbbbabaab) g1abaababbaabbbbbabaaba g1abaababbaabbbbbabaabb
theorem g1abaababbaabbbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbabaa := cutY (region := r1abaababbaabbbbbabaa) g1abaababbaabbbbbabaaa g1abaababbaabbbbbabaab
noncomputable def r1abaababbaabbbbbabab : Panel := {r1abaababbaabbbbbaba with yl := r1abaababbaabbbbbaba.yl.mid r1abaababbaabbbbbaba.yr}
noncomputable def hg1abaababbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbabab : SqPack.T5.Geo12.S7c7f6d0c08fb26d6.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c7f6d0c08fb26d6.valid
theorem cents1abaababbaabbbbbabab : SqPack.T5.Geo12.S7c7f6d0c08fb26d6.fees.pass 25 5 (select hg1abaababbaabbbbbabab hw) (select vg1abaababbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaababbaabbbbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbabab hg1abaababbaabbbbbabab vg1abaababbaabbbbbabab cents1abaababbaabbbbbabab
theorem g1abaababbaabbbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaba := cutY (region := r1abaababbaabbbbbaba) g1abaababbaabbbbbabaa g1abaababbaabbbbbabab
noncomputable def r1abaababbaabbbbbabb : Panel := {r1abaababbaabbbbbab with xl := r1abaababbaabbbbbab.xl.mid r1abaababbaabbbbbab.xr}
noncomputable def hg1abaababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbabb : SqPack.T5.Geo12.S44a850dc6c89f120.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a850dc6c89f120.valid
theorem cents1abaababbaabbbbbabb : SqPack.T5.Geo12.S44a850dc6c89f120.fees.pass 25 5 (select hg1abaababbaabbbbbabb hw) (select vg1abaababbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababbaabbbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbabb hg1abaababbaabbbbbabb vg1abaababbaabbbbbabb cents1abaababbaabbbbbabb
theorem g1abaababbaabbbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbab := cutX (region := r1abaababbaabbbbbab) g1abaababbaabbbbbaba g1abaababbaabbbbbabb
theorem g1abaababbaabbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbba := cutX (region := r1abaababbaabbbbba) g1abaababbaabbbbbaa g1abaababbaabbbbbab
noncomputable def r1abaababbaabbbbbb : Panel := {r1abaababbaabbbbb with xl := r1abaababbaabbbbb.xl.mid r1abaababbaabbbbb.xr}
noncomputable def hg1abaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbb : SqPack.T5.Geo12.Scadfc97e991c283b.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadfc97e991c283b.valid
theorem cents1abaababbaabbbbbb : SqPack.T5.Geo12.Scadfc97e991c283b.fees.pass 25 5 (select hg1abaababbaabbbbbb hw) (select vg1abaababbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbaabbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbb hg1abaababbaabbbbbb vg1abaababbaabbbbbb cents1abaababbaabbbbbb
theorem g1abaababbaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbb := cutX (region := r1abaababbaabbbbb) g1abaababbaabbbbba g1abaababbaabbbbbb
theorem g1abaababbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbb := cutY (region := r1abaababbaabbbb) g1abaababbaabbbba g1abaababbaabbbbb
theorem g1abaababbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbb := cutX (region := r1abaababbaabbb) g1abaababbaabbba g1abaababbaabbbb
theorem g1abaababbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabb := cutY (region := r1abaababbaabb) g1abaababbaabba g1abaababbaabbb
theorem g1abaababbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaab := cutX (region := r1abaababbaab) g1abaababbaaba g1abaababbaabb
theorem g1abaababbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaa := cutY (region := r1abaababbaa) g1abaababbaaa g1abaababbaab
#print axioms g1abaababbaa
end SqPack.T5.Cell20.Alt25N5B0
