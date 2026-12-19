import SqPack.T5.Geo12.P04987
import SqPack.T5.Geo12.P04988
import SqPack.T5.Geo12.P04989
import SqPack.T5.Geo12.P06123
import SqPack.T5.Geo12.P08983
import SqPack.T5.Geo12.P08984
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame1
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1baababaa : Panel := {r1baababa with xr := r1baababa.xl.mid r1baababa.xr}
noncomputable def r1baababaaa : Panel := {r1baababaa with yr := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaaa : Panel := {r1baababaaa with xr := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def r1baababaaaaa : Panel := {r1baababaaaa with xr := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def hg1baababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baababaaaaa : SqPack.T5.Geo12.Sc31017e423c672af.fees.valid (3/8192) (7/16384) r1baababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31017e423c672af.valid
theorem cents1baababaaaaa : SqPack.T5.Geo12.Sc31017e423c672af.fees.pass 45 5 (select hg1baababaaaaa hw) (select vg1baababaaaaa vw) = true := by decide +kernel
theorem g1baababaaaaa : At table 45 5 (3/8192) (7/16384) r1baababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaaa hg1baababaaaaa vg1baababaaaaa cents1baababaaaaa
noncomputable def r1baababaaaab : Panel := {r1baababaaaa with xl := r1baababaaaa.xl.mid r1baababaaaa.xr}
noncomputable def r1baababaaaaba : Panel := {r1baababaaaab with xr := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def r1baababaaaabaa : Panel := {r1baababaaaaba with yr := r1baababaaaaba.yl.mid r1baababaaaaba.yr}
noncomputable def hg1baababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabaa : SqPack.T5.Geo12.Se2e239c4ab4fc330.fees.valid (3/8192) (7/16384) r1baababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2e239c4ab4fc330.valid
theorem cents1baababaaaabaa : SqPack.T5.Geo12.Se2e239c4ab4fc330.fees.pass 45 5 (select hg1baababaaaabaa hw) (select vg1baababaaaabaa vw) = true := by decide +kernel
theorem g1baababaaaabaa : At table 45 5 (3/8192) (7/16384) r1baababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabaa hg1baababaaaabaa vg1baababaaaabaa cents1baababaaaabaa
noncomputable def r1baababaaaabab : Panel := {r1baababaaaaba with yl := r1baababaaaaba.yl.mid r1baababaaaaba.yr}
noncomputable def hg1baababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabab : SqPack.T5.Geo12.S0cff051e0fd10e26.fees.valid (3/8192) (7/16384) r1baababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cff051e0fd10e26.valid
theorem cents1baababaaaabab : SqPack.T5.Geo12.S0cff051e0fd10e26.fees.pass 45 5 (select hg1baababaaaabab hw) (select vg1baababaaaabab vw) = true := by decide +kernel
theorem g1baababaaaabab : At table 45 5 (3/8192) (7/16384) r1baababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabab hg1baababaaaabab vg1baababaaaabab cents1baababaaaabab
theorem g1baababaaaaba : At table 45 5 (3/8192) (7/16384) r1baababaaaaba := cutY (region := r1baababaaaaba) g1baababaaaabaa g1baababaaaabab
noncomputable def r1baababaaaabb : Panel := {r1baababaaaab with xl := r1baababaaaab.xl.mid r1baababaaaab.xr}
noncomputable def hg1baababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaaabb : SqPack.T5.Geo12.S83a860a201832a27.fees.valid (3/8192) (7/16384) r1baababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a860a201832a27.valid
theorem cents1baababaaaabb : SqPack.T5.Geo12.S83a860a201832a27.fees.pass 45 5 (select hg1baababaaaabb hw) (select vg1baababaaaabb vw) = true := by decide +kernel
theorem g1baababaaaabb : At table 45 5 (3/8192) (7/16384) r1baababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaaabb hg1baababaaaabb vg1baababaaaabb cents1baababaaaabb
theorem g1baababaaaab : At table 45 5 (3/8192) (7/16384) r1baababaaaab := cutX (region := r1baababaaaab) g1baababaaaaba g1baababaaaabb
theorem g1baababaaaa : At table 45 5 (3/8192) (7/16384) r1baababaaaa := cutX (region := r1baababaaaa) g1baababaaaaa g1baababaaaab
noncomputable def r1baababaaab : Panel := {r1baababaaa with xl := r1baababaaa.xl.mid r1baababaaa.xr}
noncomputable def hg1baababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaaab : SqPack.T5.Geo12.S96155221bf56732a.fees.valid (3/8192) (7/16384) r1baababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96155221bf56732a.valid
theorem cents1baababaaab : SqPack.T5.Geo12.S96155221bf56732a.fees.pass 45 5 (select hg1baababaaab hw) (select vg1baababaaab vw) = true := by decide +kernel
theorem g1baababaaab : At table 45 5 (3/8192) (7/16384) r1baababaaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaaab hg1baababaaab vg1baababaaab cents1baababaaab
theorem g1baababaaa : At table 45 5 (3/8192) (7/16384) r1baababaaa := cutX (region := r1baababaaa) g1baababaaaa g1baababaaab
noncomputable def r1baababaab : Panel := {r1baababaa with yl := r1baababaa.yl.mid r1baababaa.yr}
noncomputable def r1baababaaba : Panel := {r1baababaab with xr := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabaa : Panel := {r1baababaaba with yr := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def r1baababaabaaa : Panel := {r1baababaabaa with xr := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def hg1baababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baababaabaaa : SqPack.T5.Geo12.Sf05ccc37a36f6b11.fees.valid (3/8192) (7/16384) r1baababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf05ccc37a36f6b11.valid
theorem cents1baababaabaaa : SqPack.T5.Geo12.Sf05ccc37a36f6b11.fees.pass 45 5 (select hg1baababaabaaa hw) (select vg1baababaabaaa vw) = true := by decide +kernel
theorem g1baababaabaaa : At table 45 5 (3/8192) (7/16384) r1baababaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaaa hg1baababaabaaa vg1baababaabaaa cents1baababaabaaa
noncomputable def r1baababaabaab : Panel := {r1baababaabaa with xl := r1baababaabaa.xl.mid r1baababaabaa.xr}
noncomputable def hg1baababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabaab : SqPack.T5.Geo12.S130d4866b86d9249.fees.valid (3/8192) (7/16384) r1baababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130d4866b86d9249.valid
theorem cents1baababaabaab : SqPack.T5.Geo12.S130d4866b86d9249.fees.pass 45 5 (select hg1baababaabaab hw) (select vg1baababaabaab vw) = true := by decide +kernel
theorem g1baababaabaab : At table 45 5 (3/8192) (7/16384) r1baababaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabaab hg1baababaabaab vg1baababaabaab cents1baababaabaab
theorem g1baababaabaa : At table 45 5 (3/8192) (7/16384) r1baababaabaa := cutX (region := r1baababaabaa) g1baababaabaaa g1baababaabaab
noncomputable def r1baababaabab : Panel := {r1baababaaba with yl := r1baababaaba.yl.mid r1baababaaba.yr}
noncomputable def hg1baababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabab : SqPack.T5.Geo12.S4c9624c9370cc69b.fees.valid (3/8192) (7/16384) r1baababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c9624c9370cc69b.valid
theorem cents1baababaabab : SqPack.T5.Geo12.S4c9624c9370cc69b.fees.pass 45 5 (select hg1baababaabab hw) (select vg1baababaabab vw) = true := by decide +kernel
theorem g1baababaabab : At table 45 5 (3/8192) (7/16384) r1baababaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabab hg1baababaabab vg1baababaabab cents1baababaabab
theorem g1baababaaba : At table 45 5 (3/8192) (7/16384) r1baababaaba := cutY (region := r1baababaaba) g1baababaabaa g1baababaabab
noncomputable def r1baababaabb : Panel := {r1baababaab with xl := r1baababaab.xl.mid r1baababaab.xr}
noncomputable def r1baababaabba : Panel := {r1baababaabb with xr := r1baababaabb.xl.mid r1baababaabb.xr}
noncomputable def hg1baababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabba : SqPack.T5.Geo12.Sdf5552a5f40189b8.fees.valid (3/8192) (7/16384) r1baababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf5552a5f40189b8.valid
theorem cents1baababaabba : SqPack.T5.Geo12.Sdf5552a5f40189b8.fees.pass 45 5 (select hg1baababaabba hw) (select vg1baababaabba vw) = true := by decide +kernel
theorem g1baababaabba : At table 45 5 (3/8192) (7/16384) r1baababaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabba hg1baababaabba vg1baababaabba cents1baababaabba
noncomputable def r1baababaabbb : Panel := {r1baababaabb with xl := r1baababaabb.xl.mid r1baababaabb.xr}
noncomputable def r1baababaabbba : Panel := {r1baababaabbb with xr := r1baababaabbb.xl.mid r1baababaabbb.xr}
noncomputable def r1baababaabbbaa : Panel := {r1baababaabbba with xr := r1baababaabbba.xl.mid r1baababaabbba.xr}
noncomputable def hg1baababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbaa : SqPack.T5.Geo12.S8ef3818430adc199.fees.valid (3/8192) (7/16384) r1baababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef3818430adc199.valid
theorem cents1baababaabbbaa : SqPack.T5.Geo12.S8ef3818430adc199.fees.pass 45 5 (select hg1baababaabbbaa hw) (select vg1baababaabbbaa vw) = true := by decide +kernel
theorem g1baababaabbbaa : At table 45 5 (3/8192) (7/16384) r1baababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbaa hg1baababaabbbaa vg1baababaabbbaa cents1baababaabbbaa
noncomputable def r1baababaabbbab : Panel := {r1baababaabbba with xl := r1baababaabbba.xl.mid r1baababaabbba.xr}
noncomputable def r1baababaabbbaba : Panel := {r1baababaabbbab with yr := r1baababaabbbab.yl.mid r1baababaabbbab.yr}
noncomputable def hg1baababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbaba : SqPack.T5.Geo12.S7b7cde7b988fa9c5.fees.valid (3/8192) (7/16384) r1baababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7cde7b988fa9c5.valid
theorem cents1baababaabbbaba : SqPack.T5.Geo12.S7b7cde7b988fa9c5.fees.pass 45 5 (select hg1baababaabbbaba hw) (select vg1baababaabbbaba vw) = true := by decide +kernel
theorem g1baababaabbbaba : At table 45 5 (3/8192) (7/16384) r1baababaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbaba hg1baababaabbbaba vg1baababaabbbaba cents1baababaabbbaba
noncomputable def r1baababaabbbabb : Panel := {r1baababaabbbab with yl := r1baababaabbbab.yl.mid r1baababaabbbab.yr}
noncomputable def r1baababaabbbabba : Panel := {r1baababaabbbabb with yr := r1baababaabbbabb.yl.mid r1baababaabbbabb.yr}
noncomputable def hg1baababaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbabba : SqPack.T5.Geo12.Se67441f69ebbf660.fees.valid (3/8192) (7/16384) r1baababaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se67441f69ebbf660.valid
theorem cents1baababaabbbabba : SqPack.T5.Geo12.Se67441f69ebbf660.fees.pass 45 5 (select hg1baababaabbbabba hw) (select vg1baababaabbbabba vw) = true := by decide +kernel
theorem g1baababaabbbabba : At table 45 5 (3/8192) (7/16384) r1baababaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbabba hg1baababaabbbabba vg1baababaabbbabba cents1baababaabbbabba
noncomputable def r1baababaabbbabbb : Panel := {r1baababaabbbabb with yl := r1baababaabbbabb.yl.mid r1baababaabbbabb.yr}
noncomputable def hg1baababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbabbb : SqPack.T5.Geo12.S893ec09b7824bea3.fees.valid (3/8192) (7/16384) r1baababaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893ec09b7824bea3.valid
theorem cents1baababaabbbabbb : SqPack.T5.Geo12.S893ec09b7824bea3.fees.pass 45 5 (select hg1baababaabbbabbb hw) (select vg1baababaabbbabbb vw) = true := by decide +kernel
theorem g1baababaabbbabbb : At table 45 5 (3/8192) (7/16384) r1baababaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbabbb hg1baababaabbbabbb vg1baababaabbbabbb cents1baababaabbbabbb
theorem g1baababaabbbabb : At table 45 5 (3/8192) (7/16384) r1baababaabbbabb := cutY (region := r1baababaabbbabb) g1baababaabbbabba g1baababaabbbabbb
theorem g1baababaabbbab : At table 45 5 (3/8192) (7/16384) r1baababaabbbab := cutY (region := r1baababaabbbab) g1baababaabbbaba g1baababaabbbabb
theorem g1baababaabbba : At table 45 5 (3/8192) (7/16384) r1baababaabbba := cutX (region := r1baababaabbba) g1baababaabbbaa g1baababaabbbab
noncomputable def r1baababaabbbb : Panel := {r1baababaabbb with xl := r1baababaabbb.xl.mid r1baababaabbb.xr}
noncomputable def r1baababaabbbba : Panel := {r1baababaabbbb with yr := r1baababaabbbb.yl.mid r1baababaabbbb.yr}
noncomputable def r1baababaabbbbaa : Panel := {r1baababaabbbba with xr := r1baababaabbbba.xl.mid r1baababaabbbba.xr}
noncomputable def hg1baababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbaa : SqPack.T5.Geo12.Sc112895a0db46cde.fees.valid (3/8192) (7/16384) r1baababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc112895a0db46cde.valid
theorem cents1baababaabbbbaa : SqPack.T5.Geo12.Sc112895a0db46cde.fees.pass 45 5 (select hg1baababaabbbbaa hw) (select vg1baababaabbbbaa vw) = true := by decide +kernel
theorem g1baababaabbbbaa : At table 45 5 (3/8192) (7/16384) r1baababaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbaa hg1baababaabbbbaa vg1baababaabbbbaa cents1baababaabbbbaa
noncomputable def r1baababaabbbbab : Panel := {r1baababaabbbba with xl := r1baababaabbbba.xl.mid r1baababaabbbba.xr}
noncomputable def r1baababaabbbbaba : Panel := {r1baababaabbbbab with yr := r1baababaabbbbab.yl.mid r1baababaabbbbab.yr}
noncomputable def r1baababaabbbbabaa : Panel := {r1baababaabbbbaba with xr := r1baababaabbbbaba.xl.mid r1baababaabbbbaba.xr}
noncomputable def hg1baababaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbabaa : SqPack.T5.Geo12.Sed940511fbcde38a.fees.valid (3/8192) (7/16384) r1baababaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed940511fbcde38a.valid
theorem cents1baababaabbbbabaa : SqPack.T5.Geo12.Sed940511fbcde38a.fees.pass 45 5 (select hg1baababaabbbbabaa hw) (select vg1baababaabbbbabaa vw) = true := by decide +kernel
theorem g1baababaabbbbabaa : At table 45 5 (3/8192) (7/16384) r1baababaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbabaa hg1baababaabbbbabaa vg1baababaabbbbabaa cents1baababaabbbbabaa
noncomputable def r1baababaabbbbabab : Panel := {r1baababaabbbbaba with xl := r1baababaabbbbaba.xl.mid r1baababaabbbbaba.xr}
noncomputable def hg1baababaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[4,0],[2,1,0,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbabab : SqPack.T5.Geo12.S693af89adee3dcfa.fees.valid (3/8192) (7/16384) r1baababaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S693af89adee3dcfa.valid
theorem cents1baababaabbbbabab : SqPack.T5.Geo12.S693af89adee3dcfa.fees.pass 45 5 (select hg1baababaabbbbabab hw) (select vg1baababaabbbbabab vw) = true := by decide +kernel
theorem g1baababaabbbbabab : At table 45 5 (3/8192) (7/16384) r1baababaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbabab hg1baababaabbbbabab vg1baababaabbbbabab cents1baababaabbbbabab
theorem g1baababaabbbbaba : At table 45 5 (3/8192) (7/16384) r1baababaabbbbaba := cutX (region := r1baababaabbbbaba) g1baababaabbbbabaa g1baababaabbbbabab
noncomputable def r1baababaabbbbabb : Panel := {r1baababaabbbbab with yl := r1baababaabbbbab.yl.mid r1baababaabbbbab.yr}
noncomputable def hg1baababaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbabb : SqPack.T5.Geo12.S5ecc4e6e4ea431a5.fees.valid (3/8192) (7/16384) r1baababaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecc4e6e4ea431a5.valid
theorem cents1baababaabbbbabb : SqPack.T5.Geo12.S5ecc4e6e4ea431a5.fees.pass 45 5 (select hg1baababaabbbbabb hw) (select vg1baababaabbbbabb vw) = true := by decide +kernel
theorem g1baababaabbbbabb : At table 45 5 (3/8192) (7/16384) r1baababaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbabb hg1baababaabbbbabb vg1baababaabbbbabb cents1baababaabbbbabb
theorem g1baababaabbbbab : At table 45 5 (3/8192) (7/16384) r1baababaabbbbab := cutY (region := r1baababaabbbbab) g1baababaabbbbaba g1baababaabbbbabb
theorem g1baababaabbbba : At table 45 5 (3/8192) (7/16384) r1baababaabbbba := cutX (region := r1baababaabbbba) g1baababaabbbbaa g1baababaabbbbab
noncomputable def r1baababaabbbbb : Panel := {r1baababaabbbb with yl := r1baababaabbbb.yl.mid r1baababaabbbb.yr}
noncomputable def hg1baababaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababaabbbbb : SqPack.T5.Geo12.S76cc01c5d15a19e8.fees.valid (3/8192) (7/16384) r1baababaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76cc01c5d15a19e8.valid
theorem cents1baababaabbbbb : SqPack.T5.Geo12.S76cc01c5d15a19e8.fees.pass 45 5 (select hg1baababaabbbbb hw) (select vg1baababaabbbbb vw) = true := by decide +kernel
theorem g1baababaabbbbb : At table 45 5 (3/8192) (7/16384) r1baababaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababaabbbbb hg1baababaabbbbb vg1baababaabbbbb cents1baababaabbbbb
theorem g1baababaabbbb : At table 45 5 (3/8192) (7/16384) r1baababaabbbb := cutY (region := r1baababaabbbb) g1baababaabbbba g1baababaabbbbb
theorem g1baababaabbb : At table 45 5 (3/8192) (7/16384) r1baababaabbb := cutX (region := r1baababaabbb) g1baababaabbba g1baababaabbbb
theorem g1baababaabb : At table 45 5 (3/8192) (7/16384) r1baababaabb := cutX (region := r1baababaabb) g1baababaabba g1baababaabbb
theorem g1baababaab : At table 45 5 (3/8192) (7/16384) r1baababaab := cutX (region := r1baababaab) g1baababaaba g1baababaabb
theorem g1baababaa : At table 45 5 (3/8192) (7/16384) r1baababaa := cutY (region := r1baababaa) g1baababaaa g1baababaab
#print axioms g1baababaa
end SqPack.T5.Cell20.Alt45N5B0
