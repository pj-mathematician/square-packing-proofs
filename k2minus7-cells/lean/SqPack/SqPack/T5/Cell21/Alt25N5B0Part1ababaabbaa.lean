import SqPack.T5.Geo12.P03625
import SqPack.T5.Geo12.P03626
import SqPack.T5.Geo12.P03628
import SqPack.T5.Geo12.P03629
import SqPack.T5.Geo12.P04126
import SqPack.T5.Geo12.P04127
import SqPack.T5.Geo12.P04128
import SqPack.T5.Geo12.P04129
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1ababaabbaa : Panel := {r1ababaabba with xr := r1ababaabba.xl.mid r1ababaabba.xr}
noncomputable def r1ababaabbaaa : Panel := {r1ababaabbaa with yr := r1ababaabbaa.yl.mid r1ababaabbaa.yr}
noncomputable def r1ababaabbaaaa : Panel := {r1ababaabbaaa with xr := r1ababaabbaaa.xl.mid r1ababaabbaaa.xr}
noncomputable def r1ababaabbaaaaa : Panel := {r1ababaabbaaaa with xr := r1ababaabbaaaa.xl.mid r1ababaabbaaaa.xr}
noncomputable def hg1ababaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaaa : SqPack.T5.Geo12.S28097232c1f66037.fees.valid (25/262144) (13/131072) r1ababaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28097232c1f66037.valid
theorem cents1ababaabbaaaaa : SqPack.T5.Geo12.S28097232c1f66037.fees.pass 25 5 (select hg1ababaabbaaaaa hw) (select vg1ababaabbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaaa hg1ababaabbaaaaa vg1ababaabbaaaaa cents1ababaabbaaaaa
noncomputable def r1ababaabbaaaab : Panel := {r1ababaabbaaaa with xl := r1ababaabbaaaa.xl.mid r1ababaabbaaaa.xr}
noncomputable def r1ababaabbaaaaba : Panel := {r1ababaabbaaaab with yr := r1ababaabbaaaab.yl.mid r1ababaabbaaaab.yr}
noncomputable def r1ababaabbaaaabaa : Panel := {r1ababaabbaaaaba with xr := r1ababaabbaaaaba.xl.mid r1ababaabbaaaaba.xr}
noncomputable def r1ababaabbaaaabaaa : Panel := {r1ababaabbaaaabaa with yr := r1ababaabbaaaabaa.yl.mid r1ababaabbaaaabaa.yr}
noncomputable def hg1ababaabbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabaaa : SqPack.T5.Geo12.S3964305a676e9ee1.fees.valid (25/262144) (13/131072) r1ababaabbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3964305a676e9ee1.valid
theorem cents1ababaabbaaaabaaa : SqPack.T5.Geo12.S3964305a676e9ee1.fees.pass 25 5 (select hg1ababaabbaaaabaaa hw) (select vg1ababaabbaaaabaaa vw) = true := by decide +kernel
theorem g1ababaabbaaaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabaaa hg1ababaabbaaaabaaa vg1ababaabbaaaabaaa cents1ababaabbaaaabaaa
noncomputable def r1ababaabbaaaabaab : Panel := {r1ababaabbaaaabaa with yl := r1ababaabbaaaabaa.yl.mid r1ababaabbaaaabaa.yr}
noncomputable def r1ababaabbaaaabaaba : Panel := {r1ababaabbaaaabaab with xr := r1ababaabbaaaabaab.xl.mid r1ababaabbaaaabaab.xr}
noncomputable def hg1ababaabbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabaaba : SqPack.T5.Geo12.S59426cbb2e0ce09b.fees.valid (25/262144) (13/131072) r1ababaabbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59426cbb2e0ce09b.valid
theorem cents1ababaabbaaaabaaba : SqPack.T5.Geo12.S59426cbb2e0ce09b.fees.pass 25 5 (select hg1ababaabbaaaabaaba hw) (select vg1ababaabbaaaabaaba vw) = true := by decide +kernel
theorem g1ababaabbaaaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabaaba hg1ababaabbaaaabaaba vg1ababaabbaaaabaaba cents1ababaabbaaaabaaba
noncomputable def r1ababaabbaaaabaabb : Panel := {r1ababaabbaaaabaab with xl := r1ababaabbaaaabaab.xl.mid r1ababaabbaaaabaab.xr}
noncomputable def hg1ababaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabaabb : SqPack.T5.Geo12.Sd06e49f536735966.fees.valid (25/262144) (13/131072) r1ababaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd06e49f536735966.valid
theorem cents1ababaabbaaaabaabb : SqPack.T5.Geo12.Sd06e49f536735966.fees.pass 25 5 (select hg1ababaabbaaaabaabb hw) (select vg1ababaabbaaaabaabb vw) = true := by decide +kernel
theorem g1ababaabbaaaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabaabb hg1ababaabbaaaabaabb vg1ababaabbaaaabaabb cents1ababaabbaaaabaabb
theorem g1ababaabbaaaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabaab := cutX (region := r1ababaabbaaaabaab) g1ababaabbaaaabaaba g1ababaabbaaaabaabb
theorem g1ababaabbaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabaa := cutY (region := r1ababaabbaaaabaa) g1ababaabbaaaabaaa g1ababaabbaaaabaab
noncomputable def r1ababaabbaaaabab : Panel := {r1ababaabbaaaaba with xl := r1ababaabbaaaaba.xl.mid r1ababaabbaaaaba.xr}
noncomputable def hg1ababaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabab : SqPack.T5.Geo12.Sa64ea6e41493e7ff.fees.valid (25/262144) (13/131072) r1ababaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64ea6e41493e7ff.valid
theorem cents1ababaabbaaaabab : SqPack.T5.Geo12.Sa64ea6e41493e7ff.fees.pass 25 5 (select hg1ababaabbaaaabab hw) (select vg1ababaabbaaaabab vw) = true := by decide +kernel
theorem g1ababaabbaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabab hg1ababaabbaaaabab vg1ababaabbaaaabab cents1ababaabbaaaabab
theorem g1ababaabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaaba := cutX (region := r1ababaabbaaaaba) g1ababaabbaaaabaa g1ababaabbaaaabab
noncomputable def r1ababaabbaaaabb : Panel := {r1ababaabbaaaab with yl := r1ababaabbaaaab.yl.mid r1ababaabbaaaab.yr}
noncomputable def hg1ababaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaaabb : SqPack.T5.Geo12.S46caa3dd948e4a30.fees.valid (25/262144) (13/131072) r1ababaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46caa3dd948e4a30.valid
theorem cents1ababaabbaaaabb : SqPack.T5.Geo12.S46caa3dd948e4a30.fees.pass 25 5 (select hg1ababaabbaaaabb hw) (select vg1ababaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaaabb hg1ababaabbaaaabb vg1ababaabbaaaabb cents1ababaabbaaaabb
theorem g1ababaabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaab := cutY (region := r1ababaabbaaaab) g1ababaabbaaaaba g1ababaabbaaaabb
theorem g1ababaabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaaa := cutX (region := r1ababaabbaaaa) g1ababaabbaaaaa g1ababaabbaaaab
noncomputable def r1ababaabbaaab : Panel := {r1ababaabbaaa with xl := r1ababaabbaaa.xl.mid r1ababaabbaaa.xr}
noncomputable def hg1ababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaaab : SqPack.T5.Geo12.S1a12c55d4ceea473.fees.valid (25/262144) (13/131072) r1ababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a12c55d4ceea473.valid
theorem cents1ababaabbaaab : SqPack.T5.Geo12.S1a12c55d4ceea473.fees.pass 25 5 (select hg1ababaabbaaab hw) (select vg1ababaabbaaab vw) = true := by decide +kernel
theorem g1ababaabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaaab hg1ababaabbaaab vg1ababaabbaaab cents1ababaabbaaab
theorem g1ababaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaaa := cutX (region := r1ababaabbaaa) g1ababaabbaaaa g1ababaabbaaab
noncomputable def r1ababaabbaab : Panel := {r1ababaabbaa with yl := r1ababaabbaa.yl.mid r1ababaabbaa.yr}
noncomputable def r1ababaabbaaba : Panel := {r1ababaabbaab with xr := r1ababaabbaab.xl.mid r1ababaabbaab.xr}
noncomputable def r1ababaabbaabaa : Panel := {r1ababaabbaaba with xr := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def r1ababaabbaabaaa : Panel := {r1ababaabbaabaa with xr := r1ababaabbaabaa.xl.mid r1ababaabbaabaa.xr}
noncomputable def r1ababaabbaabaaaa : Panel := {r1ababaabbaabaaa with yr := r1ababaabbaabaaa.yl.mid r1ababaabbaabaaa.yr}
noncomputable def hg1ababaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaaa : SqPack.T5.Geo12.Sddf146074c39d4a9.fees.valid (25/262144) (13/131072) r1ababaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf146074c39d4a9.valid
theorem cents1ababaabbaabaaaa : SqPack.T5.Geo12.Sddf146074c39d4a9.fees.pass 25 5 (select hg1ababaabbaabaaaa hw) (select vg1ababaabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaaa hg1ababaabbaabaaaa vg1ababaabbaabaaaa cents1ababaabbaabaaaa
noncomputable def r1ababaabbaabaaab : Panel := {r1ababaabbaabaaa with yl := r1ababaabbaabaaa.yl.mid r1ababaabbaabaaa.yr}
noncomputable def r1ababaabbaabaaaba : Panel := {r1ababaabbaabaaab with xr := r1ababaabbaabaaab.xl.mid r1ababaabbaabaaab.xr}
noncomputable def hg1ababaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaaba : SqPack.T5.Geo12.S933420041ccbb59b.fees.valid (25/262144) (13/131072) r1ababaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S933420041ccbb59b.valid
theorem cents1ababaabbaabaaaba : SqPack.T5.Geo12.S933420041ccbb59b.fees.pass 25 5 (select hg1ababaabbaabaaaba hw) (select vg1ababaabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaaba hg1ababaabbaabaaaba vg1ababaabbaabaaaba cents1ababaabbaabaaaba
noncomputable def r1ababaabbaabaaabb : Panel := {r1ababaabbaabaaab with xl := r1ababaabbaabaaab.xl.mid r1ababaabbaabaaab.xr}
noncomputable def hg1ababaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaaabb : SqPack.T5.Geo12.S1e9b0e8ea3c4a0db.fees.valid (25/262144) (13/131072) r1ababaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e9b0e8ea3c4a0db.valid
theorem cents1ababaabbaabaaabb : SqPack.T5.Geo12.S1e9b0e8ea3c4a0db.fees.pass 25 5 (select hg1ababaabbaabaaabb hw) (select vg1ababaabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaaabb hg1ababaabbaabaaabb vg1ababaabbaabaaabb cents1ababaabbaabaaabb
theorem g1ababaabbaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaab := cutX (region := r1ababaabbaabaaab) g1ababaabbaabaaaba g1ababaabbaabaaabb
theorem g1ababaabbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaa := cutY (region := r1ababaabbaabaaa) g1ababaabbaabaaaa g1ababaabbaabaaab
noncomputable def r1ababaabbaabaab : Panel := {r1ababaabbaabaa with xl := r1ababaabbaabaa.xl.mid r1ababaabbaabaa.xr}
noncomputable def r1ababaabbaabaaba : Panel := {r1ababaabbaabaab with yr := r1ababaabbaabaab.yl.mid r1ababaabbaabaab.yr}
noncomputable def r1ababaabbaabaabaa : Panel := {r1ababaabbaabaaba with yr := r1ababaabbaabaaba.yl.mid r1ababaabbaabaaba.yr}
noncomputable def r1ababaabbaabaabaaa : Panel := {r1ababaabbaabaabaa with xr := r1ababaabbaabaabaa.xl.mid r1ababaabbaabaabaa.xr}
noncomputable def hg1ababaabbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabaaa : SqPack.T5.Geo12.S8bd084a4d83f15c1.fees.valid (25/262144) (13/131072) r1ababaabbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd084a4d83f15c1.valid
theorem cents1ababaabbaabaabaaa : SqPack.T5.Geo12.S8bd084a4d83f15c1.fees.pass 25 5 (select hg1ababaabbaabaabaaa hw) (select vg1ababaabbaabaabaaa vw) = true := by decide +kernel
theorem g1ababaabbaabaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabaaa hg1ababaabbaabaabaaa vg1ababaabbaabaabaaa cents1ababaabbaabaabaaa
noncomputable def r1ababaabbaabaabaab : Panel := {r1ababaabbaabaabaa with xl := r1ababaabbaabaabaa.xl.mid r1ababaabbaabaabaa.xr}
noncomputable def hg1ababaabbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabaab : SqPack.T5.Geo12.Sa0ba04786bf6420c.fees.valid (25/262144) (13/131072) r1ababaabbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ba04786bf6420c.valid
theorem cents1ababaabbaabaabaab : SqPack.T5.Geo12.Sa0ba04786bf6420c.fees.pass 25 5 (select hg1ababaabbaabaabaab hw) (select vg1ababaabbaabaabaab vw) = true := by decide +kernel
theorem g1ababaabbaabaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabaab hg1ababaabbaabaabaab vg1ababaabbaabaabaab cents1ababaabbaabaabaab
theorem g1ababaabbaabaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaabaa := cutX (region := r1ababaabbaabaabaa) g1ababaabbaabaabaaa g1ababaabbaabaabaab
noncomputable def r1ababaabbaabaabab : Panel := {r1ababaabbaabaaba with yl := r1ababaabbaabaaba.yl.mid r1ababaabbaabaaba.yr}
noncomputable def hg1ababaabbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabab : SqPack.T5.Geo12.S831614642ce6bcd4.fees.valid (25/262144) (13/131072) r1ababaabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S831614642ce6bcd4.valid
theorem cents1ababaabbaabaabab : SqPack.T5.Geo12.S831614642ce6bcd4.fees.pass 25 5 (select hg1ababaabbaabaabab hw) (select vg1ababaabbaabaabab vw) = true := by decide +kernel
theorem g1ababaabbaabaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabab hg1ababaabbaabaabab vg1ababaabbaabaabab cents1ababaabbaabaabab
theorem g1ababaabbaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaaba := cutY (region := r1ababaabbaabaaba) g1ababaabbaabaabaa g1ababaabbaabaabab
noncomputable def r1ababaabbaabaabb : Panel := {r1ababaabbaabaab with yl := r1ababaabbaabaab.yl.mid r1ababaabbaabaab.yr}
noncomputable def hg1ababaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabaabb : SqPack.T5.Geo12.S03df234e90cd9322.fees.valid (25/262144) (13/131072) r1ababaabbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03df234e90cd9322.valid
theorem cents1ababaabbaabaabb : SqPack.T5.Geo12.S03df234e90cd9322.fees.pass 25 5 (select hg1ababaabbaabaabb hw) (select vg1ababaabbaabaabb vw) = true := by decide +kernel
theorem g1ababaabbaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabaabb hg1ababaabbaabaabb vg1ababaabbaabaabb cents1ababaabbaabaabb
theorem g1ababaabbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaab := cutY (region := r1ababaabbaabaab) g1ababaabbaabaaba g1ababaabbaabaabb
theorem g1ababaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabaa := cutX (region := r1ababaabbaabaa) g1ababaabbaabaaa g1ababaabbaabaab
noncomputable def r1ababaabbaabab : Panel := {r1ababaabbaaba with xl := r1ababaabbaaba.xl.mid r1ababaabbaaba.xr}
noncomputable def hg1ababaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabab : SqPack.T5.Geo12.Se1e7c6385de012fd.fees.valid (25/262144) (13/131072) r1ababaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e7c6385de012fd.valid
theorem cents1ababaabbaabab : SqPack.T5.Geo12.Se1e7c6385de012fd.fees.pass 25 5 (select hg1ababaabbaabab hw) (select vg1ababaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabab hg1ababaabbaabab vg1ababaabbaabab cents1ababaabbaabab
theorem g1ababaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaaba := cutX (region := r1ababaabbaaba) g1ababaabbaabaa g1ababaabbaabab
noncomputable def r1ababaabbaabb : Panel := {r1ababaabbaab with xl := r1ababaabbaab.xl.mid r1ababaabbaab.xr}
noncomputable def r1ababaabbaabba : Panel := {r1ababaabbaabb with yr := r1ababaabbaabb.yl.mid r1ababaabbaabb.yr}
noncomputable def r1ababaabbaabbaa : Panel := {r1ababaabbaabba with xr := r1ababaabbaabba.xl.mid r1ababaabbaabba.xr}
noncomputable def hg1ababaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaa : SqPack.T5.Geo12.Scb7b0743b8a7aa1a.fees.valid (25/262144) (13/131072) r1ababaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7b0743b8a7aa1a.valid
theorem cents1ababaabbaabbaa : SqPack.T5.Geo12.Scb7b0743b8a7aa1a.fees.pass 25 5 (select hg1ababaabbaabbaa hw) (select vg1ababaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaa hg1ababaabbaabbaa vg1ababaabbaabbaa cents1ababaabbaabbaa
noncomputable def r1ababaabbaabbab : Panel := {r1ababaabbaabba with xl := r1ababaabbaabba.xl.mid r1ababaabbaabba.xr}
noncomputable def r1ababaabbaabbaba : Panel := {r1ababaabbaabbab with xr := r1ababaabbaabbab.xl.mid r1ababaabbaabbab.xr}
noncomputable def hg1ababaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbaba : SqPack.T5.Geo12.S80c20bce0520c6b8.fees.valid (25/262144) (13/131072) r1ababaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c20bce0520c6b8.valid
theorem cents1ababaabbaabbaba : SqPack.T5.Geo12.S80c20bce0520c6b8.fees.pass 25 5 (select hg1ababaabbaabbaba hw) (select vg1ababaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbaba hg1ababaabbaabbaba vg1ababaabbaabbaba cents1ababaabbaabbaba
noncomputable def r1ababaabbaabbabb : Panel := {r1ababaabbaabbab with xl := r1ababaabbaabbab.xl.mid r1ababaabbaabbab.xr}
noncomputable def r1ababaabbaabbabba : Panel := {r1ababaabbaabbabb with xr := r1ababaabbaabbabb.xl.mid r1ababaabbaabbabb.xr}
noncomputable def r1ababaabbaabbabbaa : Panel := {r1ababaabbaabbabba with yr := r1ababaabbaabbabba.yl.mid r1ababaabbaabbabba.yr}
noncomputable def hg1ababaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbaa : SqPack.T5.Geo12.Sc537cb0d793d645b.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc537cb0d793d645b.valid
theorem cents1ababaabbaabbabbaa : SqPack.T5.Geo12.Sc537cb0d793d645b.fees.pass 25 5 (select hg1ababaabbaabbabbaa hw) (select vg1ababaabbaabbabbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbaa hg1ababaabbaabbabbaa vg1ababaabbaabbabbaa cents1ababaabbaabbabbaa
noncomputable def r1ababaabbaabbabbab : Panel := {r1ababaabbaabbabba with yl := r1ababaabbaabbabba.yl.mid r1ababaabbaabbabba.yr}
noncomputable def r1ababaabbaabbabbaba : Panel := {r1ababaabbaabbabbab with yr := r1ababaabbaabbabbab.yl.mid r1ababaabbaabbabbab.yr}
noncomputable def hg1ababaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbaba : SqPack.T5.Geo12.S349b96b856a74fed.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349b96b856a74fed.valid
theorem cents1ababaabbaabbabbaba : SqPack.T5.Geo12.S349b96b856a74fed.fees.pass 25 5 (select hg1ababaabbaabbabbaba hw) (select vg1ababaabbaabbabbaba vw) = true := by decide +kernel
theorem g1ababaabbaabbabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbaba hg1ababaabbaabbabbaba vg1ababaabbaabbabbaba cents1ababaabbaabbabbaba
noncomputable def r1ababaabbaabbabbabb : Panel := {r1ababaabbaabbabbab with yl := r1ababaabbaabbabbab.yl.mid r1ababaabbaabbabbab.yr}
noncomputable def r1ababaabbaabbabbabba : Panel := {r1ababaabbaabbabbabb with xr := r1ababaabbaabbabbabb.xl.mid r1ababaabbaabbabbabb.xr}
noncomputable def hg1ababaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbabba : SqPack.T5.Geo12.S8821a7716f5bcf77.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8821a7716f5bcf77.valid
theorem cents1ababaabbaabbabbabba : SqPack.T5.Geo12.S8821a7716f5bcf77.fees.pass 25 5 (select hg1ababaabbaabbabbabba hw) (select vg1ababaabbaabbabbabba vw) = true := by decide +kernel
theorem g1ababaabbaabbabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbabba hg1ababaabbaabbabbabba vg1ababaabbaabbabbabba cents1ababaabbaabbabbabba
noncomputable def r1ababaabbaabbabbabbb : Panel := {r1ababaabbaabbabbabb with xl := r1ababaabbaabbabbabb.xl.mid r1ababaabbaabbabbabb.xr}
noncomputable def r1ababaabbaabbabbabbba : Panel := {r1ababaabbaabbabbabbb with xr := r1ababaabbaabbabbabbb.xl.mid r1ababaabbaabbabbabbb.xr}
noncomputable def r1ababaabbaabbabbabbbaa : Panel := {r1ababaabbaabbabbabbba with xr := r1ababaabbaabbabbabbba.xl.mid r1ababaabbaabbabbabbba.xr}
noncomputable def hg1ababaabbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbabbbaa : SqPack.T5.Geo12.S69daee6e4ce7b7bf.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69daee6e4ce7b7bf.valid
theorem cents1ababaabbaabbabbabbbaa : SqPack.T5.Geo12.S69daee6e4ce7b7bf.fees.pass 25 5 (select hg1ababaabbaabbabbabbbaa hw) (select vg1ababaabbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbabbbaa hg1ababaabbaabbabbabbbaa vg1ababaabbaabbabbabbbaa cents1ababaabbaabbabbabbbaa
noncomputable def r1ababaabbaabbabbabbbab : Panel := {r1ababaabbaabbabbabbba with xl := r1ababaabbaabbabbabbba.xl.mid r1ababaabbaabbabbabbba.xr}
noncomputable def hg1ababaabbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbabbbab : SqPack.T5.Geo12.Sa4cacfb8bf032d1e.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4cacfb8bf032d1e.valid
theorem cents1ababaabbaabbabbabbbab : SqPack.T5.Geo12.Sa4cacfb8bf032d1e.fees.pass 25 5 (select hg1ababaabbaabbabbabbbab hw) (select vg1ababaabbaabbabbabbbab vw) = true := by decide +kernel
theorem g1ababaabbaabbabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbabbbab hg1ababaabbaabbabbabbbab vg1ababaabbaabbabbabbbab cents1ababaabbaabbabbabbbab
theorem g1ababaabbaabbabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbabbba := cutX (region := r1ababaabbaabbabbabbba) g1ababaabbaabbabbabbbaa g1ababaabbaabbabbabbbab
noncomputable def r1ababaabbaabbabbabbbb : Panel := {r1ababaabbaabbabbabbb with xl := r1ababaabbaabbabbabbb.xl.mid r1ababaabbaabbabbabbb.xr}
noncomputable def hg1ababaabbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbabbbb : SqPack.T5.Geo12.Sa90d2e197db0f842.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90d2e197db0f842.valid
theorem cents1ababaabbaabbabbabbbb : SqPack.T5.Geo12.Sa90d2e197db0f842.fees.pass 25 5 (select hg1ababaabbaabbabbabbbb hw) (select vg1ababaabbaabbabbabbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbabbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbabbbb hg1ababaabbaabbabbabbbb vg1ababaabbaabbabbabbbb cents1ababaabbaabbabbabbbb
theorem g1ababaabbaabbabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbabbb := cutX (region := r1ababaabbaabbabbabbb) g1ababaabbaabbabbabbba g1ababaabbaabbabbabbbb
theorem g1ababaabbaabbabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbabb := cutX (region := r1ababaabbaabbabbabb) g1ababaabbaabbabbabba g1ababaabbaabbabbabbb
theorem g1ababaabbaabbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbab := cutY (region := r1ababaabbaabbabbab) g1ababaabbaabbabbaba g1ababaabbaabbabbabb
theorem g1ababaabbaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabba := cutY (region := r1ababaabbaabbabba) g1ababaabbaabbabbaa g1ababaabbaabbabbab
noncomputable def r1ababaabbaabbabbb : Panel := {r1ababaabbaabbabb with xl := r1ababaabbaabbabb.xl.mid r1ababaabbaabbabb.xr}
noncomputable def r1ababaabbaabbabbba : Panel := {r1ababaabbaabbabbb with yr := r1ababaabbaabbabbb.yl.mid r1ababaabbaabbabbb.yr}
noncomputable def r1ababaabbaabbabbbaa : Panel := {r1ababaabbaabbabbba with xr := r1ababaabbaabbabbba.xl.mid r1ababaabbaabbabbba.xr}
noncomputable def r1ababaabbaabbabbbaaa : Panel := {r1ababaabbaabbabbbaa with xr := r1ababaabbaabbabbbaa.xl.mid r1ababaabbaabbabbbaa.xr}
noncomputable def hg1ababaabbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbaaa : SqPack.T5.Geo12.Scc0275d58da403eb.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0275d58da403eb.valid
theorem cents1ababaabbaabbabbbaaa : SqPack.T5.Geo12.Scc0275d58da403eb.fees.pass 25 5 (select hg1ababaabbaabbabbbaaa hw) (select vg1ababaabbaabbabbbaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbaaa hg1ababaabbaabbabbbaaa vg1ababaabbaabbabbbaaa cents1ababaabbaabbabbbaaa
noncomputable def r1ababaabbaabbabbbaab : Panel := {r1ababaabbaabbabbbaa with xl := r1ababaabbaabbabbbaa.xl.mid r1ababaabbaabbabbbaa.xr}
noncomputable def r1ababaabbaabbabbbaaba : Panel := {r1ababaabbaabbabbbaab with yr := r1ababaabbaabbabbbaab.yl.mid r1ababaabbaabbabbbaab.yr}
noncomputable def hg1ababaabbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbaaba : SqPack.T5.Geo12.S642082de00e08bb7.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642082de00e08bb7.valid
theorem cents1ababaabbaabbabbbaaba : SqPack.T5.Geo12.S642082de00e08bb7.fees.pass 25 5 (select hg1ababaabbaabbabbbaaba hw) (select vg1ababaabbaabbabbbaaba vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbaaba hg1ababaabbaabbabbbaaba vg1ababaabbaabbabbbaaba cents1ababaabbaabbabbbaaba
noncomputable def r1ababaabbaabbabbbaabb : Panel := {r1ababaabbaabbabbbaab with yl := r1ababaabbaabbabbbaab.yl.mid r1ababaabbaabbabbbaab.yr}
noncomputable def r1ababaabbaabbabbbaabba : Panel := {r1ababaabbaabbabbbaabb with yr := r1ababaabbaabbabbbaabb.yl.mid r1ababaabbaabbabbbaabb.yr}
noncomputable def hg1ababaabbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbaabba : SqPack.T5.Geo12.S341e09114eadb338.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341e09114eadb338.valid
theorem cents1ababaabbaabbabbbaabba : SqPack.T5.Geo12.S341e09114eadb338.fees.pass 25 5 (select hg1ababaabbaabbabbbaabba hw) (select vg1ababaabbaabbabbbaabba vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbaabba hg1ababaabbaabbabbbaabba vg1ababaabbaabbabbbaabba cents1ababaabbaabbabbbaabba
noncomputable def r1ababaabbaabbabbbaabbb : Panel := {r1ababaabbaabbabbbaabb with yl := r1ababaabbaabbabbbaabb.yl.mid r1ababaabbaabbabbbaabb.yr}
noncomputable def hg1ababaabbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbaabbb : SqPack.T5.Geo12.Sbd8a4be1c044d707.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8a4be1c044d707.valid
theorem cents1ababaabbaabbabbbaabbb : SqPack.T5.Geo12.Sbd8a4be1c044d707.fees.pass 25 5 (select hg1ababaabbaabbabbbaabbb hw) (select vg1ababaabbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbaabbb hg1ababaabbaabbabbbaabbb vg1ababaabbaabbabbbaabbb cents1ababaabbaabbabbbaabbb
theorem g1ababaabbaabbabbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaabb := cutY (region := r1ababaabbaabbabbbaabb) g1ababaabbaabbabbbaabba g1ababaabbaabbabbbaabbb
theorem g1ababaabbaabbabbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaab := cutY (region := r1ababaabbaabbabbbaab) g1ababaabbaabbabbbaaba g1ababaabbaabbabbbaabb
theorem g1ababaabbaabbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaa := cutX (region := r1ababaabbaabbabbbaa) g1ababaabbaabbabbbaaa g1ababaabbaabbabbbaab
noncomputable def r1ababaabbaabbabbbab : Panel := {r1ababaabbaabbabbba with xl := r1ababaabbaabbabbba.xl.mid r1ababaabbaabbabbba.xr}
noncomputable def r1ababaabbaabbabbbaba : Panel := {r1ababaabbaabbabbbab with yr := r1ababaabbaabbabbbab.yl.mid r1ababaabbaabbabbbab.yr}
noncomputable def r1ababaabbaabbabbbabaa : Panel := {r1ababaabbaabbabbbaba with xr := r1ababaabbaabbabbbaba.xl.mid r1ababaabbaabbabbbaba.xr}
noncomputable def hg1ababaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbabaa : SqPack.T5.Geo12.S4aa391f7e829f1c1.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa391f7e829f1c1.valid
theorem cents1ababaabbaabbabbbabaa : SqPack.T5.Geo12.S4aa391f7e829f1c1.fees.pass 25 5 (select hg1ababaabbaabbabbbabaa hw) (select vg1ababaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbabaa hg1ababaabbaabbabbbabaa vg1ababaabbaabbabbbabaa cents1ababaabbaabbabbbabaa
noncomputable def r1ababaabbaabbabbbabab : Panel := {r1ababaabbaabbabbbaba with xl := r1ababaabbaabbabbbaba.xl.mid r1ababaabbaabbabbbaba.xr}
noncomputable def hg1ababaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbabab : SqPack.T5.Geo12.S854299399ac6a51e.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854299399ac6a51e.valid
theorem cents1ababaabbaabbabbbabab : SqPack.T5.Geo12.S854299399ac6a51e.fees.pass 25 5 (select hg1ababaabbaabbabbbabab hw) (select vg1ababaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbabab hg1ababaabbaabbabbbabab vg1ababaabbaabbabbbabab cents1ababaabbaabbabbbabab
theorem g1ababaabbaabbabbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbaba := cutX (region := r1ababaabbaabbabbbaba) g1ababaabbaabbabbbabaa g1ababaabbaabbabbbabab
noncomputable def r1ababaabbaabbabbbabb : Panel := {r1ababaabbaabbabbbab with yl := r1ababaabbaabbabbbab.yl.mid r1ababaabbaabbabbbab.yr}
noncomputable def hg1ababaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbabb : SqPack.T5.Geo12.S1dc8e7ebca31ace5.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dc8e7ebca31ace5.valid
theorem cents1ababaabbaabbabbbabb : SqPack.T5.Geo12.S1dc8e7ebca31ace5.fees.pass 25 5 (select hg1ababaabbaabbabbbabb hw) (select vg1ababaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbabb hg1ababaabbaabbabbbabb vg1ababaabbaabbabbbabb cents1ababaabbaabbabbbabb
theorem g1ababaabbaabbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbab := cutY (region := r1ababaabbaabbabbbab) g1ababaabbaabbabbbaba g1ababaabbaabbabbbabb
theorem g1ababaabbaabbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbba := cutX (region := r1ababaabbaabbabbba) g1ababaabbaabbabbbaa g1ababaabbaabbabbbab
noncomputable def r1ababaabbaabbabbbb : Panel := {r1ababaabbaabbabbb with yl := r1ababaabbaabbabbb.yl.mid r1ababaabbaabbabbb.yr}
noncomputable def hg1ababaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbabbbb : SqPack.T5.Geo12.S7e5fd12df110afa3.fees.valid (25/262144) (13/131072) r1ababaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e5fd12df110afa3.valid
theorem cents1ababaabbaabbabbbb : SqPack.T5.Geo12.S7e5fd12df110afa3.fees.pass 25 5 (select hg1ababaabbaabbabbbb hw) (select vg1ababaabbaabbabbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbabbbb hg1ababaabbaabbabbbb vg1ababaabbaabbabbbb cents1ababaabbaabbabbbb
theorem g1ababaabbaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabbb := cutY (region := r1ababaabbaabbabbb) g1ababaabbaabbabbba g1ababaabbaabbabbbb
theorem g1ababaabbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbabb := cutX (region := r1ababaabbaabbabb) g1ababaabbaabbabba g1ababaabbaabbabbb
theorem g1ababaabbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbab := cutX (region := r1ababaabbaabbab) g1ababaabbaabbaba g1ababaabbaabbabb
theorem g1ababaabbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabba := cutX (region := r1ababaabbaabba) g1ababaabbaabbaa g1ababaabbaabbab
noncomputable def r1ababaabbaabbb : Panel := {r1ababaabbaabb with yl := r1ababaabbaabb.yl.mid r1ababaabbaabb.yr}
noncomputable def r1ababaabbaabbba : Panel := {r1ababaabbaabbb with xr := r1ababaabbaabbb.xl.mid r1ababaabbaabbb.xr}
noncomputable def hg1ababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbba : SqPack.T5.Geo12.Sed6c69d1e08b2667.fees.valid (25/262144) (13/131072) r1ababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6c69d1e08b2667.valid
theorem cents1ababaabbaabbba : SqPack.T5.Geo12.Sed6c69d1e08b2667.fees.pass 25 5 (select hg1ababaabbaabbba hw) (select vg1ababaabbaabbba vw) = true := by decide +kernel
theorem g1ababaabbaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbba hg1ababaabbaabbba vg1ababaabbaabbba cents1ababaabbaabbba
noncomputable def r1ababaabbaabbbb : Panel := {r1ababaabbaabbb with xl := r1ababaabbaabbb.xl.mid r1ababaabbaabbb.xr}
noncomputable def r1ababaabbaabbbba : Panel := {r1ababaabbaabbbb with xr := r1ababaabbaabbbb.xl.mid r1ababaabbaabbbb.xr}
noncomputable def r1ababaabbaabbbbaa : Panel := {r1ababaabbaabbbba with xr := r1ababaabbaabbbba.xl.mid r1ababaabbaabbbba.xr}
noncomputable def hg1ababaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbaa : SqPack.T5.Geo12.S2d9f105385d020ce.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9f105385d020ce.valid
theorem cents1ababaabbaabbbbaa : SqPack.T5.Geo12.S2d9f105385d020ce.fees.pass 25 5 (select hg1ababaabbaabbbbaa hw) (select vg1ababaabbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbaa hg1ababaabbaabbbbaa vg1ababaabbaabbbbaa cents1ababaabbaabbbbaa
noncomputable def r1ababaabbaabbbbab : Panel := {r1ababaabbaabbbba with xl := r1ababaabbaabbbba.xl.mid r1ababaabbaabbbba.xr}
noncomputable def r1ababaabbaabbbbaba : Panel := {r1ababaabbaabbbbab with yr := r1ababaabbaabbbbab.yl.mid r1ababaabbaabbbbab.yr}
noncomputable def r1ababaabbaabbbbabaa : Panel := {r1ababaabbaabbbbaba with xr := r1ababaabbaabbbbaba.xl.mid r1ababaabbaabbbbaba.xr}
noncomputable def hg1ababaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabaa : SqPack.T5.Geo12.S5825b4f9dc541d88.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5825b4f9dc541d88.valid
theorem cents1ababaabbaabbbbabaa : SqPack.T5.Geo12.S5825b4f9dc541d88.fees.pass 25 5 (select hg1ababaabbaabbbbabaa hw) (select vg1ababaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabaa hg1ababaabbaabbbbabaa vg1ababaabbaabbbbabaa cents1ababaabbaabbbbabaa
noncomputable def r1ababaabbaabbbbabab : Panel := {r1ababaabbaabbbbaba with xl := r1ababaabbaabbbbaba.xl.mid r1ababaabbaabbbbaba.xr}
noncomputable def r1ababaabbaabbbbababa : Panel := {r1ababaabbaabbbbabab with yr := r1ababaabbaabbbbabab.yl.mid r1ababaabbaabbbbabab.yr}
noncomputable def hg1ababaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbababa : SqPack.T5.Geo12.S55275afe0f182568.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55275afe0f182568.valid
theorem cents1ababaabbaabbbbababa : SqPack.T5.Geo12.S55275afe0f182568.fees.pass 25 5 (select hg1ababaabbaabbbbababa hw) (select vg1ababaabbaabbbbababa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbababa hg1ababaabbaabbbbababa vg1ababaabbaabbbbababa cents1ababaabbaabbbbababa
noncomputable def r1ababaabbaabbbbababb : Panel := {r1ababaabbaabbbbabab with yl := r1ababaabbaabbbbabab.yl.mid r1ababaabbaabbbbabab.yr}
noncomputable def r1ababaabbaabbbbababba : Panel := {r1ababaabbaabbbbababb with xr := r1ababaabbaabbbbababb.xl.mid r1ababaabbaabbbbababb.xr}
noncomputable def hg1ababaabbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbababba : SqPack.T5.Geo12.S183cf5979a5099a7.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S183cf5979a5099a7.valid
theorem cents1ababaabbaabbbbababba : SqPack.T5.Geo12.S183cf5979a5099a7.fees.pass 25 5 (select hg1ababaabbaabbbbababba hw) (select vg1ababaabbaabbbbababba vw) = true := by decide +kernel
theorem g1ababaabbaabbbbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbababba hg1ababaabbaabbbbababba vg1ababaabbaabbbbababba cents1ababaabbaabbbbababba
noncomputable def r1ababaabbaabbbbababbb : Panel := {r1ababaabbaabbbbababb with xl := r1ababaabbaabbbbababb.xl.mid r1ababaabbaabbbbababb.xr}
noncomputable def hg1ababaabbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbababbb : SqPack.T5.Geo12.Sf4bdda79da4ebd99.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4bdda79da4ebd99.valid
theorem cents1ababaabbaabbbbababbb : SqPack.T5.Geo12.Sf4bdda79da4ebd99.fees.pass 25 5 (select hg1ababaabbaabbbbababbb hw) (select vg1ababaabbaabbbbababbb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbababbb hg1ababaabbaabbbbababbb vg1ababaabbaabbbbababbb cents1ababaabbaabbbbababbb
theorem g1ababaabbaabbbbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbababb := cutX (region := r1ababaabbaabbbbababb) g1ababaabbaabbbbababba g1ababaabbaabbbbababbb
theorem g1ababaabbaabbbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabab := cutY (region := r1ababaabbaabbbbabab) g1ababaabbaabbbbababa g1ababaabbaabbbbababb
theorem g1ababaabbaabbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbaba := cutX (region := r1ababaabbaabbbbaba) g1ababaabbaabbbbabaa g1ababaabbaabbbbabab
noncomputable def r1ababaabbaabbbbabb : Panel := {r1ababaabbaabbbbab with yl := r1ababaabbaabbbbab.yl.mid r1ababaabbaabbbbab.yr}
noncomputable def r1ababaabbaabbbbabba : Panel := {r1ababaabbaabbbbabb with yr := r1ababaabbaabbbbabb.yl.mid r1ababaabbaabbbbabb.yr}
noncomputable def r1ababaabbaabbbbabbaa : Panel := {r1ababaabbaabbbbabba with xr := r1ababaabbaabbbbabba.xl.mid r1ababaabbaabbbbabba.xr}
noncomputable def hg1ababaabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabbaa : SqPack.T5.Geo12.S51f541407c412190.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f541407c412190.valid
theorem cents1ababaabbaabbbbabbaa : SqPack.T5.Geo12.S51f541407c412190.fees.pass 25 5 (select hg1ababaabbaabbbbabbaa hw) (select vg1ababaabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabbaa hg1ababaabbaabbbbabbaa vg1ababaabbaabbbbabbaa cents1ababaabbaabbbbabbaa
noncomputable def r1ababaabbaabbbbabbab : Panel := {r1ababaabbaabbbbabba with xl := r1ababaabbaabbbbabba.xl.mid r1ababaabbaabbbbabba.xr}
noncomputable def hg1ababaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabbab : SqPack.T5.Geo12.Scbd86a34f56975d2.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd86a34f56975d2.valid
theorem cents1ababaabbaabbbbabbab : SqPack.T5.Geo12.Scbd86a34f56975d2.fees.pass 25 5 (select hg1ababaabbaabbbbabbab hw) (select vg1ababaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabbab hg1ababaabbaabbbbabbab vg1ababaabbaabbbbabbab cents1ababaabbaabbbbabbab
theorem g1ababaabbaabbbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabba := cutX (region := r1ababaabbaabbbbabba) g1ababaabbaabbbbabbaa g1ababaabbaabbbbabbab
noncomputable def r1ababaabbaabbbbabbb : Panel := {r1ababaabbaabbbbabb with yl := r1ababaabbaabbbbabb.yl.mid r1ababaabbaabbbbabb.yr}
noncomputable def hg1ababaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbabbb : SqPack.T5.Geo12.S63b63e6c8b05a64d.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63b63e6c8b05a64d.valid
theorem cents1ababaabbaabbbbabbb : SqPack.T5.Geo12.S63b63e6c8b05a64d.fees.pass 25 5 (select hg1ababaabbaabbbbabbb hw) (select vg1ababaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbabbb hg1ababaabbaabbbbabbb vg1ababaabbaabbbbabbb cents1ababaabbaabbbbabbb
theorem g1ababaabbaabbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbabb := cutY (region := r1ababaabbaabbbbabb) g1ababaabbaabbbbabba g1ababaabbaabbbbabbb
theorem g1ababaabbaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbab := cutY (region := r1ababaabbaabbbbab) g1ababaabbaabbbbaba g1ababaabbaabbbbabb
theorem g1ababaabbaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbba := cutX (region := r1ababaabbaabbbba) g1ababaabbaabbbbaa g1ababaabbaabbbbab
noncomputable def r1ababaabbaabbbbb : Panel := {r1ababaabbaabbbb with xl := r1ababaabbaabbbb.xl.mid r1ababaabbaabbbb.xr}
noncomputable def r1ababaabbaabbbbba : Panel := {r1ababaabbaabbbbb with xr := r1ababaabbaabbbbb.xl.mid r1ababaabbaabbbbb.xr}
noncomputable def r1ababaabbaabbbbbaa : Panel := {r1ababaabbaabbbbba with xr := r1ababaabbaabbbbba.xl.mid r1ababaabbaabbbbba.xr}
noncomputable def r1ababaabbaabbbbbaaa : Panel := {r1ababaabbaabbbbbaa with yr := r1ababaabbaabbbbbaa.yl.mid r1ababaabbaabbbbbaa.yr}
noncomputable def r1ababaabbaabbbbbaaaa : Panel := {r1ababaabbaabbbbbaaa with xr := r1ababaabbaabbbbbaaa.xl.mid r1ababaabbaabbbbbaaa.xr}
noncomputable def r1ababaabbaabbbbbaaaaa : Panel := {r1ababaabbaabbbbbaaaa with yr := r1ababaabbaabbbbbaaaa.yl.mid r1ababaabbaabbbbbaaaa.yr}
noncomputable def hg1ababaabbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaaaaa : SqPack.T5.Geo12.S063b0e8c2d5ce9ac.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063b0e8c2d5ce9ac.valid
theorem cents1ababaabbaabbbbbaaaaa : SqPack.T5.Geo12.S063b0e8c2d5ce9ac.fees.pass 25 5 (select hg1ababaabbaabbbbbaaaaa hw) (select vg1ababaabbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaaaaa hg1ababaabbaabbbbbaaaaa vg1ababaabbaabbbbbaaaaa cents1ababaabbaabbbbbaaaaa
noncomputable def r1ababaabbaabbbbbaaaab : Panel := {r1ababaabbaabbbbbaaaa with yl := r1ababaabbaabbbbbaaaa.yl.mid r1ababaabbaabbbbbaaaa.yr}
noncomputable def hg1ababaabbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaaaab : SqPack.T5.Geo12.S08df42bdc23a69fc.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08df42bdc23a69fc.valid
theorem cents1ababaabbaabbbbbaaaab : SqPack.T5.Geo12.S08df42bdc23a69fc.fees.pass 25 5 (select hg1ababaabbaabbbbbaaaab hw) (select vg1ababaabbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaaaab hg1ababaabbaabbbbbaaaab vg1ababaabbaabbbbbaaaab cents1ababaabbaabbbbbaaaab
theorem g1ababaabbaabbbbbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaaaa := cutY (region := r1ababaabbaabbbbbaaaa) g1ababaabbaabbbbbaaaaa g1ababaabbaabbbbbaaaab
noncomputable def r1ababaabbaabbbbbaaab : Panel := {r1ababaabbaabbbbbaaa with xl := r1ababaabbaabbbbbaaa.xl.mid r1ababaabbaabbbbbaaa.xr}
noncomputable def hg1ababaabbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaaab : SqPack.T5.Geo12.S947ff447e5ffe5f7.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947ff447e5ffe5f7.valid
theorem cents1ababaabbaabbbbbaaab : SqPack.T5.Geo12.S947ff447e5ffe5f7.fees.pass 25 5 (select hg1ababaabbaabbbbbaaab hw) (select vg1ababaabbaabbbbbaaab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaaab hg1ababaabbaabbbbbaaab vg1ababaabbaabbbbbaaab cents1ababaabbaabbbbbaaab
theorem g1ababaabbaabbbbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaaa := cutX (region := r1ababaabbaabbbbbaaa) g1ababaabbaabbbbbaaaa g1ababaabbaabbbbbaaab
noncomputable def r1ababaabbaabbbbbaab : Panel := {r1ababaabbaabbbbbaa with yl := r1ababaabbaabbbbbaa.yl.mid r1ababaabbaabbbbbaa.yr}
noncomputable def hg1ababaabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbaab : SqPack.T5.Geo12.Sc249ff60b9e4abdc.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc249ff60b9e4abdc.valid
theorem cents1ababaabbaabbbbbaab : SqPack.T5.Geo12.Sc249ff60b9e4abdc.fees.pass 25 5 (select hg1ababaabbaabbbbbaab hw) (select vg1ababaabbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbaab hg1ababaabbaabbbbbaab vg1ababaabbaabbbbbaab cents1ababaabbaabbbbbaab
theorem g1ababaabbaabbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbaa := cutY (region := r1ababaabbaabbbbbaa) g1ababaabbaabbbbbaaa g1ababaabbaabbbbbaab
noncomputable def r1ababaabbaabbbbbab : Panel := {r1ababaabbaabbbbba with xl := r1ababaabbaabbbbba.xl.mid r1ababaabbaabbbbba.xr}
noncomputable def hg1ababaabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbab : SqPack.T5.Geo12.S3257d24e497a1c61.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3257d24e497a1c61.valid
theorem cents1ababaabbaabbbbbab : SqPack.T5.Geo12.S3257d24e497a1c61.fees.pass 25 5 (select hg1ababaabbaabbbbbab hw) (select vg1ababaabbaabbbbbab vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbab hg1ababaabbaabbbbbab vg1ababaabbaabbbbbab cents1ababaabbaabbbbbab
theorem g1ababaabbaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbba := cutX (region := r1ababaabbaabbbbba) g1ababaabbaabbbbbaa g1ababaabbaabbbbbab
noncomputable def r1ababaabbaabbbbbb : Panel := {r1ababaabbaabbbbb with xl := r1ababaabbaabbbbb.xl.mid r1ababaabbaabbbbb.xr}
noncomputable def hg1ababaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbaabbbbbb : SqPack.T5.Geo12.S74123ab0a38d4767.fees.valid (25/262144) (13/131072) r1ababaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74123ab0a38d4767.valid
theorem cents1ababaabbaabbbbbb : SqPack.T5.Geo12.S74123ab0a38d4767.fees.pass 25 5 (select hg1ababaabbaabbbbbb hw) (select vg1ababaabbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbaabbbbbb hg1ababaabbaabbbbbb vg1ababaabbaabbbbbb cents1ababaabbaabbbbbb
theorem g1ababaabbaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbbb := cutX (region := r1ababaabbaabbbbb) g1ababaabbaabbbbba g1ababaabbaabbbbbb
theorem g1ababaabbaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbbb := cutX (region := r1ababaabbaabbbb) g1ababaabbaabbbba g1ababaabbaabbbbb
theorem g1ababaabbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabbb := cutX (region := r1ababaabbaabbb) g1ababaabbaabbba g1ababaabbaabbbb
theorem g1ababaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbaabb := cutY (region := r1ababaabbaabb) g1ababaabbaabba g1ababaabbaabbb
theorem g1ababaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbaab := cutX (region := r1ababaabbaab) g1ababaabbaaba g1ababaabbaabb
theorem g1ababaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbaa := cutY (region := r1ababaabbaa) g1ababaabbaaa g1ababaabbaab
#print axioms g1ababaabbaa
end SqPack.T5.Cell21.Alt25N5B0
