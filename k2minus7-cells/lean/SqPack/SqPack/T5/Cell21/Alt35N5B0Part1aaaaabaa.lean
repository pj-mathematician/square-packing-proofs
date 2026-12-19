import SqPack.T5.Geo12.P06068
import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06113
import SqPack.T5.Geo12.P06144
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with xr := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaa : SqPack.T5.Geo12.S46b72d64b2c7b90a.fees.valid 0 (1/131072) r1aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b72d64b2c7b90a.valid
theorem cents1aaaaabaaaaa : SqPack.T5.Geo12.S46b72d64b2c7b90a.fees.pass 35 5 (select hg1aaaaabaaaaa hw) (select vg1aaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaa : At table 35 5 0 (1/131072) r1aaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaa hg1aaaaabaaaaa vg1aaaaabaaaaa cents1aaaaabaaaaa
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with xl := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with xr := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def r1aaaaabaaaabaa : Panel := {r1aaaaabaaaaba with yr := r1aaaaabaaaaba.yl.mid r1aaaaabaaaaba.yr}
noncomputable def r1aaaaabaaaabaaa : Panel := {r1aaaaabaaaabaa with yr := r1aaaaabaaaabaa.yl.mid r1aaaaabaaaabaa.yr}
noncomputable def hg1aaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabaaa : SqPack.T5.Geo12.S1a1cba22f6e74f1b.fees.valid 0 (1/131072) r1aaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1cba22f6e74f1b.valid
theorem cents1aaaaabaaaabaaa : SqPack.T5.Geo12.S1a1cba22f6e74f1b.fees.pass 35 5 (select hg1aaaaabaaaabaaa hw) (select vg1aaaaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaabaaa : At table 35 5 0 (1/131072) r1aaaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabaaa hg1aaaaabaaaabaaa vg1aaaaabaaaabaaa cents1aaaaabaaaabaaa
noncomputable def r1aaaaabaaaabaab : Panel := {r1aaaaabaaaabaa with yl := r1aaaaabaaaabaa.yl.mid r1aaaaabaaaabaa.yr}
noncomputable def r1aaaaabaaaabaaba : Panel := {r1aaaaabaaaabaab with xr := r1aaaaabaaaabaab.xl.mid r1aaaaabaaaabaab.xr}
noncomputable def hg1aaaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabaaba : SqPack.T5.Geo12.S22cf5ddfef56257c.fees.valid 0 (1/131072) r1aaaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cf5ddfef56257c.valid
theorem cents1aaaaabaaaabaaba : SqPack.T5.Geo12.S22cf5ddfef56257c.fees.pass 35 5 (select hg1aaaaabaaaabaaba hw) (select vg1aaaaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaaabaaba : At table 35 5 0 (1/131072) r1aaaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabaaba hg1aaaaabaaaabaaba vg1aaaaabaaaabaaba cents1aaaaabaaaabaaba
noncomputable def r1aaaaabaaaabaabb : Panel := {r1aaaaabaaaabaab with xl := r1aaaaabaaaabaab.xl.mid r1aaaaabaaaabaab.xr}
noncomputable def hg1aaaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabaabb : SqPack.T5.Geo12.Sd0ace6eed442c299.fees.valid 0 (1/131072) r1aaaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ace6eed442c299.valid
theorem cents1aaaaabaaaabaabb : SqPack.T5.Geo12.Sd0ace6eed442c299.fees.pass 35 5 (select hg1aaaaabaaaabaabb hw) (select vg1aaaaabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabaabb : At table 35 5 0 (1/131072) r1aaaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabaabb hg1aaaaabaaaabaabb vg1aaaaabaaaabaabb cents1aaaaabaaaabaabb
theorem g1aaaaabaaaabaab : At table 35 5 0 (1/131072) r1aaaaabaaaabaab := cutX (region := r1aaaaabaaaabaab) g1aaaaabaaaabaaba g1aaaaabaaaabaabb
theorem g1aaaaabaaaabaa : At table 35 5 0 (1/131072) r1aaaaabaaaabaa := cutY (region := r1aaaaabaaaabaa) g1aaaaabaaaabaaa g1aaaaabaaaabaab
noncomputable def r1aaaaabaaaabab : Panel := {r1aaaaabaaaaba with yl := r1aaaaabaaaaba.yl.mid r1aaaaabaaaaba.yr}
noncomputable def hg1aaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabab : SqPack.T5.Geo12.S14bf24d722c7ca4e.fees.valid 0 (1/131072) r1aaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bf24d722c7ca4e.valid
theorem cents1aaaaabaaaabab : SqPack.T5.Geo12.S14bf24d722c7ca4e.fees.pass 35 5 (select hg1aaaaabaaaabab hw) (select vg1aaaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabaaaabab : At table 35 5 0 (1/131072) r1aaaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabab hg1aaaaabaaaabab vg1aaaaabaaaabab cents1aaaaabaaaabab
theorem g1aaaaabaaaaba : At table 35 5 0 (1/131072) r1aaaaabaaaaba := cutY (region := r1aaaaabaaaaba) g1aaaaabaaaabaa g1aaaaabaaaabab
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with xl := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabb : SqPack.T5.Geo12.S5093b3ede32a7311.fees.valid 0 (1/131072) r1aaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093b3ede32a7311.valid
theorem cents1aaaaabaaaabb : SqPack.T5.Geo12.S5093b3ede32a7311.fees.pass 35 5 (select hg1aaaaabaaaabb hw) (select vg1aaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabb : At table 35 5 0 (1/131072) r1aaaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabb hg1aaaaabaaaabb vg1aaaaabaaaabb cents1aaaaabaaaabb
theorem g1aaaaabaaaab : At table 35 5 0 (1/131072) r1aaaaabaaaab := cutX (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 35 5 0 (1/131072) r1aaaaabaaaa := cutX (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def hg1aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaab : SqPack.T5.Geo12.S6b7140ed6570ffff.fees.valid 0 (1/131072) r1aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7140ed6570ffff.valid
theorem cents1aaaaabaaab : SqPack.T5.Geo12.S6b7140ed6570ffff.fees.pass 35 5 (select hg1aaaaabaaab hw) (select vg1aaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaabaaab : At table 35 5 0 (1/131072) r1aaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaab hg1aaaaabaaab vg1aaaaabaaab cents1aaaaabaaab
theorem g1aaaaabaaa : At table 35 5 0 (1/131072) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabaa : Panel := {r1aaaaabaaba with xr := r1aaaaabaaba.xl.mid r1aaaaabaaba.xr}
noncomputable def r1aaaaabaabaaa : Panel := {r1aaaaabaabaa with xr := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaa : SqPack.T5.Geo12.S3185645dab8faeae.fees.valid 0 (1/131072) r1aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3185645dab8faeae.valid
theorem cents1aaaaabaabaaa : SqPack.T5.Geo12.S3185645dab8faeae.fees.pass 35 5 (select hg1aaaaabaabaaa hw) (select vg1aaaaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaabaaa : At table 35 5 0 (1/131072) r1aaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaa hg1aaaaabaabaaa vg1aaaaabaabaaa cents1aaaaabaabaaa
noncomputable def r1aaaaabaabaab : Panel := {r1aaaaabaabaa with xl := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaab : SqPack.T5.Geo12.S6ac8ad0aae87039f.fees.valid 0 (1/131072) r1aaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac8ad0aae87039f.valid
theorem cents1aaaaabaabaab : SqPack.T5.Geo12.S6ac8ad0aae87039f.fees.pass 35 5 (select hg1aaaaabaabaab hw) (select vg1aaaaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabaabaab : At table 35 5 0 (1/131072) r1aaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaab hg1aaaaabaabaab vg1aaaaabaabaab cents1aaaaabaabaab
theorem g1aaaaabaabaa : At table 35 5 0 (1/131072) r1aaaaabaabaa := cutX (region := r1aaaaabaabaa) g1aaaaabaabaaa g1aaaaabaabaab
noncomputable def r1aaaaabaabab : Panel := {r1aaaaabaaba with xl := r1aaaaabaaba.xl.mid r1aaaaabaaba.xr}
noncomputable def hg1aaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabab : SqPack.T5.Geo12.S8b195aa3fe4ab143.fees.valid 0 (1/131072) r1aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b195aa3fe4ab143.valid
theorem cents1aaaaabaabab : SqPack.T5.Geo12.S8b195aa3fe4ab143.fees.pass 35 5 (select hg1aaaaabaabab hw) (select vg1aaaaabaabab vw) = true := by decide +kernel
theorem g1aaaaabaabab : At table 35 5 0 (1/131072) r1aaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabab hg1aaaaabaabab vg1aaaaabaabab cents1aaaaabaabab
theorem g1aaaaabaaba : At table 35 5 0 (1/131072) r1aaaaabaaba := cutX (region := r1aaaaabaaba) g1aaaaabaabaa g1aaaaabaabab
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with yr := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbaa : Panel := {r1aaaaabaabba with xr := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def hg1aaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaa : SqPack.T5.Geo12.S5a4791262fe0ad70.fees.valid 0 (1/131072) r1aaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4791262fe0ad70.valid
theorem cents1aaaaabaabbaa : SqPack.T5.Geo12.S5a4791262fe0ad70.fees.pass 35 5 (select hg1aaaaabaabbaa hw) (select vg1aaaaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbaa : At table 35 5 0 (1/131072) r1aaaaabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaa hg1aaaaabaabbaa vg1aaaaabaabbaa cents1aaaaabaabbaa
noncomputable def r1aaaaabaabbab : Panel := {r1aaaaabaabba with xl := r1aaaaabaabba.xl.mid r1aaaaabaabba.xr}
noncomputable def r1aaaaabaabbaba : Panel := {r1aaaaabaabbab with xr := r1aaaaabaabbab.xl.mid r1aaaaabaabbab.xr}
noncomputable def hg1aaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbaba : SqPack.T5.Geo12.Sd25c3f4e8df1b111.fees.valid 0 (1/131072) r1aaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd25c3f4e8df1b111.valid
theorem cents1aaaaabaabbaba : SqPack.T5.Geo12.Sd25c3f4e8df1b111.fees.pass 35 5 (select hg1aaaaabaabbaba hw) (select vg1aaaaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbaba : At table 35 5 0 (1/131072) r1aaaaabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbaba hg1aaaaabaabbaba vg1aaaaabaabbaba cents1aaaaabaabbaba
noncomputable def r1aaaaabaabbabb : Panel := {r1aaaaabaabbab with xl := r1aaaaabaabbab.xl.mid r1aaaaabaabbab.xr}
noncomputable def r1aaaaabaabbabba : Panel := {r1aaaaabaabbabb with xr := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def r1aaaaabaabbabbaa : Panel := {r1aaaaabaabbabba with xr := r1aaaaabaabbabba.xl.mid r1aaaaabaabbabba.xr}
noncomputable def hg1aaaaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbaa : SqPack.T5.Geo12.S1ef65185fa5787b6.fees.valid 0 (1/131072) r1aaaaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef65185fa5787b6.valid
theorem cents1aaaaabaabbabbaa : SqPack.T5.Geo12.S1ef65185fa5787b6.fees.pass 35 5 (select hg1aaaaabaabbabbaa hw) (select vg1aaaaabaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbaa : At table 35 5 0 (1/131072) r1aaaaabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbaa hg1aaaaabaabbabbaa vg1aaaaabaabbabbaa cents1aaaaabaabbabbaa
noncomputable def r1aaaaabaabbabbab : Panel := {r1aaaaabaabbabba with xl := r1aaaaabaabbabba.xl.mid r1aaaaabaabbabba.xr}
noncomputable def r1aaaaabaabbabbaba : Panel := {r1aaaaabaabbabbab with yr := r1aaaaabaabbabbab.yl.mid r1aaaaabaabbabbab.yr}
noncomputable def hg1aaaaabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbaba : SqPack.T5.Geo12.Sc3475a99db718c63.fees.valid 0 (1/131072) r1aaaaabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3475a99db718c63.valid
theorem cents1aaaaabaabbabbaba : SqPack.T5.Geo12.Sc3475a99db718c63.fees.pass 35 5 (select hg1aaaaabaabbabbaba hw) (select vg1aaaaabaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbabbaba : At table 35 5 0 (1/131072) r1aaaaabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbaba hg1aaaaabaabbabbaba vg1aaaaabaabbabbaba cents1aaaaabaabbabbaba
noncomputable def r1aaaaabaabbabbabb : Panel := {r1aaaaabaabbabbab with yl := r1aaaaabaabbabbab.yl.mid r1aaaaabaabbabbab.yr}
noncomputable def r1aaaaabaabbabbabba : Panel := {r1aaaaabaabbabbabb with yr := r1aaaaabaabbabbabb.yl.mid r1aaaaabaabbabbabb.yr}
noncomputable def hg1aaaaabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbabba : SqPack.T5.Geo12.S91a69586583c0253.fees.valid 0 (1/131072) r1aaaaabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a69586583c0253.valid
theorem cents1aaaaabaabbabbabba : SqPack.T5.Geo12.S91a69586583c0253.fees.pass 35 5 (select hg1aaaaabaabbabbabba hw) (select vg1aaaaabaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbabbabba : At table 35 5 0 (1/131072) r1aaaaabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbabba hg1aaaaabaabbabbabba vg1aaaaabaabbabbabba cents1aaaaabaabbabbabba
noncomputable def r1aaaaabaabbabbabbb : Panel := {r1aaaaabaabbabbabb with yl := r1aaaaabaabbabbabb.yl.mid r1aaaaabaabbabbabb.yr}
noncomputable def hg1aaaaabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbabbb : SqPack.T5.Geo12.Sffba21c110c51a04.fees.valid 0 (1/131072) r1aaaaabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffba21c110c51a04.valid
theorem cents1aaaaabaabbabbabbb : SqPack.T5.Geo12.Sffba21c110c51a04.fees.pass 35 5 (select hg1aaaaabaabbabbabbb hw) (select vg1aaaaabaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbabbb : At table 35 5 0 (1/131072) r1aaaaabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbabbb hg1aaaaabaabbabbabbb vg1aaaaabaabbabbabbb cents1aaaaabaabbabbabbb
theorem g1aaaaabaabbabbabb : At table 35 5 0 (1/131072) r1aaaaabaabbabbabb := cutY (region := r1aaaaabaabbabbabb) g1aaaaabaabbabbabba g1aaaaabaabbabbabbb
theorem g1aaaaabaabbabbab : At table 35 5 0 (1/131072) r1aaaaabaabbabbab := cutY (region := r1aaaaabaabbabbab) g1aaaaabaabbabbaba g1aaaaabaabbabbabb
theorem g1aaaaabaabbabba : At table 35 5 0 (1/131072) r1aaaaabaabbabba := cutX (region := r1aaaaabaabbabba) g1aaaaabaabbabbaa g1aaaaabaabbabbab
noncomputable def r1aaaaabaabbabbb : Panel := {r1aaaaabaabbabb with xl := r1aaaaabaabbabb.xl.mid r1aaaaabaabbabb.xr}
noncomputable def r1aaaaabaabbabbba : Panel := {r1aaaaabaabbabbb with yr := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def r1aaaaabaabbabbbaa : Panel := {r1aaaaabaabbabbba with xr := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def hg1aaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbaa : SqPack.T5.Geo12.Se70ad12ab0a3a0bb.fees.valid 0 (1/131072) r1aaaaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70ad12ab0a3a0bb.valid
theorem cents1aaaaabaabbabbbaa : SqPack.T5.Geo12.Se70ad12ab0a3a0bb.fees.pass 35 5 (select hg1aaaaabaabbabbbaa hw) (select vg1aaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbaa hg1aaaaabaabbabbbaa vg1aaaaabaabbabbbaa cents1aaaaabaabbabbbaa
noncomputable def r1aaaaabaabbabbbab : Panel := {r1aaaaabaabbabbba with xl := r1aaaaabaabbabbba.xl.mid r1aaaaabaabbabbba.xr}
noncomputable def r1aaaaabaabbabbbaba : Panel := {r1aaaaabaabbabbbab with yr := r1aaaaabaabbabbbab.yl.mid r1aaaaabaabbabbbab.yr}
noncomputable def r1aaaaabaabbabbbabaa : Panel := {r1aaaaabaabbabbbaba with xr := r1aaaaabaabbabbbaba.xl.mid r1aaaaabaabbabbbaba.xr}
noncomputable def hg1aaaaabaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbabaa : SqPack.T5.Geo12.S1576b8fd64769cda.fees.valid 0 (1/131072) r1aaaaabaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1576b8fd64769cda.valid
theorem cents1aaaaabaabbabbbabaa : SqPack.T5.Geo12.S1576b8fd64769cda.fees.pass 35 5 (select hg1aaaaabaabbabbbabaa hw) (select vg1aaaaabaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbabaa : At table 35 5 0 (1/131072) r1aaaaabaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbabaa hg1aaaaabaabbabbbabaa vg1aaaaabaabbabbbabaa cents1aaaaabaabbabbbabaa
noncomputable def r1aaaaabaabbabbbabab : Panel := {r1aaaaabaabbabbbaba with xl := r1aaaaabaabbabbbaba.xl.mid r1aaaaabaabbabbbaba.xr}
noncomputable def hg1aaaaabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbabab : SqPack.T5.Geo12.Sfa3e1d76ec652250.fees.valid 0 (1/131072) r1aaaaabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3e1d76ec652250.valid
theorem cents1aaaaabaabbabbbabab : SqPack.T5.Geo12.Sfa3e1d76ec652250.fees.pass 35 5 (select hg1aaaaabaabbabbbabab hw) (select vg1aaaaabaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbabab : At table 35 5 0 (1/131072) r1aaaaabaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbabab hg1aaaaabaabbabbbabab vg1aaaaabaabbabbbabab cents1aaaaabaabbabbbabab
theorem g1aaaaabaabbabbbaba : At table 35 5 0 (1/131072) r1aaaaabaabbabbbaba := cutX (region := r1aaaaabaabbabbbaba) g1aaaaabaabbabbbabaa g1aaaaabaabbabbbabab
noncomputable def r1aaaaabaabbabbbabb : Panel := {r1aaaaabaabbabbbab with yl := r1aaaaabaabbabbbab.yl.mid r1aaaaabaabbabbbab.yr}
noncomputable def hg1aaaaabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbabb : SqPack.T5.Geo12.Sae12f2db6e755695.fees.valid 0 (1/131072) r1aaaaabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae12f2db6e755695.valid
theorem cents1aaaaabaabbabbbabb : SqPack.T5.Geo12.Sae12f2db6e755695.fees.pass 35 5 (select hg1aaaaabaabbabbbabb hw) (select vg1aaaaabaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbabb : At table 35 5 0 (1/131072) r1aaaaabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbabb hg1aaaaabaabbabbbabb vg1aaaaabaabbabbbabb cents1aaaaabaabbabbbabb
theorem g1aaaaabaabbabbbab : At table 35 5 0 (1/131072) r1aaaaabaabbabbbab := cutY (region := r1aaaaabaabbabbbab) g1aaaaabaabbabbbaba g1aaaaabaabbabbbabb
theorem g1aaaaabaabbabbba : At table 35 5 0 (1/131072) r1aaaaabaabbabbba := cutX (region := r1aaaaabaabbabbba) g1aaaaabaabbabbbaa g1aaaaabaabbabbbab
noncomputable def r1aaaaabaabbabbbb : Panel := {r1aaaaabaabbabbb with yl := r1aaaaabaabbabbb.yl.mid r1aaaaabaabbabbb.yr}
noncomputable def hg1aaaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbabbbb : SqPack.T5.Geo12.S5c8ea42d593c21d1.fees.valid 0 (1/131072) r1aaaaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8ea42d593c21d1.valid
theorem cents1aaaaabaabbabbbb : SqPack.T5.Geo12.S5c8ea42d593c21d1.fees.pass 35 5 (select hg1aaaaabaabbabbbb hw) (select vg1aaaaabaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbabbbb : At table 35 5 0 (1/131072) r1aaaaabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbabbbb hg1aaaaabaabbabbbb vg1aaaaabaabbabbbb cents1aaaaabaabbabbbb
theorem g1aaaaabaabbabbb : At table 35 5 0 (1/131072) r1aaaaabaabbabbb := cutY (region := r1aaaaabaabbabbb) g1aaaaabaabbabbba g1aaaaabaabbabbbb
theorem g1aaaaabaabbabb : At table 35 5 0 (1/131072) r1aaaaabaabbabb := cutX (region := r1aaaaabaabbabb) g1aaaaabaabbabba g1aaaaabaabbabbb
theorem g1aaaaabaabbab : At table 35 5 0 (1/131072) r1aaaaabaabbab := cutX (region := r1aaaaabaabbab) g1aaaaabaabbaba g1aaaaabaabbabb
theorem g1aaaaabaabba : At table 35 5 0 (1/131072) r1aaaaabaabba := cutX (region := r1aaaaabaabba) g1aaaaabaabbaa g1aaaaabaabbab
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with yl := r1aaaaabaabb.yl.mid r1aaaaabaabb.yr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def hg1aaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbba : SqPack.T5.Geo12.S215a0acd7a8d43d5.fees.valid 0 (1/131072) r1aaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215a0acd7a8d43d5.valid
theorem cents1aaaaabaabbba : SqPack.T5.Geo12.S215a0acd7a8d43d5.fees.pass 35 5 (select hg1aaaaabaabbba hw) (select vg1aaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabaabbba : At table 35 5 0 (1/131072) r1aaaaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbba hg1aaaaabaabbba vg1aaaaabaabbba cents1aaaaabaabbba
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with xr := r1aaaaabaabbbb.xl.mid r1aaaaabaabbbb.xr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Geo12.S16ce43d55a9079ff.fees.valid 0 (1/131072) r1aaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16ce43d55a9079ff.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Geo12.S16ce43d55a9079ff.fees.pass 35 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def r1aaaaabaabbbbaba : Panel := {r1aaaaabaabbbbab with yr := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def hg1aaaaabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaba : SqPack.T5.Geo12.S822fae0fdd40a6d6.fees.valid 0 (1/131072) r1aaaaabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822fae0fdd40a6d6.valid
theorem cents1aaaaabaabbbbaba : SqPack.T5.Geo12.S822fae0fdd40a6d6.fees.pass 35 5 (select hg1aaaaabaabbbbaba hw) (select vg1aaaaabaabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaba : At table 35 5 0 (1/131072) r1aaaaabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaba hg1aaaaabaabbbbaba vg1aaaaabaabbbbaba cents1aaaaabaabbbbaba
noncomputable def r1aaaaabaabbbbabb : Panel := {r1aaaaabaabbbbab with yl := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def r1aaaaabaabbbbabba : Panel := {r1aaaaabaabbbbabb with xr := r1aaaaabaabbbbabb.xl.mid r1aaaaabaabbbbabb.xr}
noncomputable def r1aaaaabaabbbbabbaa : Panel := {r1aaaaabaabbbbabba with yr := r1aaaaabaabbbbabba.yl.mid r1aaaaabaabbbbabba.yr}
noncomputable def hg1aaaaabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabbaa : SqPack.T5.Geo12.S7a8007f441415db0.fees.valid 0 (1/131072) r1aaaaabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8007f441415db0.valid
theorem cents1aaaaabaabbbbabbaa : SqPack.T5.Geo12.S7a8007f441415db0.fees.pass 35 5 (select hg1aaaaabaabbbbabbaa hw) (select vg1aaaaabaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabbaa : At table 35 5 0 (1/131072) r1aaaaabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabbaa hg1aaaaabaabbbbabbaa vg1aaaaabaabbbbabbaa cents1aaaaabaabbbbabbaa
noncomputable def r1aaaaabaabbbbabbab : Panel := {r1aaaaabaabbbbabba with yl := r1aaaaabaabbbbabba.yl.mid r1aaaaabaabbbbabba.yr}
noncomputable def hg1aaaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabbab : SqPack.T5.Geo12.S4cc0abe9b4f4f5d5.fees.valid 0 (1/131072) r1aaaaabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc0abe9b4f4f5d5.valid
theorem cents1aaaaabaabbbbabbab : SqPack.T5.Geo12.S4cc0abe9b4f4f5d5.fees.pass 35 5 (select hg1aaaaabaabbbbabbab hw) (select vg1aaaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabbab : At table 35 5 0 (1/131072) r1aaaaabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabbab hg1aaaaabaabbbbabbab vg1aaaaabaabbbbabbab cents1aaaaabaabbbbabbab
theorem g1aaaaabaabbbbabba : At table 35 5 0 (1/131072) r1aaaaabaabbbbabba := cutY (region := r1aaaaabaabbbbabba) g1aaaaabaabbbbabbaa g1aaaaabaabbbbabbab
noncomputable def r1aaaaabaabbbbabbb : Panel := {r1aaaaabaabbbbabb with xl := r1aaaaabaabbbbabb.xl.mid r1aaaaabaabbbbabb.xr}
noncomputable def hg1aaaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabbb : SqPack.T5.Geo12.Sce5d0859edf707cd.fees.valid 0 (1/131072) r1aaaaabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5d0859edf707cd.valid
theorem cents1aaaaabaabbbbabbb : SqPack.T5.Geo12.Sce5d0859edf707cd.fees.pass 35 5 (select hg1aaaaabaabbbbabbb hw) (select vg1aaaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabbb : At table 35 5 0 (1/131072) r1aaaaabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabbb hg1aaaaabaabbbbabbb vg1aaaaabaabbbbabbb cents1aaaaabaabbbbabbb
theorem g1aaaaabaabbbbabb : At table 35 5 0 (1/131072) r1aaaaabaabbbbabb := cutX (region := r1aaaaabaabbbbabb) g1aaaaabaabbbbabba g1aaaaabaabbbbabbb
theorem g1aaaaabaabbbbab : At table 35 5 0 (1/131072) r1aaaaabaabbbbab := cutY (region := r1aaaaabaabbbbab) g1aaaaabaabbbbaba g1aaaaabaabbbbabb
theorem g1aaaaabaabbbba : At table 35 5 0 (1/131072) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with xl := r1aaaaabaabbbb.xl.mid r1aaaaabaabbbb.xr}
noncomputable def hg1aaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbb : SqPack.T5.Geo12.S6069a41eead125c5.fees.valid 0 (1/131072) r1aaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6069a41eead125c5.valid
theorem cents1aaaaabaabbbbb : SqPack.T5.Geo12.S6069a41eead125c5.fees.pass 35 5 (select hg1aaaaabaabbbbb hw) (select vg1aaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbb : At table 35 5 0 (1/131072) r1aaaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbb hg1aaaaabaabbbbb vg1aaaaabaabbbbb cents1aaaaabaabbbbb
theorem g1aaaaabaabbbb : At table 35 5 0 (1/131072) r1aaaaabaabbbb := cutX (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 35 5 0 (1/131072) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 35 5 0 (1/131072) r1aaaaabaabb := cutY (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 35 5 0 (1/131072) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 35 5 0 (1/131072) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell21.Alt35N5B0
