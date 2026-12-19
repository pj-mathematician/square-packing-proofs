import SqPack.T5.Geo12.P04932
import SqPack.T5.Geo12.P04933
import SqPack.T5.Geo12.P04934
import SqPack.T5.Geo12.P06105
import SqPack.T5.Geo12.P06106
import SqPack.T5.Geo12.P06849
import SqPack.T5.Geo12.P07554
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame1
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1abbbabaa : Panel := {r1abbbaba with xr := r1abbbaba.xl.mid r1abbbaba.xr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with yr := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaaa : Panel := {r1abbbabaaa with xr := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def r1abbbabaaaaa : Panel := {r1abbbabaaaa with xr := r1abbbabaaaa.xl.mid r1abbbabaaaa.xr}
noncomputable def hg1abbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaaa : SqPack.T5.Geo12.Sb8a403519b6d6d30.fees.valid (3/16384) (7/32768) r1abbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a403519b6d6d30.valid
theorem cents1abbbabaaaaa : SqPack.T5.Geo12.Sb8a403519b6d6d30.fees.pass 45 5 (select hg1abbbabaaaaa hw) (select vg1abbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbabaaaaa : At table 45 5 (3/16384) (7/32768) r1abbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaaa hg1abbbabaaaaa vg1abbbabaaaaa cents1abbbabaaaaa
noncomputable def r1abbbabaaaab : Panel := {r1abbbabaaaa with xl := r1abbbabaaaa.xl.mid r1abbbabaaaa.xr}
noncomputable def r1abbbabaaaaba : Panel := {r1abbbabaaaab with xr := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def r1abbbabaaaabaa : Panel := {r1abbbabaaaaba with yr := r1abbbabaaaaba.yl.mid r1abbbabaaaaba.yr}
noncomputable def r1abbbabaaaabaaa : Panel := {r1abbbabaaaabaa with xr := r1abbbabaaaabaa.xl.mid r1abbbabaaaabaa.xr}
noncomputable def hg1abbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabaaa : SqPack.T5.Geo12.Sab74c8acbe8560dd.fees.valid (3/16384) (7/32768) r1abbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab74c8acbe8560dd.valid
theorem cents1abbbabaaaabaaa : SqPack.T5.Geo12.Sab74c8acbe8560dd.fees.pass 45 5 (select hg1abbbabaaaabaaa hw) (select vg1abbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbbabaaaabaaa : At table 45 5 (3/16384) (7/32768) r1abbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabaaa hg1abbbabaaaabaaa vg1abbbabaaaabaaa cents1abbbabaaaabaaa
noncomputable def r1abbbabaaaabaab : Panel := {r1abbbabaaaabaa with xl := r1abbbabaaaabaa.xl.mid r1abbbabaaaabaa.xr}
noncomputable def r1abbbabaaaabaaba : Panel := {r1abbbabaaaabaab with yr := r1abbbabaaaabaab.yl.mid r1abbbabaaaabaab.yr}
noncomputable def hg1abbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabaaba : SqPack.T5.Geo12.Sac71e9b84a4ae048.fees.valid (3/16384) (7/32768) r1abbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac71e9b84a4ae048.valid
theorem cents1abbbabaaaabaaba : SqPack.T5.Geo12.Sac71e9b84a4ae048.fees.pass 45 5 (select hg1abbbabaaaabaaba hw) (select vg1abbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbbabaaaabaaba : At table 45 5 (3/16384) (7/32768) r1abbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabaaba hg1abbbabaaaabaaba vg1abbbabaaaabaaba cents1abbbabaaaabaaba
noncomputable def r1abbbabaaaabaabb : Panel := {r1abbbabaaaabaab with yl := r1abbbabaaaabaab.yl.mid r1abbbabaaaabaab.yr}
noncomputable def hg1abbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabaabb : SqPack.T5.Geo12.S8c6f135bc44609c5.fees.valid (3/16384) (7/32768) r1abbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c6f135bc44609c5.valid
theorem cents1abbbabaaaabaabb : SqPack.T5.Geo12.S8c6f135bc44609c5.fees.pass 45 5 (select hg1abbbabaaaabaabb hw) (select vg1abbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbbabaaaabaabb : At table 45 5 (3/16384) (7/32768) r1abbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabaabb hg1abbbabaaaabaabb vg1abbbabaaaabaabb cents1abbbabaaaabaabb
theorem g1abbbabaaaabaab : At table 45 5 (3/16384) (7/32768) r1abbbabaaaabaab := cutY (region := r1abbbabaaaabaab) g1abbbabaaaabaaba g1abbbabaaaabaabb
theorem g1abbbabaaaabaa : At table 45 5 (3/16384) (7/32768) r1abbbabaaaabaa := cutX (region := r1abbbabaaaabaa) g1abbbabaaaabaaa g1abbbabaaaabaab
noncomputable def r1abbbabaaaabab : Panel := {r1abbbabaaaaba with yl := r1abbbabaaaaba.yl.mid r1abbbabaaaaba.yr}
noncomputable def hg1abbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabab : SqPack.T5.Geo12.Sdcff340f746bca9c.fees.valid (3/16384) (7/32768) r1abbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcff340f746bca9c.valid
theorem cents1abbbabaaaabab : SqPack.T5.Geo12.Sdcff340f746bca9c.fees.pass 45 5 (select hg1abbbabaaaabab hw) (select vg1abbbabaaaabab vw) = true := by decide +kernel
theorem g1abbbabaaaabab : At table 45 5 (3/16384) (7/32768) r1abbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabab hg1abbbabaaaabab vg1abbbabaaaabab cents1abbbabaaaabab
theorem g1abbbabaaaaba : At table 45 5 (3/16384) (7/32768) r1abbbabaaaaba := cutY (region := r1abbbabaaaaba) g1abbbabaaaabaa g1abbbabaaaabab
noncomputable def r1abbbabaaaabb : Panel := {r1abbbabaaaab with xl := r1abbbabaaaab.xl.mid r1abbbabaaaab.xr}
noncomputable def hg1abbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaaabb : SqPack.T5.Geo12.Se6dcefffd0416d9a.fees.valid (3/16384) (7/32768) r1abbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dcefffd0416d9a.valid
theorem cents1abbbabaaaabb : SqPack.T5.Geo12.Se6dcefffd0416d9a.fees.pass 45 5 (select hg1abbbabaaaabb hw) (select vg1abbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbabaaaabb : At table 45 5 (3/16384) (7/32768) r1abbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaaabb hg1abbbabaaaabb vg1abbbabaaaabb cents1abbbabaaaabb
theorem g1abbbabaaaab : At table 45 5 (3/16384) (7/32768) r1abbbabaaaab := cutX (region := r1abbbabaaaab) g1abbbabaaaaba g1abbbabaaaabb
theorem g1abbbabaaaa : At table 45 5 (3/16384) (7/32768) r1abbbabaaaa := cutX (region := r1abbbabaaaa) g1abbbabaaaaa g1abbbabaaaab
noncomputable def r1abbbabaaab : Panel := {r1abbbabaaa with xl := r1abbbabaaa.xl.mid r1abbbabaaa.xr}
noncomputable def hg1abbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaab : SqPack.T5.Geo12.Sb60c1b30c6271a9a.fees.valid (3/16384) (7/32768) r1abbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb60c1b30c6271a9a.valid
theorem cents1abbbabaaab : SqPack.T5.Geo12.Sb60c1b30c6271a9a.fees.pass 45 5 (select hg1abbbabaaab hw) (select vg1abbbabaaab vw) = true := by decide +kernel
theorem g1abbbabaaab : At table 45 5 (3/16384) (7/32768) r1abbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaab hg1abbbabaaab vg1abbbabaaab cents1abbbabaaab
theorem g1abbbabaaa : At table 45 5 (3/16384) (7/32768) r1abbbabaaa := cutX (region := r1abbbabaaa) g1abbbabaaaa g1abbbabaaab
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with yl := r1abbbabaa.yl.mid r1abbbabaa.yr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabaa : Panel := {r1abbbabaaba with xr := r1abbbabaaba.xl.mid r1abbbabaaba.xr}
noncomputable def r1abbbabaabaaa : Panel := {r1abbbabaabaa with xr := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaaa : SqPack.T5.Geo12.S56a6c5a72d656a4b.fees.valid (3/16384) (7/32768) r1abbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a6c5a72d656a4b.valid
theorem cents1abbbabaabaaa : SqPack.T5.Geo12.S56a6c5a72d656a4b.fees.pass 45 5 (select hg1abbbabaabaaa hw) (select vg1abbbabaabaaa vw) = true := by decide +kernel
theorem g1abbbabaabaaa : At table 45 5 (3/16384) (7/32768) r1abbbabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaaa hg1abbbabaabaaa vg1abbbabaabaaa cents1abbbabaabaaa
noncomputable def r1abbbabaabaab : Panel := {r1abbbabaabaa with xl := r1abbbabaabaa.xl.mid r1abbbabaabaa.xr}
noncomputable def hg1abbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabaab : SqPack.T5.Geo12.S1678ca107aada4af.fees.valid (3/16384) (7/32768) r1abbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1678ca107aada4af.valid
theorem cents1abbbabaabaab : SqPack.T5.Geo12.S1678ca107aada4af.fees.pass 45 5 (select hg1abbbabaabaab hw) (select vg1abbbabaabaab vw) = true := by decide +kernel
theorem g1abbbabaabaab : At table 45 5 (3/16384) (7/32768) r1abbbabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabaab hg1abbbabaabaab vg1abbbabaabaab cents1abbbabaabaab
theorem g1abbbabaabaa : At table 45 5 (3/16384) (7/32768) r1abbbabaabaa := cutX (region := r1abbbabaabaa) g1abbbabaabaaa g1abbbabaabaab
noncomputable def r1abbbabaabab : Panel := {r1abbbabaaba with xl := r1abbbabaaba.xl.mid r1abbbabaaba.xr}
noncomputable def hg1abbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbabaabab : SqPack.T5.Geo12.Saef84e36d9bcd270.fees.valid (3/16384) (7/32768) r1abbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saef84e36d9bcd270.valid
theorem cents1abbbabaabab : SqPack.T5.Geo12.Saef84e36d9bcd270.fees.pass 45 5 (select hg1abbbabaabab hw) (select vg1abbbabaabab vw) = true := by decide +kernel
theorem g1abbbabaabab : At table 45 5 (3/16384) (7/32768) r1abbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabab hg1abbbabaabab vg1abbbabaabab cents1abbbabaabab
theorem g1abbbabaaba : At table 45 5 (3/16384) (7/32768) r1abbbabaaba := cutX (region := r1abbbabaaba) g1abbbabaabaa g1abbbabaabab
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def r1abbbabaabba : Panel := {r1abbbabaabb with xr := r1abbbabaabb.xl.mid r1abbbabaabb.xr}
noncomputable def hg1abbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabba : SqPack.T5.Geo12.Sdce61623f815b72f.fees.valid (3/16384) (7/32768) r1abbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce61623f815b72f.valid
theorem cents1abbbabaabba : SqPack.T5.Geo12.Sdce61623f815b72f.fees.pass 45 5 (select hg1abbbabaabba hw) (select vg1abbbabaabba vw) = true := by decide +kernel
theorem g1abbbabaabba : At table 45 5 (3/16384) (7/32768) r1abbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabba hg1abbbabaabba vg1abbbabaabba cents1abbbabaabba
noncomputable def r1abbbabaabbb : Panel := {r1abbbabaabb with xl := r1abbbabaabb.xl.mid r1abbbabaabb.xr}
noncomputable def r1abbbabaabbba : Panel := {r1abbbabaabbb with xr := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def r1abbbabaabbbaa : Panel := {r1abbbabaabbba with xr := r1abbbabaabbba.xl.mid r1abbbabaabbba.xr}
noncomputable def hg1abbbabaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbaa : SqPack.T5.Geo12.Sefe82f59c1910620.fees.valid (3/16384) (7/32768) r1abbbabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefe82f59c1910620.valid
theorem cents1abbbabaabbbaa : SqPack.T5.Geo12.Sefe82f59c1910620.fees.pass 45 5 (select hg1abbbabaabbbaa hw) (select vg1abbbabaabbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbaa hg1abbbabaabbbaa vg1abbbabaabbbaa cents1abbbabaabbbaa
noncomputable def r1abbbabaabbbab : Panel := {r1abbbabaabbba with xl := r1abbbabaabbba.xl.mid r1abbbabaabbba.xr}
noncomputable def r1abbbabaabbbaba : Panel := {r1abbbabaabbbab with yr := r1abbbabaabbbab.yl.mid r1abbbabaabbbab.yr}
noncomputable def hg1abbbabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbaba : SqPack.T5.Geo12.S24698379424282ac.fees.valid (3/16384) (7/32768) r1abbbabaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24698379424282ac.valid
theorem cents1abbbabaabbbaba : SqPack.T5.Geo12.S24698379424282ac.fees.pass 45 5 (select hg1abbbabaabbbaba hw) (select vg1abbbabaabbbaba vw) = true := by decide +kernel
theorem g1abbbabaabbbaba : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbaba hg1abbbabaabbbaba vg1abbbabaabbbaba cents1abbbabaabbbaba
noncomputable def r1abbbabaabbbabb : Panel := {r1abbbabaabbbab with yl := r1abbbabaabbbab.yl.mid r1abbbabaabbbab.yr}
noncomputable def r1abbbabaabbbabba : Panel := {r1abbbabaabbbabb with yr := r1abbbabaabbbabb.yl.mid r1abbbabaabbbabb.yr}
noncomputable def hg1abbbabaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbabba : SqPack.T5.Geo12.Sace1b05edaa33433.fees.valid (3/16384) (7/32768) r1abbbabaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace1b05edaa33433.valid
theorem cents1abbbabaabbbabba : SqPack.T5.Geo12.Sace1b05edaa33433.fees.pass 45 5 (select hg1abbbabaabbbabba hw) (select vg1abbbabaabbbabba vw) = true := by decide +kernel
theorem g1abbbabaabbbabba : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbabba hg1abbbabaabbbabba vg1abbbabaabbbabba cents1abbbabaabbbabba
noncomputable def r1abbbabaabbbabbb : Panel := {r1abbbabaabbbabb with yl := r1abbbabaabbbabb.yl.mid r1abbbabaabbbabb.yr}
noncomputable def hg1abbbabaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbabbb : SqPack.T5.Geo12.S381dda03d56e2d93.fees.valid (3/16384) (7/32768) r1abbbabaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S381dda03d56e2d93.valid
theorem cents1abbbabaabbbabbb : SqPack.T5.Geo12.S381dda03d56e2d93.fees.pass 45 5 (select hg1abbbabaabbbabbb hw) (select vg1abbbabaabbbabbb vw) = true := by decide +kernel
theorem g1abbbabaabbbabbb : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbabbb hg1abbbabaabbbabbb vg1abbbabaabbbabbb cents1abbbabaabbbabbb
theorem g1abbbabaabbbabb : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbabb := cutY (region := r1abbbabaabbbabb) g1abbbabaabbbabba g1abbbabaabbbabbb
theorem g1abbbabaabbbab : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbab := cutY (region := r1abbbabaabbbab) g1abbbabaabbbaba g1abbbabaabbbabb
theorem g1abbbabaabbba : At table 45 5 (3/16384) (7/32768) r1abbbabaabbba := cutX (region := r1abbbabaabbba) g1abbbabaabbbaa g1abbbabaabbbab
noncomputable def r1abbbabaabbbb : Panel := {r1abbbabaabbb with xl := r1abbbabaabbb.xl.mid r1abbbabaabbb.xr}
noncomputable def r1abbbabaabbbba : Panel := {r1abbbabaabbbb with yr := r1abbbabaabbbb.yl.mid r1abbbabaabbbb.yr}
noncomputable def r1abbbabaabbbbaa : Panel := {r1abbbabaabbbba with xr := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def hg1abbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbaa : SqPack.T5.Geo12.Se297185693d80945.fees.valid (3/16384) (7/32768) r1abbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se297185693d80945.valid
theorem cents1abbbabaabbbbaa : SqPack.T5.Geo12.Se297185693d80945.fees.pass 45 5 (select hg1abbbabaabbbbaa hw) (select vg1abbbabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbaa : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbaa hg1abbbabaabbbbaa vg1abbbabaabbbbaa cents1abbbabaabbbbaa
noncomputable def r1abbbabaabbbbab : Panel := {r1abbbabaabbbba with xl := r1abbbabaabbbba.xl.mid r1abbbabaabbbba.xr}
noncomputable def r1abbbabaabbbbaba : Panel := {r1abbbabaabbbbab with yr := r1abbbabaabbbbab.yl.mid r1abbbabaabbbbab.yr}
noncomputable def r1abbbabaabbbbabaa : Panel := {r1abbbabaabbbbaba with xr := r1abbbabaabbbbaba.xl.mid r1abbbabaabbbbaba.xr}
noncomputable def hg1abbbabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbabaa : SqPack.T5.Geo12.Sf1a96f07fb9d0816.fees.valid (3/16384) (7/32768) r1abbbabaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1a96f07fb9d0816.valid
theorem cents1abbbabaabbbbabaa : SqPack.T5.Geo12.Sf1a96f07fb9d0816.fees.pass 45 5 (select hg1abbbabaabbbbabaa hw) (select vg1abbbabaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbabaabbbbabaa : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbabaa hg1abbbabaabbbbabaa vg1abbbabaabbbbabaa cents1abbbabaabbbbabaa
noncomputable def r1abbbabaabbbbabab : Panel := {r1abbbabaabbbbaba with xl := r1abbbabaabbbbaba.xl.mid r1abbbabaabbbbaba.xr}
noncomputable def hg1abbbabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbabab : SqPack.T5.Geo12.Sf25daa75327c4f4c.fees.valid (3/16384) (7/32768) r1abbbabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25daa75327c4f4c.valid
theorem cents1abbbabaabbbbabab : SqPack.T5.Geo12.Sf25daa75327c4f4c.fees.pass 45 5 (select hg1abbbabaabbbbabab hw) (select vg1abbbabaabbbbabab vw) = true := by decide +kernel
theorem g1abbbabaabbbbabab : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbabab hg1abbbabaabbbbabab vg1abbbabaabbbbabab cents1abbbabaabbbbabab
theorem g1abbbabaabbbbaba : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbbaba := cutX (region := r1abbbabaabbbbaba) g1abbbabaabbbbabaa g1abbbabaabbbbabab
noncomputable def r1abbbabaabbbbabb : Panel := {r1abbbabaabbbbab with yl := r1abbbabaabbbbab.yl.mid r1abbbabaabbbbab.yr}
noncomputable def hg1abbbabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbabb : SqPack.T5.Geo12.Sd4e4544e86fa1bfb.fees.valid (3/16384) (7/32768) r1abbbabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4e4544e86fa1bfb.valid
theorem cents1abbbabaabbbbabb : SqPack.T5.Geo12.Sd4e4544e86fa1bfb.fees.pass 45 5 (select hg1abbbabaabbbbabb hw) (select vg1abbbabaabbbbabb vw) = true := by decide +kernel
theorem g1abbbabaabbbbabb : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbabb hg1abbbabaabbbbabb vg1abbbabaabbbbabb cents1abbbabaabbbbabb
theorem g1abbbabaabbbbab : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbbab := cutY (region := r1abbbabaabbbbab) g1abbbabaabbbbaba g1abbbabaabbbbabb
theorem g1abbbabaabbbba : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbba := cutX (region := r1abbbabaabbbba) g1abbbabaabbbbaa g1abbbabaabbbbab
noncomputable def r1abbbabaabbbbb : Panel := {r1abbbabaabbbb with yl := r1abbbabaabbbb.yl.mid r1abbbabaabbbb.yr}
noncomputable def hg1abbbabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabbbbb : SqPack.T5.Geo12.Sa91a70e8df04f07a.fees.valid (3/16384) (7/32768) r1abbbabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa91a70e8df04f07a.valid
theorem cents1abbbabaabbbbb : SqPack.T5.Geo12.Sa91a70e8df04f07a.fees.pass 45 5 (select hg1abbbabaabbbbb hw) (select vg1abbbabaabbbbb vw) = true := by decide +kernel
theorem g1abbbabaabbbbb : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabbbbb hg1abbbabaabbbbb vg1abbbabaabbbbb cents1abbbabaabbbbb
theorem g1abbbabaabbbb : At table 45 5 (3/16384) (7/32768) r1abbbabaabbbb := cutY (region := r1abbbabaabbbb) g1abbbabaabbbba g1abbbabaabbbbb
theorem g1abbbabaabbb : At table 45 5 (3/16384) (7/32768) r1abbbabaabbb := cutX (region := r1abbbabaabbb) g1abbbabaabbba g1abbbabaabbbb
theorem g1abbbabaabb : At table 45 5 (3/16384) (7/32768) r1abbbabaabb := cutX (region := r1abbbabaabb) g1abbbabaabba g1abbbabaabbb
theorem g1abbbabaab : At table 45 5 (3/16384) (7/32768) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 45 5 (3/16384) (7/32768) r1abbbabaa := cutY (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
#print axioms g1abbbabaa
end SqPack.T5.Cell21.Alt45N5B0
