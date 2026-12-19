import SqPack.T5.Geo12.P03543
import SqPack.T5.Geo12.P03544
import SqPack.T5.Geo12.P03546
import SqPack.T5.Geo12.P03547
import SqPack.T5.Geo12.P04102
import SqPack.T5.Geo12.P04103
import SqPack.T5.Geo12.P04104
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame5
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaababbaa : Panel := {r1abaababba with xr := r1abaababba.xl.mid r1abaababba.xr}
noncomputable def r1abaababbaaa : Panel := {r1abaababbaa with yr := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaaa : Panel := {r1abaababbaaa with xr := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def r1abaababbaaaaa : Panel := {r1abaababbaaaa with xr := r1abaababbaaaa.xl.mid r1abaababbaaaa.xr}
noncomputable def hg1abaababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaaa : SqPack.T5.Geo12.S2b237dd61b976d46.fees.valid (21/262144) (11/131072) r1abaababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b237dd61b976d46.valid
theorem cents1abaababbaaaaa : SqPack.T5.Geo12.S2b237dd61b976d46.fees.pass 25 5 (select hg1abaababbaaaaa hw) (select vg1abaababbaaaaa vw) = true := by decide +kernel
theorem g1abaababbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaaa hg1abaababbaaaaa vg1abaababbaaaaa cents1abaababbaaaaa
noncomputable def r1abaababbaaaab : Panel := {r1abaababbaaaa with xl := r1abaababbaaaa.xl.mid r1abaababbaaaa.xr}
noncomputable def r1abaababbaaaaba : Panel := {r1abaababbaaaab with yr := r1abaababbaaaab.yl.mid r1abaababbaaaab.yr}
noncomputable def r1abaababbaaaabaa : Panel := {r1abaababbaaaaba with xr := r1abaababbaaaaba.xl.mid r1abaababbaaaaba.xr}
noncomputable def r1abaababbaaaabaaa : Panel := {r1abaababbaaaabaa with yr := r1abaababbaaaabaa.yl.mid r1abaababbaaaabaa.yr}
noncomputable def hg1abaababbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabaaa : SqPack.T5.Geo12.S49efe6b5ef0b89a8.fees.valid (21/262144) (11/131072) r1abaababbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49efe6b5ef0b89a8.valid
theorem cents1abaababbaaaabaaa : SqPack.T5.Geo12.S49efe6b5ef0b89a8.fees.pass 25 5 (select hg1abaababbaaaabaaa hw) (select vg1abaababbaaaabaaa vw) = true := by decide +kernel
theorem g1abaababbaaaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabaaa hg1abaababbaaaabaaa vg1abaababbaaaabaaa cents1abaababbaaaabaaa
noncomputable def r1abaababbaaaabaab : Panel := {r1abaababbaaaabaa with yl := r1abaababbaaaabaa.yl.mid r1abaababbaaaabaa.yr}
noncomputable def r1abaababbaaaabaaba : Panel := {r1abaababbaaaabaab with xr := r1abaababbaaaabaab.xl.mid r1abaababbaaaabaab.xr}
noncomputable def hg1abaababbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabaaba : SqPack.T5.Geo12.S72506b93ad7a2f01.fees.valid (21/262144) (11/131072) r1abaababbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72506b93ad7a2f01.valid
theorem cents1abaababbaaaabaaba : SqPack.T5.Geo12.S72506b93ad7a2f01.fees.pass 25 5 (select hg1abaababbaaaabaaba hw) (select vg1abaababbaaaabaaba vw) = true := by decide +kernel
theorem g1abaababbaaaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabaaba hg1abaababbaaaabaaba vg1abaababbaaaabaaba cents1abaababbaaaabaaba
noncomputable def r1abaababbaaaabaabb : Panel := {r1abaababbaaaabaab with xl := r1abaababbaaaabaab.xl.mid r1abaababbaaaabaab.xr}
noncomputable def hg1abaababbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabaabb : SqPack.T5.Geo12.S9161287699d94877.fees.valid (21/262144) (11/131072) r1abaababbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9161287699d94877.valid
theorem cents1abaababbaaaabaabb : SqPack.T5.Geo12.S9161287699d94877.fees.pass 25 5 (select hg1abaababbaaaabaabb hw) (select vg1abaababbaaaabaabb vw) = true := by decide +kernel
theorem g1abaababbaaaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabaabb hg1abaababbaaaabaabb vg1abaababbaaaabaabb cents1abaababbaaaabaabb
theorem g1abaababbaaaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabaab := cutX (region := r1abaababbaaaabaab) g1abaababbaaaabaaba g1abaababbaaaabaabb
theorem g1abaababbaaaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabaa := cutY (region := r1abaababbaaaabaa) g1abaababbaaaabaaa g1abaababbaaaabaab
noncomputable def r1abaababbaaaabab : Panel := {r1abaababbaaaaba with xl := r1abaababbaaaaba.xl.mid r1abaababbaaaaba.xr}
noncomputable def hg1abaababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabab : SqPack.T5.Geo12.Sb91c3417f919510c.fees.valid (21/262144) (11/131072) r1abaababbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91c3417f919510c.valid
theorem cents1abaababbaaaabab : SqPack.T5.Geo12.Sb91c3417f919510c.fees.pass 25 5 (select hg1abaababbaaaabab hw) (select vg1abaababbaaaabab vw) = true := by decide +kernel
theorem g1abaababbaaaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabab hg1abaababbaaaabab vg1abaababbaaaabab cents1abaababbaaaabab
theorem g1abaababbaaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaaaba := cutX (region := r1abaababbaaaaba) g1abaababbaaaabaa g1abaababbaaaabab
noncomputable def r1abaababbaaaabb : Panel := {r1abaababbaaaab with yl := r1abaababbaaaab.yl.mid r1abaababbaaaab.yr}
noncomputable def hg1abaababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaaabb : SqPack.T5.Geo12.S1f08018d0d1c80b2.fees.valid (21/262144) (11/131072) r1abaababbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f08018d0d1c80b2.valid
theorem cents1abaababbaaaabb : SqPack.T5.Geo12.S1f08018d0d1c80b2.fees.pass 25 5 (select hg1abaababbaaaabb hw) (select vg1abaababbaaaabb vw) = true := by decide +kernel
theorem g1abaababbaaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaaabb hg1abaababbaaaabb vg1abaababbaaaabb cents1abaababbaaaabb
theorem g1abaababbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaaab := cutY (region := r1abaababbaaaab) g1abaababbaaaaba g1abaababbaaaabb
theorem g1abaababbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaaa := cutX (region := r1abaababbaaaa) g1abaababbaaaaa g1abaababbaaaab
noncomputable def r1abaababbaaab : Panel := {r1abaababbaaa with xl := r1abaababbaaa.xl.mid r1abaababbaaa.xr}
noncomputable def hg1abaababbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaaab : SqPack.T5.Geo12.S3129212345d3803a.fees.valid (21/262144) (11/131072) r1abaababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3129212345d3803a.valid
theorem cents1abaababbaaab : SqPack.T5.Geo12.S3129212345d3803a.fees.pass 25 5 (select hg1abaababbaaab hw) (select vg1abaababbaaab vw) = true := by decide +kernel
theorem g1abaababbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaaab hg1abaababbaaab vg1abaababbaaab cents1abaababbaaab
theorem g1abaababbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaaa := cutX (region := r1abaababbaaa) g1abaababbaaaa g1abaababbaaab
noncomputable def r1abaababbaab : Panel := {r1abaababbaa with yl := r1abaababbaa.yl.mid r1abaababbaa.yr}
noncomputable def r1abaababbaaba : Panel := {r1abaababbaab with xr := r1abaababbaab.xl.mid r1abaababbaab.xr}
noncomputable def r1abaababbaabaa : Panel := {r1abaababbaaba with xr := r1abaababbaaba.xl.mid r1abaababbaaba.xr}
noncomputable def r1abaababbaabaaa : Panel := {r1abaababbaabaa with xr := r1abaababbaabaa.xl.mid r1abaababbaabaa.xr}
noncomputable def r1abaababbaabaaaa : Panel := {r1abaababbaabaaa with yr := r1abaababbaabaaa.yl.mid r1abaababbaabaaa.yr}
noncomputable def hg1abaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaa : SqPack.T5.Geo12.Sc9ef9f689b5654d5.fees.valid (21/262144) (11/131072) r1abaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ef9f689b5654d5.valid
theorem cents1abaababbaabaaaa : SqPack.T5.Geo12.Sc9ef9f689b5654d5.fees.pass 25 5 (select hg1abaababbaabaaaa hw) (select vg1abaababbaabaaaa vw) = true := by decide +kernel
theorem g1abaababbaabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaa hg1abaababbaabaaaa vg1abaababbaabaaaa cents1abaababbaabaaaa
noncomputable def r1abaababbaabaaab : Panel := {r1abaababbaabaaa with yl := r1abaababbaabaaa.yl.mid r1abaababbaabaaa.yr}
noncomputable def r1abaababbaabaaaba : Panel := {r1abaababbaabaaab with xr := r1abaababbaabaaab.xl.mid r1abaababbaabaaab.xr}
noncomputable def hg1abaababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaaba : SqPack.T5.Geo12.Sd80037043821d1ea.fees.valid (21/262144) (11/131072) r1abaababbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80037043821d1ea.valid
theorem cents1abaababbaabaaaba : SqPack.T5.Geo12.Sd80037043821d1ea.fees.pass 25 5 (select hg1abaababbaabaaaba hw) (select vg1abaababbaabaaaba vw) = true := by decide +kernel
theorem g1abaababbaabaaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaaba hg1abaababbaabaaaba vg1abaababbaabaaaba cents1abaababbaabaaaba
noncomputable def r1abaababbaabaaabb : Panel := {r1abaababbaabaaab with xl := r1abaababbaabaaab.xl.mid r1abaababbaabaaab.xr}
noncomputable def hg1abaababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaaabb : SqPack.T5.Geo12.S54ab38558b494c28.fees.valid (21/262144) (11/131072) r1abaababbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ab38558b494c28.valid
theorem cents1abaababbaabaaabb : SqPack.T5.Geo12.S54ab38558b494c28.fees.pass 25 5 (select hg1abaababbaabaaabb hw) (select vg1abaababbaabaaabb vw) = true := by decide +kernel
theorem g1abaababbaabaaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaaabb hg1abaababbaabaaabb vg1abaababbaabaaabb cents1abaababbaabaaabb
theorem g1abaababbaabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaab := cutX (region := r1abaababbaabaaab) g1abaababbaabaaaba g1abaababbaabaaabb
theorem g1abaababbaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaa := cutY (region := r1abaababbaabaaa) g1abaababbaabaaaa g1abaababbaabaaab
noncomputable def r1abaababbaabaab : Panel := {r1abaababbaabaa with xl := r1abaababbaabaa.xl.mid r1abaababbaabaa.xr}
noncomputable def r1abaababbaabaaba : Panel := {r1abaababbaabaab with yr := r1abaababbaabaab.yl.mid r1abaababbaabaab.yr}
noncomputable def r1abaababbaabaabaa : Panel := {r1abaababbaabaaba with yr := r1abaababbaabaaba.yl.mid r1abaababbaabaaba.yr}
noncomputable def r1abaababbaabaabaaa : Panel := {r1abaababbaabaabaa with xr := r1abaababbaabaabaa.xl.mid r1abaababbaabaabaa.xr}
noncomputable def hg1abaababbaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabaaa : SqPack.T5.Geo12.Sd7c0fbfe2d4fb53c.fees.valid (21/262144) (11/131072) r1abaababbaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c0fbfe2d4fb53c.valid
theorem cents1abaababbaabaabaaa : SqPack.T5.Geo12.Sd7c0fbfe2d4fb53c.fees.pass 25 5 (select hg1abaababbaabaabaaa hw) (select vg1abaababbaabaabaaa vw) = true := by decide +kernel
theorem g1abaababbaabaabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabaaa hg1abaababbaabaabaaa vg1abaababbaabaabaaa cents1abaababbaabaabaaa
noncomputable def r1abaababbaabaabaab : Panel := {r1abaababbaabaabaa with xl := r1abaababbaabaabaa.xl.mid r1abaababbaabaabaa.xr}
noncomputable def hg1abaababbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabaab : SqPack.T5.Geo12.Sda4d622096ab0307.fees.valid (21/262144) (11/131072) r1abaababbaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda4d622096ab0307.valid
theorem cents1abaababbaabaabaab : SqPack.T5.Geo12.Sda4d622096ab0307.fees.pass 25 5 (select hg1abaababbaabaabaab hw) (select vg1abaababbaabaabaab vw) = true := by decide +kernel
theorem g1abaababbaabaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabaab hg1abaababbaabaabaab vg1abaababbaabaabaab cents1abaababbaabaabaab
theorem g1abaababbaabaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaabaa := cutX (region := r1abaababbaabaabaa) g1abaababbaabaabaaa g1abaababbaabaabaab
noncomputable def r1abaababbaabaabab : Panel := {r1abaababbaabaaba with yl := r1abaababbaabaaba.yl.mid r1abaababbaabaaba.yr}
noncomputable def hg1abaababbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabab : SqPack.T5.Geo12.S25d5cac078254dfe.fees.valid (21/262144) (11/131072) r1abaababbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25d5cac078254dfe.valid
theorem cents1abaababbaabaabab : SqPack.T5.Geo12.S25d5cac078254dfe.fees.pass 25 5 (select hg1abaababbaabaabab hw) (select vg1abaababbaabaabab vw) = true := by decide +kernel
theorem g1abaababbaabaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabab hg1abaababbaabaabab vg1abaababbaabaabab cents1abaababbaabaabab
theorem g1abaababbaabaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabaaba := cutY (region := r1abaababbaabaaba) g1abaababbaabaabaa g1abaababbaabaabab
noncomputable def r1abaababbaabaabb : Panel := {r1abaababbaabaab with yl := r1abaababbaabaab.yl.mid r1abaababbaabaab.yr}
noncomputable def hg1abaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabaabb : SqPack.T5.Geo12.S93ca3af743a46383.fees.valid (21/262144) (11/131072) r1abaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ca3af743a46383.valid
theorem cents1abaababbaabaabb : SqPack.T5.Geo12.S93ca3af743a46383.fees.pass 25 5 (select hg1abaababbaabaabb hw) (select vg1abaababbaabaabb vw) = true := by decide +kernel
theorem g1abaababbaabaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabaabb hg1abaababbaabaabb vg1abaababbaabaabb cents1abaababbaabaabb
theorem g1abaababbaabaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabaab := cutY (region := r1abaababbaabaab) g1abaababbaabaaba g1abaababbaabaabb
theorem g1abaababbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabaa := cutX (region := r1abaababbaabaa) g1abaababbaabaaa g1abaababbaabaab
noncomputable def r1abaababbaabab : Panel := {r1abaababbaaba with xl := r1abaababbaaba.xl.mid r1abaababbaaba.xr}
noncomputable def hg1abaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabab : SqPack.T5.Geo12.S7b1f3bc044a6d6fa.fees.valid (21/262144) (11/131072) r1abaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b1f3bc044a6d6fa.valid
theorem cents1abaababbaabab : SqPack.T5.Geo12.S7b1f3bc044a6d6fa.fees.pass 25 5 (select hg1abaababbaabab hw) (select vg1abaababbaabab vw) = true := by decide +kernel
theorem g1abaababbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabab hg1abaababbaabab vg1abaababbaabab cents1abaababbaabab
theorem g1abaababbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaaba := cutX (region := r1abaababbaaba) g1abaababbaabaa g1abaababbaabab
noncomputable def r1abaababbaabb : Panel := {r1abaababbaab with xl := r1abaababbaab.xl.mid r1abaababbaab.xr}
noncomputable def r1abaababbaabba : Panel := {r1abaababbaabb with yr := r1abaababbaabb.yl.mid r1abaababbaabb.yr}
noncomputable def r1abaababbaabbaa : Panel := {r1abaababbaabba with xr := r1abaababbaabba.xl.mid r1abaababbaabba.xr}
noncomputable def hg1abaababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaa : SqPack.T5.Geo12.Sdd33e35376843d61.fees.valid (21/262144) (11/131072) r1abaababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd33e35376843d61.valid
theorem cents1abaababbaabbaa : SqPack.T5.Geo12.Sdd33e35376843d61.fees.pass 25 5 (select hg1abaababbaabbaa hw) (select vg1abaababbaabbaa vw) = true := by decide +kernel
theorem g1abaababbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaa hg1abaababbaabbaa vg1abaababbaabbaa cents1abaababbaabbaa
noncomputable def r1abaababbaabbab : Panel := {r1abaababbaabba with xl := r1abaababbaabba.xl.mid r1abaababbaabba.xr}
noncomputable def r1abaababbaabbaba : Panel := {r1abaababbaabbab with xr := r1abaababbaabbab.xl.mid r1abaababbaabbab.xr}
noncomputable def hg1abaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbaba : SqPack.T5.Geo12.S6de731a939d8b5bb.fees.valid (21/262144) (11/131072) r1abaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de731a939d8b5bb.valid
theorem cents1abaababbaabbaba : SqPack.T5.Geo12.S6de731a939d8b5bb.fees.pass 25 5 (select hg1abaababbaabbaba hw) (select vg1abaababbaabbaba vw) = true := by decide +kernel
theorem g1abaababbaabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbaba hg1abaababbaabbaba vg1abaababbaabbaba cents1abaababbaabbaba
noncomputable def r1abaababbaabbabb : Panel := {r1abaababbaabbab with xl := r1abaababbaabbab.xl.mid r1abaababbaabbab.xr}
noncomputable def r1abaababbaabbabba : Panel := {r1abaababbaabbabb with xr := r1abaababbaabbabb.xl.mid r1abaababbaabbabb.xr}
noncomputable def r1abaababbaabbabbaa : Panel := {r1abaababbaabbabba with xr := r1abaababbaabbabba.xl.mid r1abaababbaabbabba.xr}
noncomputable def hg1abaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbaa : SqPack.T5.Geo12.S1f650c1e66788c79.fees.valid (21/262144) (11/131072) r1abaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f650c1e66788c79.valid
theorem cents1abaababbaabbabbaa : SqPack.T5.Geo12.S1f650c1e66788c79.fees.pass 25 5 (select hg1abaababbaabbabbaa hw) (select vg1abaababbaabbabbaa vw) = true := by decide +kernel
theorem g1abaababbaabbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbaa hg1abaababbaabbabbaa vg1abaababbaabbabbaa cents1abaababbaabbabbaa
noncomputable def r1abaababbaabbabbab : Panel := {r1abaababbaabbabba with xl := r1abaababbaabbabba.xl.mid r1abaababbaabbabba.xr}
noncomputable def r1abaababbaabbabbaba : Panel := {r1abaababbaabbabbab with yr := r1abaababbaabbabbab.yl.mid r1abaababbaabbabbab.yr}
noncomputable def hg1abaababbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbaba : SqPack.T5.Geo12.S6e2b330a23b0efd4.fees.valid (21/262144) (11/131072) r1abaababbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e2b330a23b0efd4.valid
theorem cents1abaababbaabbabbaba : SqPack.T5.Geo12.S6e2b330a23b0efd4.fees.pass 25 5 (select hg1abaababbaabbabbaba hw) (select vg1abaababbaabbabbaba vw) = true := by decide +kernel
theorem g1abaababbaabbabbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbaba hg1abaababbaabbabbaba vg1abaababbaabbabbaba cents1abaababbaabbabbaba
noncomputable def r1abaababbaabbabbabb : Panel := {r1abaababbaabbabbab with yl := r1abaababbaabbabbab.yl.mid r1abaababbaabbabbab.yr}
noncomputable def r1abaababbaabbabbabba : Panel := {r1abaababbaabbabbabb with yr := r1abaababbaabbabbabb.yl.mid r1abaababbaabbabbabb.yr}
noncomputable def hg1abaababbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbabba : SqPack.T5.Geo12.S5206e136721d67f9.fees.valid (21/262144) (11/131072) r1abaababbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5206e136721d67f9.valid
theorem cents1abaababbaabbabbabba : SqPack.T5.Geo12.S5206e136721d67f9.fees.pass 25 5 (select hg1abaababbaabbabbabba hw) (select vg1abaababbaabbabbabba vw) = true := by decide +kernel
theorem g1abaababbaabbabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbabba hg1abaababbaabbabbabba vg1abaababbaabbabbabba cents1abaababbaabbabbabba
noncomputable def r1abaababbaabbabbabbb : Panel := {r1abaababbaabbabbabb with yl := r1abaababbaabbabbabb.yl.mid r1abaababbaabbabbabb.yr}
noncomputable def r1abaababbaabbabbabbba : Panel := {r1abaababbaabbabbabbb with xr := r1abaababbaabbabbabbb.xl.mid r1abaababbaabbabbabbb.xr}
noncomputable def r1abaababbaabbabbabbbaa : Panel := {r1abaababbaabbabbabbba with xr := r1abaababbaabbabbabbba.xl.mid r1abaababbaabbabbabbba.xr}
noncomputable def hg1abaababbaabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbabbbaa : SqPack.T5.Geo12.Sbcd12a21d56b2342.fees.valid (21/262144) (11/131072) r1abaababbaabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd12a21d56b2342.valid
theorem cents1abaababbaabbabbabbbaa : SqPack.T5.Geo12.Sbcd12a21d56b2342.fees.pass 25 5 (select hg1abaababbaabbabbabbbaa hw) (select vg1abaababbaabbabbabbbaa vw) = true := by decide +kernel
theorem g1abaababbaabbabbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbabbbaa hg1abaababbaabbabbabbbaa vg1abaababbaabbabbabbbaa cents1abaababbaabbabbabbbaa
noncomputable def r1abaababbaabbabbabbbab : Panel := {r1abaababbaabbabbabbba with xl := r1abaababbaabbabbabbba.xl.mid r1abaababbaabbabbabbba.xr}
noncomputable def hg1abaababbaabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbabbbab : SqPack.T5.Geo12.S2c7f998b8aeb0483.fees.valid (21/262144) (11/131072) r1abaababbaabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c7f998b8aeb0483.valid
theorem cents1abaababbaabbabbabbbab : SqPack.T5.Geo12.S2c7f998b8aeb0483.fees.pass 25 5 (select hg1abaababbaabbabbabbbab hw) (select vg1abaababbaabbabbabbbab vw) = true := by decide +kernel
theorem g1abaababbaabbabbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbabbbab hg1abaababbaabbabbabbbab vg1abaababbaabbabbabbbab cents1abaababbaabbabbabbbab
theorem g1abaababbaabbabbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbabbba := cutX (region := r1abaababbaabbabbabbba) g1abaababbaabbabbabbbaa g1abaababbaabbabbabbbab
noncomputable def r1abaababbaabbabbabbbb : Panel := {r1abaababbaabbabbabbb with xl := r1abaababbaabbabbabbb.xl.mid r1abaababbaabbabbabbb.xr}
noncomputable def hg1abaababbaabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbabbbb : SqPack.T5.Geo12.Sddd700f28ca98d62.fees.valid (21/262144) (11/131072) r1abaababbaabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd700f28ca98d62.valid
theorem cents1abaababbaabbabbabbbb : SqPack.T5.Geo12.Sddd700f28ca98d62.fees.pass 25 5 (select hg1abaababbaabbabbabbbb hw) (select vg1abaababbaabbabbabbbb vw) = true := by decide +kernel
theorem g1abaababbaabbabbabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbabbbb hg1abaababbaabbabbabbbb vg1abaababbaabbabbabbbb cents1abaababbaabbabbabbbb
theorem g1abaababbaabbabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbabbb := cutX (region := r1abaababbaabbabbabbb) g1abaababbaabbabbabbba g1abaababbaabbabbabbbb
theorem g1abaababbaabbabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbabb := cutY (region := r1abaababbaabbabbabb) g1abaababbaabbabbabba g1abaababbaabbabbabbb
theorem g1abaababbaabbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbab := cutY (region := r1abaababbaabbabbab) g1abaababbaabbabbaba g1abaababbaabbabbabb
theorem g1abaababbaabbabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabba := cutX (region := r1abaababbaabbabba) g1abaababbaabbabbaa g1abaababbaabbabbab
noncomputable def r1abaababbaabbabbb : Panel := {r1abaababbaabbabb with xl := r1abaababbaabbabb.xl.mid r1abaababbaabbabb.xr}
noncomputable def r1abaababbaabbabbba : Panel := {r1abaababbaabbabbb with yr := r1abaababbaabbabbb.yl.mid r1abaababbaabbabbb.yr}
noncomputable def r1abaababbaabbabbbaa : Panel := {r1abaababbaabbabbba with xr := r1abaababbaabbabbba.xl.mid r1abaababbaabbabbba.xr}
noncomputable def r1abaababbaabbabbbaaa : Panel := {r1abaababbaabbabbbaa with xr := r1abaababbaabbabbbaa.xl.mid r1abaababbaabbabbbaa.xr}
noncomputable def hg1abaababbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbaaa : SqPack.T5.Geo12.Sc240f79e895515e0.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc240f79e895515e0.valid
theorem cents1abaababbaabbabbbaaa : SqPack.T5.Geo12.Sc240f79e895515e0.fees.pass 25 5 (select hg1abaababbaabbabbbaaa hw) (select vg1abaababbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaababbaabbabbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbaaa hg1abaababbaabbabbbaaa vg1abaababbaabbabbbaaa cents1abaababbaabbabbbaaa
noncomputable def r1abaababbaabbabbbaab : Panel := {r1abaababbaabbabbbaa with xl := r1abaababbaabbabbbaa.xl.mid r1abaababbaabbabbbaa.xr}
noncomputable def r1abaababbaabbabbbaaba : Panel := {r1abaababbaabbabbbaab with xr := r1abaababbaabbabbbaab.xl.mid r1abaababbaabbabbbaab.xr}
noncomputable def hg1abaababbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbaaba : SqPack.T5.Geo12.S307063dd30ca6056.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S307063dd30ca6056.valid
theorem cents1abaababbaabbabbbaaba : SqPack.T5.Geo12.S307063dd30ca6056.fees.pass 25 5 (select hg1abaababbaabbabbbaaba hw) (select vg1abaababbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaababbaabbabbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbaaba hg1abaababbaabbabbbaaba vg1abaababbaabbabbbaaba cents1abaababbaabbabbbaaba
noncomputable def r1abaababbaabbabbbaabb : Panel := {r1abaababbaabbabbbaab with xl := r1abaababbaabbabbbaab.xl.mid r1abaababbaabbabbbaab.xr}
noncomputable def r1abaababbaabbabbbaabba : Panel := {r1abaababbaabbabbbaabb with yr := r1abaababbaabbabbbaabb.yl.mid r1abaababbaabbabbbaabb.yr}
noncomputable def hg1abaababbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbaabba : SqPack.T5.Geo12.Sc777c0f857c4e336.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc777c0f857c4e336.valid
theorem cents1abaababbaabbabbbaabba : SqPack.T5.Geo12.Sc777c0f857c4e336.fees.pass 25 5 (select hg1abaababbaabbabbbaabba hw) (select vg1abaababbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaababbaabbabbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbaabba hg1abaababbaabbabbbaabba vg1abaababbaabbabbbaabba cents1abaababbaabbabbbaabba
noncomputable def r1abaababbaabbabbbaabbb : Panel := {r1abaababbaabbabbbaabb with yl := r1abaababbaabbabbbaabb.yl.mid r1abaababbaabbabbbaabb.yr}
noncomputable def hg1abaababbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbaabbb : SqPack.T5.Geo12.Sb2f5ab2ce1998c47.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f5ab2ce1998c47.valid
theorem cents1abaababbaabbabbbaabbb : SqPack.T5.Geo12.Sb2f5ab2ce1998c47.fees.pass 25 5 (select hg1abaababbaabbabbbaabbb hw) (select vg1abaababbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaababbaabbabbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbaabbb hg1abaababbaabbabbbaabbb vg1abaababbaabbabbbaabbb cents1abaababbaabbabbbaabbb
theorem g1abaababbaabbabbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaabb := cutY (region := r1abaababbaabbabbbaabb) g1abaababbaabbabbbaabba g1abaababbaabbabbbaabbb
theorem g1abaababbaabbabbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaab := cutX (region := r1abaababbaabbabbbaab) g1abaababbaabbabbbaaba g1abaababbaabbabbbaabb
theorem g1abaababbaabbabbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaa := cutX (region := r1abaababbaabbabbbaa) g1abaababbaabbabbbaaa g1abaababbaabbabbbaab
noncomputable def r1abaababbaabbabbbab : Panel := {r1abaababbaabbabbba with xl := r1abaababbaabbabbba.xl.mid r1abaababbaabbabbba.xr}
noncomputable def r1abaababbaabbabbbaba : Panel := {r1abaababbaabbabbbab with yr := r1abaababbaabbabbbab.yl.mid r1abaababbaabbabbbab.yr}
noncomputable def r1abaababbaabbabbbabaa : Panel := {r1abaababbaabbabbbaba with xr := r1abaababbaabbabbbaba.xl.mid r1abaababbaabbabbbaba.xr}
noncomputable def hg1abaababbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbabaa : SqPack.T5.Geo12.Se1edbf0bbf931e3b.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1edbf0bbf931e3b.valid
theorem cents1abaababbaabbabbbabaa : SqPack.T5.Geo12.Se1edbf0bbf931e3b.fees.pass 25 5 (select hg1abaababbaabbabbbabaa hw) (select vg1abaababbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaababbaabbabbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbabaa hg1abaababbaabbabbbabaa vg1abaababbaabbabbbabaa cents1abaababbaabbabbbabaa
noncomputable def r1abaababbaabbabbbabab : Panel := {r1abaababbaabbabbbaba with xl := r1abaababbaabbabbbaba.xl.mid r1abaababbaabbabbbaba.xr}
noncomputable def hg1abaababbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbabab : SqPack.T5.Geo12.Secf42c8c6dba878a.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secf42c8c6dba878a.valid
theorem cents1abaababbaabbabbbabab : SqPack.T5.Geo12.Secf42c8c6dba878a.fees.pass 25 5 (select hg1abaababbaabbabbbabab hw) (select vg1abaababbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaababbaabbabbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbabab hg1abaababbaabbabbbabab vg1abaababbaabbabbbabab cents1abaababbaabbabbbabab
theorem g1abaababbaabbabbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbaba := cutX (region := r1abaababbaabbabbbaba) g1abaababbaabbabbbabaa g1abaababbaabbabbbabab
noncomputable def r1abaababbaabbabbbabb : Panel := {r1abaababbaabbabbbab with yl := r1abaababbaabbabbbab.yl.mid r1abaababbaabbabbbab.yr}
noncomputable def hg1abaababbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbabb : SqPack.T5.Geo12.S3a9f9c60a2aef94b.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9f9c60a2aef94b.valid
theorem cents1abaababbaabbabbbabb : SqPack.T5.Geo12.S3a9f9c60a2aef94b.fees.pass 25 5 (select hg1abaababbaabbabbbabb hw) (select vg1abaababbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaababbaabbabbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbabb hg1abaababbaabbabbbabb vg1abaababbaabbabbbabb cents1abaababbaabbabbbabb
theorem g1abaababbaabbabbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbab := cutY (region := r1abaababbaabbabbbab) g1abaababbaabbabbbaba g1abaababbaabbabbbabb
theorem g1abaababbaabbabbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbba := cutX (region := r1abaababbaabbabbba) g1abaababbaabbabbbaa g1abaababbaabbabbbab
noncomputable def r1abaababbaabbabbbb : Panel := {r1abaababbaabbabbb with yl := r1abaababbaabbabbb.yl.mid r1abaababbaabbabbb.yr}
noncomputable def hg1abaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbabbbb : SqPack.T5.Geo12.S8c9b2040f4213fc8.fees.valid (21/262144) (11/131072) r1abaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9b2040f4213fc8.valid
theorem cents1abaababbaabbabbbb : SqPack.T5.Geo12.S8c9b2040f4213fc8.fees.pass 25 5 (select hg1abaababbaabbabbbb hw) (select vg1abaababbaabbabbbb vw) = true := by decide +kernel
theorem g1abaababbaabbabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbabbbb hg1abaababbaabbabbbb vg1abaababbaabbabbbb cents1abaababbaabbabbbb
theorem g1abaababbaabbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabbb := cutY (region := r1abaababbaabbabbb) g1abaababbaabbabbba g1abaababbaabbabbbb
theorem g1abaababbaabbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbabb := cutX (region := r1abaababbaabbabb) g1abaababbaabbabba g1abaababbaabbabbb
theorem g1abaababbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbab := cutX (region := r1abaababbaabbab) g1abaababbaabbaba g1abaababbaabbabb
theorem g1abaababbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabba := cutX (region := r1abaababbaabba) g1abaababbaabbaa g1abaababbaabbab
noncomputable def r1abaababbaabbb : Panel := {r1abaababbaabb with yl := r1abaababbaabb.yl.mid r1abaababbaabb.yr}
noncomputable def r1abaababbaabbba : Panel := {r1abaababbaabbb with xr := r1abaababbaabbb.xl.mid r1abaababbaabbb.xr}
noncomputable def hg1abaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbba : SqPack.T5.Geo12.Se75b7eb89df8a746.fees.valid (21/262144) (11/131072) r1abaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se75b7eb89df8a746.valid
theorem cents1abaababbaabbba : SqPack.T5.Geo12.Se75b7eb89df8a746.fees.pass 25 5 (select hg1abaababbaabbba hw) (select vg1abaababbaabbba vw) = true := by decide +kernel
theorem g1abaababbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbba hg1abaababbaabbba vg1abaababbaabbba cents1abaababbaabbba
noncomputable def r1abaababbaabbbb : Panel := {r1abaababbaabbb with xl := r1abaababbaabbb.xl.mid r1abaababbaabbb.xr}
noncomputable def r1abaababbaabbbba : Panel := {r1abaababbaabbbb with xr := r1abaababbaabbbb.xl.mid r1abaababbaabbbb.xr}
noncomputable def r1abaababbaabbbbaa : Panel := {r1abaababbaabbbba with xr := r1abaababbaabbbba.xl.mid r1abaababbaabbbba.xr}
noncomputable def hg1abaababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbaa : SqPack.T5.Geo12.Seb9a0dd478773254.fees.valid (21/262144) (11/131072) r1abaababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9a0dd478773254.valid
theorem cents1abaababbaabbbbaa : SqPack.T5.Geo12.Seb9a0dd478773254.fees.pass 25 5 (select hg1abaababbaabbbbaa hw) (select vg1abaababbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbaa hg1abaababbaabbbbaa vg1abaababbaabbbbaa cents1abaababbaabbbbaa
noncomputable def r1abaababbaabbbbab : Panel := {r1abaababbaabbbba with xl := r1abaababbaabbbba.xl.mid r1abaababbaabbbba.xr}
noncomputable def r1abaababbaabbbbaba : Panel := {r1abaababbaabbbbab with yr := r1abaababbaabbbbab.yl.mid r1abaababbaabbbbab.yr}
noncomputable def r1abaababbaabbbbabaa : Panel := {r1abaababbaabbbbaba with xr := r1abaababbaabbbbaba.xl.mid r1abaababbaabbbbaba.xr}
noncomputable def hg1abaababbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabaa : SqPack.T5.Geo12.S02b96d8ba1197e38.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b96d8ba1197e38.valid
theorem cents1abaababbaabbbbabaa : SqPack.T5.Geo12.S02b96d8ba1197e38.fees.pass 25 5 (select hg1abaababbaabbbbabaa hw) (select vg1abaababbaabbbbabaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabaa hg1abaababbaabbbbabaa vg1abaababbaabbbbabaa cents1abaababbaabbbbabaa
noncomputable def r1abaababbaabbbbabab : Panel := {r1abaababbaabbbbaba with xl := r1abaababbaabbbbaba.xl.mid r1abaababbaabbbbaba.xr}
noncomputable def r1abaababbaabbbbababa : Panel := {r1abaababbaabbbbabab with yr := r1abaababbaabbbbabab.yl.mid r1abaababbaabbbbabab.yr}
noncomputable def hg1abaababbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbababa : SqPack.T5.Geo12.S9549d5039c6f31bd.fees.valid (21/262144) (11/131072) r1abaababbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9549d5039c6f31bd.valid
theorem cents1abaababbaabbbbababa : SqPack.T5.Geo12.S9549d5039c6f31bd.fees.pass 25 5 (select hg1abaababbaabbbbababa hw) (select vg1abaababbaabbbbababa vw) = true := by decide +kernel
theorem g1abaababbaabbbbababa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbababa hg1abaababbaabbbbababa vg1abaababbaabbbbababa cents1abaababbaabbbbababa
noncomputable def r1abaababbaabbbbababb : Panel := {r1abaababbaabbbbabab with yl := r1abaababbaabbbbabab.yl.mid r1abaababbaabbbbabab.yr}
noncomputable def r1abaababbaabbbbababba : Panel := {r1abaababbaabbbbababb with xr := r1abaababbaabbbbababb.xl.mid r1abaababbaabbbbababb.xr}
noncomputable def hg1abaababbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbababba : SqPack.T5.Geo12.S0782785de43e9614.fees.valid (21/262144) (11/131072) r1abaababbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0782785de43e9614.valid
theorem cents1abaababbaabbbbababba : SqPack.T5.Geo12.S0782785de43e9614.fees.pass 25 5 (select hg1abaababbaabbbbababba hw) (select vg1abaababbaabbbbababba vw) = true := by decide +kernel
theorem g1abaababbaabbbbababba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbababba hg1abaababbaabbbbababba vg1abaababbaabbbbababba cents1abaababbaabbbbababba
noncomputable def r1abaababbaabbbbababbb : Panel := {r1abaababbaabbbbababb with xl := r1abaababbaabbbbababb.xl.mid r1abaababbaabbbbababb.xr}
noncomputable def hg1abaababbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbababbb : SqPack.T5.Geo12.Se751cb0d8d27ea45.fees.valid (21/262144) (11/131072) r1abaababbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se751cb0d8d27ea45.valid
theorem cents1abaababbaabbbbababbb : SqPack.T5.Geo12.Se751cb0d8d27ea45.fees.pass 25 5 (select hg1abaababbaabbbbababbb hw) (select vg1abaababbaabbbbababbb vw) = true := by decide +kernel
theorem g1abaababbaabbbbababbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbababbb hg1abaababbaabbbbababbb vg1abaababbaabbbbababbb cents1abaababbaabbbbababbb
theorem g1abaababbaabbbbababb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbababb := cutX (region := r1abaababbaabbbbababb) g1abaababbaabbbbababba g1abaababbaabbbbababbb
theorem g1abaababbaabbbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabab := cutY (region := r1abaababbaabbbbabab) g1abaababbaabbbbababa g1abaababbaabbbbababb
theorem g1abaababbaabbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbaba := cutX (region := r1abaababbaabbbbaba) g1abaababbaabbbbabaa g1abaababbaabbbbabab
noncomputable def r1abaababbaabbbbabb : Panel := {r1abaababbaabbbbab with yl := r1abaababbaabbbbab.yl.mid r1abaababbaabbbbab.yr}
noncomputable def r1abaababbaabbbbabba : Panel := {r1abaababbaabbbbabb with yr := r1abaababbaabbbbabb.yl.mid r1abaababbaabbbbabb.yr}
noncomputable def r1abaababbaabbbbabbaa : Panel := {r1abaababbaabbbbabba with xr := r1abaababbaabbbbabba.xl.mid r1abaababbaabbbbabba.xr}
noncomputable def hg1abaababbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabbaa : SqPack.T5.Geo12.S4330d98c38d7eba7.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4330d98c38d7eba7.valid
theorem cents1abaababbaabbbbabbaa : SqPack.T5.Geo12.S4330d98c38d7eba7.fees.pass 25 5 (select hg1abaababbaabbbbabbaa hw) (select vg1abaababbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabbaa hg1abaababbaabbbbabbaa vg1abaababbaabbbbabbaa cents1abaababbaabbbbabbaa
noncomputable def r1abaababbaabbbbabbab : Panel := {r1abaababbaabbbbabba with xl := r1abaababbaabbbbabba.xl.mid r1abaababbaabbbbabba.xr}
noncomputable def hg1abaababbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabbab : SqPack.T5.Geo12.Sd9e873200154ee94.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e873200154ee94.valid
theorem cents1abaababbaabbbbabbab : SqPack.T5.Geo12.Sd9e873200154ee94.fees.pass 25 5 (select hg1abaababbaabbbbabbab hw) (select vg1abaababbaabbbbabbab vw) = true := by decide +kernel
theorem g1abaababbaabbbbabbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabbab hg1abaababbaabbbbabbab vg1abaababbaabbbbabbab cents1abaababbaabbbbabbab
theorem g1abaababbaabbbbabba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabba := cutX (region := r1abaababbaabbbbabba) g1abaababbaabbbbabbaa g1abaababbaabbbbabbab
noncomputable def r1abaababbaabbbbabbb : Panel := {r1abaababbaabbbbabb with yl := r1abaababbaabbbbabb.yl.mid r1abaababbaabbbbabb.yr}
noncomputable def hg1abaababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbabbb : SqPack.T5.Geo12.S56e3d962c939b216.fees.valid (21/262144) (11/131072) r1abaababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56e3d962c939b216.valid
theorem cents1abaababbaabbbbabbb : SqPack.T5.Geo12.S56e3d962c939b216.fees.pass 25 5 (select hg1abaababbaabbbbabbb hw) (select vg1abaababbaabbbbabbb vw) = true := by decide +kernel
theorem g1abaababbaabbbbabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbabbb hg1abaababbaabbbbabbb vg1abaababbaabbbbabbb cents1abaababbaabbbbabbb
theorem g1abaababbaabbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbabb := cutY (region := r1abaababbaabbbbabb) g1abaababbaabbbbabba g1abaababbaabbbbabbb
theorem g1abaababbaabbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbab := cutY (region := r1abaababbaabbbbab) g1abaababbaabbbbaba g1abaababbaabbbbabb
theorem g1abaababbaabbbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbba := cutX (region := r1abaababbaabbbba) g1abaababbaabbbbaa g1abaababbaabbbbab
noncomputable def r1abaababbaabbbbb : Panel := {r1abaababbaabbbb with xl := r1abaababbaabbbb.xl.mid r1abaababbaabbbb.xr}
noncomputable def r1abaababbaabbbbba : Panel := {r1abaababbaabbbbb with xr := r1abaababbaabbbbb.xl.mid r1abaababbaabbbbb.xr}
noncomputable def r1abaababbaabbbbbaa : Panel := {r1abaababbaabbbbba with xr := r1abaababbaabbbbba.xl.mid r1abaababbaabbbbba.xr}
noncomputable def r1abaababbaabbbbbaaa : Panel := {r1abaababbaabbbbbaa with yr := r1abaababbaabbbbbaa.yl.mid r1abaababbaabbbbbaa.yr}
noncomputable def r1abaababbaabbbbbaaaa : Panel := {r1abaababbaabbbbbaaa with yr := r1abaababbaabbbbbaaa.yl.mid r1abaababbaabbbbbaaa.yr}
noncomputable def r1abaababbaabbbbbaaaaa : Panel := {r1abaababbaabbbbbaaaa with xr := r1abaababbaabbbbbaaaa.xl.mid r1abaababbaabbbbbaaaa.xr}
noncomputable def hg1abaababbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaaaaa : SqPack.T5.Geo12.Sf12afae8ae42f2d9.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12afae8ae42f2d9.valid
theorem cents1abaababbaabbbbbaaaaa : SqPack.T5.Geo12.Sf12afae8ae42f2d9.fees.pass 25 5 (select hg1abaababbaabbbbbaaaaa hw) (select vg1abaababbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaaaaa hg1abaababbaabbbbbaaaaa vg1abaababbaabbbbbaaaaa cents1abaababbaabbbbbaaaaa
noncomputable def r1abaababbaabbbbbaaaab : Panel := {r1abaababbaabbbbbaaaa with xl := r1abaababbaabbbbbaaaa.xl.mid r1abaababbaabbbbbaaaa.xr}
noncomputable def hg1abaababbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaaaab : SqPack.T5.Geo12.S3b10193a7b87987f.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b10193a7b87987f.valid
theorem cents1abaababbaabbbbbaaaab : SqPack.T5.Geo12.S3b10193a7b87987f.fees.pass 25 5 (select hg1abaababbaabbbbbaaaab hw) (select vg1abaababbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaaaab hg1abaababbaabbbbbaaaab vg1abaababbaabbbbbaaaab cents1abaababbaabbbbbaaaab
theorem g1abaababbaabbbbbaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaaaa := cutX (region := r1abaababbaabbbbbaaaa) g1abaababbaabbbbbaaaaa g1abaababbaabbbbbaaaab
noncomputable def r1abaababbaabbbbbaaab : Panel := {r1abaababbaabbbbbaaa with yl := r1abaababbaabbbbbaaa.yl.mid r1abaababbaabbbbbaaa.yr}
noncomputable def hg1abaababbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaaab : SqPack.T5.Geo12.Sf9c2267e3fead2bc.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9c2267e3fead2bc.valid
theorem cents1abaababbaabbbbbaaab : SqPack.T5.Geo12.Sf9c2267e3fead2bc.fees.pass 25 5 (select hg1abaababbaabbbbbaaab hw) (select vg1abaababbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaaab hg1abaababbaabbbbbaaab vg1abaababbaabbbbbaaab cents1abaababbaabbbbbaaab
theorem g1abaababbaabbbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaaa := cutY (region := r1abaababbaabbbbbaaa) g1abaababbaabbbbbaaaa g1abaababbaabbbbbaaab
noncomputable def r1abaababbaabbbbbaab : Panel := {r1abaababbaabbbbbaa with yl := r1abaababbaabbbbbaa.yl.mid r1abaababbaabbbbbaa.yr}
noncomputable def hg1abaababbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbaab : SqPack.T5.Geo12.Sb6efe0b91869458b.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6efe0b91869458b.valid
theorem cents1abaababbaabbbbbaab : SqPack.T5.Geo12.Sb6efe0b91869458b.fees.pass 25 5 (select hg1abaababbaabbbbbaab hw) (select vg1abaababbaabbbbbaab vw) = true := by decide +kernel
theorem g1abaababbaabbbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbaab hg1abaababbaabbbbbaab vg1abaababbaabbbbbaab cents1abaababbaabbbbbaab
theorem g1abaababbaabbbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbaa := cutY (region := r1abaababbaabbbbbaa) g1abaababbaabbbbbaaa g1abaababbaabbbbbaab
noncomputable def r1abaababbaabbbbbab : Panel := {r1abaababbaabbbbba with xl := r1abaababbaabbbbba.xl.mid r1abaababbaabbbbba.xr}
noncomputable def hg1abaababbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbab : SqPack.T5.Geo12.Sbeaa35ad25484c47.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeaa35ad25484c47.valid
theorem cents1abaababbaabbbbbab : SqPack.T5.Geo12.Sbeaa35ad25484c47.fees.pass 25 5 (select hg1abaababbaabbbbbab hw) (select vg1abaababbaabbbbbab vw) = true := by decide +kernel
theorem g1abaababbaabbbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbab hg1abaababbaabbbbbab vg1abaababbaabbbbbab cents1abaababbaabbbbbab
theorem g1abaababbaabbbbba : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbba := cutX (region := r1abaababbaabbbbba) g1abaababbaabbbbbaa g1abaababbaabbbbbab
noncomputable def r1abaababbaabbbbbb : Panel := {r1abaababbaabbbbb with xl := r1abaababbaabbbbb.xl.mid r1abaababbaabbbbb.xr}
noncomputable def hg1abaababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbaabbbbbb : SqPack.T5.Geo12.S807a534b8f2b1195.fees.valid (21/262144) (11/131072) r1abaababbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S807a534b8f2b1195.valid
theorem cents1abaababbaabbbbbb : SqPack.T5.Geo12.S807a534b8f2b1195.fees.pass 25 5 (select hg1abaababbaabbbbbb hw) (select vg1abaababbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbaabbbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbaabbbbbb hg1abaababbaabbbbbb vg1abaababbaabbbbbb cents1abaababbaabbbbbb
theorem g1abaababbaabbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbbb := cutX (region := r1abaababbaabbbbb) g1abaababbaabbbbba g1abaababbaabbbbbb
theorem g1abaababbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbbb := cutX (region := r1abaababbaabbbb) g1abaababbaabbbba g1abaababbaabbbbb
theorem g1abaababbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbaabbb := cutX (region := r1abaababbaabbb) g1abaababbaabbba g1abaababbaabbbb
theorem g1abaababbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbaabb := cutY (region := r1abaababbaabb) g1abaababbaabba g1abaababbaabbb
theorem g1abaababbaab : At table 25 5 (21/262144) (11/131072) r1abaababbaab := cutX (region := r1abaababbaab) g1abaababbaaba g1abaababbaabb
theorem g1abaababbaa : At table 25 5 (21/262144) (11/131072) r1abaababbaa := cutY (region := r1abaababbaa) g1abaababbaaa g1abaababbaab
#print axioms g1abaababbaa
end SqPack.T5.Cell21.Alt25N5B0
