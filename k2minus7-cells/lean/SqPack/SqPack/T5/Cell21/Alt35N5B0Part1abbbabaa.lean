import SqPack.T5.Geo12.P04932
import SqPack.T5.Geo12.P04933
import SqPack.T5.Geo12.P04934
import SqPack.T5.Geo12.P06105
import SqPack.T5.Geo12.P06106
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
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with xr := r1abbbabaaaa.xl.mid r1abbbabaaaa.xr}
noncomputable def hg1abbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaa : SqPack.T5.Geo12.Sb8a403519b6d6d30.fees.valid (3/16384) (7/32768) r1abbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a403519b6d6d30.valid
theorem cents1abbbabaaaaa : SqPack.T5.Geo12.Sb8a403519b6d6d30.fees.pass 35 5 (select hg1abbbabaaaaa hw) (select vg1abbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaa hg1abbbabaaaaa vg1abbbabaaaaa cents1abbbabaaaaa
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with xl := r1abbbabaaaa.xl.mid r1abbbabaaaa.xr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with xr := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def r1abbbabaaaabaa : Panel := {r1abbbabaaaaba with yr := r1abbbabaaaaba.yl.mid r1abbbabaaaaba.yr}
noncomputable def r1abbbabaaaabaaa : Panel := {r1abbbabaaaabaa with xr := r1abbbabaaaabaa.xl.mid r1abbbabaaaabaa.xr}
noncomputable def hg1abbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabaaa : SqPack.T5.Geo12.Sab74c8acbe8560dd.fees.valid (3/16384) (7/32768) r1abbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab74c8acbe8560dd.valid
theorem cents1abbbabaaaabaaa : SqPack.T5.Geo12.Sab74c8acbe8560dd.fees.pass 35 5 (select hg1abbbabaaaabaaa hw) (select vg1abbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbabaaaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabaaa hg1abbbabaaaabaaa vg1abbbabaaaabaaa cents1abbbabaaaabaaa
noncomputable def r1abbbabaaaabaab : Panel := {r1abbbabaaaabaa with xl := r1abbbabaaaabaa.xl.mid r1abbbabaaaabaa.xr}
noncomputable def r1abbbabaaaabaaba : Panel := {r1abbbabaaaabaab with yr := r1abbbabaaaabaab.yl.mid r1abbbabaaaabaab.yr}
noncomputable def hg1abbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabaaba : SqPack.T5.Geo12.Sac71e9b84a4ae048.fees.valid (3/16384) (7/32768) r1abbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac71e9b84a4ae048.valid
theorem cents1abbbabaaaabaaba : SqPack.T5.Geo12.Sac71e9b84a4ae048.fees.pass 35 5 (select hg1abbbabaaaabaaba hw) (select vg1abbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbabaaaabaaba : At table 35 5 (3/16384) (7/32768) r1abbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabaaba hg1abbbabaaaabaaba vg1abbbabaaaabaaba cents1abbbabaaaabaaba
noncomputable def r1abbbabaaaabaabb : Panel := {r1abbbabaaaabaab with yl := r1abbbabaaaabaab.yl.mid r1abbbabaaaabaab.yr}
noncomputable def hg1abbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabaabb : SqPack.T5.Geo12.S8c6f135bc44609c5.fees.valid (3/16384) (7/32768) r1abbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6f135bc44609c5.valid
theorem cents1abbbabaaaabaabb : SqPack.T5.Geo12.S8c6f135bc44609c5.fees.pass 35 5 (select hg1abbbabaaaabaabb hw) (select vg1abbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbabaaaabaabb : At table 35 5 (3/16384) (7/32768) r1abbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabaabb hg1abbbabaaaabaabb vg1abbbabaaaabaabb cents1abbbabaaaabaabb
theorem g1abbbabaaaabaab : At table 35 5 (3/16384) (7/32768) r1abbbabaaaabaab := cutY (region := r1abbbabaaaabaab) g1abbbabaaaabaaba g1abbbabaaaabaabb
theorem g1abbbabaaaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaaabaa := cutX (region := r1abbbabaaaabaa) g1abbbabaaaabaaa g1abbbabaaaabaab
noncomputable def r1abbbabaaaabab : Panel := {r1abbbabaaaaba with yl := r1abbbabaaaaba.yl.mid r1abbbabaaaaba.yr}
noncomputable def hg1abbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabab : SqPack.T5.Geo12.Sdcff340f746bca9c.fees.valid (3/16384) (7/32768) r1abbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcff340f746bca9c.valid
theorem cents1abbbabaaaabab : SqPack.T5.Geo12.Sdcff340f746bca9c.fees.pass 35 5 (select hg1abbbabaaaabab hw) (select vg1abbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbabaaaabab : At table 35 5 (3/16384) (7/32768) r1abbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabab hg1abbbabaaaabab vg1abbbabaaaabab cents1abbbabaaaabab
theorem g1abbbabaaaaba : At table 35 5 (3/16384) (7/32768) r1abbbabaaaaba := cutY (region := r1abbbabaaaaba) g1abbbabaaaabaa g1abbbabaaaabab
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with xl := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabb : SqPack.T5.Geo12.Se6dcefffd0416d9a.fees.valid (3/16384) (7/32768) r1abbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dcefffd0416d9a.valid
theorem cents1abbbabaaaabb : SqPack.T5.Geo12.Se6dcefffd0416d9a.fees.pass 35 5 (select hg1abbbabaaaabb hw) (select vg1abbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabaaaabb : At table 35 5 (3/16384) (7/32768) r1abbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabb hg1abbbabaaaabb vg1abbbabaaaabb cents1abbbabaaaabb
theorem g1abbbabaaaab : At table 35 5 (3/16384) (7/32768) r1abbbabaaaab := cutX (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaaa := cutX (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Geo12.Sb60c1b30c6271a9a.fees.valid (3/16384) (7/32768) r1abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60c1b30c6271a9a.valid
theorem cents1abbbabaaab : SqPack.T5.Geo12.Sb60c1b30c6271a9a.fees.pass 35 5 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 35 5 (3/16384) (7/32768) r1abbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabaa : Panel := {r1abbbabaaba with xr := r1abbbabaaba.xl.mid r1abbbabaaba.xr}
noncomputable def r1abbbabaabaaa : Panel := {r1abbbabaabaa with xr := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaa : SqPack.T5.Geo12.S56a6c5a72d656a4b.fees.valid (3/16384) (7/32768) r1abbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a6c5a72d656a4b.valid
theorem cents1abbbabaabaaa : SqPack.T5.Geo12.S56a6c5a72d656a4b.fees.pass 35 5 (select hg1abbbabaabaaa hw) (select vg1abbbabaabaaa vw) = true := by decide +kernel
theorem g1abbbabaabaaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaa hg1abbbabaabaaa vg1abbbabaabaaa cents1abbbabaabaaa
noncomputable def r1abbbabaabaab : Panel := {r1abbbabaabaa with xl := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaab : SqPack.T5.Geo12.S1678ca107aada4af.fees.valid (3/16384) (7/32768) r1abbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1678ca107aada4af.valid
theorem cents1abbbabaabaab : SqPack.T5.Geo12.S1678ca107aada4af.fees.pass 35 5 (select hg1abbbabaabaab hw) (select vg1abbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabaabaab : At table 35 5 (3/16384) (7/32768) r1abbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaab hg1abbbabaabaab vg1abbbabaabaab cents1abbbabaabaab
theorem g1abbbabaabaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabaa := cutX (region := r1abbbabaabaa) g1abbbabaabaaa g1abbbabaabaab
noncomputable def r1abbbabaabab : Panel := {r1abbbabaaba with xl := r1abbbabaaba.xl.mid r1abbbabaaba.xr}
noncomputable def hg1abbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabab : SqPack.T5.Geo12.Saef84e36d9bcd270.fees.valid (3/16384) (7/32768) r1abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef84e36d9bcd270.valid
theorem cents1abbbabaabab : SqPack.T5.Geo12.Saef84e36d9bcd270.fees.pass 35 5 (select hg1abbbabaabab hw) (select vg1abbbabaabab vw) = true := by decide +kernel
theorem g1abbbabaabab : At table 35 5 (3/16384) (7/32768) r1abbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabab hg1abbbabaabab vg1abbbabaabab cents1abbbabaabab
theorem g1abbbabaaba : At table 35 5 (3/16384) (7/32768) r1abbbabaaba := cutX (region := r1abbbabaaba) g1abbbabaabaa g1abbbabaabab
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabba : Panel := {r1abbbabaabb with yr := r1abbbabaabb.yl.mid r1abbbabaabb.yr}
noncomputable def r1abbbabaabbaa : Panel := {r1abbbabaabba with xr := r1abbbabaabba.xl.mid r1abbbabaabba.xr}
noncomputable def hg1abbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbaa : SqPack.T5.Geo12.S0bcfe6522bab82b8.fees.valid (3/16384) (7/32768) r1abbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcfe6522bab82b8.valid
theorem cents1abbbabaabbaa : SqPack.T5.Geo12.S0bcfe6522bab82b8.fees.pass 35 5 (select hg1abbbabaabbaa hw) (select vg1abbbabaabbaa vw) = true := by decide +kernel
theorem g1abbbabaabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbaa hg1abbbabaabbaa vg1abbbabaabbaa cents1abbbabaabbaa
noncomputable def r1abbbabaabbab : Panel := {r1abbbabaabba with xl := r1abbbabaabba.xl.mid r1abbbabaabba.xr}
noncomputable def r1abbbabaabbaba : Panel := {r1abbbabaabbab with xr := r1abbbabaabbab.xl.mid r1abbbabaabbab.xr}
noncomputable def hg1abbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbaba : SqPack.T5.Geo12.Sb3e001354e06a288.fees.valid (3/16384) (7/32768) r1abbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e001354e06a288.valid
theorem cents1abbbabaabbaba : SqPack.T5.Geo12.Sb3e001354e06a288.fees.pass 35 5 (select hg1abbbabaabbaba hw) (select vg1abbbabaabbaba vw) = true := by decide +kernel
theorem g1abbbabaabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbaba hg1abbbabaabbaba vg1abbbabaabbaba cents1abbbabaabbaba
noncomputable def r1abbbabaabbabb : Panel := {r1abbbabaabbab with xl := r1abbbabaabbab.xl.mid r1abbbabaabbab.xr}
noncomputable def r1abbbabaabbabba : Panel := {r1abbbabaabbabb with xr := r1abbbabaabbabb.xl.mid r1abbbabaabbabb.xr}
noncomputable def r1abbbabaabbabbaa : Panel := {r1abbbabaabbabba with xr := r1abbbabaabbabba.xl.mid r1abbbabaabbabba.xr}
noncomputable def hg1abbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbaa : SqPack.T5.Geo12.S1f3a01d5475bbf04.fees.valid (3/16384) (7/32768) r1abbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f3a01d5475bbf04.valid
theorem cents1abbbabaabbabbaa : SqPack.T5.Geo12.S1f3a01d5475bbf04.fees.pass 35 5 (select hg1abbbabaabbabbaa hw) (select vg1abbbabaabbabbaa vw) = true := by decide +kernel
theorem g1abbbabaabbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbaa hg1abbbabaabbabbaa vg1abbbabaabbabbaa cents1abbbabaabbabbaa
noncomputable def r1abbbabaabbabbab : Panel := {r1abbbabaabbabba with xl := r1abbbabaabbabba.xl.mid r1abbbabaabbabba.xr}
noncomputable def r1abbbabaabbabbaba : Panel := {r1abbbabaabbabbab with yr := r1abbbabaabbabbab.yl.mid r1abbbabaabbabbab.yr}
noncomputable def hg1abbbabaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbaba : SqPack.T5.Geo12.Sc2c608599ab0dcfe.fees.valid (3/16384) (7/32768) r1abbbabaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c608599ab0dcfe.valid
theorem cents1abbbabaabbabbaba : SqPack.T5.Geo12.Sc2c608599ab0dcfe.fees.pass 35 5 (select hg1abbbabaabbabbaba hw) (select vg1abbbabaabbabbaba vw) = true := by decide +kernel
theorem g1abbbabaabbabbaba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbaba hg1abbbabaabbabbaba vg1abbbabaabbabbaba cents1abbbabaabbabbaba
noncomputable def r1abbbabaabbabbabb : Panel := {r1abbbabaabbabbab with yl := r1abbbabaabbabbab.yl.mid r1abbbabaabbabbab.yr}
noncomputable def r1abbbabaabbabbabba : Panel := {r1abbbabaabbabbabb with xr := r1abbbabaabbabbabb.xl.mid r1abbbabaabbabbabb.xr}
noncomputable def hg1abbbabaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbabba : SqPack.T5.Geo12.Sa00ba0ac80d6a39f.fees.valid (3/16384) (7/32768) r1abbbabaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00ba0ac80d6a39f.valid
theorem cents1abbbabaabbabbabba : SqPack.T5.Geo12.Sa00ba0ac80d6a39f.fees.pass 35 5 (select hg1abbbabaabbabbabba hw) (select vg1abbbabaabbabbabba vw) = true := by decide +kernel
theorem g1abbbabaabbabbabba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbabba hg1abbbabaabbabbabba vg1abbbabaabbabbabba cents1abbbabaabbabbabba
noncomputable def r1abbbabaabbabbabbb : Panel := {r1abbbabaabbabbabb with xl := r1abbbabaabbabbabb.xl.mid r1abbbabaabbabbabb.xr}
noncomputable def hg1abbbabaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbabbb : SqPack.T5.Geo12.S8c0b1ba39a49707a.fees.valid (3/16384) (7/32768) r1abbbabaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c0b1ba39a49707a.valid
theorem cents1abbbabaabbabbabbb : SqPack.T5.Geo12.S8c0b1ba39a49707a.fees.pass 35 5 (select hg1abbbabaabbabbabbb hw) (select vg1abbbabaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbabaabbabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbabbb hg1abbbabaabbabbabbb vg1abbbabaabbabbabbb cents1abbbabaabbabbabbb
theorem g1abbbabaabbabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbabb := cutX (region := r1abbbabaabbabbabb) g1abbbabaabbabbabba g1abbbabaabbabbabbb
theorem g1abbbabaabbabbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbab := cutY (region := r1abbbabaabbabbab) g1abbbabaabbabbaba g1abbbabaabbabbabb
theorem g1abbbabaabbabba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabba := cutX (region := r1abbbabaabbabba) g1abbbabaabbabbaa g1abbbabaabbabbab
noncomputable def r1abbbabaabbabbb : Panel := {r1abbbabaabbabb with xl := r1abbbabaabbabb.xl.mid r1abbbabaabbabb.xr}
noncomputable def r1abbbabaabbabbba : Panel := {r1abbbabaabbabbb with yr := r1abbbabaabbabbb.yl.mid r1abbbabaabbabbb.yr}
noncomputable def r1abbbabaabbabbbaa : Panel := {r1abbbabaabbabbba with xr := r1abbbabaabbabbba.xl.mid r1abbbabaabbabbba.xr}
noncomputable def hg1abbbabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbaa : SqPack.T5.Geo12.Sf1a96f07fb9d0816.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a96f07fb9d0816.valid
theorem cents1abbbabaabbabbbaa : SqPack.T5.Geo12.Sf1a96f07fb9d0816.fees.pass 35 5 (select hg1abbbabaabbabbbaa hw) (select vg1abbbabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbabbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbaa hg1abbbabaabbabbbaa vg1abbbabaabbabbbaa cents1abbbabaabbabbbaa
noncomputable def r1abbbabaabbabbbab : Panel := {r1abbbabaabbabbba with xl := r1abbbabaabbabbba.xl.mid r1abbbabaabbabbba.xr}
noncomputable def r1abbbabaabbabbbaba : Panel := {r1abbbabaabbabbbab with yr := r1abbbabaabbabbbab.yl.mid r1abbbabaabbabbbab.yr}
noncomputable def hg1abbbabaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbaba : SqPack.T5.Geo12.S20aa6f24daab0596.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20aa6f24daab0596.valid
theorem cents1abbbabaabbabbbaba : SqPack.T5.Geo12.S20aa6f24daab0596.fees.pass 35 5 (select hg1abbbabaabbabbbaba hw) (select vg1abbbabaabbabbbaba vw) = true := by decide +kernel
theorem g1abbbabaabbabbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbaba hg1abbbabaabbabbbaba vg1abbbabaabbabbbaba cents1abbbabaabbabbbaba
noncomputable def r1abbbabaabbabbbabb : Panel := {r1abbbabaabbabbbab with yl := r1abbbabaabbabbbab.yl.mid r1abbbabaabbabbbab.yr}
noncomputable def hg1abbbabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbabb : SqPack.T5.Geo12.Sb5a6570ac93da8bc.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5a6570ac93da8bc.valid
theorem cents1abbbabaabbabbbabb : SqPack.T5.Geo12.Sb5a6570ac93da8bc.fees.pass 35 5 (select hg1abbbabaabbabbbabb hw) (select vg1abbbabaabbabbbabb vw) = true := by decide +kernel
theorem g1abbbabaabbabbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbabb hg1abbbabaabbabbbabb vg1abbbabaabbabbbabb cents1abbbabaabbabbbabb
theorem g1abbbabaabbabbbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbab := cutY (region := r1abbbabaabbabbbab) g1abbbabaabbabbbaba g1abbbabaabbabbbabb
theorem g1abbbabaabbabbba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbba := cutX (region := r1abbbabaabbabbba) g1abbbabaabbabbbaa g1abbbabaabbabbbab
noncomputable def r1abbbabaabbabbbb : Panel := {r1abbbabaabbabbb with yl := r1abbbabaabbabbb.yl.mid r1abbbabaabbabbb.yr}
noncomputable def hg1abbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbabbbb : SqPack.T5.Geo12.Sd4e4544e86fa1bfb.fees.valid (3/16384) (7/32768) r1abbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e4544e86fa1bfb.valid
theorem cents1abbbabaabbabbbb : SqPack.T5.Geo12.Sd4e4544e86fa1bfb.fees.pass 35 5 (select hg1abbbabaabbabbbb hw) (select vg1abbbabaabbabbbb vw) = true := by decide +kernel
theorem g1abbbabaabbabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbabbbb hg1abbbabaabbabbbb vg1abbbabaabbabbbb cents1abbbabaabbabbbb
theorem g1abbbabaabbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabbb := cutY (region := r1abbbabaabbabbb) g1abbbabaabbabbba g1abbbabaabbabbbb
theorem g1abbbabaabbabb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbabb := cutX (region := r1abbbabaabbabb) g1abbbabaabbabba g1abbbabaabbabbb
theorem g1abbbabaabbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbab := cutX (region := r1abbbabaabbab) g1abbbabaabbaba g1abbbabaabbabb
theorem g1abbbabaabba : At table 35 5 (3/16384) (7/32768) r1abbbabaabba := cutX (region := r1abbbabaabba) g1abbbabaabbaa g1abbbabaabbab
noncomputable def r1abbbabaabbb : Panel := {r1abbbabaabb with yl := r1abbbabaabb.yl.mid r1abbbabaabb.yr}
noncomputable def r1abbbabaabbba : Panel := {r1abbbabaabbb with xr := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def hg1abbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbba : SqPack.T5.Geo12.S9ff3cc1381869c31.fees.valid (3/16384) (7/32768) r1abbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ff3cc1381869c31.valid
theorem cents1abbbabaabbba : SqPack.T5.Geo12.S9ff3cc1381869c31.fees.pass 35 5 (select hg1abbbabaabbba hw) (select vg1abbbabaabbba vw) = true := by decide +kernel
theorem g1abbbabaabbba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbba hg1abbbabaabbba vg1abbbabaabbba cents1abbbabaabbba
noncomputable def r1abbbabaabbbb : Panel := {r1abbbabaabbb with xl := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def r1abbbabaabbbba : Panel := {r1abbbabaabbbb with xr := r1abbbabaabbbb.xl.mid r1abbbabaabbbb.xr}
noncomputable def r1abbbabaabbbbaa : Panel := {r1abbbabaabbbba with xr := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def hg1abbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbaa : SqPack.T5.Geo12.S8dcada422079f61f.fees.valid (3/16384) (7/32768) r1abbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dcada422079f61f.valid
theorem cents1abbbabaabbbbaa : SqPack.T5.Geo12.S8dcada422079f61f.fees.pass 35 5 (select hg1abbbabaabbbbaa hw) (select vg1abbbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbaa hg1abbbabaabbbbaa vg1abbbabaabbbbaa cents1abbbabaabbbbaa
noncomputable def r1abbbabaabbbbab : Panel := {r1abbbabaabbbba with xl := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def r1abbbabaabbbbaba : Panel := {r1abbbabaabbbbab with yr := r1abbbabaabbbbab.yl.mid r1abbbabaabbbbab.yr}
noncomputable def hg1abbbabaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbaba : SqPack.T5.Geo12.Sace1b05edaa33433.fees.valid (3/16384) (7/32768) r1abbbabaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace1b05edaa33433.valid
theorem cents1abbbabaabbbbaba : SqPack.T5.Geo12.Sace1b05edaa33433.fees.pass 35 5 (select hg1abbbabaabbbbaba hw) (select vg1abbbabaabbbbaba vw) = true := by decide +kernel
theorem g1abbbabaabbbbaba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbaba hg1abbbabaabbbbaba vg1abbbabaabbbbaba cents1abbbabaabbbbaba
noncomputable def r1abbbabaabbbbabb : Panel := {r1abbbabaabbbbab with yl := r1abbbabaabbbbab.yl.mid r1abbbabaabbbbab.yr}
noncomputable def r1abbbabaabbbbabba : Panel := {r1abbbabaabbbbabb with yr := r1abbbabaabbbbabb.yl.mid r1abbbabaabbbbabb.yr}
noncomputable def r1abbbabaabbbbabbaa : Panel := {r1abbbabaabbbbabba with xr := r1abbbabaabbbbabba.xl.mid r1abbbabaabbbbabba.xr}
noncomputable def hg1abbbabaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbabbaa : SqPack.T5.Geo12.S8efbe07154ecbfc5.fees.valid (3/16384) (7/32768) r1abbbabaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8efbe07154ecbfc5.valid
theorem cents1abbbabaabbbbabbaa : SqPack.T5.Geo12.S8efbe07154ecbfc5.fees.pass 35 5 (select hg1abbbabaabbbbabbaa hw) (select vg1abbbabaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbabbaa : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbabbaa hg1abbbabaabbbbabbaa vg1abbbabaabbbbabbaa cents1abbbabaabbbbabbaa
noncomputable def r1abbbabaabbbbabbab : Panel := {r1abbbabaabbbbabba with xl := r1abbbabaabbbbabba.xl.mid r1abbbabaabbbbabba.xr}
noncomputable def hg1abbbabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbabbab : SqPack.T5.Geo12.S9fc6a9714783e61a.fees.valid (3/16384) (7/32768) r1abbbabaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc6a9714783e61a.valid
theorem cents1abbbabaabbbbabbab : SqPack.T5.Geo12.S9fc6a9714783e61a.fees.pass 35 5 (select hg1abbbabaabbbbabbab hw) (select vg1abbbabaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbabaabbbbabbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbabbab hg1abbbabaabbbbabbab vg1abbbabaabbbbabbab cents1abbbabaabbbbabbab
theorem g1abbbabaabbbbabba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbabba := cutX (region := r1abbbabaabbbbabba) g1abbbabaabbbbabbaa g1abbbabaabbbbabbab
noncomputable def r1abbbabaabbbbabbb : Panel := {r1abbbabaabbbbabb with yl := r1abbbabaabbbbabb.yl.mid r1abbbabaabbbbabb.yr}
noncomputable def hg1abbbabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbabbb : SqPack.T5.Geo12.S7c6428b456d01a7a.fees.valid (3/16384) (7/32768) r1abbbabaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c6428b456d01a7a.valid
theorem cents1abbbabaabbbbabbb : SqPack.T5.Geo12.S7c6428b456d01a7a.fees.pass 35 5 (select hg1abbbabaabbbbabbb hw) (select vg1abbbabaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbabaabbbbabbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbabbb hg1abbbabaabbbbabbb vg1abbbabaabbbbabbb cents1abbbabaabbbbabbb
theorem g1abbbabaabbbbabb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbabb := cutY (region := r1abbbabaabbbbabb) g1abbbabaabbbbabba g1abbbabaabbbbabbb
theorem g1abbbabaabbbbab : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbab := cutY (region := r1abbbabaabbbbab) g1abbbabaabbbbaba g1abbbabaabbbbabb
theorem g1abbbabaabbbba : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbba := cutX (region := r1abbbabaabbbba) g1abbbabaabbbbaa g1abbbabaabbbbab
noncomputable def r1abbbabaabbbbb : Panel := {r1abbbabaabbbb with xl := r1abbbabaabbbb.xl.mid r1abbbabaabbbb.xr}
noncomputable def hg1abbbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbb : SqPack.T5.Geo12.Sa91a70e8df04f07a.fees.valid (3/16384) (7/32768) r1abbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91a70e8df04f07a.valid
theorem cents1abbbabaabbbbb : SqPack.T5.Geo12.Sa91a70e8df04f07a.fees.pass 35 5 (select hg1abbbabaabbbbb hw) (select vg1abbbabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabaabbbbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbb hg1abbbabaabbbbb vg1abbbabaabbbbb cents1abbbabaabbbbb
theorem g1abbbabaabbbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbbb := cutX (region := r1abbbabaabbbb) g1abbbabaabbbba g1abbbabaabbbbb
theorem g1abbbabaabbb : At table 35 5 (3/16384) (7/32768) r1abbbabaabbb := cutX (region := r1abbbabaabbb) g1abbbabaabbba g1abbbabaabbbb
theorem g1abbbabaabb : At table 35 5 (3/16384) (7/32768) r1abbbabaabb := cutY (region := r1abbbabaabb) g1abbbabaabba g1abbbabaabbb
theorem g1abbbabaab : At table 35 5 (3/16384) (7/32768) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 35 5 (3/16384) (7/32768) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
#print axioms g1abbbabaa
end SqPack.T5.Cell21.Alt35N5B0
