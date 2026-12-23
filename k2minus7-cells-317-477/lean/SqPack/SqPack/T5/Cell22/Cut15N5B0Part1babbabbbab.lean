import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00462
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01198
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01430
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbabbbab : Panel := {r1babbabbba with xl := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaba : Panel := {r1babbabbbab with yr := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def r1babbabbbabaa : Panel := {r1babbabbbaba with xr := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def r1babbabbbabaaa : Panel := {r1babbabbbabaa with yr := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaaa : Panel := {r1babbabbbabaaa with xr := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def r1babbabbbabaaaaa : Panel := {r1babbabbbabaaaa with yr := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def r1babbabbbabaaaaaa : Panel := {r1babbabbbabaaaaa with xr := r1babbabbbabaaaaa.xl.mid r1babbabbbabaaaaa.xr}
noncomputable def hg1babbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaaa : SqPack.T5.Geo22.S30e9c3e65f191b13.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e9c3e65f191b13.valid
theorem cents1babbabbbabaaaaaa : SqPack.T5.Geo22.S30e9c3e65f191b13.fees.pass 15 5 (select hg1babbabbbabaaaaaa hw) (select vg1babbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaaa hg1babbabbbabaaaaaa vg1babbabbbabaaaaaa cents1babbabbbabaaaaaa
noncomputable def r1babbabbbabaaaaab : Panel := {r1babbabbbabaaaaa with xl := r1babbabbbabaaaaa.xl.mid r1babbabbbabaaaaa.xr}
noncomputable def r1babbabbbabaaaaaba : Panel := {r1babbabbbabaaaaab with yr := r1babbabbbabaaaaab.yl.mid r1babbabbbabaaaaab.yr}
noncomputable def r1babbabbbabaaaaabaa : Panel := {r1babbabbbabaaaaaba with xr := r1babbabbbabaaaaaba.xl.mid r1babbabbbabaaaaaba.xr}
noncomputable def hg1babbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabaa : SqPack.T5.Geo22.S4c15b2d3635ca13e.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c15b2d3635ca13e.valid
theorem cents1babbabbbabaaaaabaa : SqPack.T5.Geo22.S4c15b2d3635ca13e.fees.pass 15 5 (select hg1babbabbbabaaaaabaa hw) (select vg1babbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabaa hg1babbabbbabaaaaabaa vg1babbabbbabaaaaabaa cents1babbabbbabaaaaabaa
noncomputable def r1babbabbbabaaaaabab : Panel := {r1babbabbbabaaaaaba with xl := r1babbabbbabaaaaaba.xl.mid r1babbabbbabaaaaaba.xr}
noncomputable def hg1babbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabab : SqPack.T5.Geo22.Se744abcbd7202758.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se744abcbd7202758.valid
theorem cents1babbabbbabaaaaabab : SqPack.T5.Geo22.Se744abcbd7202758.fees.pass 15 5 (select hg1babbabbbabaaaaabab hw) (select vg1babbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabab hg1babbabbbabaaaaabab vg1babbabbbabaaaaabab cents1babbabbbabaaaaabab
theorem g1babbabbbabaaaaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaaba := cutX (region := r1babbabbbabaaaaaba) g1babbabbbabaaaaabaa g1babbabbbabaaaaabab
noncomputable def r1babbabbbabaaaaabb : Panel := {r1babbabbbabaaaaab with yl := r1babbabbbabaaaaab.yl.mid r1babbabbbabaaaaab.yr}
noncomputable def r1babbabbbabaaaaabba : Panel := {r1babbabbbabaaaaabb with xr := r1babbabbbabaaaaabb.xl.mid r1babbabbbabaaaaabb.xr}
noncomputable def r1babbabbbabaaaaabbaa : Panel := {r1babbabbbabaaaaabba with yr := r1babbabbbabaaaaabba.yl.mid r1babbabbbabaaaaabba.yr}
noncomputable def r1babbabbbabaaaaabbaaa : Panel := {r1babbabbbabaaaaabbaa with xr := r1babbabbbabaaaaabbaa.xl.mid r1babbabbbabaaaaabbaa.xr}
noncomputable def hg1babbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbaaa : SqPack.T5.Geo22.S9c483ed30c30eb28.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c483ed30c30eb28.valid
theorem cents1babbabbbabaaaaabbaaa : SqPack.T5.Geo22.S9c483ed30c30eb28.fees.pass 15 5 (select hg1babbabbbabaaaaabbaaa hw) (select vg1babbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbaaa hg1babbabbbabaaaaabbaaa vg1babbabbbabaaaaabbaaa cents1babbabbbabaaaaabbaaa
noncomputable def r1babbabbbabaaaaabbaab : Panel := {r1babbabbbabaaaaabbaa with xl := r1babbabbbabaaaaabbaa.xl.mid r1babbabbbabaaaaabbaa.xr}
noncomputable def hg1babbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbaab : SqPack.T5.Geo22.S1239c1c3a23d86a0.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1239c1c3a23d86a0.valid
theorem cents1babbabbbabaaaaabbaab : SqPack.T5.Geo22.S1239c1c3a23d86a0.fees.pass 15 5 (select hg1babbabbbabaaaaabbaab hw) (select vg1babbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbaab hg1babbabbbabaaaaabbaab vg1babbabbbabaaaaabbaab cents1babbabbbabaaaaabbaab
theorem g1babbabbbabaaaaabbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabbaa := cutX (region := r1babbabbbabaaaaabbaa) g1babbabbbabaaaaabbaaa g1babbabbbabaaaaabbaab
noncomputable def r1babbabbbabaaaaabbab : Panel := {r1babbabbbabaaaaabba with yl := r1babbabbbabaaaaabba.yl.mid r1babbabbbabaaaaabba.yr}
noncomputable def r1babbabbbabaaaaabbaba : Panel := {r1babbabbbabaaaaabbab with xr := r1babbabbbabaaaaabbab.xl.mid r1babbabbbabaaaaabbab.xr}
noncomputable def hg1babbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbaba : SqPack.T5.Geo22.S7134269ff3c1e9c7.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7134269ff3c1e9c7.valid
theorem cents1babbabbbabaaaaabbaba : SqPack.T5.Geo22.S7134269ff3c1e9c7.fees.pass 15 5 (select hg1babbabbbabaaaaabbaba hw) (select vg1babbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbaba hg1babbabbbabaaaaabbaba vg1babbabbbabaaaaabbaba cents1babbabbbabaaaaabbaba
noncomputable def r1babbabbbabaaaaabbabb : Panel := {r1babbabbbabaaaaabbab with xl := r1babbabbbabaaaaabbab.xl.mid r1babbabbbabaaaaabbab.xr}
noncomputable def hg1babbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbabb : SqPack.T5.Geo22.S5512963ddd1d1e65.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5512963ddd1d1e65.valid
theorem cents1babbabbbabaaaaabbabb : SqPack.T5.Geo22.S5512963ddd1d1e65.fees.pass 15 5 (select hg1babbabbbabaaaaabbabb hw) (select vg1babbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbabb hg1babbabbbabaaaaabbabb vg1babbabbbabaaaaabbabb cents1babbabbbabaaaaabbabb
theorem g1babbabbbabaaaaabbab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabbab := cutX (region := r1babbabbbabaaaaabbab) g1babbabbbabaaaaabbaba g1babbabbbabaaaaabbabb
theorem g1babbabbbabaaaaabba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabba := cutY (region := r1babbabbbabaaaaabba) g1babbabbbabaaaaabbaa g1babbabbbabaaaaabbab
noncomputable def r1babbabbbabaaaaabbb : Panel := {r1babbabbbabaaaaabb with xl := r1babbabbbabaaaaabb.xl.mid r1babbabbbabaaaaabb.xr}
noncomputable def hg1babbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaaabbb : SqPack.T5.Geo22.S44f9d1d3e257643a.fees.valid (3/4096) (7/8192) r1babbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f9d1d3e257643a.valid
theorem cents1babbabbbabaaaaabbb : SqPack.T5.Geo22.S44f9d1d3e257643a.fees.pass 15 5 (select hg1babbabbbabaaaaabbb hw) (select vg1babbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbabaaaaabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaaabbb hg1babbabbbabaaaaabbb vg1babbabbbabaaaaabbb cents1babbabbbabaaaaabbb
theorem g1babbabbbabaaaaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaabb := cutX (region := r1babbabbbabaaaaabb) g1babbabbbabaaaaabba g1babbabbbabaaaaabbb
theorem g1babbabbbabaaaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaab := cutY (region := r1babbabbbabaaaaab) g1babbabbbabaaaaaba g1babbabbbabaaaaabb
theorem g1babbabbbabaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaa := cutX (region := r1babbabbbabaaaaa) g1babbabbbabaaaaaa g1babbabbbabaaaaab
noncomputable def r1babbabbbabaaaab : Panel := {r1babbabbbabaaaa with yl := r1babbabbbabaaaa.yl.mid r1babbabbbabaaaa.yr}
noncomputable def r1babbabbbabaaaaba : Panel := {r1babbabbbabaaaab with xr := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def r1babbabbbabaaaabaa : Panel := {r1babbabbbabaaaaba with yr := r1babbabbbabaaaaba.yl.mid r1babbabbbabaaaaba.yr}
noncomputable def hg1babbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabaa : SqPack.T5.Geo22.S126bb4973e934027.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S126bb4973e934027.valid
theorem cents1babbabbbabaaaabaa : SqPack.T5.Geo22.S126bb4973e934027.fees.pass 15 5 (select hg1babbabbbabaaaabaa hw) (select vg1babbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabaa hg1babbabbbabaaaabaa vg1babbabbbabaaaabaa cents1babbabbbabaaaabaa
noncomputable def r1babbabbbabaaaabab : Panel := {r1babbabbbabaaaaba with yl := r1babbabbbabaaaaba.yl.mid r1babbabbbabaaaaba.yr}
noncomputable def r1babbabbbabaaaababa : Panel := {r1babbabbbabaaaabab with xr := r1babbabbbabaaaabab.xl.mid r1babbabbbabaaaabab.xr}
noncomputable def hg1babbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababa : SqPack.T5.Geo22.S02f06b87ad628270.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f06b87ad628270.valid
theorem cents1babbabbbabaaaababa : SqPack.T5.Geo22.S02f06b87ad628270.fees.pass 15 5 (select hg1babbabbbabaaaababa hw) (select vg1babbabbbabaaaababa vw) = true := by decide +kernel
theorem g1babbabbbabaaaababa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababa hg1babbabbbabaaaababa vg1babbabbbabaaaababa cents1babbabbbabaaaababa
noncomputable def r1babbabbbabaaaababb : Panel := {r1babbabbbabaaaabab with xl := r1babbabbbabaaaabab.xl.mid r1babbabbbabaaaabab.xr}
noncomputable def r1babbabbbabaaaababba : Panel := {r1babbabbbabaaaababb with yr := r1babbabbbabaaaababb.yl.mid r1babbabbbabaaaababb.yr}
noncomputable def hg1babbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababba : SqPack.T5.Geo22.Sc6b9b139282b51c6.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b9b139282b51c6.valid
theorem cents1babbabbbabaaaababba : SqPack.T5.Geo22.Sc6b9b139282b51c6.fees.pass 15 5 (select hg1babbabbbabaaaababba hw) (select vg1babbabbbabaaaababba vw) = true := by decide +kernel
theorem g1babbabbbabaaaababba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababba hg1babbabbbabaaaababba vg1babbabbbabaaaababba cents1babbabbbabaaaababba
noncomputable def r1babbabbbabaaaababbb : Panel := {r1babbabbbabaaaababb with yl := r1babbabbbabaaaababb.yl.mid r1babbabbbabaaaababb.yr}
noncomputable def r1babbabbbabaaaababbba : Panel := {r1babbabbbabaaaababbb with xr := r1babbabbbabaaaababbb.xl.mid r1babbabbbabaaaababbb.xr}
noncomputable def hg1babbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababbba : SqPack.T5.Geo22.Sc6f11b2a0c4cfe0f.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6f11b2a0c4cfe0f.valid
theorem cents1babbabbbabaaaababbba : SqPack.T5.Geo22.Sc6f11b2a0c4cfe0f.fees.pass 15 5 (select hg1babbabbbabaaaababbba hw) (select vg1babbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbabbbabaaaababbba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababbba hg1babbabbbabaaaababbba vg1babbabbbabaaaababbba cents1babbabbbabaaaababbba
noncomputable def r1babbabbbabaaaababbbb : Panel := {r1babbabbbabaaaababbb with xl := r1babbabbbabaaaababbb.xl.mid r1babbabbbabaaaababbb.xr}
noncomputable def hg1babbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaababbbb : SqPack.T5.Geo22.S087401f13f95b3dc.fees.valid (3/4096) (7/8192) r1babbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S087401f13f95b3dc.valid
theorem cents1babbabbbabaaaababbbb : SqPack.T5.Geo22.S087401f13f95b3dc.fees.pass 15 5 (select hg1babbabbbabaaaababbbb hw) (select vg1babbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbabbbabaaaababbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaababbbb hg1babbabbbabaaaababbbb vg1babbabbbabaaaababbbb cents1babbabbbabaaaababbbb
theorem g1babbabbbabaaaababbb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaababbb := cutX (region := r1babbabbbabaaaababbb) g1babbabbbabaaaababbba g1babbabbbabaaaababbbb
theorem g1babbabbbabaaaababb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaababb := cutY (region := r1babbabbbabaaaababb) g1babbabbbabaaaababba g1babbabbbabaaaababbb
theorem g1babbabbbabaaaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabab := cutX (region := r1babbabbbabaaaabab) g1babbabbbabaaaababa g1babbabbbabaaaababb
theorem g1babbabbbabaaaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaaba := cutY (region := r1babbabbbabaaaaba) g1babbabbbabaaaabaa g1babbabbbabaaaabab
noncomputable def r1babbabbbabaaaabb : Panel := {r1babbabbbabaaaab with xl := r1babbabbbabaaaab.xl.mid r1babbabbbabaaaab.xr}
noncomputable def r1babbabbbabaaaabba : Panel := {r1babbabbbabaaaabb with yr := r1babbabbbabaaaabb.yl.mid r1babbabbbabaaaabb.yr}
noncomputable def r1babbabbbabaaaabbaa : Panel := {r1babbabbbabaaaabba with xr := r1babbabbbabaaaabba.xl.mid r1babbabbbabaaaabba.xr}
noncomputable def r1babbabbbabaaaabbaaa : Panel := {r1babbabbbabaaaabbaa with yr := r1babbabbbabaaaabbaa.yl.mid r1babbabbbabaaaabbaa.yr}
noncomputable def r1babbabbbabaaaabbaaaa : Panel := {r1babbabbbabaaaabbaaa with xr := r1babbabbbabaaaabbaaa.xl.mid r1babbabbbabaaaabbaaa.xr}
noncomputable def hg1babbabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabbaaaa : SqPack.T5.Geo22.S86a0a016217e9dd3.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86a0a016217e9dd3.valid
theorem cents1babbabbbabaaaabbaaaa : SqPack.T5.Geo22.S86a0a016217e9dd3.fees.pass 15 5 (select hg1babbabbbabaaaabbaaaa hw) (select vg1babbabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaaaabbaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabbaaaa hg1babbabbbabaaaabbaaaa vg1babbabbbabaaaabbaaaa cents1babbabbbabaaaabbaaaa
noncomputable def r1babbabbbabaaaabbaaab : Panel := {r1babbabbbabaaaabbaaa with xl := r1babbabbbabaaaabbaaa.xl.mid r1babbabbbabaaaabbaaa.xr}
noncomputable def hg1babbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabbaaab : SqPack.T5.Geo22.Se8877c1ef858f806.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8877c1ef858f806.valid
theorem cents1babbabbbabaaaabbaaab : SqPack.T5.Geo22.Se8877c1ef858f806.fees.pass 15 5 (select hg1babbabbbabaaaabbaaab hw) (select vg1babbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaaabbaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabbaaab hg1babbabbbabaaaabbaaab vg1babbabbbabaaaabbaaab cents1babbabbbabaaaabbaaab
theorem g1babbabbbabaaaabbaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabbaaa := cutX (region := r1babbabbbabaaaabbaaa) g1babbabbbabaaaabbaaaa g1babbabbbabaaaabbaaab
noncomputable def r1babbabbbabaaaabbaab : Panel := {r1babbabbbabaaaabbaa with yl := r1babbabbbabaaaabbaa.yl.mid r1babbabbbabaaaabbaa.yr}
noncomputable def hg1babbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabbaab : SqPack.T5.Geo22.Sd45716b2ea32b43e.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45716b2ea32b43e.valid
theorem cents1babbabbbabaaaabbaab : SqPack.T5.Geo22.Sd45716b2ea32b43e.fees.pass 15 5 (select hg1babbabbbabaaaabbaab hw) (select vg1babbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbabbbabaaaabbaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabbaab hg1babbabbbabaaaabbaab vg1babbabbbabaaaabbaab cents1babbabbbabaaaabbaab
theorem g1babbabbbabaaaabbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabbaa := cutY (region := r1babbabbbabaaaabbaa) g1babbabbbabaaaabbaaa g1babbabbbabaaaabbaab
noncomputable def r1babbabbbabaaaabbab : Panel := {r1babbabbbabaaaabba with xl := r1babbabbbabaaaabba.xl.mid r1babbabbbabaaaabba.xr}
noncomputable def hg1babbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabbab : SqPack.T5.Geo22.S8a7afcc8c1b75354.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a7afcc8c1b75354.valid
theorem cents1babbabbbabaaaabbab : SqPack.T5.Geo22.S8a7afcc8c1b75354.fees.pass 15 5 (select hg1babbabbbabaaaabbab hw) (select vg1babbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbabbbabaaaabbab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabbab hg1babbabbbabaaaabbab vg1babbabbbabaaaabbab cents1babbabbbabaaaabbab
theorem g1babbabbbabaaaabba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabba := cutX (region := r1babbabbbabaaaabba) g1babbabbbabaaaabbaa g1babbabbbabaaaabbab
noncomputable def r1babbabbbabaaaabbb : Panel := {r1babbabbbabaaaabb with yl := r1babbabbbabaaaabb.yl.mid r1babbabbbabaaaabb.yr}
noncomputable def hg1babbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaaabbb : SqPack.T5.Geo22.S923b12869540bb64.fees.valid (3/4096) (7/8192) r1babbabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S923b12869540bb64.valid
theorem cents1babbabbbabaaaabbb : SqPack.T5.Geo22.S923b12869540bb64.fees.pass 15 5 (select hg1babbabbbabaaaabbb hw) (select vg1babbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbabaaaabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaaabbb hg1babbabbbabaaaabbb vg1babbabbbabaaaabbb cents1babbabbbabaaaabbb
theorem g1babbabbbabaaaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaabb := cutY (region := r1babbabbbabaaaabb) g1babbabbbabaaaabba g1babbabbbabaaaabbb
theorem g1babbabbbabaaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaab := cutX (region := r1babbabbbabaaaab) g1babbabbbabaaaaba g1babbabbbabaaaabb
theorem g1babbabbbabaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaaa := cutY (region := r1babbabbbabaaaa) g1babbabbbabaaaaa g1babbabbbabaaaab
noncomputable def r1babbabbbabaaab : Panel := {r1babbabbbabaaa with xl := r1babbabbbabaaa.xl.mid r1babbabbbabaaa.xr}
noncomputable def hg1babbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaaab : SqPack.T5.Geo22.Sa662bdddfe487170.fees.valid (3/4096) (7/8192) r1babbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa662bdddfe487170.valid
theorem cents1babbabbbabaaab : SqPack.T5.Geo22.Sa662bdddfe487170.fees.pass 15 5 (select hg1babbabbbabaaab hw) (select vg1babbabbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbabaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaaab hg1babbabbbabaaab vg1babbabbbabaaab cents1babbabbbabaaab
theorem g1babbabbbabaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaa := cutX (region := r1babbabbbabaaa) g1babbabbbabaaaa g1babbabbbabaaab
noncomputable def r1babbabbbabaab : Panel := {r1babbabbbabaa with yl := r1babbabbbabaa.yl.mid r1babbabbbabaa.yr}
noncomputable def r1babbabbbabaaba : Panel := {r1babbabbbabaab with xr := r1babbabbbabaab.xl.mid r1babbabbbabaab.xr}
noncomputable def r1babbabbbabaabaa : Panel := {r1babbabbbabaaba with yr := r1babbabbbabaaba.yl.mid r1babbabbbabaaba.yr}
noncomputable def r1babbabbbabaabaaa : Panel := {r1babbabbbabaabaa with xr := r1babbabbbabaabaa.xl.mid r1babbabbbabaabaa.xr}
noncomputable def r1babbabbbabaabaaaa : Panel := {r1babbabbbabaabaaa with yr := r1babbabbbabaabaaa.yl.mid r1babbabbbabaabaaa.yr}
noncomputable def r1babbabbbabaabaaaaa : Panel := {r1babbabbbabaabaaaa with xr := r1babbabbbabaabaaaa.xl.mid r1babbabbbabaabaaaa.xr}
noncomputable def hg1babbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaaa : SqPack.T5.Geo22.Se49483df80a9b667.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49483df80a9b667.valid
theorem cents1babbabbbabaabaaaaa : SqPack.T5.Geo22.Se49483df80a9b667.fees.pass 15 5 (select hg1babbabbbabaabaaaaa hw) (select vg1babbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaaa hg1babbabbbabaabaaaaa vg1babbabbbabaabaaaaa cents1babbabbbabaabaaaaa
noncomputable def r1babbabbbabaabaaaab : Panel := {r1babbabbbabaabaaaa with xl := r1babbabbbabaabaaaa.xl.mid r1babbabbbabaabaaaa.xr}
noncomputable def r1babbabbbabaabaaaaba : Panel := {r1babbabbbabaabaaaab with yr := r1babbabbbabaabaaaab.yl.mid r1babbabbbabaabaaaab.yr}
noncomputable def r1babbabbbabaabaaaabaa : Panel := {r1babbabbbabaabaaaaba with xr := r1babbabbbabaabaaaaba.xl.mid r1babbabbbabaabaaaaba.xr}
noncomputable def hg1babbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaabaa : SqPack.T5.Geo22.S7c9171ea30ed4aaf.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9171ea30ed4aaf.valid
theorem cents1babbabbbabaabaaaabaa : SqPack.T5.Geo22.S7c9171ea30ed4aaf.fees.pass 15 5 (select hg1babbabbbabaabaaaabaa hw) (select vg1babbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaabaa hg1babbabbbabaabaaaabaa vg1babbabbbabaabaaaabaa cents1babbabbbabaabaaaabaa
noncomputable def r1babbabbbabaabaaaabab : Panel := {r1babbabbbabaabaaaaba with xl := r1babbabbbabaabaaaaba.xl.mid r1babbabbbabaabaaaaba.xr}
noncomputable def hg1babbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaabab : SqPack.T5.Geo22.S22683d610f8bc1cb.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22683d610f8bc1cb.valid
theorem cents1babbabbbabaabaaaabab : SqPack.T5.Geo22.S22683d610f8bc1cb.fees.pass 15 5 (select hg1babbabbbabaabaaaabab hw) (select vg1babbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaabab hg1babbabbbabaabaaaabab vg1babbabbbabaabaaaabab cents1babbabbbabaabaaaabab
theorem g1babbabbbabaabaaaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaaba := cutX (region := r1babbabbbabaabaaaaba) g1babbabbbabaabaaaabaa g1babbabbbabaabaaaabab
noncomputable def r1babbabbbabaabaaaabb : Panel := {r1babbabbbabaabaaaab with yl := r1babbabbbabaabaaaab.yl.mid r1babbabbbabaabaaaab.yr}
noncomputable def r1babbabbbabaabaaaabba : Panel := {r1babbabbbabaabaaaabb with xr := r1babbabbbabaabaaaabb.xl.mid r1babbabbbabaabaaaabb.xr}
noncomputable def hg1babbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaabba : SqPack.T5.Geo22.Sd0ff63c68941f3af.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ff63c68941f3af.valid
theorem cents1babbabbbabaabaaaabba : SqPack.T5.Geo22.Sd0ff63c68941f3af.fees.pass 15 5 (select hg1babbabbbabaabaaaabba hw) (select vg1babbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaabba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaabba hg1babbabbbabaabaaaabba vg1babbabbbabaabaaaabba cents1babbabbbabaabaaaabba
noncomputable def r1babbabbbabaabaaaabbb : Panel := {r1babbabbbabaabaaaabb with xl := r1babbabbbabaabaaaabb.xl.mid r1babbabbbabaabaaaabb.xr}
noncomputable def hg1babbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaabbb : SqPack.T5.Geo22.Sac0487a4f85fee8e.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac0487a4f85fee8e.valid
theorem cents1babbabbbabaabaaaabbb : SqPack.T5.Geo22.Sac0487a4f85fee8e.fees.pass 15 5 (select hg1babbabbbabaabaaaabbb hw) (select vg1babbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaabbb hg1babbabbbabaabaaaabbb vg1babbabbbabaabaaaabbb cents1babbabbbabaabaaaabbb
theorem g1babbabbbabaabaaaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaabb := cutX (region := r1babbabbbabaabaaaabb) g1babbabbbabaabaaaabba g1babbabbbabaabaaaabbb
theorem g1babbabbbabaabaaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaab := cutY (region := r1babbabbbabaabaaaab) g1babbabbbabaabaaaaba g1babbabbbabaabaaaabb
theorem g1babbabbbabaabaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaa := cutX (region := r1babbabbbabaabaaaa) g1babbabbbabaabaaaaa g1babbabbbabaabaaaab
noncomputable def r1babbabbbabaabaaab : Panel := {r1babbabbbabaabaaa with yl := r1babbabbbabaabaaa.yl.mid r1babbabbbabaabaaa.yr}
noncomputable def r1babbabbbabaabaaaba : Panel := {r1babbabbbabaabaaab with xr := r1babbabbbabaabaaab.xl.mid r1babbabbbabaabaaab.xr}
noncomputable def hg1babbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaaba : SqPack.T5.Geo22.Sdc252928b4608985.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc252928b4608985.valid
theorem cents1babbabbbabaabaaaba : SqPack.T5.Geo22.Sdc252928b4608985.fees.pass 15 5 (select hg1babbabbbabaabaaaba hw) (select vg1babbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabbbabaabaaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaaba hg1babbabbbabaabaaaba vg1babbabbbabaabaaaba cents1babbabbbabaabaaaba
noncomputable def r1babbabbbabaabaaabb : Panel := {r1babbabbbabaabaaab with xl := r1babbabbbabaabaaab.xl.mid r1babbabbbabaabaaab.xr}
noncomputable def hg1babbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaaabb : SqPack.T5.Geo22.S88d764294f121ac5.fees.valid (3/4096) (7/8192) r1babbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d764294f121ac5.valid
theorem cents1babbabbbabaabaaabb : SqPack.T5.Geo22.S88d764294f121ac5.fees.pass 15 5 (select hg1babbabbbabaabaaabb hw) (select vg1babbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabaaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaaabb hg1babbabbbabaabaaabb vg1babbabbbabaabaaabb cents1babbabbbabaabaaabb
theorem g1babbabbbabaabaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaab := cutX (region := r1babbabbbabaabaaab) g1babbabbbabaabaaaba g1babbabbbabaabaaabb
theorem g1babbabbbabaabaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaaa := cutY (region := r1babbabbbabaabaaa) g1babbabbbabaabaaaa g1babbabbbabaabaaab
noncomputable def r1babbabbbabaabaab : Panel := {r1babbabbbabaabaa with xl := r1babbabbbabaabaa.xl.mid r1babbabbbabaabaa.xr}
noncomputable def hg1babbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabaab : SqPack.T5.Geo22.S5db4417d9386f93b.fees.valid (3/4096) (7/8192) r1babbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5db4417d9386f93b.valid
theorem cents1babbabbbabaabaab : SqPack.T5.Geo22.S5db4417d9386f93b.fees.pass 15 5 (select hg1babbabbbabaabaab hw) (select vg1babbabbbabaabaab vw) = true := by decide +kernel
theorem g1babbabbbabaabaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabaab hg1babbabbbabaabaab vg1babbabbbabaabaab cents1babbabbbabaabaab
theorem g1babbabbbabaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabaa := cutX (region := r1babbabbbabaabaa) g1babbabbbabaabaaa g1babbabbbabaabaab
noncomputable def r1babbabbbabaabab : Panel := {r1babbabbbabaaba with yl := r1babbabbbabaaba.yl.mid r1babbabbbabaaba.yr}
noncomputable def r1babbabbbabaababa : Panel := {r1babbabbbabaabab with xr := r1babbabbbabaabab.xl.mid r1babbabbbabaabab.xr}
noncomputable def r1babbabbbabaababaa : Panel := {r1babbabbbabaababa with yr := r1babbabbbabaababa.yl.mid r1babbabbbabaababa.yr}
noncomputable def r1babbabbbabaababaaa : Panel := {r1babbabbbabaababaa with xr := r1babbabbbabaababaa.xl.mid r1babbabbbabaababaa.xr}
noncomputable def r1babbabbbabaababaaaa : Panel := {r1babbabbbabaababaaa with yr := r1babbabbbabaababaaa.yl.mid r1babbabbbabaababaaa.yr}
noncomputable def r1babbabbbabaababaaaaa : Panel := {r1babbabbbabaababaaaa with xr := r1babbabbbabaababaaaa.xl.mid r1babbabbbabaababaaaa.xr}
noncomputable def hg1babbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaaaaa : SqPack.T5.Geo22.S1d8e48391d54700b.fees.valid (3/4096) (7/8192) r1babbabbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d8e48391d54700b.valid
theorem cents1babbabbbabaababaaaaa : SqPack.T5.Geo22.S1d8e48391d54700b.fees.pass 15 5 (select hg1babbabbbabaababaaaaa hw) (select vg1babbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbbabaababaaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaaaaa hg1babbabbbabaababaaaaa vg1babbabbbabaababaaaaa cents1babbabbbabaababaaaaa
noncomputable def r1babbabbbabaababaaaab : Panel := {r1babbabbbabaababaaaa with xl := r1babbabbbabaababaaaa.xl.mid r1babbabbbabaababaaaa.xr}
noncomputable def hg1babbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaaaab : SqPack.T5.Geo22.Sd0baf48f370b7c08.fees.valid (3/4096) (7/8192) r1babbabbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0baf48f370b7c08.valid
theorem cents1babbabbbabaababaaaab : SqPack.T5.Geo22.Sd0baf48f370b7c08.fees.pass 15 5 (select hg1babbabbbabaababaaaab hw) (select vg1babbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1babbabbbabaababaaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaaaab hg1babbabbbabaababaaaab vg1babbabbbabaababaaaab cents1babbabbbabaababaaaab
theorem g1babbabbbabaababaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababaaaa := cutX (region := r1babbabbbabaababaaaa) g1babbabbbabaababaaaaa g1babbabbbabaababaaaab
noncomputable def r1babbabbbabaababaaab : Panel := {r1babbabbbabaababaaa with yl := r1babbabbbabaababaaa.yl.mid r1babbabbbabaababaaa.yr}
noncomputable def r1babbabbbabaababaaaba : Panel := {r1babbabbbabaababaaab with xr := r1babbabbbabaababaaab.xl.mid r1babbabbbabaababaaab.xr}
noncomputable def hg1babbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaaaba : SqPack.T5.Geo22.S4a1a6ab2a926797f.fees.valid (3/4096) (7/8192) r1babbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1a6ab2a926797f.valid
theorem cents1babbabbbabaababaaaba : SqPack.T5.Geo22.S4a1a6ab2a926797f.fees.pass 15 5 (select hg1babbabbbabaababaaaba hw) (select vg1babbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbabbbabaababaaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaaaba hg1babbabbbabaababaaaba vg1babbabbbabaababaaaba cents1babbabbbabaababaaaba
noncomputable def r1babbabbbabaababaaabb : Panel := {r1babbabbbabaababaaab with xl := r1babbabbbabaababaaab.xl.mid r1babbabbbabaababaaab.xr}
noncomputable def hg1babbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaaabb : SqPack.T5.Geo22.S5974ecfaa57acaac.fees.valid (3/4096) (7/8192) r1babbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5974ecfaa57acaac.valid
theorem cents1babbabbbabaababaaabb : SqPack.T5.Geo22.S5974ecfaa57acaac.fees.pass 15 5 (select hg1babbabbbabaababaaabb hw) (select vg1babbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbabbbabaababaaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaaabb hg1babbabbbabaababaaabb vg1babbabbbabaababaaabb cents1babbabbbabaababaaabb
theorem g1babbabbbabaababaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababaaab := cutX (region := r1babbabbbabaababaaab) g1babbabbbabaababaaaba g1babbabbbabaababaaabb
theorem g1babbabbbabaababaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababaaa := cutY (region := r1babbabbbabaababaaa) g1babbabbbabaababaaaa g1babbabbbabaababaaab
noncomputable def r1babbabbbabaababaab : Panel := {r1babbabbbabaababaa with xl := r1babbabbbabaababaa.xl.mid r1babbabbbabaababaa.xr}
noncomputable def hg1babbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababaab : SqPack.T5.Geo22.Sd7a88a2339d7b7d3.fees.valid (3/4096) (7/8192) r1babbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a88a2339d7b7d3.valid
theorem cents1babbabbbabaababaab : SqPack.T5.Geo22.Sd7a88a2339d7b7d3.fees.pass 15 5 (select hg1babbabbbabaababaab hw) (select vg1babbabbbabaababaab vw) = true := by decide +kernel
theorem g1babbabbbabaababaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababaab hg1babbabbbabaababaab vg1babbabbbabaababaab cents1babbabbbabaababaab
theorem g1babbabbbabaababaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababaa := cutX (region := r1babbabbbabaababaa) g1babbabbbabaababaaa g1babbabbbabaababaab
noncomputable def r1babbabbbabaababab : Panel := {r1babbabbbabaababa with yl := r1babbabbbabaababa.yl.mid r1babbabbbabaababa.yr}
noncomputable def r1babbabbbabaabababa : Panel := {r1babbabbbabaababab with xr := r1babbabbbabaababab.xl.mid r1babbabbbabaababab.xr}
noncomputable def r1babbabbbabaabababaa : Panel := {r1babbabbbabaabababa with yr := r1babbabbbabaabababa.yl.mid r1babbabbbabaabababa.yr}
noncomputable def r1babbabbbabaabababaaa : Panel := {r1babbabbbabaabababaa with xr := r1babbabbbabaabababaa.xl.mid r1babbabbbabaabababaa.xr}
noncomputable def hg1babbabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabababaaa : SqPack.T5.Geo22.S9fbe10c0069c9be3.fees.valid (3/4096) (7/8192) r1babbabbbabaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fbe10c0069c9be3.valid
theorem cents1babbabbbabaabababaaa : SqPack.T5.Geo22.S9fbe10c0069c9be3.fees.pass 15 5 (select hg1babbabbbabaabababaaa hw) (select vg1babbabbbabaabababaaa vw) = true := by decide +kernel
theorem g1babbabbbabaabababaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabababaaa hg1babbabbbabaabababaaa vg1babbabbbabaabababaaa cents1babbabbbabaabababaaa
noncomputable def r1babbabbbabaabababaab : Panel := {r1babbabbbabaabababaa with xl := r1babbabbbabaabababaa.xl.mid r1babbabbbabaabababaa.xr}
noncomputable def hg1babbabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabababaab : SqPack.T5.Geo22.S3096c8c7fe70d90c.fees.valid (3/4096) (7/8192) r1babbabbbabaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3096c8c7fe70d90c.valid
theorem cents1babbabbbabaabababaab : SqPack.T5.Geo22.S3096c8c7fe70d90c.fees.pass 15 5 (select hg1babbabbbabaabababaab hw) (select vg1babbabbbabaabababaab vw) = true := by decide +kernel
theorem g1babbabbbabaabababaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabababaab hg1babbabbbabaabababaab vg1babbabbbabaabababaab cents1babbabbbabaabababaab
theorem g1babbabbbabaabababaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabababaa := cutX (region := r1babbabbbabaabababaa) g1babbabbbabaabababaaa g1babbabbbabaabababaab
noncomputable def r1babbabbbabaabababab : Panel := {r1babbabbbabaabababa with yl := r1babbabbbabaabababa.yl.mid r1babbabbbabaabababa.yr}
noncomputable def hg1babbabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabababab : SqPack.T5.Geo22.Sc30cc41f7f8d18f6.fees.valid (3/4096) (7/8192) r1babbabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc30cc41f7f8d18f6.valid
theorem cents1babbabbbabaabababab : SqPack.T5.Geo22.Sc30cc41f7f8d18f6.fees.pass 15 5 (select hg1babbabbbabaabababab hw) (select vg1babbabbbabaabababab vw) = true := by decide +kernel
theorem g1babbabbbabaabababab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabababab hg1babbabbbabaabababab vg1babbabbbabaabababab cents1babbabbbabaabababab
theorem g1babbabbbabaabababa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabababa := cutY (region := r1babbabbbabaabababa) g1babbabbbabaabababaa g1babbabbbabaabababab
noncomputable def r1babbabbbabaabababb : Panel := {r1babbabbbabaababab with xl := r1babbabbbabaababab.xl.mid r1babbabbbabaababab.xr}
noncomputable def hg1babbabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabababb : SqPack.T5.Geo22.Sf54a11afaf3ea053.fees.valid (3/4096) (7/8192) r1babbabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf54a11afaf3ea053.valid
theorem cents1babbabbbabaabababb : SqPack.T5.Geo22.Sf54a11afaf3ea053.fees.pass 15 5 (select hg1babbabbbabaabababb hw) (select vg1babbabbbabaabababb vw) = true := by decide +kernel
theorem g1babbabbbabaabababb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabababb hg1babbabbbabaabababb vg1babbabbbabaabababb cents1babbabbbabaabababb
theorem g1babbabbbabaababab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababab := cutX (region := r1babbabbbabaababab) g1babbabbbabaabababa g1babbabbbabaabababb
theorem g1babbabbbabaababa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababa := cutY (region := r1babbabbbabaababa) g1babbabbbabaababaa g1babbabbbabaababab
noncomputable def r1babbabbbabaababb : Panel := {r1babbabbbabaabab with xl := r1babbabbbabaabab.xl.mid r1babbabbbabaabab.xr}
noncomputable def hg1babbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaababb : SqPack.T5.Geo22.S17e33798a16856d1.fees.valid (3/4096) (7/8192) r1babbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e33798a16856d1.valid
theorem cents1babbabbbabaababb : SqPack.T5.Geo22.S17e33798a16856d1.fees.pass 15 5 (select hg1babbabbbabaababb hw) (select vg1babbabbbabaababb vw) = true := by decide +kernel
theorem g1babbabbbabaababb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaababb hg1babbabbbabaababb vg1babbabbbabaababb cents1babbabbbabaababb
theorem g1babbabbbabaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabab := cutX (region := r1babbabbbabaabab) g1babbabbbabaababa g1babbabbbabaababb
theorem g1babbabbbabaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbabaaba := cutY (region := r1babbabbbabaaba) g1babbabbbabaabaa g1babbabbbabaabab
noncomputable def r1babbabbbabaabb : Panel := {r1babbabbbabaab with xl := r1babbabbbabaab.xl.mid r1babbabbbabaab.xr}
noncomputable def hg1babbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabaabb : SqPack.T5.Geo22.S2d47610c76113f4f.fees.valid (3/4096) (7/8192) r1babbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d47610c76113f4f.valid
theorem cents1babbabbbabaabb : SqPack.T5.Geo22.S2d47610c76113f4f.fees.pass 15 5 (select hg1babbabbbabaabb hw) (select vg1babbabbbabaabb vw) = true := by decide +kernel
theorem g1babbabbbabaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabaabb hg1babbabbbabaabb vg1babbabbbabaabb cents1babbabbbabaabb
theorem g1babbabbbabaab : At table 15 5 (3/4096) (7/8192) r1babbabbbabaab := cutX (region := r1babbabbbabaab) g1babbabbbabaaba g1babbabbbabaabb
theorem g1babbabbbabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbabaa := cutY (region := r1babbabbbabaa) g1babbabbbabaaa g1babbabbbabaab
noncomputable def r1babbabbbabab : Panel := {r1babbabbbaba with xl := r1babbabbbaba.xl.mid r1babbabbbaba.xr}
noncomputable def hg1babbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabab : SqPack.T5.Geo22.Sa7c6ac60e574df1e.fees.valid (3/4096) (7/8192) r1babbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c6ac60e574df1e.valid
theorem cents1babbabbbabab : SqPack.T5.Geo22.Sa7c6ac60e574df1e.fees.pass 15 5 (select hg1babbabbbabab hw) (select vg1babbabbbabab vw) = true := by decide +kernel
theorem g1babbabbbabab : At table 15 5 (3/4096) (7/8192) r1babbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabab hg1babbabbbabab vg1babbabbbabab cents1babbabbbabab
theorem g1babbabbbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbaba := cutX (region := r1babbabbbaba) g1babbabbbabaa g1babbabbbabab
noncomputable def r1babbabbbabb : Panel := {r1babbabbbab with yl := r1babbabbbab.yl.mid r1babbabbbab.yr}
noncomputable def hg1babbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbabb : SqPack.T5.Geo22.S716eea9df9343a23.fees.valid (3/4096) (7/8192) r1babbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716eea9df9343a23.valid
theorem cents1babbabbbabb : SqPack.T5.Geo22.S716eea9df9343a23.fees.pass 15 5 (select hg1babbabbbabb hw) (select vg1babbabbbabb vw) = true := by decide +kernel
theorem g1babbabbbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbabb hg1babbabbbabb vg1babbabbbabb cents1babbabbbabb
theorem g1babbabbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbab := cutY (region := r1babbabbbab) g1babbabbbaba g1babbabbbabb
#print axioms g1babbabbbab
end SqPack.T5.Cell22.Cut15N5B0
