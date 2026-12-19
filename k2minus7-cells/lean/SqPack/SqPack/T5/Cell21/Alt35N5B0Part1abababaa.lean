import SqPack.T5.Geo12.P04877
import SqPack.T5.Geo12.P04878
import SqPack.T5.Geo12.P04879
import SqPack.T5.Geo12.P04880
import SqPack.T5.Geo12.P06088
import SqPack.T5.Geo12.P06089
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
noncomputable def r1abababaa : Panel := {r1abababa with xr := r1abababa.xl.mid r1abababa.xr}
noncomputable def r1abababaaa : Panel := {r1abababaa with yr := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with xr := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with xr := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def hg1abababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaa : SqPack.T5.Geo12.S56dc4780444d7292.fees.valid (3/32768) (7/65536) r1abababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56dc4780444d7292.valid
theorem cents1abababaaaaa : SqPack.T5.Geo12.S56dc4780444d7292.fees.pass 35 5 (select hg1abababaaaaa hw) (select vg1abababaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaa : At table 35 5 (3/32768) (7/65536) r1abababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaa hg1abababaaaaa vg1abababaaaaa cents1abababaaaaa
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with xl := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with xr := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def r1abababaaaabaa : Panel := {r1abababaaaaba with yr := r1abababaaaaba.yl.mid r1abababaaaaba.yr}
noncomputable def r1abababaaaabaaa : Panel := {r1abababaaaabaa with xr := r1abababaaaabaa.xl.mid r1abababaaaabaa.xr}
noncomputable def hg1abababaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabaaa : SqPack.T5.Geo12.Sec08ce028abfb324.fees.valid (3/32768) (7/65536) r1abababaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec08ce028abfb324.valid
theorem cents1abababaaaabaaa : SqPack.T5.Geo12.Sec08ce028abfb324.fees.pass 35 5 (select hg1abababaaaabaaa hw) (select vg1abababaaaabaaa vw) = true := by decide +kernel
theorem g1abababaaaabaaa : At table 35 5 (3/32768) (7/65536) r1abababaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabaaa hg1abababaaaabaaa vg1abababaaaabaaa cents1abababaaaabaaa
noncomputable def r1abababaaaabaab : Panel := {r1abababaaaabaa with xl := r1abababaaaabaa.xl.mid r1abababaaaabaa.xr}
noncomputable def r1abababaaaabaaba : Panel := {r1abababaaaabaab with yr := r1abababaaaabaab.yl.mid r1abababaaaabaab.yr}
noncomputable def hg1abababaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabaaba : SqPack.T5.Geo12.Sc30aed2257b5df59.fees.valid (3/32768) (7/65536) r1abababaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc30aed2257b5df59.valid
theorem cents1abababaaaabaaba : SqPack.T5.Geo12.Sc30aed2257b5df59.fees.pass 35 5 (select hg1abababaaaabaaba hw) (select vg1abababaaaabaaba vw) = true := by decide +kernel
theorem g1abababaaaabaaba : At table 35 5 (3/32768) (7/65536) r1abababaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabaaba hg1abababaaaabaaba vg1abababaaaabaaba cents1abababaaaabaaba
noncomputable def r1abababaaaabaabb : Panel := {r1abababaaaabaab with yl := r1abababaaaabaab.yl.mid r1abababaaaabaab.yr}
noncomputable def hg1abababaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabaabb : SqPack.T5.Geo12.Scf2fae72676f4fc4.fees.valid (3/32768) (7/65536) r1abababaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2fae72676f4fc4.valid
theorem cents1abababaaaabaabb : SqPack.T5.Geo12.Scf2fae72676f4fc4.fees.pass 35 5 (select hg1abababaaaabaabb hw) (select vg1abababaaaabaabb vw) = true := by decide +kernel
theorem g1abababaaaabaabb : At table 35 5 (3/32768) (7/65536) r1abababaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabaabb hg1abababaaaabaabb vg1abababaaaabaabb cents1abababaaaabaabb
theorem g1abababaaaabaab : At table 35 5 (3/32768) (7/65536) r1abababaaaabaab := cutY (region := r1abababaaaabaab) g1abababaaaabaaba g1abababaaaabaabb
theorem g1abababaaaabaa : At table 35 5 (3/32768) (7/65536) r1abababaaaabaa := cutX (region := r1abababaaaabaa) g1abababaaaabaaa g1abababaaaabaab
noncomputable def r1abababaaaabab : Panel := {r1abababaaaaba with yl := r1abababaaaaba.yl.mid r1abababaaaaba.yr}
noncomputable def hg1abababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabab : SqPack.T5.Geo12.S14575e2d0c90c9c0.fees.valid (3/32768) (7/65536) r1abababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14575e2d0c90c9c0.valid
theorem cents1abababaaaabab : SqPack.T5.Geo12.S14575e2d0c90c9c0.fees.pass 35 5 (select hg1abababaaaabab hw) (select vg1abababaaaabab vw) = true := by decide +kernel
theorem g1abababaaaabab : At table 35 5 (3/32768) (7/65536) r1abababaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabab hg1abababaaaabab vg1abababaaaabab cents1abababaaaabab
theorem g1abababaaaaba : At table 35 5 (3/32768) (7/65536) r1abababaaaaba := cutY (region := r1abababaaaaba) g1abababaaaabaa g1abababaaaabab
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with xl := r1abababaaaab.xl.mid r1abababaaaab.xr}
noncomputable def hg1abababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabb : SqPack.T5.Geo12.Sd78306ccf0aa30b3.fees.valid (3/32768) (7/65536) r1abababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78306ccf0aa30b3.valid
theorem cents1abababaaaabb : SqPack.T5.Geo12.Sd78306ccf0aa30b3.fees.pass 35 5 (select hg1abababaaaabb hw) (select vg1abababaaaabb vw) = true := by decide +kernel
theorem g1abababaaaabb : At table 35 5 (3/32768) (7/65536) r1abababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabb hg1abababaaaabb vg1abababaaaabb cents1abababaaaabb
theorem g1abababaaaab : At table 35 5 (3/32768) (7/65536) r1abababaaaab := cutX (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 35 5 (3/32768) (7/65536) r1abababaaaa := cutX (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with xl := r1abababaaa.xl.mid r1abababaaa.xr}
noncomputable def hg1abababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaab : SqPack.T5.Geo12.S0416b2ea1fc3391d.fees.valid (3/32768) (7/65536) r1abababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0416b2ea1fc3391d.valid
theorem cents1abababaaab : SqPack.T5.Geo12.S0416b2ea1fc3391d.fees.pass 35 5 (select hg1abababaaab hw) (select vg1abababaaab vw) = true := by decide +kernel
theorem g1abababaaab : At table 35 5 (3/32768) (7/65536) r1abababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaab hg1abababaaab vg1abababaaab cents1abababaaab
theorem g1abababaaa : At table 35 5 (3/32768) (7/65536) r1abababaaa := cutX (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with yl := r1abababaa.yl.mid r1abababaa.yr}
noncomputable def r1abababaaba : Panel := {r1abababaab with xr := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabaa : Panel := {r1abababaaba with xr := r1abababaaba.xl.mid r1abababaaba.xr}
noncomputable def r1abababaabaaa : Panel := {r1abababaabaa with xr := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def hg1abababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abababaabaaa : SqPack.T5.Geo12.S63d5479cbb156c20.fees.valid (3/32768) (7/65536) r1abababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d5479cbb156c20.valid
theorem cents1abababaabaaa : SqPack.T5.Geo12.S63d5479cbb156c20.fees.pass 35 5 (select hg1abababaabaaa hw) (select vg1abababaabaaa vw) = true := by decide +kernel
theorem g1abababaabaaa : At table 35 5 (3/32768) (7/65536) r1abababaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaaa hg1abababaabaaa vg1abababaabaaa cents1abababaabaaa
noncomputable def r1abababaabaab : Panel := {r1abababaabaa with xl := r1abababaabaa.xl.mid r1abababaabaa.xr}
noncomputable def hg1abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabaab : SqPack.T5.Geo12.S29204505e23588fd.fees.valid (3/32768) (7/65536) r1abababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29204505e23588fd.valid
theorem cents1abababaabaab : SqPack.T5.Geo12.S29204505e23588fd.fees.pass 35 5 (select hg1abababaabaab hw) (select vg1abababaabaab vw) = true := by decide +kernel
theorem g1abababaabaab : At table 35 5 (3/32768) (7/65536) r1abababaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabaab hg1abababaabaab vg1abababaabaab cents1abababaabaab
theorem g1abababaabaa : At table 35 5 (3/32768) (7/65536) r1abababaabaa := cutX (region := r1abababaabaa) g1abababaabaaa g1abababaabaab
noncomputable def r1abababaabab : Panel := {r1abababaaba with xl := r1abababaaba.xl.mid r1abababaaba.xr}
noncomputable def hg1abababaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabab : SqPack.T5.Geo12.S8eab1e5c5c1a6410.fees.valid (3/32768) (7/65536) r1abababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eab1e5c5c1a6410.valid
theorem cents1abababaabab : SqPack.T5.Geo12.S8eab1e5c5c1a6410.fees.pass 35 5 (select hg1abababaabab hw) (select vg1abababaabab vw) = true := by decide +kernel
theorem g1abababaabab : At table 35 5 (3/32768) (7/65536) r1abababaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabab hg1abababaabab vg1abababaabab cents1abababaabab
theorem g1abababaaba : At table 35 5 (3/32768) (7/65536) r1abababaaba := cutX (region := r1abababaaba) g1abababaabaa g1abababaabab
noncomputable def r1abababaabb : Panel := {r1abababaab with xl := r1abababaab.xl.mid r1abababaab.xr}
noncomputable def r1abababaabba : Panel := {r1abababaabb with yr := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbaa : Panel := {r1abababaabba with xr := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def hg1abababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbaa : SqPack.T5.Geo12.S28ec57e56550c6d7.fees.valid (3/32768) (7/65536) r1abababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28ec57e56550c6d7.valid
theorem cents1abababaabbaa : SqPack.T5.Geo12.S28ec57e56550c6d7.fees.pass 35 5 (select hg1abababaabbaa hw) (select vg1abababaabbaa vw) = true := by decide +kernel
theorem g1abababaabbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbaa hg1abababaabbaa vg1abababaabbaa cents1abababaabbaa
noncomputable def r1abababaabbab : Panel := {r1abababaabba with xl := r1abababaabba.xl.mid r1abababaabba.xr}
noncomputable def r1abababaabbaba : Panel := {r1abababaabbab with xr := r1abababaabbab.xl.mid r1abababaabbab.xr}
noncomputable def hg1abababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbaba : SqPack.T5.Geo12.S385c6da0341b0f34.fees.valid (3/32768) (7/65536) r1abababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385c6da0341b0f34.valid
theorem cents1abababaabbaba : SqPack.T5.Geo12.S385c6da0341b0f34.fees.pass 35 5 (select hg1abababaabbaba hw) (select vg1abababaabbaba vw) = true := by decide +kernel
theorem g1abababaabbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbaba hg1abababaabbaba vg1abababaabbaba cents1abababaabbaba
noncomputable def r1abababaabbabb : Panel := {r1abababaabbab with xl := r1abababaabbab.xl.mid r1abababaabbab.xr}
noncomputable def r1abababaabbabba : Panel := {r1abababaabbabb with xr := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def r1abababaabbabbaa : Panel := {r1abababaabbabba with xr := r1abababaabbabba.xl.mid r1abababaabbabba.xr}
noncomputable def hg1abababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbaa : SqPack.T5.Geo12.Sc9f2e58f443a3fbc.fees.valid (3/32768) (7/65536) r1abababaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9f2e58f443a3fbc.valid
theorem cents1abababaabbabbaa : SqPack.T5.Geo12.Sc9f2e58f443a3fbc.fees.pass 35 5 (select hg1abababaabbabbaa hw) (select vg1abababaabbabbaa vw) = true := by decide +kernel
theorem g1abababaabbabbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbaa hg1abababaabbabbaa vg1abababaabbabbaa cents1abababaabbabbaa
noncomputable def r1abababaabbabbab : Panel := {r1abababaabbabba with xl := r1abababaabbabba.xl.mid r1abababaabbabba.xr}
noncomputable def r1abababaabbabbaba : Panel := {r1abababaabbabbab with yr := r1abababaabbabbab.yl.mid r1abababaabbabbab.yr}
noncomputable def hg1abababaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbaba : SqPack.T5.Geo12.Sd0b01473ab16b207.fees.valid (3/32768) (7/65536) r1abababaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0b01473ab16b207.valid
theorem cents1abababaabbabbaba : SqPack.T5.Geo12.Sd0b01473ab16b207.fees.pass 35 5 (select hg1abababaabbabbaba hw) (select vg1abababaabbabbaba vw) = true := by decide +kernel
theorem g1abababaabbabbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbaba hg1abababaabbabbaba vg1abababaabbabbaba cents1abababaabbabbaba
noncomputable def r1abababaabbabbabb : Panel := {r1abababaabbabbab with yl := r1abababaabbabbab.yl.mid r1abababaabbabbab.yr}
noncomputable def r1abababaabbabbabba : Panel := {r1abababaabbabbabb with yr := r1abababaabbabbabb.yl.mid r1abababaabbabbabb.yr}
noncomputable def hg1abababaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbabba : SqPack.T5.Geo12.Sc3d66588fd66213e.fees.valid (3/32768) (7/65536) r1abababaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d66588fd66213e.valid
theorem cents1abababaabbabbabba : SqPack.T5.Geo12.Sc3d66588fd66213e.fees.pass 35 5 (select hg1abababaabbabbabba hw) (select vg1abababaabbabbabba vw) = true := by decide +kernel
theorem g1abababaabbabbabba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbabba hg1abababaabbabbabba vg1abababaabbabbabba cents1abababaabbabbabba
noncomputable def r1abababaabbabbabbb : Panel := {r1abababaabbabbabb with yl := r1abababaabbabbabb.yl.mid r1abababaabbabbabb.yr}
noncomputable def hg1abababaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbabbb : SqPack.T5.Geo12.S62b328c31c5e4abb.fees.valid (3/32768) (7/65536) r1abababaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b328c31c5e4abb.valid
theorem cents1abababaabbabbabbb : SqPack.T5.Geo12.S62b328c31c5e4abb.fees.pass 35 5 (select hg1abababaabbabbabbb hw) (select vg1abababaabbabbabbb vw) = true := by decide +kernel
theorem g1abababaabbabbabbb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbabbb hg1abababaabbabbabbb vg1abababaabbabbabbb cents1abababaabbabbabbb
theorem g1abababaabbabbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbabb := cutY (region := r1abababaabbabbabb) g1abababaabbabbabba g1abababaabbabbabbb
theorem g1abababaabbabbab : At table 35 5 (3/32768) (7/65536) r1abababaabbabbab := cutY (region := r1abababaabbabbab) g1abababaabbabbaba g1abababaabbabbabb
theorem g1abababaabbabba : At table 35 5 (3/32768) (7/65536) r1abababaabbabba := cutX (region := r1abababaabbabba) g1abababaabbabbaa g1abababaabbabbab
noncomputable def r1abababaabbabbb : Panel := {r1abababaabbabb with xl := r1abababaabbabb.xl.mid r1abababaabbabb.xr}
noncomputable def r1abababaabbabbba : Panel := {r1abababaabbabbb with yr := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def r1abababaabbabbbaa : Panel := {r1abababaabbabbba with xr := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def hg1abababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbaa : SqPack.T5.Geo12.S1728ddc89f180e43.fees.valid (3/32768) (7/65536) r1abababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1728ddc89f180e43.valid
theorem cents1abababaabbabbbaa : SqPack.T5.Geo12.S1728ddc89f180e43.fees.pass 35 5 (select hg1abababaabbabbbaa hw) (select vg1abababaabbabbbaa vw) = true := by decide +kernel
theorem g1abababaabbabbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbaa hg1abababaabbabbbaa vg1abababaabbabbbaa cents1abababaabbabbbaa
noncomputable def r1abababaabbabbbab : Panel := {r1abababaabbabbba with xl := r1abababaabbabbba.xl.mid r1abababaabbabbba.xr}
noncomputable def r1abababaabbabbbaba : Panel := {r1abababaabbabbbab with yr := r1abababaabbabbbab.yl.mid r1abababaabbabbbab.yr}
noncomputable def r1abababaabbabbbabaa : Panel := {r1abababaabbabbbaba with xr := r1abababaabbabbbaba.xl.mid r1abababaabbabbbaba.xr}
noncomputable def hg1abababaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbabaa : SqPack.T5.Geo12.Sba9794efc97656bf.fees.valid (3/32768) (7/65536) r1abababaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9794efc97656bf.valid
theorem cents1abababaabbabbbabaa : SqPack.T5.Geo12.Sba9794efc97656bf.fees.pass 35 5 (select hg1abababaabbabbbabaa hw) (select vg1abababaabbabbbabaa vw) = true := by decide +kernel
theorem g1abababaabbabbbabaa : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbabaa hg1abababaabbabbbabaa vg1abababaabbabbbabaa cents1abababaabbabbbabaa
noncomputable def r1abababaabbabbbabab : Panel := {r1abababaabbabbbaba with xl := r1abababaabbabbbaba.xl.mid r1abababaabbabbbaba.xr}
noncomputable def hg1abababaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbabab : SqPack.T5.Geo12.Se90b7786ed16ed8e.fees.valid (3/32768) (7/65536) r1abababaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90b7786ed16ed8e.valid
theorem cents1abababaabbabbbabab : SqPack.T5.Geo12.Se90b7786ed16ed8e.fees.pass 35 5 (select hg1abababaabbabbbabab hw) (select vg1abababaabbabbbabab vw) = true := by decide +kernel
theorem g1abababaabbabbbabab : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbabab hg1abababaabbabbbabab vg1abababaabbabbbabab cents1abababaabbabbbabab
theorem g1abababaabbabbbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbaba := cutX (region := r1abababaabbabbbaba) g1abababaabbabbbabaa g1abababaabbabbbabab
noncomputable def r1abababaabbabbbabb : Panel := {r1abababaabbabbbab with yl := r1abababaabbabbbab.yl.mid r1abababaabbabbbab.yr}
noncomputable def hg1abababaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbabb : SqPack.T5.Geo12.S28673b4870b24f0a.fees.valid (3/32768) (7/65536) r1abababaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28673b4870b24f0a.valid
theorem cents1abababaabbabbbabb : SqPack.T5.Geo12.S28673b4870b24f0a.fees.pass 35 5 (select hg1abababaabbabbbabb hw) (select vg1abababaabbabbbabb vw) = true := by decide +kernel
theorem g1abababaabbabbbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbabb hg1abababaabbabbbabb vg1abababaabbabbbabb cents1abababaabbabbbabb
theorem g1abababaabbabbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbab := cutY (region := r1abababaabbabbbab) g1abababaabbabbbaba g1abababaabbabbbabb
theorem g1abababaabbabbba : At table 35 5 (3/32768) (7/65536) r1abababaabbabbba := cutX (region := r1abababaabbabbba) g1abababaabbabbbaa g1abababaabbabbbab
noncomputable def r1abababaabbabbbb : Panel := {r1abababaabbabbb with yl := r1abababaabbabbb.yl.mid r1abababaabbabbb.yr}
noncomputable def hg1abababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbabbbb : SqPack.T5.Geo12.Sbc44fa809f52acca.fees.valid (3/32768) (7/65536) r1abababaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc44fa809f52acca.valid
theorem cents1abababaabbabbbb : SqPack.T5.Geo12.Sbc44fa809f52acca.fees.pass 35 5 (select hg1abababaabbabbbb hw) (select vg1abababaabbabbbb vw) = true := by decide +kernel
theorem g1abababaabbabbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbabbbb hg1abababaabbabbbb vg1abababaabbabbbb cents1abababaabbabbbb
theorem g1abababaabbabbb : At table 35 5 (3/32768) (7/65536) r1abababaabbabbb := cutY (region := r1abababaabbabbb) g1abababaabbabbba g1abababaabbabbbb
theorem g1abababaabbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbabb := cutX (region := r1abababaabbabb) g1abababaabbabba g1abababaabbabbb
theorem g1abababaabbab : At table 35 5 (3/32768) (7/65536) r1abababaabbab := cutX (region := r1abababaabbab) g1abababaabbaba g1abababaabbabb
theorem g1abababaabba : At table 35 5 (3/32768) (7/65536) r1abababaabba := cutX (region := r1abababaabba) g1abababaabbaa g1abababaabbab
noncomputable def r1abababaabbb : Panel := {r1abababaabb with yl := r1abababaabb.yl.mid r1abababaabb.yr}
noncomputable def r1abababaabbba : Panel := {r1abababaabbb with xr := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def hg1abababaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbba : SqPack.T5.Geo12.S196f5a3284271b56.fees.valid (3/32768) (7/65536) r1abababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S196f5a3284271b56.valid
theorem cents1abababaabbba : SqPack.T5.Geo12.S196f5a3284271b56.fees.pass 35 5 (select hg1abababaabbba hw) (select vg1abababaabbba vw) = true := by decide +kernel
theorem g1abababaabbba : At table 35 5 (3/32768) (7/65536) r1abababaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbba hg1abababaabbba vg1abababaabbba cents1abababaabbba
noncomputable def r1abababaabbbb : Panel := {r1abababaabbb with xl := r1abababaabbb.xl.mid r1abababaabbb.xr}
noncomputable def r1abababaabbbba : Panel := {r1abababaabbbb with xr := r1abababaabbbb.xl.mid r1abababaabbbb.xr}
noncomputable def r1abababaabbbbaa : Panel := {r1abababaabbbba with xr := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def hg1abababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaa : SqPack.T5.Geo12.Sefcd619fb858dc46.fees.valid (3/32768) (7/65536) r1abababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefcd619fb858dc46.valid
theorem cents1abababaabbbbaa : SqPack.T5.Geo12.Sefcd619fb858dc46.fees.pass 35 5 (select hg1abababaabbbbaa hw) (select vg1abababaabbbbaa vw) = true := by decide +kernel
theorem g1abababaabbbbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaa hg1abababaabbbbaa vg1abababaabbbbaa cents1abababaabbbbaa
noncomputable def r1abababaabbbbab : Panel := {r1abababaabbbba with xl := r1abababaabbbba.xl.mid r1abababaabbbba.xr}
noncomputable def r1abababaabbbbaba : Panel := {r1abababaabbbbab with yr := r1abababaabbbbab.yl.mid r1abababaabbbbab.yr}
noncomputable def hg1abababaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbaba : SqPack.T5.Geo12.S0902c32534a09cc5.fees.valid (3/32768) (7/65536) r1abababaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0902c32534a09cc5.valid
theorem cents1abababaabbbbaba : SqPack.T5.Geo12.S0902c32534a09cc5.fees.pass 35 5 (select hg1abababaabbbbaba hw) (select vg1abababaabbbbaba vw) = true := by decide +kernel
theorem g1abababaabbbbaba : At table 35 5 (3/32768) (7/65536) r1abababaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbaba hg1abababaabbbbaba vg1abababaabbbbaba cents1abababaabbbbaba
noncomputable def r1abababaabbbbabb : Panel := {r1abababaabbbbab with yl := r1abababaabbbbab.yl.mid r1abababaabbbbab.yr}
noncomputable def r1abababaabbbbabba : Panel := {r1abababaabbbbabb with yr := r1abababaabbbbabb.yl.mid r1abababaabbbbabb.yr}
noncomputable def r1abababaabbbbabbaa : Panel := {r1abababaabbbbabba with xr := r1abababaabbbbabba.xl.mid r1abababaabbbbabba.xr}
noncomputable def hg1abababaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabbaa : SqPack.T5.Geo12.S40259f8b91ba23cb.fees.valid (3/32768) (7/65536) r1abababaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40259f8b91ba23cb.valid
theorem cents1abababaabbbbabbaa : SqPack.T5.Geo12.S40259f8b91ba23cb.fees.pass 35 5 (select hg1abababaabbbbabbaa hw) (select vg1abababaabbbbabbaa vw) = true := by decide +kernel
theorem g1abababaabbbbabbaa : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabbaa hg1abababaabbbbabbaa vg1abababaabbbbabbaa cents1abababaabbbbabbaa
noncomputable def r1abababaabbbbabbab : Panel := {r1abababaabbbbabba with xl := r1abababaabbbbabba.xl.mid r1abababaabbbbabba.xr}
noncomputable def hg1abababaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabbab : SqPack.T5.Geo12.Sf959e3efe4411b8c.fees.valid (3/32768) (7/65536) r1abababaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf959e3efe4411b8c.valid
theorem cents1abababaabbbbabbab : SqPack.T5.Geo12.Sf959e3efe4411b8c.fees.pass 35 5 (select hg1abababaabbbbabbab hw) (select vg1abababaabbbbabbab vw) = true := by decide +kernel
theorem g1abababaabbbbabbab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabbab hg1abababaabbbbabbab vg1abababaabbbbabbab cents1abababaabbbbabbab
theorem g1abababaabbbbabba : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabba := cutX (region := r1abababaabbbbabba) g1abababaabbbbabbaa g1abababaabbbbabbab
noncomputable def r1abababaabbbbabbb : Panel := {r1abababaabbbbabb with yl := r1abababaabbbbabb.yl.mid r1abababaabbbbabb.yr}
noncomputable def hg1abababaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbabbb : SqPack.T5.Geo12.Se9883b8ab68aa8ae.fees.valid (3/32768) (7/65536) r1abababaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9883b8ab68aa8ae.valid
theorem cents1abababaabbbbabbb : SqPack.T5.Geo12.Se9883b8ab68aa8ae.fees.pass 35 5 (select hg1abababaabbbbabbb hw) (select vg1abababaabbbbabbb vw) = true := by decide +kernel
theorem g1abababaabbbbabbb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbabbb hg1abababaabbbbabbb vg1abababaabbbbabbb cents1abababaabbbbabbb
theorem g1abababaabbbbabb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbabb := cutY (region := r1abababaabbbbabb) g1abababaabbbbabba g1abababaabbbbabbb
theorem g1abababaabbbbab : At table 35 5 (3/32768) (7/65536) r1abababaabbbbab := cutY (region := r1abababaabbbbab) g1abababaabbbbaba g1abababaabbbbabb
theorem g1abababaabbbba : At table 35 5 (3/32768) (7/65536) r1abababaabbbba := cutX (region := r1abababaabbbba) g1abababaabbbbaa g1abababaabbbbab
noncomputable def r1abababaabbbbb : Panel := {r1abababaabbbb with xl := r1abababaabbbb.xl.mid r1abababaabbbb.xr}
noncomputable def hg1abababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaabbbbb : SqPack.T5.Geo12.Se19cbc91f3eb13f8.fees.valid (3/32768) (7/65536) r1abababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19cbc91f3eb13f8.valid
theorem cents1abababaabbbbb : SqPack.T5.Geo12.Se19cbc91f3eb13f8.fees.pass 35 5 (select hg1abababaabbbbb hw) (select vg1abababaabbbbb vw) = true := by decide +kernel
theorem g1abababaabbbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababaabbbbb hg1abababaabbbbb vg1abababaabbbbb cents1abababaabbbbb
theorem g1abababaabbbb : At table 35 5 (3/32768) (7/65536) r1abababaabbbb := cutX (region := r1abababaabbbb) g1abababaabbbba g1abababaabbbbb
theorem g1abababaabbb : At table 35 5 (3/32768) (7/65536) r1abababaabbb := cutX (region := r1abababaabbb) g1abababaabbba g1abababaabbbb
theorem g1abababaabb : At table 35 5 (3/32768) (7/65536) r1abababaabb := cutY (region := r1abababaabb) g1abababaabba g1abababaabbb
theorem g1abababaab : At table 35 5 (3/32768) (7/65536) r1abababaab := cutX (region := r1abababaab) g1abababaaba g1abababaabb
theorem g1abababaa : At table 35 5 (3/32768) (7/65536) r1abababaa := cutY (region := r1abababaa) g1abababaaa g1abababaab
#print axioms g1abababaa
end SqPack.T5.Cell21.Alt35N5B0
