import SqPack.T5.Geo12.P02563
import SqPack.T5.Geo12.P02564
import SqPack.T5.Geo12.P02565
import SqPack.T5.Geo12.P02566
import SqPack.T5.Geo12.P02567
import SqPack.T5.Geo12.P04258
import SqPack.T5.Geo12.P04259
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame8
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with yr := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaaa : Panel := {r1baaaaabaaa with xr := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def r1baaaaabaaaaa : Panel := {r1baaaaabaaaa with xr := r1baaaaabaaaa.xl.mid r1baaaaabaaaa.xr}
noncomputable def hg1baaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaaa : SqPack.T5.Geo12.Sd4123a31eb67c912.fees.valid (1/4096) (9/32768) r1baaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4123a31eb67c912.valid
theorem cents1baaaaabaaaaa : SqPack.T5.Geo12.Sd4123a31eb67c912.fees.pass 25 5 (select hg1baaaaabaaaaa hw) (select vg1baaaaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaaa hg1baaaaabaaaaa vg1baaaaabaaaaa cents1baaaaabaaaaa
noncomputable def r1baaaaabaaaab : Panel := {r1baaaaabaaaa with xl := r1baaaaabaaaa.xl.mid r1baaaaabaaaa.xr}
noncomputable def r1baaaaabaaaaba : Panel := {r1baaaaabaaaab with yr := r1baaaaabaaaab.yl.mid r1baaaaabaaaab.yr}
noncomputable def r1baaaaabaaaabaa : Panel := {r1baaaaabaaaaba with xr := r1baaaaabaaaaba.xl.mid r1baaaaabaaaaba.xr}
noncomputable def r1baaaaabaaaabaaa : Panel := {r1baaaaabaaaabaa with yr := r1baaaaabaaaabaa.yl.mid r1baaaaabaaaabaa.yr}
noncomputable def hg1baaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabaaa : SqPack.T5.Geo12.Sae2652735e2ba40e.fees.valid (1/4096) (9/32768) r1baaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2652735e2ba40e.valid
theorem cents1baaaaabaaaabaaa : SqPack.T5.Geo12.Sae2652735e2ba40e.fees.pass 25 5 (select hg1baaaaabaaaabaaa hw) (select vg1baaaaabaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabaaa hg1baaaaabaaaabaaa vg1baaaaabaaaabaaa cents1baaaaabaaaabaaa
noncomputable def r1baaaaabaaaabaab : Panel := {r1baaaaabaaaabaa with yl := r1baaaaabaaaabaa.yl.mid r1baaaaabaaaabaa.yr}
noncomputable def r1baaaaabaaaabaaba : Panel := {r1baaaaabaaaabaab with xr := r1baaaaabaaaabaab.xl.mid r1baaaaabaaaabaab.xr}
noncomputable def hg1baaaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabaaba : SqPack.T5.Geo12.S3c2a3f088b35f7f3.fees.valid (1/4096) (9/32768) r1baaaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c2a3f088b35f7f3.valid
theorem cents1baaaaabaaaabaaba : SqPack.T5.Geo12.S3c2a3f088b35f7f3.fees.pass 25 5 (select hg1baaaaabaaaabaaba hw) (select vg1baaaaabaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabaaaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabaaba hg1baaaaabaaaabaaba vg1baaaaabaaaabaaba cents1baaaaabaaaabaaba
noncomputable def r1baaaaabaaaabaabb : Panel := {r1baaaaabaaaabaab with xl := r1baaaaabaaaabaab.xl.mid r1baaaaabaaaabaab.xr}
noncomputable def hg1baaaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabaabb : SqPack.T5.Geo12.S80c0f2a33a6f9901.fees.valid (1/4096) (9/32768) r1baaaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80c0f2a33a6f9901.valid
theorem cents1baaaaabaaaabaabb : SqPack.T5.Geo12.S80c0f2a33a6f9901.fees.pass 25 5 (select hg1baaaaabaaaabaabb hw) (select vg1baaaaabaaaabaabb vw) = true := by decide +kernel
theorem g1baaaaabaaaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabaabb hg1baaaaabaaaabaabb vg1baaaaabaaaabaabb cents1baaaaabaaaabaabb
theorem g1baaaaabaaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabaab := cutX (region := r1baaaaabaaaabaab) g1baaaaabaaaabaaba g1baaaaabaaaabaabb
theorem g1baaaaabaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabaa := cutY (region := r1baaaaabaaaabaa) g1baaaaabaaaabaaa g1baaaaabaaaabaab
noncomputable def r1baaaaabaaaabab : Panel := {r1baaaaabaaaaba with xl := r1baaaaabaaaaba.xl.mid r1baaaaabaaaaba.xr}
noncomputable def hg1baaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabab : SqPack.T5.Geo12.Scf18561d7e25eace.fees.valid (1/4096) (9/32768) r1baaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf18561d7e25eace.valid
theorem cents1baaaaabaaaabab : SqPack.T5.Geo12.Scf18561d7e25eace.fees.pass 25 5 (select hg1baaaaabaaaabab hw) (select vg1baaaaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaabaaaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabab hg1baaaaabaaaabab vg1baaaaabaaaabab cents1baaaaabaaaabab
theorem g1baaaaabaaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaaba := cutX (region := r1baaaaabaaaaba) g1baaaaabaaaabaa g1baaaaabaaaabab
noncomputable def r1baaaaabaaaabb : Panel := {r1baaaaabaaaab with yl := r1baaaaabaaaab.yl.mid r1baaaaabaaaab.yr}
noncomputable def hg1baaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaaabb : SqPack.T5.Geo12.S1c8f8e240e9b1b7f.fees.valid (1/4096) (9/32768) r1baaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8f8e240e9b1b7f.valid
theorem cents1baaaaabaaaabb : SqPack.T5.Geo12.S1c8f8e240e9b1b7f.fees.pass 25 5 (select hg1baaaaabaaaabb hw) (select vg1baaaaabaaaabb vw) = true := by decide +kernel
theorem g1baaaaabaaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaaabb hg1baaaaabaaaabb vg1baaaaabaaaabb cents1baaaaabaaaabb
theorem g1baaaaabaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaab := cutY (region := r1baaaaabaaaab) g1baaaaabaaaaba g1baaaaabaaaabb
theorem g1baaaaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaaa := cutX (region := r1baaaaabaaaa) g1baaaaabaaaaa g1baaaaabaaaab
noncomputable def r1baaaaabaaab : Panel := {r1baaaaabaaa with xl := r1baaaaabaaa.xl.mid r1baaaaabaaa.xr}
noncomputable def hg1baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaab : SqPack.T5.Geo12.S396586b1c743e98c.fees.valid (1/4096) (9/32768) r1baaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396586b1c743e98c.valid
theorem cents1baaaaabaaab : SqPack.T5.Geo12.S396586b1c743e98c.fees.pass 25 5 (select hg1baaaaabaaab hw) (select vg1baaaaabaaab vw) = true := by decide +kernel
theorem g1baaaaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaab hg1baaaaabaaab vg1baaaaabaaab cents1baaaaabaaab
theorem g1baaaaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaaa := cutX (region := r1baaaaabaaa) g1baaaaabaaaa g1baaaaabaaab
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with yl := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with xr := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabaa : Panel := {r1baaaaabaaba with xr := r1baaaaabaaba.xl.mid r1baaaaabaaba.xr}
noncomputable def r1baaaaabaabaaa : Panel := {r1baaaaabaabaa with xr := r1baaaaabaabaa.xl.mid r1baaaaabaabaa.xr}
noncomputable def r1baaaaabaabaaaa : Panel := {r1baaaaabaabaaa with yr := r1baaaaabaabaaa.yl.mid r1baaaaabaabaaa.yr}
noncomputable def hg1baaaaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaa : SqPack.T5.Geo12.Sd60aceeb6ab0c593.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60aceeb6ab0c593.valid
theorem cents1baaaaabaabaaaa : SqPack.T5.Geo12.Sd60aceeb6ab0c593.fees.pass 25 5 (select hg1baaaaabaabaaaa hw) (select vg1baaaaabaabaaaa vw) = true := by decide +kernel
theorem g1baaaaabaabaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaa hg1baaaaabaabaaaa vg1baaaaabaabaaaa cents1baaaaabaabaaaa
noncomputable def r1baaaaabaabaaab : Panel := {r1baaaaabaabaaa with yl := r1baaaaabaabaaa.yl.mid r1baaaaabaabaaa.yr}
noncomputable def r1baaaaabaabaaaba : Panel := {r1baaaaabaabaaab with xr := r1baaaaabaabaaab.xl.mid r1baaaaabaabaaab.xr}
noncomputable def hg1baaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaaba : SqPack.T5.Geo12.S3617202022078d6e.fees.valid (1/4096) (9/32768) r1baaaaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3617202022078d6e.valid
theorem cents1baaaaabaabaaaba : SqPack.T5.Geo12.S3617202022078d6e.fees.pass 25 5 (select hg1baaaaabaabaaaba hw) (select vg1baaaaabaabaaaba vw) = true := by decide +kernel
theorem g1baaaaabaabaaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaaba hg1baaaaabaabaaaba vg1baaaaabaabaaaba cents1baaaaabaabaaaba
noncomputable def r1baaaaabaabaaabb : Panel := {r1baaaaabaabaaab with xl := r1baaaaabaabaaab.xl.mid r1baaaaabaabaaab.xr}
noncomputable def hg1baaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaaabb : SqPack.T5.Geo12.Se346eedd5bd2693a.fees.valid (1/4096) (9/32768) r1baaaaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se346eedd5bd2693a.valid
theorem cents1baaaaabaabaaabb : SqPack.T5.Geo12.Se346eedd5bd2693a.fees.pass 25 5 (select hg1baaaaabaabaaabb hw) (select vg1baaaaabaabaaabb vw) = true := by decide +kernel
theorem g1baaaaabaabaaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaaabb hg1baaaaabaabaaabb vg1baaaaabaabaaabb cents1baaaaabaabaaabb
theorem g1baaaaabaabaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaaab := cutX (region := r1baaaaabaabaaab) g1baaaaabaabaaaba g1baaaaabaabaaabb
theorem g1baaaaabaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaaa := cutY (region := r1baaaaabaabaaa) g1baaaaabaabaaaa g1baaaaabaabaaab
noncomputable def r1baaaaabaabaab : Panel := {r1baaaaabaabaa with xl := r1baaaaabaabaa.xl.mid r1baaaaabaabaa.xr}
noncomputable def r1baaaaabaabaaba : Panel := {r1baaaaabaabaab with yr := r1baaaaabaabaab.yl.mid r1baaaaabaabaab.yr}
noncomputable def r1baaaaabaabaabaa : Panel := {r1baaaaabaabaaba with yr := r1baaaaabaabaaba.yl.mid r1baaaaabaabaaba.yr}
noncomputable def r1baaaaabaabaabaaa : Panel := {r1baaaaabaabaabaa with xr := r1baaaaabaabaabaa.xl.mid r1baaaaabaabaabaa.xr}
noncomputable def hg1baaaaabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaabaaa : SqPack.T5.Geo12.S014f856455a733bf.fees.valid (1/4096) (9/32768) r1baaaaabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014f856455a733bf.valid
theorem cents1baaaaabaabaabaaa : SqPack.T5.Geo12.S014f856455a733bf.fees.pass 25 5 (select hg1baaaaabaabaabaaa hw) (select vg1baaaaabaabaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaabaabaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaabaaa hg1baaaaabaabaabaaa vg1baaaaabaabaabaaa cents1baaaaabaabaabaaa
noncomputable def r1baaaaabaabaabaab : Panel := {r1baaaaabaabaabaa with xl := r1baaaaabaabaabaa.xl.mid r1baaaaabaabaabaa.xr}
noncomputable def hg1baaaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaabaab : SqPack.T5.Geo12.Sc86a0e7f1005c41f.fees.valid (1/4096) (9/32768) r1baaaaabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc86a0e7f1005c41f.valid
theorem cents1baaaaabaabaabaab : SqPack.T5.Geo12.Sc86a0e7f1005c41f.fees.pass 25 5 (select hg1baaaaabaabaabaab hw) (select vg1baaaaabaabaabaab vw) = true := by decide +kernel
theorem g1baaaaabaabaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaabaab hg1baaaaabaabaabaab vg1baaaaabaabaabaab cents1baaaaabaabaabaab
theorem g1baaaaabaabaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaabaa := cutX (region := r1baaaaabaabaabaa) g1baaaaabaabaabaaa g1baaaaabaabaabaab
noncomputable def r1baaaaabaabaabab : Panel := {r1baaaaabaabaaba with yl := r1baaaaabaabaaba.yl.mid r1baaaaabaabaaba.yr}
noncomputable def hg1baaaaabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaabab : SqPack.T5.Geo12.Sca0a26e1fa16db92.fees.valid (1/4096) (9/32768) r1baaaaabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0a26e1fa16db92.valid
theorem cents1baaaaabaabaabab : SqPack.T5.Geo12.Sca0a26e1fa16db92.fees.pass 25 5 (select hg1baaaaabaabaabab hw) (select vg1baaaaabaabaabab vw) = true := by decide +kernel
theorem g1baaaaabaabaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaabab hg1baaaaabaabaabab vg1baaaaabaabaabab cents1baaaaabaabaabab
theorem g1baaaaabaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaaba := cutY (region := r1baaaaabaabaaba) g1baaaaabaabaabaa g1baaaaabaabaabab
noncomputable def r1baaaaabaabaabb : Panel := {r1baaaaabaabaab with yl := r1baaaaabaabaab.yl.mid r1baaaaabaabaab.yr}
noncomputable def hg1baaaaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabaabb : SqPack.T5.Geo12.Se10851154a580ca5.fees.valid (1/4096) (9/32768) r1baaaaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10851154a580ca5.valid
theorem cents1baaaaabaabaabb : SqPack.T5.Geo12.Se10851154a580ca5.fees.pass 25 5 (select hg1baaaaabaabaabb hw) (select vg1baaaaabaabaabb vw) = true := by decide +kernel
theorem g1baaaaabaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabaabb hg1baaaaabaabaabb vg1baaaaabaabaabb cents1baaaaabaabaabb
theorem g1baaaaabaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaab := cutY (region := r1baaaaabaabaab) g1baaaaabaabaaba g1baaaaabaabaabb
theorem g1baaaaabaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabaa := cutX (region := r1baaaaabaabaa) g1baaaaabaabaaa g1baaaaabaabaab
noncomputable def r1baaaaabaabab : Panel := {r1baaaaabaaba with xl := r1baaaaabaaba.xl.mid r1baaaaabaaba.xr}
noncomputable def hg1baaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabab : SqPack.T5.Geo12.Scd1e69aee11da989.fees.valid (1/4096) (9/32768) r1baaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd1e69aee11da989.valid
theorem cents1baaaaabaabab : SqPack.T5.Geo12.Scd1e69aee11da989.fees.pass 25 5 (select hg1baaaaabaabab hw) (select vg1baaaaabaabab vw) = true := by decide +kernel
theorem g1baaaaabaabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabab hg1baaaaabaabab vg1baaaaabaabab cents1baaaaabaabab
theorem g1baaaaabaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaaba := cutX (region := r1baaaaabaaba) g1baaaaabaabaa g1baaaaabaabab
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with xl := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabba : Panel := {r1baaaaabaabb with yr := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbaa : Panel := {r1baaaaabaabba with xr := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def hg1baaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbaa : SqPack.T5.Geo12.S87acc1edd44b8d36.fees.valid (1/4096) (9/32768) r1baaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87acc1edd44b8d36.valid
theorem cents1baaaaabaabbaa : SqPack.T5.Geo12.S87acc1edd44b8d36.fees.pass 25 5 (select hg1baaaaabaabbaa hw) (select vg1baaaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbaa hg1baaaaabaabbaa vg1baaaaabaabbaa cents1baaaaabaabbaa
noncomputable def r1baaaaabaabbab : Panel := {r1baaaaabaabba with xl := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def r1baaaaabaabbaba : Panel := {r1baaaaabaabbab with xr := r1baaaaabaabbab.xl.mid r1baaaaabaabbab.xr}
noncomputable def hg1baaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbaba : SqPack.T5.Geo12.Sd732bc5dc875674d.fees.valid (1/4096) (9/32768) r1baaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd732bc5dc875674d.valid
theorem cents1baaaaabaabbaba : SqPack.T5.Geo12.Sd732bc5dc875674d.fees.pass 25 5 (select hg1baaaaabaabbaba hw) (select vg1baaaaabaabbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbaba hg1baaaaabaabbaba vg1baaaaabaabbaba cents1baaaaabaabbaba
noncomputable def r1baaaaabaabbabb : Panel := {r1baaaaabaabbab with xl := r1baaaaabaabbab.xl.mid r1baaaaabaabbab.xr}
noncomputable def r1baaaaabaabbabba : Panel := {r1baaaaabaabbabb with xr := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def r1baaaaabaabbabbaa : Panel := {r1baaaaabaabbabba with yr := r1baaaaabaabbabba.yl.mid r1baaaaabaabbabba.yr}
noncomputable def hg1baaaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbaa : SqPack.T5.Geo12.S1bad5041879e166b.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bad5041879e166b.valid
theorem cents1baaaaabaabbabbaa : SqPack.T5.Geo12.S1bad5041879e166b.fees.pass 25 5 (select hg1baaaaabaabbabbaa hw) (select vg1baaaaabaabbabbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbaa hg1baaaaabaabbabbaa vg1baaaaabaabbabbaa cents1baaaaabaabbabbaa
noncomputable def r1baaaaabaabbabbab : Panel := {r1baaaaabaabbabba with yl := r1baaaaabaabbabba.yl.mid r1baaaaabaabbabba.yr}
noncomputable def r1baaaaabaabbabbaba : Panel := {r1baaaaabaabbabbab with xr := r1baaaaabaabbabbab.xl.mid r1baaaaabaabbabbab.xr}
noncomputable def hg1baaaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbaba : SqPack.T5.Geo12.S698008531193a734.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S698008531193a734.valid
theorem cents1baaaaabaabbabbaba : SqPack.T5.Geo12.S698008531193a734.fees.pass 25 5 (select hg1baaaaabaabbabbaba hw) (select vg1baaaaabaabbabbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbaba hg1baaaaabaabbabbaba vg1baaaaabaabbabbaba cents1baaaaabaabbabbaba
noncomputable def r1baaaaabaabbabbabb : Panel := {r1baaaaabaabbabbab with xl := r1baaaaabaabbabbab.xl.mid r1baaaaabaabbabbab.xr}
noncomputable def r1baaaaabaabbabbabba : Panel := {r1baaaaabaabbabbabb with yr := r1baaaaabaabbabbabb.yl.mid r1baaaaabaabbabbabb.yr}
noncomputable def hg1baaaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbabba : SqPack.T5.Geo12.S5865a8b994617a37.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5865a8b994617a37.valid
theorem cents1baaaaabaabbabbabba : SqPack.T5.Geo12.S5865a8b994617a37.fees.pass 25 5 (select hg1baaaaabaabbabbabba hw) (select vg1baaaaabaabbabbabba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbabba hg1baaaaabaabbabbabba vg1baaaaabaabbabbabba cents1baaaaabaabbabbabba
noncomputable def r1baaaaabaabbabbabbb : Panel := {r1baaaaabaabbabbabb with yl := r1baaaaabaabbabbabb.yl.mid r1baaaaabaabbabbabb.yr}
noncomputable def hg1baaaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbabbb : SqPack.T5.Geo12.Sa68e0730c1be6948.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68e0730c1be6948.valid
theorem cents1baaaaabaabbabbabbb : SqPack.T5.Geo12.Sa68e0730c1be6948.fees.pass 25 5 (select hg1baaaaabaabbabbabbb hw) (select vg1baaaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbabbb hg1baaaaabaabbabbabbb vg1baaaaabaabbabbabbb cents1baaaaabaabbabbabbb
theorem g1baaaaabaabbabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbabb := cutY (region := r1baaaaabaabbabbabb) g1baaaaabaabbabbabba g1baaaaabaabbabbabbb
theorem g1baaaaabaabbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbab := cutX (region := r1baaaaabaabbabbab) g1baaaaabaabbabbaba g1baaaaabaabbabbabb
theorem g1baaaaabaabbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabba := cutY (region := r1baaaaabaabbabba) g1baaaaabaabbabbaa g1baaaaabaabbabbab
noncomputable def r1baaaaabaabbabbb : Panel := {r1baaaaabaabbabb with xl := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def r1baaaaabaabbabbba : Panel := {r1baaaaabaabbabbb with yr := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def r1baaaaabaabbabbbaa : Panel := {r1baaaaabaabbabbba with xr := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def r1baaaaabaabbabbbaaa : Panel := {r1baaaaabaabbabbbaa with xr := r1baaaaabaabbabbbaa.xl.mid r1baaaaabaabbabbbaa.xr}
noncomputable def hg1baaaaabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaaa : SqPack.T5.Geo12.S9a216308687c9098.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a216308687c9098.valid
theorem cents1baaaaabaabbabbbaaa : SqPack.T5.Geo12.S9a216308687c9098.fees.pass 25 5 (select hg1baaaaabaabbabbbaaa hw) (select vg1baaaaabaabbabbbaaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaaa hg1baaaaabaabbabbbaaa vg1baaaaabaabbabbbaaa cents1baaaaabaabbabbbaaa
noncomputable def r1baaaaabaabbabbbaab : Panel := {r1baaaaabaabbabbbaa with xl := r1baaaaabaabbabbbaa.xl.mid r1baaaaabaabbabbbaa.xr}
noncomputable def r1baaaaabaabbabbbaaba : Panel := {r1baaaaabaabbabbbaab with yr := r1baaaaabaabbabbbaab.yl.mid r1baaaaabaabbabbbaab.yr}
noncomputable def hg1baaaaabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaaba : SqPack.T5.Geo12.S516402897679cd8b.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516402897679cd8b.valid
theorem cents1baaaaabaabbabbbaaba : SqPack.T5.Geo12.S516402897679cd8b.fees.pass 25 5 (select hg1baaaaabaabbabbbaaba hw) (select vg1baaaaabaabbabbbaaba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaaba hg1baaaaabaabbabbbaaba vg1baaaaabaabbabbbaaba cents1baaaaabaabbabbbaaba
noncomputable def r1baaaaabaabbabbbaabb : Panel := {r1baaaaabaabbabbbaab with yl := r1baaaaabaabbabbbaab.yl.mid r1baaaaabaabbabbbaab.yr}
noncomputable def r1baaaaabaabbabbbaabba : Panel := {r1baaaaabaabbabbbaabb with xr := r1baaaaabaabbabbbaabb.xl.mid r1baaaaabaabbabbbaabb.xr}
noncomputable def hg1baaaaabaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaabba : SqPack.T5.Geo12.S7ce3311e05ea0074.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce3311e05ea0074.valid
theorem cents1baaaaabaabbabbbaabba : SqPack.T5.Geo12.S7ce3311e05ea0074.fees.pass 25 5 (select hg1baaaaabaabbabbbaabba hw) (select vg1baaaaabaabbabbbaabba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaabba hg1baaaaabaabbabbbaabba vg1baaaaabaabbabbbaabba cents1baaaaabaabbabbbaabba
noncomputable def r1baaaaabaabbabbbaabbb : Panel := {r1baaaaabaabbabbbaabb with xl := r1baaaaabaabbabbbaabb.xl.mid r1baaaaabaabbabbbaabb.xr}
noncomputable def hg1baaaaabaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaabbb : SqPack.T5.Geo12.S760d663f2b763a7b.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S760d663f2b763a7b.valid
theorem cents1baaaaabaabbabbbaabbb : SqPack.T5.Geo12.S760d663f2b763a7b.fees.pass 25 5 (select hg1baaaaabaabbabbbaabbb hw) (select vg1baaaaabaabbabbbaabbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaabbb hg1baaaaabaabbabbbaabbb vg1baaaaabaabbabbbaabbb cents1baaaaabaabbabbbaabbb
theorem g1baaaaabaabbabbbaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaabb := cutX (region := r1baaaaabaabbabbbaabb) g1baaaaabaabbabbbaabba g1baaaaabaabbabbbaabbb
theorem g1baaaaabaabbabbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaab := cutY (region := r1baaaaabaabbabbbaab) g1baaaaabaabbabbbaaba g1baaaaabaabbabbbaabb
theorem g1baaaaabaabbabbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaa := cutX (region := r1baaaaabaabbabbbaa) g1baaaaabaabbabbbaaa g1baaaaabaabbabbbaab
noncomputable def r1baaaaabaabbabbbab : Panel := {r1baaaaabaabbabbba with xl := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def r1baaaaabaabbabbbaba : Panel := {r1baaaaabaabbabbbab with yr := r1baaaaabaabbabbbab.yl.mid r1baaaaabaabbabbbab.yr}
noncomputable def r1baaaaabaabbabbbabaa : Panel := {r1baaaaabaabbabbbaba with xr := r1baaaaabaabbabbbaba.xl.mid r1baaaaabaabbabbbaba.xr}
noncomputable def hg1baaaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbabaa : SqPack.T5.Geo12.S60061359f374d681.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60061359f374d681.valid
theorem cents1baaaaabaabbabbbabaa : SqPack.T5.Geo12.S60061359f374d681.fees.pass 25 5 (select hg1baaaaabaabbabbbabaa hw) (select vg1baaaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbabaa hg1baaaaabaabbabbbabaa vg1baaaaabaabbabbbabaa cents1baaaaabaabbabbbabaa
noncomputable def r1baaaaabaabbabbbabab : Panel := {r1baaaaabaabbabbbaba with xl := r1baaaaabaabbabbbaba.xl.mid r1baaaaabaabbabbbaba.xr}
noncomputable def hg1baaaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbabab : SqPack.T5.Geo12.S664fc95bf8b9fba4.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S664fc95bf8b9fba4.valid
theorem cents1baaaaabaabbabbbabab : SqPack.T5.Geo12.S664fc95bf8b9fba4.fees.pass 25 5 (select hg1baaaaabaabbabbbabab hw) (select vg1baaaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbabab hg1baaaaabaabbabbbabab vg1baaaaabaabbabbbabab cents1baaaaabaabbabbbabab
theorem g1baaaaabaabbabbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbaba := cutX (region := r1baaaaabaabbabbbaba) g1baaaaabaabbabbbabaa g1baaaaabaabbabbbabab
noncomputable def r1baaaaabaabbabbbabb : Panel := {r1baaaaabaabbabbbab with yl := r1baaaaabaabbabbbab.yl.mid r1baaaaabaabbabbbab.yr}
noncomputable def hg1baaaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbabb : SqPack.T5.Geo12.S4fdbede0299fd372.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdbede0299fd372.valid
theorem cents1baaaaabaabbabbbabb : SqPack.T5.Geo12.S4fdbede0299fd372.fees.pass 25 5 (select hg1baaaaabaabbabbbabb hw) (select vg1baaaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbabb hg1baaaaabaabbabbbabb vg1baaaaabaabbabbbabb cents1baaaaabaabbabbbabb
theorem g1baaaaabaabbabbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbab := cutY (region := r1baaaaabaabbabbbab) g1baaaaabaabbabbbaba g1baaaaabaabbabbbabb
theorem g1baaaaabaabbabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbba := cutX (region := r1baaaaabaabbabbba) g1baaaaabaabbabbbaa g1baaaaabaabbabbbab
noncomputable def r1baaaaabaabbabbbb : Panel := {r1baaaaabaabbabbb with yl := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def hg1baaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbb : SqPack.T5.Geo12.S9c840a543cff2c8a.fees.valid (1/4096) (9/32768) r1baaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c840a543cff2c8a.valid
theorem cents1baaaaabaabbabbbb : SqPack.T5.Geo12.S9c840a543cff2c8a.fees.pass 25 5 (select hg1baaaaabaabbabbbb hw) (select vg1baaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbb hg1baaaaabaabbabbbb vg1baaaaabaabbabbbb cents1baaaaabaabbabbbb
theorem g1baaaaabaabbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabbb := cutY (region := r1baaaaabaabbabbb) g1baaaaabaabbabbba g1baaaaabaabbabbbb
theorem g1baaaaabaabbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbabb := cutX (region := r1baaaaabaabbabb) g1baaaaabaabbabba g1baaaaabaabbabbb
theorem g1baaaaabaabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbab := cutX (region := r1baaaaabaabbab) g1baaaaabaabbaba g1baaaaabaabbabb
theorem g1baaaaabaabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabba := cutX (region := r1baaaaabaabba) g1baaaaabaabbaa g1baaaaabaabbab
noncomputable def r1baaaaabaabbb : Panel := {r1baaaaabaabb with yl := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbba : Panel := {r1baaaaabaabbb with xr := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def hg1baaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbba : SqPack.T5.Geo12.Sb972936935d41eea.fees.valid (1/4096) (9/32768) r1baaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb972936935d41eea.valid
theorem cents1baaaaabaabbba : SqPack.T5.Geo12.Sb972936935d41eea.fees.pass 25 5 (select hg1baaaaabaabbba hw) (select vg1baaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabaabbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbba hg1baaaaabaabbba vg1baaaaabaabbba cents1baaaaabaabbba
noncomputable def r1baaaaabaabbbb : Panel := {r1baaaaabaabbb with xl := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def r1baaaaabaabbbba : Panel := {r1baaaaabaabbbb with xr := r1baaaaabaabbbb.xl.mid r1baaaaabaabbbb.xr}
noncomputable def r1baaaaabaabbbbaa : Panel := {r1baaaaabaabbbba with xr := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def hg1baaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaa : SqPack.T5.Geo12.Sffdce5452f2c3401.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdce5452f2c3401.valid
theorem cents1baaaaabaabbbbaa : SqPack.T5.Geo12.Sffdce5452f2c3401.fees.pass 25 5 (select hg1baaaaabaabbbbaa hw) (select vg1baaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaa hg1baaaaabaabbbbaa vg1baaaaabaabbbbaa cents1baaaaabaabbbbaa
noncomputable def r1baaaaabaabbbbab : Panel := {r1baaaaabaabbbba with xl := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def r1baaaaabaabbbbaba : Panel := {r1baaaaabaabbbbab with yr := r1baaaaabaabbbbab.yl.mid r1baaaaabaabbbbab.yr}
noncomputable def r1baaaaabaabbbbabaa : Panel := {r1baaaaabaabbbbaba with xr := r1baaaaabaabbbbaba.xl.mid r1baaaaabaabbbbaba.xr}
noncomputable def hg1baaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabaa : SqPack.T5.Geo12.S3cd14a678b4ccf83.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd14a678b4ccf83.valid
theorem cents1baaaaabaabbbbabaa : SqPack.T5.Geo12.S3cd14a678b4ccf83.fees.pass 25 5 (select hg1baaaaabaabbbbabaa hw) (select vg1baaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabaa hg1baaaaabaabbbbabaa vg1baaaaabaabbbbabaa cents1baaaaabaabbbbabaa
noncomputable def r1baaaaabaabbbbabab : Panel := {r1baaaaabaabbbbaba with xl := r1baaaaabaabbbbaba.xl.mid r1baaaaabaabbbbaba.xr}
noncomputable def r1baaaaabaabbbbababa : Panel := {r1baaaaabaabbbbabab with yr := r1baaaaabaabbbbabab.yl.mid r1baaaaabaabbbbabab.yr}
noncomputable def hg1baaaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbababa : SqPack.T5.Geo12.S591b567db7921fc0.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591b567db7921fc0.valid
theorem cents1baaaaabaabbbbababa : SqPack.T5.Geo12.S591b567db7921fc0.fees.pass 25 5 (select hg1baaaaabaabbbbababa hw) (select vg1baaaaabaabbbbababa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbababa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbababa hg1baaaaabaabbbbababa vg1baaaaabaabbbbababa cents1baaaaabaabbbbababa
noncomputable def r1baaaaabaabbbbababb : Panel := {r1baaaaabaabbbbabab with yl := r1baaaaabaabbbbabab.yl.mid r1baaaaabaabbbbabab.yr}
noncomputable def r1baaaaabaabbbbababba : Panel := {r1baaaaabaabbbbababb with xr := r1baaaaabaabbbbababb.xl.mid r1baaaaabaabbbbababb.xr}
noncomputable def hg1baaaaabaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbababba : SqPack.T5.Geo12.S2bdf41b825a4af7c.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bdf41b825a4af7c.valid
theorem cents1baaaaabaabbbbababba : SqPack.T5.Geo12.S2bdf41b825a4af7c.fees.pass 25 5 (select hg1baaaaabaabbbbababba hw) (select vg1baaaaabaabbbbababba vw) = true := by decide +kernel
theorem g1baaaaabaabbbbababba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbababba hg1baaaaabaabbbbababba vg1baaaaabaabbbbababba cents1baaaaabaabbbbababba
noncomputable def r1baaaaabaabbbbababbb : Panel := {r1baaaaabaabbbbababb with xl := r1baaaaabaabbbbababb.xl.mid r1baaaaabaabbbbababb.xr}
noncomputable def hg1baaaaabaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbababbb : SqPack.T5.Geo12.S164609811b299989.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S164609811b299989.valid
theorem cents1baaaaabaabbbbababbb : SqPack.T5.Geo12.S164609811b299989.fees.pass 25 5 (select hg1baaaaabaabbbbababbb hw) (select vg1baaaaabaabbbbababbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbababbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbababbb hg1baaaaabaabbbbababbb vg1baaaaabaabbbbababbb cents1baaaaabaabbbbababbb
theorem g1baaaaabaabbbbababb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbababb := cutX (region := r1baaaaabaabbbbababb) g1baaaaabaabbbbababba g1baaaaabaabbbbababbb
theorem g1baaaaabaabbbbabab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabab := cutY (region := r1baaaaabaabbbbabab) g1baaaaabaabbbbababa g1baaaaabaabbbbababb
theorem g1baaaaabaabbbbaba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbaba := cutX (region := r1baaaaabaabbbbaba) g1baaaaabaabbbbabaa g1baaaaabaabbbbabab
noncomputable def r1baaaaabaabbbbabb : Panel := {r1baaaaabaabbbbab with yl := r1baaaaabaabbbbab.yl.mid r1baaaaabaabbbbab.yr}
noncomputable def r1baaaaabaabbbbabba : Panel := {r1baaaaabaabbbbabb with yr := r1baaaaabaabbbbabb.yl.mid r1baaaaabaabbbbabb.yr}
noncomputable def r1baaaaabaabbbbabbaa : Panel := {r1baaaaabaabbbbabba with xr := r1baaaaabaabbbbabba.xl.mid r1baaaaabaabbbbabba.xr}
noncomputable def hg1baaaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabbaa : SqPack.T5.Geo12.Sf4f732cf0f5c162d.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f732cf0f5c162d.valid
theorem cents1baaaaabaabbbbabbaa : SqPack.T5.Geo12.Sf4f732cf0f5c162d.fees.pass 25 5 (select hg1baaaaabaabbbbabbaa hw) (select vg1baaaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabbaa hg1baaaaabaabbbbabbaa vg1baaaaabaabbbbabbaa cents1baaaaabaabbbbabbaa
noncomputable def r1baaaaabaabbbbabbab : Panel := {r1baaaaabaabbbbabba with xl := r1baaaaabaabbbbabba.xl.mid r1baaaaabaabbbbabba.xr}
noncomputable def hg1baaaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabbab : SqPack.T5.Geo12.S4fef53a21885f010.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fef53a21885f010.valid
theorem cents1baaaaabaabbbbabbab : SqPack.T5.Geo12.S4fef53a21885f010.fees.pass 25 5 (select hg1baaaaabaabbbbabbab hw) (select vg1baaaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabbab hg1baaaaabaabbbbabbab vg1baaaaabaabbbbabbab cents1baaaaabaabbbbabbab
theorem g1baaaaabaabbbbabba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabba := cutX (region := r1baaaaabaabbbbabba) g1baaaaabaabbbbabbaa g1baaaaabaabbbbabbab
noncomputable def r1baaaaabaabbbbabbb : Panel := {r1baaaaabaabbbbabb with yl := r1baaaaabaabbbbabb.yl.mid r1baaaaabaabbbbabb.yr}
noncomputable def hg1baaaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbabbb : SqPack.T5.Geo12.S9af1c40b8ea0a793.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af1c40b8ea0a793.valid
theorem cents1baaaaabaabbbbabbb : SqPack.T5.Geo12.S9af1c40b8ea0a793.fees.pass 25 5 (select hg1baaaaabaabbbbabbb hw) (select vg1baaaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbabbb hg1baaaaabaabbbbabbb vg1baaaaabaabbbbabbb cents1baaaaabaabbbbabbb
theorem g1baaaaabaabbbbabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbabb := cutY (region := r1baaaaabaabbbbabb) g1baaaaabaabbbbabba g1baaaaabaabbbbabbb
theorem g1baaaaabaabbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbab := cutY (region := r1baaaaabaabbbbab) g1baaaaabaabbbbaba g1baaaaabaabbbbabb
theorem g1baaaaabaabbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbba := cutX (region := r1baaaaabaabbbba) g1baaaaabaabbbbaa g1baaaaabaabbbbab
noncomputable def r1baaaaabaabbbbb : Panel := {r1baaaaabaabbbb with xl := r1baaaaabaabbbb.xl.mid r1baaaaabaabbbb.xr}
noncomputable def r1baaaaabaabbbbba : Panel := {r1baaaaabaabbbbb with yr := r1baaaaabaabbbbb.yl.mid r1baaaaabaabbbbb.yr}
noncomputable def r1baaaaabaabbbbbaa : Panel := {r1baaaaabaabbbbba with yr := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def r1baaaaabaabbbbbaaa : Panel := {r1baaaaabaabbbbbaa with xr := r1baaaaabaabbbbbaa.xl.mid r1baaaaabaabbbbbaa.xr}
noncomputable def r1baaaaabaabbbbbaaaa : Panel := {r1baaaaabaabbbbbaaa with xr := r1baaaaabaabbbbbaaa.xl.mid r1baaaaabaabbbbbaaa.xr}
noncomputable def r1baaaaabaabbbbbaaaaa : Panel := {r1baaaaabaabbbbbaaaa with xr := r1baaaaabaabbbbbaaaa.xl.mid r1baaaaabaabbbbbaaaa.xr}
noncomputable def hg1baaaaabaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaaaaa : SqPack.T5.Geo12.Sa655148d7ca58988.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa655148d7ca58988.valid
theorem cents1baaaaabaabbbbbaaaaa : SqPack.T5.Geo12.Sa655148d7ca58988.fees.pass 25 5 (select hg1baaaaabaabbbbbaaaaa hw) (select vg1baaaaabaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaaaaa hg1baaaaabaabbbbbaaaaa vg1baaaaabaabbbbbaaaaa cents1baaaaabaabbbbbaaaaa
noncomputable def r1baaaaabaabbbbbaaaab : Panel := {r1baaaaabaabbbbbaaaa with xl := r1baaaaabaabbbbbaaaa.xl.mid r1baaaaabaabbbbbaaaa.xr}
noncomputable def hg1baaaaabaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaaaab : SqPack.T5.Geo12.S4c8699b7bbb3733f.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c8699b7bbb3733f.valid
theorem cents1baaaaabaabbbbbaaaab : SqPack.T5.Geo12.S4c8699b7bbb3733f.fees.pass 25 5 (select hg1baaaaabaabbbbbaaaab hw) (select vg1baaaaabaabbbbbaaaab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaaaab hg1baaaaabaabbbbbaaaab vg1baaaaabaabbbbbaaaab cents1baaaaabaabbbbbaaaab
theorem g1baaaaabaabbbbbaaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaaa := cutX (region := r1baaaaabaabbbbbaaaa) g1baaaaabaabbbbbaaaaa g1baaaaabaabbbbbaaaab
noncomputable def r1baaaaabaabbbbbaaab : Panel := {r1baaaaabaabbbbbaaa with xl := r1baaaaabaabbbbbaaa.xl.mid r1baaaaabaabbbbbaaa.xr}
noncomputable def hg1baaaaabaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaaab : SqPack.T5.Geo12.S5e8c5b3866154d57.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e8c5b3866154d57.valid
theorem cents1baaaaabaabbbbbaaab : SqPack.T5.Geo12.S5e8c5b3866154d57.fees.pass 25 5 (select hg1baaaaabaabbbbbaaab hw) (select vg1baaaaabaabbbbbaaab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaaab hg1baaaaabaabbbbbaaab vg1baaaaabaabbbbbaaab cents1baaaaabaabbbbbaaab
theorem g1baaaaabaabbbbbaaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaaa := cutX (region := r1baaaaabaabbbbbaaa) g1baaaaabaabbbbbaaaa g1baaaaabaabbbbbaaab
noncomputable def r1baaaaabaabbbbbaab : Panel := {r1baaaaabaabbbbbaa with xl := r1baaaaabaabbbbbaa.xl.mid r1baaaaabaabbbbbaa.xr}
noncomputable def hg1baaaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaab : SqPack.T5.Geo12.Sab47171d208771ef.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab47171d208771ef.valid
theorem cents1baaaaabaabbbbbaab : SqPack.T5.Geo12.Sab47171d208771ef.fees.pass 25 5 (select hg1baaaaabaabbbbbaab hw) (select vg1baaaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaab hg1baaaaabaabbbbbaab vg1baaaaabaabbbbbaab cents1baaaaabaabbbbbaab
theorem g1baaaaabaabbbbbaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbaa := cutX (region := r1baaaaabaabbbbbaa) g1baaaaabaabbbbbaaa g1baaaaabaabbbbbaab
noncomputable def r1baaaaabaabbbbbab : Panel := {r1baaaaabaabbbbba with yl := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def hg1baaaaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbab : SqPack.T5.Geo12.S7a26cd0ea49fc574.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a26cd0ea49fc574.valid
theorem cents1baaaaabaabbbbbab : SqPack.T5.Geo12.S7a26cd0ea49fc574.fees.pass 25 5 (select hg1baaaaabaabbbbbab hw) (select vg1baaaaabaabbbbbab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbab : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbab hg1baaaaabaabbbbbab vg1baaaaabaabbbbbab cents1baaaaabaabbbbbab
theorem g1baaaaabaabbbbba : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbba := cutY (region := r1baaaaabaabbbbba) g1baaaaabaabbbbbaa g1baaaaabaabbbbbab
noncomputable def r1baaaaabaabbbbbb : Panel := {r1baaaaabaabbbbb with yl := r1baaaaabaabbbbb.yl.mid r1baaaaabaabbbbb.yr}
noncomputable def hg1baaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbb : SqPack.T5.Geo12.S11f5669e472d8182.fees.valid (1/4096) (9/32768) r1baaaaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f5669e472d8182.valid
theorem cents1baaaaabaabbbbbb : SqPack.T5.Geo12.S11f5669e472d8182.fees.pass 25 5 (select hg1baaaaabaabbbbbb hw) (select vg1baaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbb hg1baaaaabaabbbbbb vg1baaaaabaabbbbbb cents1baaaaabaabbbbbb
theorem g1baaaaabaabbbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbbb := cutY (region := r1baaaaabaabbbbb) g1baaaaabaabbbbba g1baaaaabaabbbbbb
theorem g1baaaaabaabbbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbbb := cutX (region := r1baaaaabaabbbb) g1baaaaabaabbbba g1baaaaabaabbbbb
theorem g1baaaaabaabbb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabbb := cutX (region := r1baaaaabaabbb) g1baaaaabaabbba g1baaaaabaabbbb
theorem g1baaaaabaabb : At table 25 5 (1/4096) (9/32768) r1baaaaabaabb := cutY (region := r1baaaaabaabb) g1baaaaabaabba g1baaaaabaabbb
theorem g1baaaaabaab : At table 25 5 (1/4096) (9/32768) r1baaaaabaab := cutX (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 25 5 (1/4096) (9/32768) r1baaaaabaa := cutY (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
#print axioms g1baaaaabaa
end SqPack.T5.Cell21.Alt25N5B0
