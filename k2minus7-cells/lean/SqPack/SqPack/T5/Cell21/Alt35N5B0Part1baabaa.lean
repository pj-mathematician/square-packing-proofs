import SqPack.T5.Geo12.P04986
import SqPack.T5.Geo12.P06122
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1baabaa : Panel := {r1baaba with xr := r1baaba.xl.mid r1baaba.xr}
noncomputable def r1baabaaa : Panel := {r1baabaa with yr := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with xr := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def hg1baabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0],[]]
theorem geom1baabaaaaa : SqPack.T5.Geo12.S28505246b16fa2a8.fees.valid (3/8192) (7/16384) r1baabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28505246b16fa2a8.valid
theorem cents1baabaaaaa : SqPack.T5.Geo12.S28505246b16fa2a8.fees.pass 35 5 (select hg1baabaaaaa hw) (select vg1baabaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaa hg1baabaaaaa vg1baabaaaaa cents1baabaaaaa
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with yr := r1baabaaaaba.yl.mid r1baabaaaaba.yr}
noncomputable def hg1baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabaaaabaa : SqPack.T5.Geo12.Sa9ed2dcd1126ebd7.fees.valid (3/8192) (7/16384) r1baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9ed2dcd1126ebd7.valid
theorem cents1baabaaaabaa : SqPack.T5.Geo12.Sa9ed2dcd1126ebd7.fees.pass 35 5 (select hg1baabaaaabaa hw) (select vg1baabaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaabaa : At table 35 5 (3/8192) (7/16384) r1baabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaa hg1baabaaaabaa vg1baabaaaabaa cents1baabaaaabaa
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with yl := r1baabaaaaba.yl.mid r1baabaaaaba.yr}
noncomputable def hg1baabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaaabab : SqPack.T5.Geo12.Sdc5366a69dd5b976.fees.valid (3/8192) (7/16384) r1baabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc5366a69dd5b976.valid
theorem cents1baabaaaabab : SqPack.T5.Geo12.Sdc5366a69dd5b976.fees.pass 35 5 (select hg1baabaaaabab hw) (select vg1baabaaaabab vw) = true := by decide +kernel
theorem g1baabaaaabab : At table 35 5 (3/8192) (7/16384) r1baabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabab hg1baabaaaabab vg1baabaaaabab cents1baabaaaabab
theorem g1baabaaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaaba := cutY (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Geo12.S5320b63d34e24eaa.fees.valid (3/8192) (7/16384) r1baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5320b63d34e24eaa.valid
theorem cents1baabaaaabb : SqPack.T5.Geo12.S5320b63d34e24eaa.fees.pass 35 5 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 35 5 (3/8192) (7/16384) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 35 5 (3/8192) (7/16384) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with xl := r1baabaaa.xl.mid r1baabaaa.xr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with yr := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Geo12.S7d1c2a281f93cd9d.fees.valid (3/8192) (7/16384) r1baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1c2a281f93cd9d.valid
theorem cents1baabaaabaa : SqPack.T5.Geo12.S7d1c2a281f93cd9d.fees.pass 35 5 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 35 5 (3/8192) (7/16384) r1baabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with yl := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def r1baabaaababa : Panel := {r1baabaaabab with xr := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def hg1baabaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaaababa : SqPack.T5.Geo12.S43e37ad185f6f469.fees.valid (3/8192) (7/16384) r1baabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e37ad185f6f469.valid
theorem cents1baabaaababa : SqPack.T5.Geo12.S43e37ad185f6f469.fees.pass 35 5 (select hg1baabaaababa hw) (select vg1baabaaababa vw) = true := by decide +kernel
theorem g1baabaaababa : At table 35 5 (3/8192) (7/16384) r1baabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababa hg1baabaaababa vg1baabaaababa cents1baabaaababa
noncomputable def r1baabaaababb : Panel := {r1baabaaabab with xl := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def hg1baabaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaababb : SqPack.T5.Geo12.Sd67a0a5345c90f95.fees.valid (3/8192) (7/16384) r1baabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67a0a5345c90f95.valid
theorem cents1baabaaababb : SqPack.T5.Geo12.Sd67a0a5345c90f95.fees.pass 35 5 (select hg1baabaaababb hw) (select vg1baabaaababb vw) = true := by decide +kernel
theorem g1baabaaababb : At table 35 5 (3/8192) (7/16384) r1baabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababb hg1baabaaababb vg1baabaaababb cents1baabaaababb
theorem g1baabaaabab : At table 35 5 (3/8192) (7/16384) r1baabaaabab := cutX (region := r1baabaaabab) g1baabaaababa g1baabaaababb
theorem g1baabaaaba : At table 35 5 (3/8192) (7/16384) r1baabaaaba := cutY (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def hg1baabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaaabb : SqPack.T5.Geo12.S745605315ad27bbd.fees.valid (3/8192) (7/16384) r1baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745605315ad27bbd.valid
theorem cents1baabaaabb : SqPack.T5.Geo12.S745605315ad27bbd.fees.pass 35 5 (select hg1baabaaabb hw) (select vg1baabaaabb vw) = true := by decide +kernel
theorem g1baabaaabb : At table 35 5 (3/8192) (7/16384) r1baabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabb hg1baabaaabb vg1baabaaabb cents1baabaaabb
theorem g1baabaaab : At table 35 5 (3/8192) (7/16384) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 35 5 (3/8192) (7/16384) r1baabaaa := cutX (region := r1baabaaa) g1baabaaaa g1baabaaab
noncomputable def r1baabaab : Panel := {r1baabaa with yl := r1baabaa.yl.mid r1baabaa.yr}
noncomputable def r1baabaaba : Panel := {r1baabaab with xr := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabaa : Panel := {r1baabaaba with yr := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def r1baabaabaaa : Panel := {r1baabaabaa with xr := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0],[]]
theorem geom1baabaabaaa : SqPack.T5.Geo12.S3e49dad8f692deaa.fees.valid (3/8192) (7/16384) r1baabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e49dad8f692deaa.valid
theorem cents1baabaabaaa : SqPack.T5.Geo12.S3e49dad8f692deaa.fees.pass 35 5 (select hg1baabaabaaa hw) (select vg1baabaabaaa vw) = true := by decide +kernel
theorem g1baabaabaaa : At table 35 5 (3/8192) (7/16384) r1baabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaaa hg1baabaabaaa vg1baabaabaaa cents1baabaabaaa
noncomputable def r1baabaabaab : Panel := {r1baabaabaa with xl := r1baabaabaa.xl.mid r1baabaabaa.xr}
noncomputable def hg1baabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaabaab : SqPack.T5.Geo12.S1a298bd130c1ef5e.fees.valid (3/8192) (7/16384) r1baabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a298bd130c1ef5e.valid
theorem cents1baabaabaab : SqPack.T5.Geo12.S1a298bd130c1ef5e.fees.pass 35 5 (select hg1baabaabaab hw) (select vg1baabaabaab vw) = true := by decide +kernel
theorem g1baabaabaab : At table 35 5 (3/8192) (7/16384) r1baabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabaab hg1baabaabaab vg1baabaabaab cents1baabaabaab
theorem g1baabaabaa : At table 35 5 (3/8192) (7/16384) r1baabaabaa := cutX (region := r1baabaabaa) g1baabaabaaa g1baabaabaab
noncomputable def r1baabaabab : Panel := {r1baabaaba with yl := r1baabaaba.yl.mid r1baabaaba.yr}
noncomputable def hg1baabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1baabaabab : SqPack.T5.Geo12.S5bb9bf5c69a73dc3.fees.valid (3/8192) (7/16384) r1baabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb9bf5c69a73dc3.valid
theorem cents1baabaabab : SqPack.T5.Geo12.S5bb9bf5c69a73dc3.fees.pass 35 5 (select hg1baabaabab hw) (select vg1baabaabab vw) = true := by decide +kernel
theorem g1baabaabab : At table 35 5 (3/8192) (7/16384) r1baabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabab hg1baabaabab vg1baabaabab cents1baabaabab
theorem g1baabaaba : At table 35 5 (3/8192) (7/16384) r1baabaaba := cutY (region := r1baabaaba) g1baabaabaa g1baabaabab
noncomputable def r1baabaabb : Panel := {r1baabaab with xl := r1baabaab.xl.mid r1baabaab.xr}
noncomputable def r1baabaabba : Panel := {r1baabaabb with xr := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def hg1baabaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaabba : SqPack.T5.Geo12.S0edeceed962f452d.fees.valid (3/8192) (7/16384) r1baabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0edeceed962f452d.valid
theorem cents1baabaabba : SqPack.T5.Geo12.S0edeceed962f452d.fees.pass 35 5 (select hg1baabaabba hw) (select vg1baabaabba vw) = true := by decide +kernel
theorem g1baabaabba : At table 35 5 (3/8192) (7/16384) r1baabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabba hg1baabaabba vg1baabaabba cents1baabaabba
noncomputable def r1baabaabbb : Panel := {r1baabaabb with xl := r1baabaabb.xl.mid r1baabaabb.xr}
noncomputable def r1baabaabbba : Panel := {r1baabaabbb with xr := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def hg1baabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaabbba : SqPack.T5.Geo12.Sc2af3d7c566c2ab0.fees.valid (3/8192) (7/16384) r1baabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2af3d7c566c2ab0.valid
theorem cents1baabaabbba : SqPack.T5.Geo12.Sc2af3d7c566c2ab0.fees.pass 35 5 (select hg1baabaabbba hw) (select vg1baabaabbba vw) = true := by decide +kernel
theorem g1baabaabbba : At table 35 5 (3/8192) (7/16384) r1baabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbba hg1baabaabbba vg1baabaabbba cents1baabaabbba
noncomputable def r1baabaabbbb : Panel := {r1baabaabbb with xl := r1baabaabbb.xl.mid r1baabaabbb.xr}
noncomputable def r1baabaabbbba : Panel := {r1baabaabbbb with yr := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def r1baabaabbbbaa : Panel := {r1baabaabbbba with yr := r1baabaabbbba.yl.mid r1baabaabbbba.yr}
noncomputable def hg1baabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbaa : SqPack.T5.Geo12.Sb686af52abf1f2fc.fees.valid (3/8192) (7/16384) r1baabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb686af52abf1f2fc.valid
theorem cents1baabaabbbbaa : SqPack.T5.Geo12.Sb686af52abf1f2fc.fees.pass 35 5 (select hg1baabaabbbbaa hw) (select vg1baabaabbbbaa vw) = true := by decide +kernel
theorem g1baabaabbbbaa : At table 35 5 (3/8192) (7/16384) r1baabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbaa hg1baabaabbbbaa vg1baabaabbbbaa cents1baabaabbbbaa
noncomputable def r1baabaabbbbab : Panel := {r1baabaabbbba with yl := r1baabaabbbba.yl.mid r1baabaabbbba.yr}
noncomputable def hg1baabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbab : SqPack.T5.Geo12.Sedc954bdb8829efb.fees.valid (3/8192) (7/16384) r1baabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc954bdb8829efb.valid
theorem cents1baabaabbbbab : SqPack.T5.Geo12.Sedc954bdb8829efb.fees.pass 35 5 (select hg1baabaabbbbab hw) (select vg1baabaabbbbab vw) = true := by decide +kernel
theorem g1baabaabbbbab : At table 35 5 (3/8192) (7/16384) r1baabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbab hg1baabaabbbbab vg1baabaabbbbab cents1baabaabbbbab
theorem g1baabaabbbba : At table 35 5 (3/8192) (7/16384) r1baabaabbbba := cutY (region := r1baabaabbbba) g1baabaabbbbaa g1baabaabbbbab
noncomputable def r1baabaabbbbb : Panel := {r1baabaabbbb with yl := r1baabaabbbb.yl.mid r1baabaabbbb.yr}
noncomputable def hg1baabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbbb : SqPack.T5.Geo12.Sf5a2fdc8684bff30.fees.valid (3/8192) (7/16384) r1baabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5a2fdc8684bff30.valid
theorem cents1baabaabbbbb : SqPack.T5.Geo12.Sf5a2fdc8684bff30.fees.pass 35 5 (select hg1baabaabbbbb hw) (select vg1baabaabbbbb vw) = true := by decide +kernel
theorem g1baabaabbbbb : At table 35 5 (3/8192) (7/16384) r1baabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbbb hg1baabaabbbbb vg1baabaabbbbb cents1baabaabbbbb
theorem g1baabaabbbb : At table 35 5 (3/8192) (7/16384) r1baabaabbbb := cutY (region := r1baabaabbbb) g1baabaabbbba g1baabaabbbbb
theorem g1baabaabbb : At table 35 5 (3/8192) (7/16384) r1baabaabbb := cutX (region := r1baabaabbb) g1baabaabbba g1baabaabbbb
theorem g1baabaabb : At table 35 5 (3/8192) (7/16384) r1baabaabb := cutX (region := r1baabaabb) g1baabaabba g1baabaabbb
theorem g1baabaab : At table 35 5 (3/8192) (7/16384) r1baabaab := cutX (region := r1baabaab) g1baabaaba g1baabaabb
theorem g1baabaa : At table 35 5 (3/8192) (7/16384) r1baabaa := cutY (region := r1baabaa) g1baabaaa g1baabaab
#print axioms g1baabaa
end SqPack.T5.Cell21.Alt35N5B0
