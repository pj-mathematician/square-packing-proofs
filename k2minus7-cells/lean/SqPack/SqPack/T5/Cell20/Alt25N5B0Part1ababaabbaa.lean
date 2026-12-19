import SqPack.T5.Geo12.P03625
import SqPack.T5.Geo12.P03626
import SqPack.T5.Geo12.P03627
import SqPack.T5.Geo12.P03628
import SqPack.T5.Geo12.P03629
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
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with yr := r1ababaabbaa.yl.mid r1ababaabbaa.yr}
noncomputable def r1ababaabbaaaa : Panel := {r1ababaabbaaa with xr := r1ababaabbaaa.xl.mid r1ababaabbaaa.xr}
noncomputable def r1ababaabbaaaaa : Panel := {r1ababaabbaaaa with xr := r1ababaabbaaaa.xl.mid r1ababaabbaaaa.xr}
noncomputable def hg1ababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaa : SqPack.T5.Geo12.S28097232c1f66037.fees.valid (25/262144) (13/131072) r1ababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28097232c1f66037.valid
theorem cents1ababaabbaaaaa : SqPack.T5.Geo12.S28097232c1f66037.fees.pass 25 5 (select hg1ababaabbaaaaa hw) (select vg1ababaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaa hg1ababaabbaaaaa vg1ababaabbaaaaa cents1ababaabbaaaaa
noncomputable def r1ababaabbaaaab : Panel := {r1ababaabbaaaa with xl := r1ababaabbaaaa.xl.mid r1ababaabbaaaa.xr}
noncomputable def r1ababaabbaaaaba : Panel := {r1ababaabbaaaab with yr := r1ababaabbaaaab.yl.mid r1ababaabbaaaab.yr}
noncomputable def r1ababaabbaaaabaa : Panel := {r1ababaabbaaaaba with xr := r1ababaabbaaaaba.xl.mid r1ababaabbaaaaba.xr}
noncomputable def hg1ababaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabaa : SqPack.T5.Geo12.Sdd5fd44bd38e62f7.fees.valid (25/262144) (13/131072) r1ababaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5fd44bd38e62f7.valid
theorem cents1ababaabbaaaabaa : SqPack.T5.Geo12.Sdd5fd44bd38e62f7.fees.pass 25 5 (select hg1ababaabbaaaabaa hw) (select vg1ababaabbaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabaa hg1ababaabbaaaabaa vg1ababaabbaaaabaa cents1ababaabbaaaabaa
noncomputable def r1ababaabbaaaabab : Panel := {r1ababaabbaaaaba with xl := r1ababaabbaaaaba.xl.mid r1ababaabbaaaaba.xr}
noncomputable def hg1ababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabab : SqPack.T5.Geo12.Sa64ea6e41493e7ff.fees.valid (25/262144) (13/131072) r1ababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64ea6e41493e7ff.valid
theorem cents1ababaabbaaaabab : SqPack.T5.Geo12.Sa64ea6e41493e7ff.fees.pass 25 5 (select hg1ababaabbaaaabab hw) (select vg1ababaabbaaaabab vw) = true := by decide +kernel
theorem g1ababaabbaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabab hg1ababaabbaaaabab vg1ababaabbaaaabab cents1ababaabbaaaabab
theorem g1ababaabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaba := cutX (region := r1ababaabbaaaaba) g1ababaabbaaaabaa g1ababaabbaaaabab
noncomputable def r1ababaabbaaaabb : Panel := {r1ababaabbaaaab with yl := r1ababaabbaaaab.yl.mid r1ababaabbaaaab.yr}
noncomputable def hg1ababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabb : SqPack.T5.Geo12.S46caa3dd948e4a30.fees.valid (25/262144) (13/131072) r1ababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46caa3dd948e4a30.valid
theorem cents1ababaabbaaaabb : SqPack.T5.Geo12.S46caa3dd948e4a30.fees.pass 25 5 (select hg1ababaabbaaaabb hw) (select vg1ababaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabb hg1ababaabbaaaabb vg1ababaabbaaaabb cents1ababaabbaaaabb
theorem g1ababaabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaab := cutY (region := r1ababaabbaaaab) g1ababaabbaaaaba g1ababaabbaaaabb
theorem g1ababaabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaa := cutX (region := r1ababaabbaaaa) g1ababaabbaaaaa g1ababaabbaaaab
noncomputable def r1ababaabbaaab : Panel := {r1ababaabbaaa with xl := r1ababaabbaaa.xl.mid r1ababaabbaaa.xr}
noncomputable def hg1ababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaab : SqPack.T5.Geo12.S1a12c55d4ceea473.fees.valid (25/262144) (13/131072) r1ababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a12c55d4ceea473.valid
theorem cents1ababaabbaaab : SqPack.T5.Geo12.S1a12c55d4ceea473.fees.pass 25 5 (select hg1ababaabbaaab hw) (select vg1ababaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaab hg1ababaabbaaab vg1ababaabbaaab cents1ababaabbaaab
theorem g1ababaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaa := cutX (region := r1ababaabbaaa) g1ababaabbaaaa g1ababaabbaaab
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with yl := r1ababaabbaa.yl.mid r1ababaabbaa.yr}
noncomputable def r1ababaabbaaba : Panel := {r1ababaabbaab with xr := r1ababaabbaab.xl.mid r1ababaabbaab.xr}
noncomputable def r1ababaabbaabaa : Panel := {r1ababaabbaaba with yr := r1ababaabbaaba.yl.mid r1ababaabbaaba.yr}
noncomputable def r1ababaabbaabaaa : Panel := {r1ababaabbaabaa with xr := r1ababaabbaabaa.xl.mid r1ababaabbaabaa.xr}
noncomputable def r1ababaabbaabaaaa : Panel := {r1ababaabbaabaaa with xr := r1ababaabbaabaaa.xl.mid r1ababaabbaabaaa.xr}
noncomputable def hg1ababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaaa : SqPack.T5.Geo12.Sddf146074c39d4a9.fees.valid (25/262144) (13/131072) r1ababaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf146074c39d4a9.valid
theorem cents1ababaabbaabaaaa : SqPack.T5.Geo12.Sddf146074c39d4a9.fees.pass 25 5 (select hg1ababaabbaabaaaa hw) (select vg1ababaabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaaa hg1ababaabbaabaaaa vg1ababaabbaabaaaa cents1ababaabbaabaaaa
noncomputable def r1ababaabbaabaaab : Panel := {r1ababaabbaabaaa with xl := r1ababaabbaabaaa.xl.mid r1ababaabbaabaaa.xr}
noncomputable def hg1ababaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaab : SqPack.T5.Geo12.S117f51bcf67fd88e.fees.valid (25/262144) (13/131072) r1ababaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S117f51bcf67fd88e.valid
theorem cents1ababaabbaabaaab : SqPack.T5.Geo12.S117f51bcf67fd88e.fees.pass 25 5 (select hg1ababaabbaabaaab hw) (select vg1ababaabbaabaaab vw) = true := by decide +kernel
theorem g1ababaabbaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaab hg1ababaabbaabaaab vg1ababaabbaabaaab cents1ababaabbaabaaab
theorem g1ababaabbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaa := cutX (region := r1ababaabbaabaaa) g1ababaabbaabaaaa g1ababaabbaabaaab
noncomputable def r1ababaabbaabaab : Panel := {r1ababaabbaabaa with xl := r1ababaabbaabaa.xl.mid r1ababaabbaabaa.xr}
noncomputable def hg1ababaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaab : SqPack.T5.Geo12.Sfdee3d122ff4cf5c.fees.valid (25/262144) (13/131072) r1ababaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdee3d122ff4cf5c.valid
theorem cents1ababaabbaabaab : SqPack.T5.Geo12.Sfdee3d122ff4cf5c.fees.pass 25 5 (select hg1ababaabbaabaab hw) (select vg1ababaabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaab hg1ababaabbaabaab vg1ababaabbaabaab cents1ababaabbaabaab
theorem g1ababaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaa := cutX (region := r1ababaabbaabaa) g1ababaabbaabaaa g1ababaabbaabaab
noncomputable def r1ababaabbaabab : Panel := {r1ababaabbaaba with yl := r1ababaabbaaba.yl.mid r1ababaabbaaba.yr}
noncomputable def hg1ababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabab : SqPack.T5.Geo12.S18c523db4445f6c6.fees.valid (25/262144) (13/131072) r1ababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18c523db4445f6c6.valid
theorem cents1ababaabbaabab : SqPack.T5.Geo12.S18c523db4445f6c6.fees.pass 25 5 (select hg1ababaabbaabab hw) (select vg1ababaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabab hg1ababaabbaabab vg1ababaabbaabab cents1ababaabbaabab
theorem g1ababaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaba := cutY (region := r1ababaabbaaba) g1ababaabbaabaa g1ababaabbaabab
noncomputable def r1ababaabbaabb : Panel := {r1ababaabbaab with xl := r1ababaabbaab.xl.mid r1ababaabbaab.xr}
noncomputable def r1ababaabbaabba : Panel := {r1ababaabbaabb with yr := r1ababaabbaabb.yl.mid r1ababaabbaabb.yr}
noncomputable def r1ababaabbaabbaa : Panel := {r1ababaabbaabba with xr := r1ababaabbaabba.xl.mid r1ababaabbaabba.xr}
noncomputable def hg1ababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaa : SqPack.T5.Geo12.Scb7b0743b8a7aa1a.fees.valid (25/262144) (13/131072) r1ababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7b0743b8a7aa1a.valid
theorem cents1ababaabbaabbaa : SqPack.T5.Geo12.Scb7b0743b8a7aa1a.fees.pass 25 5 (select hg1ababaabbaabbaa hw) (select vg1ababaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaa hg1ababaabbaabbaa vg1ababaabbaabbaa cents1ababaabbaabbaa
noncomputable def r1ababaabbaabbab : Panel := {r1ababaabbaabba with xl := r1ababaabbaabba.xl.mid r1ababaabbaabba.xr}
noncomputable def r1ababaabbaabbaba : Panel := {r1ababaabbaabbab with yr := r1ababaabbaabbab.yl.mid r1ababaabbaabbab.yr}
noncomputable def r1ababaabbaabbabaa : Panel := {r1ababaabbaabbaba with xr := r1ababaabbaabbaba.xl.mid r1ababaabbaabbaba.xr}
noncomputable def hg1ababaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabaa : SqPack.T5.Geo12.Scf53b866f97d353d.fees.valid (25/262144) (13/131072) r1ababaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf53b866f97d353d.valid
theorem cents1ababaabbaabbabaa : SqPack.T5.Geo12.Scf53b866f97d353d.fees.pass 25 5 (select hg1ababaabbaabbabaa hw) (select vg1ababaabbaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabaa hg1ababaabbaabbabaa vg1ababaabbaabbabaa cents1ababaabbaabbabaa
noncomputable def r1ababaabbaabbabab : Panel := {r1ababaabbaabbaba with xl := r1ababaabbaabbaba.xl.mid r1ababaabbaabbaba.xr}
noncomputable def r1ababaabbaabbababa : Panel := {r1ababaabbaabbabab with xr := r1ababaabbaabbabab.xl.mid r1ababaabbaabbabab.xr}
noncomputable def hg1ababaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababa : SqPack.T5.Geo12.Sc537cb0d793d645b.fees.valid (25/262144) (13/131072) r1ababaabbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc537cb0d793d645b.valid
theorem cents1ababaabbaabbababa : SqPack.T5.Geo12.Sc537cb0d793d645b.fees.pass 25 5 (select hg1ababaabbaabbababa hw) (select vg1ababaabbaabbababa vw) = true := by decide +kernel
theorem g1ababaabbaabbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababa hg1ababaabbaabbababa vg1ababaabbaabbababa cents1ababaabbaabbababa
noncomputable def r1ababaabbaabbababb : Panel := {r1ababaabbaabbabab with xl := r1ababaabbaabbabab.xl.mid r1ababaabbaabbabab.xr}
noncomputable def r1ababaabbaabbababba : Panel := {r1ababaabbaabbababb with xr := r1ababaabbaabbababb.xl.mid r1ababaabbaabbababb.xr}
noncomputable def r1ababaabbaabbababbaa : Panel := {r1ababaabbaabbababba with yr := r1ababaabbaabbababba.yl.mid r1ababaabbaabbababba.yr}
noncomputable def hg1ababaabbaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbaa : SqPack.T5.Geo12.S4c5bc2d829fa06de.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5bc2d829fa06de.valid
theorem cents1ababaabbaabbababbaa : SqPack.T5.Geo12.S4c5bc2d829fa06de.fees.pass 25 5 (select hg1ababaabbaabbababbaa hw) (select vg1ababaabbaabbababbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbababbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbaa hg1ababaabbaabbababbaa vg1ababaabbaabbababbaa cents1ababaabbaabbababbaa
noncomputable def r1ababaabbaabbababbab : Panel := {r1ababaabbaabbababba with yl := r1ababaabbaabbababba.yl.mid r1ababaabbaabbababba.yr}
noncomputable def r1ababaabbaabbababbaba : Panel := {r1ababaabbaabbababbab with xr := r1ababaabbaabbababbab.xl.mid r1ababaabbaabbababbab.xr}
noncomputable def hg1ababaabbaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbaba : SqPack.T5.Geo12.S0f7329d2c60898c5.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7329d2c60898c5.valid
theorem cents1ababaabbaabbababbaba : SqPack.T5.Geo12.S0f7329d2c60898c5.fees.pass 25 5 (select hg1ababaabbaabbababbaba hw) (select vg1ababaabbaabbababbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbababbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbaba hg1ababaabbaabbababbaba vg1ababaabbaabbababbaba cents1ababaabbaabbababbaba
noncomputable def r1ababaabbaabbababbabb : Panel := {r1ababaabbaabbababbab with xl := r1ababaabbaabbababbab.xl.mid r1ababaabbaabbababbab.xr}
noncomputable def r1ababaabbaabbababbabba : Panel := {r1ababaabbaabbababbabb with xr := r1ababaabbaabbababbabb.xl.mid r1ababaabbaabbababbabb.xr}
noncomputable def hg1ababaabbaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbabba : SqPack.T5.Geo12.Sa24949f63906281b.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa24949f63906281b.valid
theorem cents1ababaabbaabbababbabba : SqPack.T5.Geo12.Sa24949f63906281b.fees.pass 25 5 (select hg1ababaabbaabbababbabba hw) (select vg1ababaabbaabbababbabba vw) = true := by decide +kernel
theorem g1ababaabbaabbababbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbabba hg1ababaabbaabbababbabba vg1ababaabbaabbababbabba cents1ababaabbaabbababbabba
noncomputable def r1ababaabbaabbababbabbb : Panel := {r1ababaabbaabbababbabb with xl := r1ababaabbaabbababbabb.xl.mid r1ababaabbaabbababbabb.xr}
noncomputable def hg1ababaabbaabbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbabbb : SqPack.T5.Geo12.Sfc2872ca9e328ec7.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc2872ca9e328ec7.valid
theorem cents1ababaabbaabbababbabbb : SqPack.T5.Geo12.Sfc2872ca9e328ec7.fees.pass 25 5 (select hg1ababaabbaabbababbabbb hw) (select vg1ababaabbaabbababbabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbababbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbabbb hg1ababaabbaabbababbabbb vg1ababaabbaabbababbabbb cents1ababaabbaabbababbabbb
theorem g1ababaabbaabbababbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbabb := cutX (region := r1ababaabbaabbababbabb) g1ababaabbaabbababbabba g1ababaabbaabbababbabbb
theorem g1ababaabbaabbababbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbab := cutX (region := r1ababaabbaabbababbab) g1ababaabbaabbababbaba g1ababaabbaabbababbabb
theorem g1ababaabbaabbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababba := cutY (region := r1ababaabbaabbababba) g1ababaabbaabbababbaa g1ababaabbaabbababbab
noncomputable def r1ababaabbaabbababbb : Panel := {r1ababaabbaabbababb with xl := r1ababaabbaabbababb.xl.mid r1ababaabbaabbababb.xr}
noncomputable def r1ababaabbaabbababbba : Panel := {r1ababaabbaabbababbb with yr := r1ababaabbaabbababbb.yl.mid r1ababaabbaabbababbb.yr}
noncomputable def r1ababaabbaabbababbbaa : Panel := {r1ababaabbaabbababbba with xr := r1ababaabbaabbababbba.xl.mid r1ababaabbaabbababbba.xr}
noncomputable def hg1ababaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbaa : SqPack.T5.Geo12.S4aa391f7e829f1c1.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa391f7e829f1c1.valid
theorem cents1ababaabbaabbababbbaa : SqPack.T5.Geo12.S4aa391f7e829f1c1.fees.pass 25 5 (select hg1ababaabbaabbababbbaa hw) (select vg1ababaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbaa hg1ababaabbaabbababbbaa vg1ababaabbaabbababbbaa cents1ababaabbaabbababbbaa
noncomputable def r1ababaabbaabbababbbab : Panel := {r1ababaabbaabbababbba with xl := r1ababaabbaabbababbba.xl.mid r1ababaabbaabbababbba.xr}
noncomputable def r1ababaabbaabbababbbaba : Panel := {r1ababaabbaabbababbbab with yr := r1ababaabbaabbababbbab.yl.mid r1ababaabbaabbababbbab.yr}
noncomputable def hg1ababaabbaabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbaba : SqPack.T5.Geo12.Sfa6be357e967e4c5.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6be357e967e4c5.valid
theorem cents1ababaabbaabbababbbaba : SqPack.T5.Geo12.Sfa6be357e967e4c5.fees.pass 25 5 (select hg1ababaabbaabbababbbaba hw) (select vg1ababaabbaabbababbbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbaba hg1ababaabbaabbababbbaba vg1ababaabbaabbababbbaba cents1ababaabbaabbababbbaba
noncomputable def r1ababaabbaabbababbbabb : Panel := {r1ababaabbaabbababbbab with yl := r1ababaabbaabbababbbab.yl.mid r1ababaabbaabbababbbab.yr}
noncomputable def hg1ababaabbaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbabb : SqPack.T5.Geo12.Sf56c8fc6986e56a5.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf56c8fc6986e56a5.valid
theorem cents1ababaabbaabbababbbabb : SqPack.T5.Geo12.Sf56c8fc6986e56a5.fees.pass 25 5 (select hg1ababaabbaabbababbbabb hw) (select vg1ababaabbaabbababbbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbabb hg1ababaabbaabbababbbabb vg1ababaabbaabbababbbabb cents1ababaabbaabbababbbabb
theorem g1ababaabbaabbababbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbab := cutY (region := r1ababaabbaabbababbbab) g1ababaabbaabbababbbaba g1ababaabbaabbababbbabb
theorem g1ababaabbaabbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbba := cutX (region := r1ababaabbaabbababbba) g1ababaabbaabbababbbaa g1ababaabbaabbababbbab
noncomputable def r1ababaabbaabbababbbb : Panel := {r1ababaabbaabbababbb with yl := r1ababaabbaabbababbb.yl.mid r1ababaabbaabbababbb.yr}
noncomputable def hg1ababaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbababbbb : SqPack.T5.Geo12.S1dc8e7ebca31ace5.fees.valid (25/262144) (13/131072) r1ababaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc8e7ebca31ace5.valid
theorem cents1ababaabbaabbababbbb : SqPack.T5.Geo12.S1dc8e7ebca31ace5.fees.pass 25 5 (select hg1ababaabbaabbababbbb hw) (select vg1ababaabbaabbababbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbababbbb hg1ababaabbaabbababbbb vg1ababaabbaabbababbbb cents1ababaabbaabbababbbb
theorem g1ababaabbaabbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababbb := cutY (region := r1ababaabbaabbababbb) g1ababaabbaabbababbba g1ababaabbaabbababbbb
theorem g1ababaabbaabbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbababb := cutX (region := r1ababaabbaabbababb) g1ababaabbaabbababba g1ababaabbaabbababbb
theorem g1ababaabbaabbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabab := cutX (region := r1ababaabbaabbabab) g1ababaabbaabbababa g1ababaabbaabbababb
theorem g1ababaabbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbaba := cutX (region := r1ababaabbaabbaba) g1ababaabbaabbabaa g1ababaabbaabbabab
noncomputable def r1ababaabbaabbabb : Panel := {r1ababaabbaabbab with yl := r1ababaabbaabbab.yl.mid r1ababaabbaabbab.yr}
noncomputable def r1ababaabbaabbabba : Panel := {r1ababaabbaabbabb with xr := r1ababaabbaabbabb.xl.mid r1ababaabbaabbabb.xr}
noncomputable def hg1ababaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabba : SqPack.T5.Geo12.S802baa2542ebdc2e.fees.valid (25/262144) (13/131072) r1ababaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802baa2542ebdc2e.valid
theorem cents1ababaabbaabbabba : SqPack.T5.Geo12.S802baa2542ebdc2e.fees.pass 25 5 (select hg1ababaabbaabbabba hw) (select vg1ababaabbaabbabba vw) = true := by decide +kernel
theorem g1ababaabbaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabba hg1ababaabbaabbabba vg1ababaabbaabbabba cents1ababaabbaabbabba
noncomputable def r1ababaabbaabbabbb : Panel := {r1ababaabbaabbabb with xl := r1ababaabbaabbabb.xl.mid r1ababaabbaabbabb.xr}
noncomputable def r1ababaabbaabbabbba : Panel := {r1ababaabbaabbabbb with xr := r1ababaabbaabbabbb.xl.mid r1ababaabbaabbabbb.xr}
noncomputable def r1ababaabbaabbabbbaa : Panel := {r1ababaabbaabbabbba with xr := r1ababaabbaabbabbba.xl.mid r1ababaabbaabbabbba.xr}
noncomputable def hg1ababaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbaa : SqPack.T5.Geo12.Sbc6e416dc4506757.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc6e416dc4506757.valid
theorem cents1ababaabbaabbabbbaa : SqPack.T5.Geo12.Sbc6e416dc4506757.fees.pass 25 5 (select hg1ababaabbaabbabbbaa hw) (select vg1ababaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbaa hg1ababaabbaabbabbbaa vg1ababaabbaabbabbbaa cents1ababaabbaabbabbbaa
noncomputable def r1ababaabbaabbabbbab : Panel := {r1ababaabbaabbabbba with xl := r1ababaabbaabbabbba.xl.mid r1ababaabbaabbabbba.xr}
noncomputable def r1ababaabbaabbabbbaba : Panel := {r1ababaabbaabbabbbab with yr := r1ababaabbaabbabbbab.yl.mid r1ababaabbaabbabbbab.yr}
noncomputable def hg1ababaabbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbaba : SqPack.T5.Geo12.S85949747fb5c17a5.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85949747fb5c17a5.valid
theorem cents1ababaabbaabbabbbaba : SqPack.T5.Geo12.S85949747fb5c17a5.fees.pass 25 5 (select hg1ababaabbaabbabbbaba hw) (select vg1ababaabbaabbabbbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbaba hg1ababaabbaabbabbbaba vg1ababaabbaabbabbbaba cents1ababaabbaabbabbbaba
noncomputable def r1ababaabbaabbabbbabb : Panel := {r1ababaabbaabbabbbab with yl := r1ababaabbaabbabbbab.yl.mid r1ababaabbaabbabbbab.yr}
noncomputable def r1ababaabbaabbabbbabba : Panel := {r1ababaabbaabbabbbabb with yr := r1ababaabbaabbabbbabb.yl.mid r1ababaabbaabbabbbabb.yr}
noncomputable def r1ababaabbaabbabbbabbaa : Panel := {r1ababaabbaabbabbbabba with xr := r1ababaabbaabbabbbabba.xl.mid r1ababaabbaabbabbbabba.xr}
noncomputable def hg1ababaabbaabbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbabbaa : SqPack.T5.Geo12.S10f28046db0e0176.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f28046db0e0176.valid
theorem cents1ababaabbaabbabbbabbaa : SqPack.T5.Geo12.S10f28046db0e0176.fees.pass 25 5 (select hg1ababaabbaabbabbbabbaa hw) (select vg1ababaabbaabbabbbabbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbabbaa hg1ababaabbaabbabbbabbaa vg1ababaabbaabbabbbabbaa cents1ababaabbaabbabbbabbaa
noncomputable def r1ababaabbaabbabbbabbab : Panel := {r1ababaabbaabbabbbabba with xl := r1ababaabbaabbabbbabba.xl.mid r1ababaabbaabbabbbabba.xr}
noncomputable def hg1ababaabbaabbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbabbab : SqPack.T5.Geo12.S249bcb9bb8865b56.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249bcb9bb8865b56.valid
theorem cents1ababaabbaabbabbbabbab : SqPack.T5.Geo12.S249bcb9bb8865b56.fees.pass 25 5 (select hg1ababaabbaabbabbbabbab hw) (select vg1ababaabbaabbabbbabbab vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbabbab hg1ababaabbaabbabbbabbab vg1ababaabbaabbabbbabbab cents1ababaabbaabbabbbabbab
theorem g1ababaabbaabbabbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbabba := cutX (region := r1ababaabbaabbabbbabba) g1ababaabbaabbabbbabbaa g1ababaabbaabbabbbabbab
noncomputable def r1ababaabbaabbabbbabbb : Panel := {r1ababaabbaabbabbbabb with yl := r1ababaabbaabbabbbabb.yl.mid r1ababaabbaabbabbbabb.yr}
noncomputable def hg1ababaabbaabbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbabbb : SqPack.T5.Geo12.S2183ab7480cc417e.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2183ab7480cc417e.valid
theorem cents1ababaabbaabbabbbabbb : SqPack.T5.Geo12.S2183ab7480cc417e.fees.pass 25 5 (select hg1ababaabbaabbabbbabbb hw) (select vg1ababaabbaabbabbbabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbabbb hg1ababaabbaabbabbbabbb vg1ababaabbaabbabbbabbb cents1ababaabbaabbabbbabbb
theorem g1ababaabbaabbabbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbabb := cutY (region := r1ababaabbaabbabbbabb) g1ababaabbaabbabbbabba g1ababaabbaabbabbbabbb
theorem g1ababaabbaabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbab := cutY (region := r1ababaabbaabbabbbab) g1ababaabbaabbabbbaba g1ababaabbaabbabbbabb
theorem g1ababaabbaabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbba := cutX (region := r1ababaabbaabbabbba) g1ababaabbaabbabbbaa g1ababaabbaabbabbbab
noncomputable def r1ababaabbaabbabbbb : Panel := {r1ababaabbaabbabbb with xl := r1ababaabbaabbabbb.xl.mid r1ababaabbaabbabbb.xr}
noncomputable def hg1ababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbb : SqPack.T5.Geo12.S7e5fd12df110afa3.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5fd12df110afa3.valid
theorem cents1ababaabbaabbabbbb : SqPack.T5.Geo12.S7e5fd12df110afa3.fees.pass 25 5 (select hg1ababaabbaabbabbbb hw) (select vg1ababaabbaabbabbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbb hg1ababaabbaabbabbbb vg1ababaabbaabbabbbb cents1ababaabbaabbabbbb
theorem g1ababaabbaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbb := cutX (region := r1ababaabbaabbabbb) g1ababaabbaabbabbba g1ababaabbaabbabbbb
theorem g1ababaabbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabb := cutX (region := r1ababaabbaabbabb) g1ababaabbaabbabba g1ababaabbaabbabbb
theorem g1ababaabbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbab := cutY (region := r1ababaabbaabbab) g1ababaabbaabbaba g1ababaabbaabbabb
theorem g1ababaabbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabba := cutX (region := r1ababaabbaabba) g1ababaabbaabbaa g1ababaabbaabbab
noncomputable def r1ababaabbaabbb : Panel := {r1ababaabbaabb with yl := r1ababaabbaabb.yl.mid r1ababaabbaabb.yr}
noncomputable def r1ababaabbaabbba : Panel := {r1ababaabbaabbb with xr := r1ababaabbaabbb.xl.mid r1ababaabbaabbb.xr}
noncomputable def hg1ababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbba : SqPack.T5.Geo12.Sed6c69d1e08b2667.fees.valid (25/262144) (13/131072) r1ababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6c69d1e08b2667.valid
theorem cents1ababaabbaabbba : SqPack.T5.Geo12.Sed6c69d1e08b2667.fees.pass 25 5 (select hg1ababaabbaabbba hw) (select vg1ababaabbaabbba vw) = true := by decide +kernel
theorem g1ababaabbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbba hg1ababaabbaabbba vg1ababaabbaabbba cents1ababaabbaabbba
noncomputable def r1ababaabbaabbbb : Panel := {r1ababaabbaabbb with xl := r1ababaabbaabbb.xl.mid r1ababaabbaabbb.xr}
noncomputable def r1ababaabbaabbbba : Panel := {r1ababaabbaabbbb with yr := r1ababaabbaabbbb.yl.mid r1ababaabbaabbbb.yr}
noncomputable def r1ababaabbaabbbbaa : Panel := {r1ababaabbaabbbba with xr := r1ababaabbaabbbba.xl.mid r1ababaabbaabbbba.xr}
noncomputable def r1ababaabbaabbbbaaa : Panel := {r1ababaabbaabbbbaa with yr := r1ababaabbaabbbbaa.yl.mid r1ababaabbaabbbbaa.yr}
noncomputable def hg1ababaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaaa : SqPack.T5.Geo12.Sfc4f001decf9c433.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc4f001decf9c433.valid
theorem cents1ababaabbaabbbbaaa : SqPack.T5.Geo12.Sfc4f001decf9c433.fees.pass 25 5 (select hg1ababaabbaabbbbaaa hw) (select vg1ababaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaaa hg1ababaabbaabbbbaaa vg1ababaabbaabbbbaaa cents1ababaabbaabbbbaaa
noncomputable def r1ababaabbaabbbbaab : Panel := {r1ababaabbaabbbbaa with yl := r1ababaabbaabbbbaa.yl.mid r1ababaabbaabbbbaa.yr}
noncomputable def r1ababaabbaabbbbaaba : Panel := {r1ababaabbaabbbbaab with xr := r1ababaabbaabbbbaab.xl.mid r1ababaabbaabbbbaab.xr}
noncomputable def hg1ababaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaaba : SqPack.T5.Geo12.S0013530762589318.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0013530762589318.valid
theorem cents1ababaabbaabbbbaaba : SqPack.T5.Geo12.S0013530762589318.fees.pass 25 5 (select hg1ababaabbaabbbbaaba hw) (select vg1ababaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaaba hg1ababaabbaabbbbaaba vg1ababaabbaabbbbaaba cents1ababaabbaabbbbaaba
noncomputable def r1ababaabbaabbbbaabb : Panel := {r1ababaabbaabbbbaab with xl := r1ababaabbaabbbbaab.xl.mid r1ababaabbaabbbbaab.xr}
noncomputable def r1ababaabbaabbbbaabba : Panel := {r1ababaabbaabbbbaabb with xr := r1ababaabbaabbbbaabb.xl.mid r1ababaabbaabbbbaabb.xr}
noncomputable def hg1ababaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaabba : SqPack.T5.Geo12.S503132834f3f64cd.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S503132834f3f64cd.valid
theorem cents1ababaabbaabbbbaabba : SqPack.T5.Geo12.S503132834f3f64cd.fees.pass 25 5 (select hg1ababaabbaabbbbaabba hw) (select vg1ababaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaabba hg1ababaabbaabbbbaabba vg1ababaabbaabbbbaabba cents1ababaabbaabbbbaabba
noncomputable def r1ababaabbaabbbbaabbb : Panel := {r1ababaabbaabbbbaabb with xl := r1ababaabbaabbbbaabb.xl.mid r1ababaabbaabbbbaabb.xr}
noncomputable def r1ababaabbaabbbbaabbba : Panel := {r1ababaabbaabbbbaabbb with xr := r1ababaabbaabbbbaabbb.xl.mid r1ababaabbaabbbbaabbb.xr}
noncomputable def hg1ababaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaabbba : SqPack.T5.Geo12.S183cf5979a5099a7.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183cf5979a5099a7.valid
theorem cents1ababaabbaabbbbaabbba : SqPack.T5.Geo12.S183cf5979a5099a7.fees.pass 25 5 (select hg1ababaabbaabbbbaabbba hw) (select vg1ababaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaabbba hg1ababaabbaabbbbaabbba vg1ababaabbaabbbbaabbba cents1ababaabbaabbbbaabbba
noncomputable def r1ababaabbaabbbbaabbbb : Panel := {r1ababaabbaabbbbaabbb with xl := r1ababaabbaabbbbaabbb.xl.mid r1ababaabbaabbbbaabbb.xr}
noncomputable def hg1ababaabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaabbbb : SqPack.T5.Geo12.Sf4bdda79da4ebd99.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bdda79da4ebd99.valid
theorem cents1ababaabbaabbbbaabbbb : SqPack.T5.Geo12.Sf4bdda79da4ebd99.fees.pass 25 5 (select hg1ababaabbaabbbbaabbbb hw) (select vg1ababaabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaabbbb hg1ababaabbaabbbbaabbbb vg1ababaabbaabbbbaabbbb cents1ababaabbaabbbbaabbbb
theorem g1ababaabbaabbbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabbb := cutX (region := r1ababaabbaabbbbaabbb) g1ababaabbaabbbbaabbba g1ababaabbaabbbbaabbbb
theorem g1ababaabbaabbbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaabb := cutX (region := r1ababaabbaabbbbaabb) g1ababaabbaabbbbaabba g1ababaabbaabbbbaabbb
theorem g1ababaabbaabbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaab := cutX (region := r1ababaabbaabbbbaab) g1ababaabbaabbbbaaba g1ababaabbaabbbbaabb
theorem g1ababaabbaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaa := cutY (region := r1ababaabbaabbbbaa) g1ababaabbaabbbbaaa g1ababaabbaabbbbaab
noncomputable def r1ababaabbaabbbbab : Panel := {r1ababaabbaabbbba with xl := r1ababaabbaabbbba.xl.mid r1ababaabbaabbbba.xr}
noncomputable def r1ababaabbaabbbbaba : Panel := {r1ababaabbaabbbbab with yr := r1ababaabbaabbbbab.yl.mid r1ababaabbaabbbbab.yr}
noncomputable def r1ababaabbaabbbbabaa : Panel := {r1ababaabbaabbbbaba with xr := r1ababaabbaabbbbaba.xl.mid r1ababaabbaabbbbaba.xr}
noncomputable def r1ababaabbaabbbbabaaa : Panel := {r1ababaabbaabbbbabaa with xr := r1ababaabbaabbbbabaa.xl.mid r1ababaabbaabbbbabaa.xr}
noncomputable def r1ababaabbaabbbbabaaaa : Panel := {r1ababaabbaabbbbabaaa with xr := r1ababaabbaabbbbabaaa.xl.mid r1ababaabbaabbbbabaaa.xr}
noncomputable def hg1ababaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabaaaa : SqPack.T5.Geo12.S063b0e8c2d5ce9ac.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063b0e8c2d5ce9ac.valid
theorem cents1ababaabbaabbbbabaaaa : SqPack.T5.Geo12.S063b0e8c2d5ce9ac.fees.pass 25 5 (select hg1ababaabbaabbbbabaaaa hw) (select vg1ababaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabaaaa hg1ababaabbaabbbbabaaaa vg1ababaabbaabbbbabaaaa cents1ababaabbaabbbbabaaaa
noncomputable def r1ababaabbaabbbbabaaab : Panel := {r1ababaabbaabbbbabaaa with xl := r1ababaabbaabbbbabaaa.xl.mid r1ababaabbaabbbbabaaa.xr}
noncomputable def hg1ababaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabaaab : SqPack.T5.Geo12.S0c3f4eced897e5a3.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c3f4eced897e5a3.valid
theorem cents1ababaabbaabbbbabaaab : SqPack.T5.Geo12.S0c3f4eced897e5a3.fees.pass 25 5 (select hg1ababaabbaabbbbabaaab hw) (select vg1ababaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabaaab hg1ababaabbaabbbbabaaab vg1ababaabbaabbbbabaaab cents1ababaabbaabbbbabaaab
theorem g1ababaabbaabbbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaaa := cutX (region := r1ababaabbaabbbbabaaa) g1ababaabbaabbbbabaaaa g1ababaabbaabbbbabaaab
noncomputable def r1ababaabbaabbbbabaab : Panel := {r1ababaabbaabbbbabaa with xl := r1ababaabbaabbbbabaa.xl.mid r1ababaabbaabbbbabaa.xr}
noncomputable def hg1ababaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabaab : SqPack.T5.Geo12.Se6c711b7b67135a5.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6c711b7b67135a5.valid
theorem cents1ababaabbaabbbbabaab : SqPack.T5.Geo12.Se6c711b7b67135a5.fees.pass 25 5 (select hg1ababaabbaabbbbabaab hw) (select vg1ababaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabaab hg1ababaabbaabbbbabaab vg1ababaabbaabbbbabaab cents1ababaabbaabbbbabaab
theorem g1ababaabbaabbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaa := cutX (region := r1ababaabbaabbbbabaa) g1ababaabbaabbbbabaaa g1ababaabbaabbbbabaab
noncomputable def r1ababaabbaabbbbabab : Panel := {r1ababaabbaabbbbaba with xl := r1ababaabbaabbbbaba.xl.mid r1ababaabbaabbbbaba.xr}
noncomputable def hg1ababaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabab : SqPack.T5.Geo12.Scc0376630588ae18.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0376630588ae18.valid
theorem cents1ababaabbaabbbbabab : SqPack.T5.Geo12.Scc0376630588ae18.fees.pass 25 5 (select hg1ababaabbaabbbbabab hw) (select vg1ababaabbaabbbbabab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabab hg1ababaabbaabbbbabab vg1ababaabbaabbbbabab cents1ababaabbaabbbbabab
theorem g1ababaabbaabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaba := cutX (region := r1ababaabbaabbbbaba) g1ababaabbaabbbbabaa g1ababaabbaabbbbabab
noncomputable def r1ababaabbaabbbbabb : Panel := {r1ababaabbaabbbbab with yl := r1ababaabbaabbbbab.yl.mid r1ababaabbaabbbbab.yr}
noncomputable def hg1ababaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabb : SqPack.T5.Geo12.Se92106e17cc5a94d.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92106e17cc5a94d.valid
theorem cents1ababaabbaabbbbabb : SqPack.T5.Geo12.Se92106e17cc5a94d.fees.pass 25 5 (select hg1ababaabbaabbbbabb hw) (select vg1ababaabbaabbbbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabb hg1ababaabbaabbbbabb vg1ababaabbaabbbbabb cents1ababaabbaabbbbabb
theorem g1ababaabbaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbab := cutY (region := r1ababaabbaabbbbab) g1ababaabbaabbbbaba g1ababaabbaabbbbabb
theorem g1ababaabbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbba := cutX (region := r1ababaabbaabbbba) g1ababaabbaabbbbaa g1ababaabbaabbbbab
noncomputable def r1ababaabbaabbbbb : Panel := {r1ababaabbaabbbb with yl := r1ababaabbaabbbb.yl.mid r1ababaabbaabbbb.yr}
noncomputable def r1ababaabbaabbbbba : Panel := {r1ababaabbaabbbbb with xr := r1ababaabbaabbbbb.xl.mid r1ababaabbaabbbbb.xr}
noncomputable def r1ababaabbaabbbbbaa : Panel := {r1ababaabbaabbbbba with xr := r1ababaabbaabbbbba.xl.mid r1ababaabbaabbbbba.xr}
noncomputable def hg1ababaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaa : SqPack.T5.Geo12.Se4b49085e49f4641.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b49085e49f4641.valid
theorem cents1ababaabbaabbbbbaa : SqPack.T5.Geo12.Se4b49085e49f4641.fees.pass 25 5 (select hg1ababaabbaabbbbbaa hw) (select vg1ababaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaa hg1ababaabbaabbbbbaa vg1ababaabbaabbbbbaa cents1ababaabbaabbbbbaa
noncomputable def r1ababaabbaabbbbbab : Panel := {r1ababaabbaabbbbba with xl := r1ababaabbaabbbbba.xl.mid r1ababaabbaabbbbba.xr}
noncomputable def r1ababaabbaabbbbbaba : Panel := {r1ababaabbaabbbbbab with xr := r1ababaabbaabbbbbab.xl.mid r1ababaabbaabbbbbab.xr}
noncomputable def r1ababaabbaabbbbbabaa : Panel := {r1ababaabbaabbbbbaba with yr := r1ababaabbaabbbbbaba.yl.mid r1ababaabbaabbbbbaba.yr}
noncomputable def r1ababaabbaabbbbbabaaa : Panel := {r1ababaabbaabbbbbabaa with xr := r1ababaabbaabbbbbabaa.xl.mid r1ababaabbaabbbbbabaa.xr}
noncomputable def hg1ababaabbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbabaaa : SqPack.T5.Geo12.S9e1fe204f9f8db64.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e1fe204f9f8db64.valid
theorem cents1ababaabbaabbbbbabaaa : SqPack.T5.Geo12.S9e1fe204f9f8db64.fees.pass 25 5 (select hg1ababaabbaabbbbbabaaa hw) (select vg1ababaabbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbabaaa hg1ababaabbaabbbbbabaaa vg1ababaabbaabbbbbabaaa cents1ababaabbaabbbbbabaaa
noncomputable def r1ababaabbaabbbbbabaab : Panel := {r1ababaabbaabbbbbabaa with xl := r1ababaabbaabbbbbabaa.xl.mid r1ababaabbaabbbbbabaa.xr}
noncomputable def r1ababaabbaabbbbbabaaba : Panel := {r1ababaabbaabbbbbabaab with xr := r1ababaabbaabbbbbabaab.xl.mid r1ababaabbaabbbbbabaab.xr}
noncomputable def hg1ababaabbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbabaaba : SqPack.T5.Geo12.Sb2e1b0f5d1a7486b.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2e1b0f5d1a7486b.valid
theorem cents1ababaabbaabbbbbabaaba : SqPack.T5.Geo12.Sb2e1b0f5d1a7486b.fees.pass 25 5 (select hg1ababaabbaabbbbbabaaba hw) (select vg1ababaabbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbabaaba hg1ababaabbaabbbbbabaaba vg1ababaabbaabbbbbabaaba cents1ababaabbaabbbbbabaaba
noncomputable def r1ababaabbaabbbbbabaabb : Panel := {r1ababaabbaabbbbbabaab with xl := r1ababaabbaabbbbbabaab.xl.mid r1ababaabbaabbbbbabaab.xr}
noncomputable def hg1ababaabbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbabaabb : SqPack.T5.Geo12.S56d2d30aa64b6224.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d2d30aa64b6224.valid
theorem cents1ababaabbaabbbbbabaabb : SqPack.T5.Geo12.S56d2d30aa64b6224.fees.pass 25 5 (select hg1ababaabbaabbbbbabaabb hw) (select vg1ababaabbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbabaabb hg1ababaabbaabbbbbabaabb vg1ababaabbaabbbbbabaabb cents1ababaabbaabbbbbabaabb
theorem g1ababaabbaabbbbbabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbabaab := cutX (region := r1ababaabbaabbbbbabaab) g1ababaabbaabbbbbabaaba g1ababaabbaabbbbbabaabb
theorem g1ababaabbaabbbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbabaa := cutX (region := r1ababaabbaabbbbbabaa) g1ababaabbaabbbbbabaaa g1ababaabbaabbbbbabaab
noncomputable def r1ababaabbaabbbbbabab : Panel := {r1ababaabbaabbbbbaba with yl := r1ababaabbaabbbbbaba.yl.mid r1ababaabbaabbbbbaba.yr}
noncomputable def hg1ababaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbabab : SqPack.T5.Geo12.S53b2cf6f2432f506.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b2cf6f2432f506.valid
theorem cents1ababaabbaabbbbbabab : SqPack.T5.Geo12.S53b2cf6f2432f506.fees.pass 25 5 (select hg1ababaabbaabbbbbabab hw) (select vg1ababaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbabab hg1ababaabbaabbbbbabab vg1ababaabbaabbbbbabab cents1ababaabbaabbbbbabab
theorem g1ababaabbaabbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaba := cutY (region := r1ababaabbaabbbbbaba) g1ababaabbaabbbbbabaa g1ababaabbaabbbbbabab
noncomputable def r1ababaabbaabbbbbabb : Panel := {r1ababaabbaabbbbbab with xl := r1ababaabbaabbbbbab.xl.mid r1ababaabbaabbbbbab.xr}
noncomputable def hg1ababaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbabb : SqPack.T5.Geo12.S198de038ce2f38dc.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198de038ce2f38dc.valid
theorem cents1ababaabbaabbbbbabb : SqPack.T5.Geo12.S198de038ce2f38dc.fees.pass 25 5 (select hg1ababaabbaabbbbbabb hw) (select vg1ababaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbabb hg1ababaabbaabbbbbabb vg1ababaabbaabbbbbabb cents1ababaabbaabbbbbabb
theorem g1ababaabbaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbab := cutX (region := r1ababaabbaabbbbbab) g1ababaabbaabbbbbaba g1ababaabbaabbbbbabb
theorem g1ababaabbaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbba := cutX (region := r1ababaabbaabbbbba) g1ababaabbaabbbbbaa g1ababaabbaabbbbbab
noncomputable def r1ababaabbaabbbbbb : Panel := {r1ababaabbaabbbbb with xl := r1ababaabbaabbbbb.xl.mid r1ababaabbaabbbbb.xr}
noncomputable def hg1ababaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbb : SqPack.T5.Geo12.Sf31e77dc55dbe0c8.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf31e77dc55dbe0c8.valid
theorem cents1ababaabbaabbbbbb : SqPack.T5.Geo12.Sf31e77dc55dbe0c8.fees.pass 25 5 (select hg1ababaabbaabbbbbb hw) (select vg1ababaabbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbb hg1ababaabbaabbbbbb vg1ababaabbaabbbbbb cents1ababaabbaabbbbbb
theorem g1ababaabbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbb := cutX (region := r1ababaabbaabbbbb) g1ababaabbaabbbbba g1ababaabbaabbbbbb
theorem g1ababaabbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbb := cutY (region := r1ababaabbaabbbb) g1ababaabbaabbbba g1ababaabbaabbbbb
theorem g1ababaabbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbb := cutX (region := r1ababaabbaabbb) g1ababaabbaabbba g1ababaabbaabbbb
theorem g1ababaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabb := cutY (region := r1ababaabbaabb) g1ababaabbaabba g1ababaabbaabbb
theorem g1ababaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaab := cutX (region := r1ababaabbaab) g1ababaabbaaba g1ababaabbaabb
theorem g1ababaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaa := cutY (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
#print axioms g1ababaabbaa
end SqPack.T5.Cell20.Alt25N5B0
