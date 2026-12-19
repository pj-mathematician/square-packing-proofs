import SqPack.T5.Geo12.P06068
import SqPack.T5.Geo12.P06069
import SqPack.T5.Geo12.P06113
import SqPack.T5.Geo12.P06144
import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P06888
import SqPack.T5.Geo12.P08140
import SqPack.T5.Geo12.P08160
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1aaaaabaa : Panel := {r1aaaaaba with xr := r1aaaaaba.xl.mid r1aaaaaba.xr}
noncomputable def r1aaaaabaaa : Panel := {r1aaaaabaa with yr := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaaa : Panel := {r1aaaaabaaa with xr := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def r1aaaaabaaaaa : Panel := {r1aaaaabaaaa with xr := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def hg1aaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaaa : SqPack.T5.Geo12.S46b72d64b2c7b90a.fees.valid 0 (1/131072) r1aaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b72d64b2c7b90a.valid
theorem cents1aaaaabaaaaa : SqPack.T5.Geo12.S46b72d64b2c7b90a.fees.pass 75 5 (select hg1aaaaabaaaaa hw) (select vg1aaaaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaaa : At table 75 5 0 (1/131072) r1aaaaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaaa hg1aaaaabaaaaa vg1aaaaabaaaaa cents1aaaaabaaaaa
noncomputable def r1aaaaabaaaab : Panel := {r1aaaaabaaaa with xl := r1aaaaabaaaa.xl.mid r1aaaaabaaaa.xr}
noncomputable def r1aaaaabaaaaba : Panel := {r1aaaaabaaaab with xr := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def r1aaaaabaaaabaa : Panel := {r1aaaaabaaaaba with yr := r1aaaaabaaaaba.yl.mid r1aaaaabaaaaba.yr}
noncomputable def r1aaaaabaaaabaaa : Panel := {r1aaaaabaaaabaa with xr := r1aaaaabaaaabaa.xl.mid r1aaaaabaaaabaa.xr}
noncomputable def hg1aaaaabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabaaa : SqPack.T5.Geo12.S93f0c308063204b0.fees.valid 0 (1/131072) r1aaaaabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93f0c308063204b0.valid
theorem cents1aaaaabaaaabaaa : SqPack.T5.Geo12.S93f0c308063204b0.fees.pass 75 5 (select hg1aaaaabaaaabaaa hw) (select vg1aaaaabaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaaaabaaa : At table 75 5 0 (1/131072) r1aaaaabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabaaa hg1aaaaabaaaabaaa vg1aaaaabaaaabaaa cents1aaaaabaaaabaaa
noncomputable def r1aaaaabaaaabaab : Panel := {r1aaaaabaaaabaa with xl := r1aaaaabaaaabaa.xl.mid r1aaaaabaaaabaa.xr}
noncomputable def r1aaaaabaaaabaaba : Panel := {r1aaaaabaaaabaab with yr := r1aaaaabaaaabaab.yl.mid r1aaaaabaaaabaab.yr}
noncomputable def hg1aaaaabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabaaba : SqPack.T5.Geo12.S550e556f467fe219.fees.valid 0 (1/131072) r1aaaaabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S550e556f467fe219.valid
theorem cents1aaaaabaaaabaaba : SqPack.T5.Geo12.S550e556f467fe219.fees.pass 75 5 (select hg1aaaaabaaaabaaba hw) (select vg1aaaaabaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabaaaabaaba : At table 75 5 0 (1/131072) r1aaaaabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabaaba hg1aaaaabaaaabaaba vg1aaaaabaaaabaaba cents1aaaaabaaaabaaba
noncomputable def r1aaaaabaaaabaabb : Panel := {r1aaaaabaaaabaab with yl := r1aaaaabaaaabaab.yl.mid r1aaaaabaaaabaab.yr}
noncomputable def hg1aaaaabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabaabb : SqPack.T5.Geo12.Sd0ace6eed442c299.fees.valid 0 (1/131072) r1aaaaabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0ace6eed442c299.valid
theorem cents1aaaaabaaaabaabb : SqPack.T5.Geo12.Sd0ace6eed442c299.fees.pass 75 5 (select hg1aaaaabaaaabaabb hw) (select vg1aaaaabaaaabaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabaabb : At table 75 5 0 (1/131072) r1aaaaabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabaabb hg1aaaaabaaaabaabb vg1aaaaabaaaabaabb cents1aaaaabaaaabaabb
theorem g1aaaaabaaaabaab : At table 75 5 0 (1/131072) r1aaaaabaaaabaab := cutY (region := r1aaaaabaaaabaab) g1aaaaabaaaabaaba g1aaaaabaaaabaabb
theorem g1aaaaabaaaabaa : At table 75 5 0 (1/131072) r1aaaaabaaaabaa := cutX (region := r1aaaaabaaaabaa) g1aaaaabaaaabaaa g1aaaaabaaaabaab
noncomputable def r1aaaaabaaaabab : Panel := {r1aaaaabaaaaba with yl := r1aaaaabaaaaba.yl.mid r1aaaaabaaaaba.yr}
noncomputable def hg1aaaaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabab : SqPack.T5.Geo12.S14bf24d722c7ca4e.fees.valid 0 (1/131072) r1aaaaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bf24d722c7ca4e.valid
theorem cents1aaaaabaaaabab : SqPack.T5.Geo12.S14bf24d722c7ca4e.fees.pass 75 5 (select hg1aaaaabaaaabab hw) (select vg1aaaaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabaaaabab : At table 75 5 0 (1/131072) r1aaaaabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabab hg1aaaaabaaaabab vg1aaaaabaaaabab cents1aaaaabaaaabab
theorem g1aaaaabaaaaba : At table 75 5 0 (1/131072) r1aaaaabaaaaba := cutY (region := r1aaaaabaaaaba) g1aaaaabaaaabaa g1aaaaabaaaabab
noncomputable def r1aaaaabaaaabb : Panel := {r1aaaaabaaaab with xl := r1aaaaabaaaab.xl.mid r1aaaaabaaaab.xr}
noncomputable def hg1aaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaaabb : SqPack.T5.Geo12.S5093b3ede32a7311.fees.valid 0 (1/131072) r1aaaaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5093b3ede32a7311.valid
theorem cents1aaaaabaaaabb : SqPack.T5.Geo12.S5093b3ede32a7311.fees.pass 75 5 (select hg1aaaaabaaaabb hw) (select vg1aaaaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabaaaabb : At table 75 5 0 (1/131072) r1aaaaabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaaabb hg1aaaaabaaaabb vg1aaaaabaaaabb cents1aaaaabaaaabb
theorem g1aaaaabaaaab : At table 75 5 0 (1/131072) r1aaaaabaaaab := cutX (region := r1aaaaabaaaab) g1aaaaabaaaaba g1aaaaabaaaabb
theorem g1aaaaabaaaa : At table 75 5 0 (1/131072) r1aaaaabaaaa := cutX (region := r1aaaaabaaaa) g1aaaaabaaaaa g1aaaaabaaaab
noncomputable def r1aaaaabaaab : Panel := {r1aaaaabaaa with xl := r1aaaaabaaa.xl.mid r1aaaaabaaa.xr}
noncomputable def hg1aaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaaab : SqPack.T5.Geo12.S6b7140ed6570ffff.fees.valid 0 (1/131072) r1aaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7140ed6570ffff.valid
theorem cents1aaaaabaaab : SqPack.T5.Geo12.S6b7140ed6570ffff.fees.pass 75 5 (select hg1aaaaabaaab hw) (select vg1aaaaabaaab vw) = true := by decide +kernel
theorem g1aaaaabaaab : At table 75 5 0 (1/131072) r1aaaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaaab hg1aaaaabaaab vg1aaaaabaaab cents1aaaaabaaab
theorem g1aaaaabaaa : At table 75 5 0 (1/131072) r1aaaaabaaa := cutX (region := r1aaaaabaaa) g1aaaaabaaaa g1aaaaabaaab
noncomputable def r1aaaaabaab : Panel := {r1aaaaabaa with yl := r1aaaaabaa.yl.mid r1aaaaabaa.yr}
noncomputable def r1aaaaabaaba : Panel := {r1aaaaabaab with xr := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabaa : Panel := {r1aaaaabaaba with xr := r1aaaaabaaba.xl.mid r1aaaaabaaba.xr}
noncomputable def r1aaaaabaabaaa : Panel := {r1aaaaabaabaa with xr := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaaa : SqPack.T5.Geo12.S3185645dab8faeae.fees.valid 0 (1/131072) r1aaaaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3185645dab8faeae.valid
theorem cents1aaaaabaabaaa : SqPack.T5.Geo12.S3185645dab8faeae.fees.pass 75 5 (select hg1aaaaabaabaaa hw) (select vg1aaaaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaabaabaaa : At table 75 5 0 (1/131072) r1aaaaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaaa hg1aaaaabaabaaa vg1aaaaabaabaaa cents1aaaaabaabaaa
noncomputable def r1aaaaabaabaab : Panel := {r1aaaaabaabaa with xl := r1aaaaabaabaa.xl.mid r1aaaaabaabaa.xr}
noncomputable def hg1aaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabaab : SqPack.T5.Geo12.S6ac8ad0aae87039f.fees.valid 0 (1/131072) r1aaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ac8ad0aae87039f.valid
theorem cents1aaaaabaabaab : SqPack.T5.Geo12.S6ac8ad0aae87039f.fees.pass 75 5 (select hg1aaaaabaabaab hw) (select vg1aaaaabaabaab vw) = true := by decide +kernel
theorem g1aaaaabaabaab : At table 75 5 0 (1/131072) r1aaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabaab hg1aaaaabaabaab vg1aaaaabaabaab cents1aaaaabaabaab
theorem g1aaaaabaabaa : At table 75 5 0 (1/131072) r1aaaaabaabaa := cutX (region := r1aaaaabaabaa) g1aaaaabaabaaa g1aaaaabaabaab
noncomputable def r1aaaaabaabab : Panel := {r1aaaaabaaba with xl := r1aaaaabaaba.xl.mid r1aaaaabaaba.xr}
noncomputable def hg1aaaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabab : SqPack.T5.Geo12.S8b195aa3fe4ab143.fees.valid 0 (1/131072) r1aaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b195aa3fe4ab143.valid
theorem cents1aaaaabaabab : SqPack.T5.Geo12.S8b195aa3fe4ab143.fees.pass 75 5 (select hg1aaaaabaabab hw) (select vg1aaaaabaabab vw) = true := by decide +kernel
theorem g1aaaaabaabab : At table 75 5 0 (1/131072) r1aaaaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabab hg1aaaaabaabab vg1aaaaabaabab cents1aaaaabaabab
theorem g1aaaaabaaba : At table 75 5 0 (1/131072) r1aaaaabaaba := cutX (region := r1aaaaabaaba) g1aaaaabaabaa g1aaaaabaabab
noncomputable def r1aaaaabaabb : Panel := {r1aaaaabaab with xl := r1aaaaabaab.xl.mid r1aaaaabaab.xr}
noncomputable def r1aaaaabaabba : Panel := {r1aaaaabaabb with xr := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def hg1aaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabba : SqPack.T5.Geo12.S8f2eed339905b206.fees.valid 0 (1/131072) r1aaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f2eed339905b206.valid
theorem cents1aaaaabaabba : SqPack.T5.Geo12.S8f2eed339905b206.fees.pass 75 5 (select hg1aaaaabaabba hw) (select vg1aaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabaabba : At table 75 5 0 (1/131072) r1aaaaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabba hg1aaaaabaabba vg1aaaaabaabba cents1aaaaabaabba
noncomputable def r1aaaaabaabbb : Panel := {r1aaaaabaabb with xl := r1aaaaabaabb.xl.mid r1aaaaabaabb.xr}
noncomputable def r1aaaaabaabbba : Panel := {r1aaaaabaabbb with xr := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbaa : Panel := {r1aaaaabaabbba with xr := r1aaaaabaabbba.xl.mid r1aaaaabaabbba.xr}
noncomputable def hg1aaaaabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbaa : SqPack.T5.Geo12.S7c33e90c821fd0f8.fees.valid 0 (1/131072) r1aaaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c33e90c821fd0f8.valid
theorem cents1aaaaabaabbbaa : SqPack.T5.Geo12.S7c33e90c821fd0f8.fees.pass 75 5 (select hg1aaaaabaabbbaa hw) (select vg1aaaaabaabbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbaa : At table 75 5 0 (1/131072) r1aaaaabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbaa hg1aaaaabaabbbaa vg1aaaaabaabbbaa cents1aaaaabaabbbaa
noncomputable def r1aaaaabaabbbab : Panel := {r1aaaaabaabbba with xl := r1aaaaabaabbba.xl.mid r1aaaaabaabbba.xr}
noncomputable def r1aaaaabaabbbaba : Panel := {r1aaaaabaabbbab with yr := r1aaaaabaabbbab.yl.mid r1aaaaabaabbbab.yr}
noncomputable def hg1aaaaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbaba : SqPack.T5.Geo12.S5c80a437ba7ffa83.fees.valid 0 (1/131072) r1aaaaabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c80a437ba7ffa83.valid
theorem cents1aaaaabaabbbaba : SqPack.T5.Geo12.S5c80a437ba7ffa83.fees.pass 75 5 (select hg1aaaaabaabbbaba hw) (select vg1aaaaabaabbbaba vw) = true := by decide +kernel
theorem g1aaaaabaabbbaba : At table 75 5 0 (1/131072) r1aaaaabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbaba hg1aaaaabaabbbaba vg1aaaaabaabbbaba cents1aaaaabaabbbaba
noncomputable def r1aaaaabaabbbabb : Panel := {r1aaaaabaabbbab with yl := r1aaaaabaabbbab.yl.mid r1aaaaabaabbbab.yr}
noncomputable def r1aaaaabaabbbabba : Panel := {r1aaaaabaabbbabb with yr := r1aaaaabaabbbabb.yl.mid r1aaaaabaabbbabb.yr}
noncomputable def hg1aaaaabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbabba : SqPack.T5.Geo12.S822fae0fdd40a6d6.fees.valid 0 (1/131072) r1aaaaabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822fae0fdd40a6d6.valid
theorem cents1aaaaabaabbbabba : SqPack.T5.Geo12.S822fae0fdd40a6d6.fees.pass 75 5 (select hg1aaaaabaabbbabba hw) (select vg1aaaaabaabbbabba vw) = true := by decide +kernel
theorem g1aaaaabaabbbabba : At table 75 5 0 (1/131072) r1aaaaabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbabba hg1aaaaabaabbbabba vg1aaaaabaabbbabba cents1aaaaabaabbbabba
noncomputable def r1aaaaabaabbbabbb : Panel := {r1aaaaabaabbbabb with yl := r1aaaaabaabbbabb.yl.mid r1aaaaabaabbbabb.yr}
noncomputable def hg1aaaaabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbabbb : SqPack.T5.Geo12.S757f8d157b3cedd0.fees.valid 0 (1/131072) r1aaaaabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757f8d157b3cedd0.valid
theorem cents1aaaaabaabbbabbb : SqPack.T5.Geo12.S757f8d157b3cedd0.fees.pass 75 5 (select hg1aaaaabaabbbabbb hw) (select vg1aaaaabaabbbabbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbabbb : At table 75 5 0 (1/131072) r1aaaaabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbabbb hg1aaaaabaabbbabbb vg1aaaaabaabbbabbb cents1aaaaabaabbbabbb
theorem g1aaaaabaabbbabb : At table 75 5 0 (1/131072) r1aaaaabaabbbabb := cutY (region := r1aaaaabaabbbabb) g1aaaaabaabbbabba g1aaaaabaabbbabbb
theorem g1aaaaabaabbbab : At table 75 5 0 (1/131072) r1aaaaabaabbbab := cutY (region := r1aaaaabaabbbab) g1aaaaabaabbbaba g1aaaaabaabbbabb
theorem g1aaaaabaabbba : At table 75 5 0 (1/131072) r1aaaaabaabbba := cutX (region := r1aaaaabaabbba) g1aaaaabaabbbaa g1aaaaabaabbbab
noncomputable def r1aaaaabaabbbb : Panel := {r1aaaaabaabbb with xl := r1aaaaabaabbb.xl.mid r1aaaaabaabbb.xr}
noncomputable def r1aaaaabaabbbba : Panel := {r1aaaaabaabbbb with yr := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def r1aaaaabaabbbbaa : Panel := {r1aaaaabaabbbba with xr := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def hg1aaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbaa : SqPack.T5.Geo12.S9500b1a8e700808e.fees.valid 0 (1/131072) r1aaaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9500b1a8e700808e.valid
theorem cents1aaaaabaabbbbaa : SqPack.T5.Geo12.S9500b1a8e700808e.fees.pass 75 5 (select hg1aaaaabaabbbbaa hw) (select vg1aaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbaa : At table 75 5 0 (1/131072) r1aaaaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbaa hg1aaaaabaabbbbaa vg1aaaaabaabbbbaa cents1aaaaabaabbbbaa
noncomputable def r1aaaaabaabbbbab : Panel := {r1aaaaabaabbbba with xl := r1aaaaabaabbbba.xl.mid r1aaaaabaabbbba.xr}
noncomputable def r1aaaaabaabbbbaba : Panel := {r1aaaaabaabbbbab with yr := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def r1aaaaabaabbbbabaa : Panel := {r1aaaaabaabbbbaba with xr := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def hg1aaaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabaa : SqPack.T5.Geo12.Se70ad12ab0a3a0bb.fees.valid 0 (1/131072) r1aaaaabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se70ad12ab0a3a0bb.valid
theorem cents1aaaaabaabbbbabaa : SqPack.T5.Geo12.Se70ad12ab0a3a0bb.fees.pass 75 5 (select hg1aaaaabaabbbbabaa hw) (select vg1aaaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabaa : At table 75 5 0 (1/131072) r1aaaaabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabaa hg1aaaaabaabbbbabaa vg1aaaaabaabbbbabaa cents1aaaaabaabbbbabaa
noncomputable def r1aaaaabaabbbbabab : Panel := {r1aaaaabaabbbbaba with xl := r1aaaaabaabbbbaba.xl.mid r1aaaaabaabbbbaba.xr}
noncomputable def hg1aaaaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabab : SqPack.T5.Geo12.S96889fe6fbf1f043.fees.valid 0 (1/131072) r1aaaaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96889fe6fbf1f043.valid
theorem cents1aaaaabaabbbbabab : SqPack.T5.Geo12.S96889fe6fbf1f043.fees.pass 75 5 (select hg1aaaaabaabbbbabab hw) (select vg1aaaaabaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabab : At table 75 5 0 (1/131072) r1aaaaabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabab hg1aaaaabaabbbbabab vg1aaaaabaabbbbabab cents1aaaaabaabbbbabab
theorem g1aaaaabaabbbbaba : At table 75 5 0 (1/131072) r1aaaaabaabbbbaba := cutX (region := r1aaaaabaabbbbaba) g1aaaaabaabbbbabaa g1aaaaabaabbbbabab
noncomputable def r1aaaaabaabbbbabb : Panel := {r1aaaaabaabbbbab with yl := r1aaaaabaabbbbab.yl.mid r1aaaaabaabbbbab.yr}
noncomputable def hg1aaaaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbabb : SqPack.T5.Geo12.S5c8ea42d593c21d1.fees.valid 0 (1/131072) r1aaaaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c8ea42d593c21d1.valid
theorem cents1aaaaabaabbbbabb : SqPack.T5.Geo12.S5c8ea42d593c21d1.fees.pass 75 5 (select hg1aaaaabaabbbbabb hw) (select vg1aaaaabaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbabb : At table 75 5 0 (1/131072) r1aaaaabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbabb hg1aaaaabaabbbbabb vg1aaaaabaabbbbabb cents1aaaaabaabbbbabb
theorem g1aaaaabaabbbbab : At table 75 5 0 (1/131072) r1aaaaabaabbbbab := cutY (region := r1aaaaabaabbbbab) g1aaaaabaabbbbaba g1aaaaabaabbbbabb
theorem g1aaaaabaabbbba : At table 75 5 0 (1/131072) r1aaaaabaabbbba := cutX (region := r1aaaaabaabbbba) g1aaaaabaabbbbaa g1aaaaabaabbbbab
noncomputable def r1aaaaabaabbbbb : Panel := {r1aaaaabaabbbb with yl := r1aaaaabaabbbb.yl.mid r1aaaaabaabbbb.yr}
noncomputable def hg1aaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabaabbbbb : SqPack.T5.Geo12.S6069a41eead125c5.fees.valid 0 (1/131072) r1aaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6069a41eead125c5.valid
theorem cents1aaaaabaabbbbb : SqPack.T5.Geo12.S6069a41eead125c5.fees.pass 75 5 (select hg1aaaaabaabbbbb hw) (select vg1aaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabaabbbbb : At table 75 5 0 (1/131072) r1aaaaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabaabbbbb hg1aaaaabaabbbbb vg1aaaaabaabbbbb cents1aaaaabaabbbbb
theorem g1aaaaabaabbbb : At table 75 5 0 (1/131072) r1aaaaabaabbbb := cutY (region := r1aaaaabaabbbb) g1aaaaabaabbbba g1aaaaabaabbbbb
theorem g1aaaaabaabbb : At table 75 5 0 (1/131072) r1aaaaabaabbb := cutX (region := r1aaaaabaabbb) g1aaaaabaabbba g1aaaaabaabbbb
theorem g1aaaaabaabb : At table 75 5 0 (1/131072) r1aaaaabaabb := cutX (region := r1aaaaabaabb) g1aaaaabaabba g1aaaaabaabbb
theorem g1aaaaabaab : At table 75 5 0 (1/131072) r1aaaaabaab := cutX (region := r1aaaaabaab) g1aaaaabaaba g1aaaaabaabb
theorem g1aaaaabaa : At table 75 5 0 (1/131072) r1aaaaabaa := cutY (region := r1aaaaabaa) g1aaaaabaaa g1aaaaabaab
#print axioms g1aaaaabaa
end SqPack.T5.Cell21.Alt75N5B0
