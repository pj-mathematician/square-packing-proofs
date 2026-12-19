import SqPack.T5.Geo12.P02636
import SqPack.T5.Geo12.P02637
import SqPack.T5.Geo12.P02638
import SqPack.T5.Geo12.P03865
import SqPack.T5.Geo12.P03866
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
noncomputable def r1baabaaa : Panel := {r1baabaa with xr := r1baabaa.xl.mid r1baabaa.xr}
noncomputable def r1baabaaaa : Panel := {r1baabaaa with yr := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaaa : Panel := {r1baabaaaa with xr := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaaa : Panel := {r1baabaaaaa with xr := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1baabaaaaaa : SqPack.T5.Geo12.S3aecc9f563acf3d5.fees.valid (3/8192) (13/32768) r1baabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aecc9f563acf3d5.valid
theorem cents1baabaaaaaa : SqPack.T5.Geo12.S3aecc9f563acf3d5.fees.pass 25 5 (select hg1baabaaaaaa hw) (select vg1baabaaaaaa vw) = true := by decide +kernel
theorem g1baabaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaaa hg1baabaaaaaa vg1baabaaaaaa cents1baabaaaaaa
noncomputable def r1baabaaaaab : Panel := {r1baabaaaaa with xl := r1baabaaaaa.xl.mid r1baabaaaaa.xr}
noncomputable def hg1baabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaaab : SqPack.T5.Geo12.S5643d9732081ec2d.fees.valid (3/8192) (13/32768) r1baabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5643d9732081ec2d.valid
theorem cents1baabaaaaab : SqPack.T5.Geo12.S5643d9732081ec2d.fees.pass 25 5 (select hg1baabaaaaab hw) (select vg1baabaaaaab vw) = true := by decide +kernel
theorem g1baabaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaaab hg1baabaaaaab vg1baabaaaaab cents1baabaaaaab
theorem g1baabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaaa := cutX (region := r1baabaaaaa) g1baabaaaaaa g1baabaaaaab
noncomputable def r1baabaaaab : Panel := {r1baabaaaa with xl := r1baabaaaa.xl.mid r1baabaaaa.xr}
noncomputable def r1baabaaaaba : Panel := {r1baabaaaab with xr := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def r1baabaaaabaa : Panel := {r1baabaaaaba with xr := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def hg1baabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaabaa : SqPack.T5.Geo12.S9d148d6af6608f2c.fees.valid (3/8192) (13/32768) r1baabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d148d6af6608f2c.valid
theorem cents1baabaaaabaa : SqPack.T5.Geo12.S9d148d6af6608f2c.fees.pass 25 5 (select hg1baabaaaabaa hw) (select vg1baabaaaabaa vw) = true := by decide +kernel
theorem g1baabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabaa hg1baabaaaabaa vg1baabaaaabaa cents1baabaaaabaa
noncomputable def r1baabaaaabab : Panel := {r1baabaaaaba with xl := r1baabaaaaba.xl.mid r1baabaaaaba.xr}
noncomputable def r1baabaaaababa : Panel := {r1baabaaaabab with yr := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def hg1baabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaaababa : SqPack.T5.Geo12.S78159dfe8f209309.fees.valid (3/8192) (13/32768) r1baabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78159dfe8f209309.valid
theorem cents1baabaaaababa : SqPack.T5.Geo12.S78159dfe8f209309.fees.pass 25 5 (select hg1baabaaaababa hw) (select vg1baabaaaababa vw) = true := by decide +kernel
theorem g1baabaaaababa : At table 25 5 (3/8192) (13/32768) r1baabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababa hg1baabaaaababa vg1baabaaaababa cents1baabaaaababa
noncomputable def r1baabaaaababb : Panel := {r1baabaaaabab with yl := r1baabaaaabab.yl.mid r1baabaaaabab.yr}
noncomputable def hg1baabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaababb : SqPack.T5.Geo12.S26a3b57281f92a12.fees.valid (3/8192) (13/32768) r1baabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a3b57281f92a12.valid
theorem cents1baabaaaababb : SqPack.T5.Geo12.S26a3b57281f92a12.fees.pass 25 5 (select hg1baabaaaababb hw) (select vg1baabaaaababb vw) = true := by decide +kernel
theorem g1baabaaaababb : At table 25 5 (3/8192) (13/32768) r1baabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaababb hg1baabaaaababb vg1baabaaaababb cents1baabaaaababb
theorem g1baabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaaaabab := cutY (region := r1baabaaaabab) g1baabaaaababa g1baabaaaababb
theorem g1baabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaaaaba := cutX (region := r1baabaaaaba) g1baabaaaabaa g1baabaaaabab
noncomputable def r1baabaaaabb : Panel := {r1baabaaaab with xl := r1baabaaaab.xl.mid r1baabaaaab.xr}
noncomputable def hg1baabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaaabb : SqPack.T5.Geo12.S8d25a2650714181a.fees.valid (3/8192) (13/32768) r1baabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d25a2650714181a.valid
theorem cents1baabaaaabb : SqPack.T5.Geo12.S8d25a2650714181a.fees.pass 25 5 (select hg1baabaaaabb hw) (select vg1baabaaaabb vw) = true := by decide +kernel
theorem g1baabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaaabb hg1baabaaaabb vg1baabaaaabb cents1baabaaaabb
theorem g1baabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaaaab := cutX (region := r1baabaaaab) g1baabaaaaba g1baabaaaabb
theorem g1baabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaaaa := cutX (region := r1baabaaaa) g1baabaaaaa g1baabaaaab
noncomputable def r1baabaaab : Panel := {r1baabaaa with yl := r1baabaaa.yl.mid r1baabaaa.yr}
noncomputable def r1baabaaaba : Panel := {r1baabaaab with xr := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabaa : Panel := {r1baabaaaba with yr := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def hg1baabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaabaa : SqPack.T5.Geo12.S3bd34dc449554f0c.fees.valid (3/8192) (13/32768) r1baabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd34dc449554f0c.valid
theorem cents1baabaaabaa : SqPack.T5.Geo12.S3bd34dc449554f0c.fees.pass 25 5 (select hg1baabaaabaa hw) (select vg1baabaaabaa vw) = true := by decide +kernel
theorem g1baabaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabaa hg1baabaaabaa vg1baabaaabaa cents1baabaaabaa
noncomputable def r1baabaaabab : Panel := {r1baabaaaba with yl := r1baabaaaba.yl.mid r1baabaaaba.yr}
noncomputable def r1baabaaababa : Panel := {r1baabaaabab with xr := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def hg1baabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1baabaaababa : SqPack.T5.Geo12.S5f5870b2cf821e83.fees.valid (3/8192) (13/32768) r1baabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f5870b2cf821e83.valid
theorem cents1baabaaababa : SqPack.T5.Geo12.S5f5870b2cf821e83.fees.pass 25 5 (select hg1baabaaababa hw) (select vg1baabaaababa vw) = true := by decide +kernel
theorem g1baabaaababa : At table 25 5 (3/8192) (13/32768) r1baabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababa hg1baabaaababa vg1baabaaababa cents1baabaaababa
noncomputable def r1baabaaababb : Panel := {r1baabaaabab with xl := r1baabaaabab.xl.mid r1baabaaabab.xr}
noncomputable def r1baabaaababba : Panel := {r1baabaaababb with xr := r1baabaaababb.xl.mid r1baabaaababb.xr}
noncomputable def hg1baabaaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1baabaaababba : SqPack.T5.Geo12.S4cdc8d1b21d1bc83.fees.valid (3/8192) (13/32768) r1baabaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdc8d1b21d1bc83.valid
theorem cents1baabaaababba : SqPack.T5.Geo12.S4cdc8d1b21d1bc83.fees.pass 25 5 (select hg1baabaaababba hw) (select vg1baabaaababba vw) = true := by decide +kernel
theorem g1baabaaababba : At table 25 5 (3/8192) (13/32768) r1baabaaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababba hg1baabaaababba vg1baabaaababba cents1baabaaababba
noncomputable def r1baabaaababbb : Panel := {r1baabaaababb with xl := r1baabaaababb.xl.mid r1baabaaababb.xr}
noncomputable def hg1baabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaababbb : SqPack.T5.Geo12.S410165c9cb8922f3.fees.valid (3/8192) (13/32768) r1baabaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410165c9cb8922f3.valid
theorem cents1baabaaababbb : SqPack.T5.Geo12.S410165c9cb8922f3.fees.pass 25 5 (select hg1baabaaababbb hw) (select vg1baabaaababbb vw) = true := by decide +kernel
theorem g1baabaaababbb : At table 25 5 (3/8192) (13/32768) r1baabaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaababbb hg1baabaaababbb vg1baabaaababbb cents1baabaaababbb
theorem g1baabaaababb : At table 25 5 (3/8192) (13/32768) r1baabaaababb := cutX (region := r1baabaaababb) g1baabaaababba g1baabaaababbb
theorem g1baabaaabab : At table 25 5 (3/8192) (13/32768) r1baabaaabab := cutX (region := r1baabaaabab) g1baabaaababa g1baabaaababb
theorem g1baabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaaaba := cutY (region := r1baabaaaba) g1baabaaabaa g1baabaaabab
noncomputable def r1baabaaabb : Panel := {r1baabaaab with xl := r1baabaaab.xl.mid r1baabaaab.xr}
noncomputable def r1baabaaabba : Panel := {r1baabaaabb with xr := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def hg1baabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabba : SqPack.T5.Geo12.Se86dfac038bbc79e.fees.valid (3/8192) (13/32768) r1baabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86dfac038bbc79e.valid
theorem cents1baabaaabba : SqPack.T5.Geo12.Se86dfac038bbc79e.fees.pass 25 5 (select hg1baabaaabba hw) (select vg1baabaaabba vw) = true := by decide +kernel
theorem g1baabaaabba : At table 25 5 (3/8192) (13/32768) r1baabaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabba hg1baabaaabba vg1baabaaabba cents1baabaaabba
noncomputable def r1baabaaabbb : Panel := {r1baabaaabb with xl := r1baabaaabb.xl.mid r1baabaaabb.xr}
noncomputable def r1baabaaabbba : Panel := {r1baabaaabbb with xr := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def r1baabaaabbbaa : Panel := {r1baabaaabbba with xr := r1baabaaabbba.xl.mid r1baabaaabbba.xr}
noncomputable def hg1baabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbaa : SqPack.T5.Geo12.S64cfe72b52d6aee1.fees.valid (3/8192) (13/32768) r1baabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64cfe72b52d6aee1.valid
theorem cents1baabaaabbbaa : SqPack.T5.Geo12.S64cfe72b52d6aee1.fees.pass 25 5 (select hg1baabaaabbbaa hw) (select vg1baabaaabbbaa vw) = true := by decide +kernel
theorem g1baabaaabbbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbaa hg1baabaaabbbaa vg1baabaaabbbaa cents1baabaaabbbaa
noncomputable def r1baabaaabbbab : Panel := {r1baabaaabbba with xl := r1baabaaabbba.xl.mid r1baabaaabbba.xr}
noncomputable def r1baabaaabbbaba : Panel := {r1baabaaabbbab with yr := r1baabaaabbbab.yl.mid r1baabaaabbbab.yr}
noncomputable def hg1baabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbaba : SqPack.T5.Geo12.S614015dab4e6a161.fees.valid (3/8192) (13/32768) r1baabaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614015dab4e6a161.valid
theorem cents1baabaaabbbaba : SqPack.T5.Geo12.S614015dab4e6a161.fees.pass 25 5 (select hg1baabaaabbbaba hw) (select vg1baabaaabbbaba vw) = true := by decide +kernel
theorem g1baabaaabbbaba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbaba hg1baabaaabbbaba vg1baabaaabbbaba cents1baabaaabbbaba
noncomputable def r1baabaaabbbabb : Panel := {r1baabaaabbbab with yl := r1baabaaabbbab.yl.mid r1baabaaabbbab.yr}
noncomputable def r1baabaaabbbabba : Panel := {r1baabaaabbbabb with yr := r1baabaaabbbabb.yl.mid r1baabaaabbbabb.yr}
noncomputable def hg1baabaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbabba : SqPack.T5.Geo12.S5fb11921007bb98e.fees.valid (3/8192) (13/32768) r1baabaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fb11921007bb98e.valid
theorem cents1baabaaabbbabba : SqPack.T5.Geo12.S5fb11921007bb98e.fees.pass 25 5 (select hg1baabaaabbbabba hw) (select vg1baabaaabbbabba vw) = true := by decide +kernel
theorem g1baabaaabbbabba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbabba hg1baabaaabbbabba vg1baabaaabbbabba cents1baabaaabbbabba
noncomputable def r1baabaaabbbabbb : Panel := {r1baabaaabbbabb with yl := r1baabaaabbbabb.yl.mid r1baabaaabbbabb.yr}
noncomputable def hg1baabaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbabbb : SqPack.T5.Geo12.S527134854fdeb2cf.fees.valid (3/8192) (13/32768) r1baabaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527134854fdeb2cf.valid
theorem cents1baabaaabbbabbb : SqPack.T5.Geo12.S527134854fdeb2cf.fees.pass 25 5 (select hg1baabaaabbbabbb hw) (select vg1baabaaabbbabbb vw) = true := by decide +kernel
theorem g1baabaaabbbabbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbabbb hg1baabaaabbbabbb vg1baabaaabbbabbb cents1baabaaabbbabbb
theorem g1baabaaabbbabb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbabb := cutY (region := r1baabaaabbbabb) g1baabaaabbbabba g1baabaaabbbabbb
theorem g1baabaaabbbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbbab := cutY (region := r1baabaaabbbab) g1baabaaabbbaba g1baabaaabbbabb
theorem g1baabaaabbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbba := cutX (region := r1baabaaabbba) g1baabaaabbbaa g1baabaaabbbab
noncomputable def r1baabaaabbbb : Panel := {r1baabaaabbb with xl := r1baabaaabbb.xl.mid r1baabaaabbb.xr}
noncomputable def r1baabaaabbbba : Panel := {r1baabaaabbbb with yr := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def r1baabaaabbbbaa : Panel := {r1baabaaabbbba with xr := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def hg1baabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbaa : SqPack.T5.Geo12.Seaab7adb41f815ac.fees.valid (3/8192) (13/32768) r1baabaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaab7adb41f815ac.valid
theorem cents1baabaaabbbbaa : SqPack.T5.Geo12.Seaab7adb41f815ac.fees.pass 25 5 (select hg1baabaaabbbbaa hw) (select vg1baabaaabbbbaa vw) = true := by decide +kernel
theorem g1baabaaabbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbaa hg1baabaaabbbbaa vg1baabaaabbbbaa cents1baabaaabbbbaa
noncomputable def r1baabaaabbbbab : Panel := {r1baabaaabbbba with xl := r1baabaaabbbba.xl.mid r1baabaaabbbba.xr}
noncomputable def r1baabaaabbbbaba : Panel := {r1baabaaabbbbab with yr := r1baabaaabbbbab.yl.mid r1baabaaabbbbab.yr}
noncomputable def r1baabaaabbbbabaa : Panel := {r1baabaaabbbbaba with yr := r1baabaaabbbbaba.yl.mid r1baabaaabbbbaba.yr}
noncomputable def hg1baabaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabaa : SqPack.T5.Geo12.S1c2d67e40cfd720b.fees.valid (3/8192) (13/32768) r1baabaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2d67e40cfd720b.valid
theorem cents1baabaaabbbbabaa : SqPack.T5.Geo12.S1c2d67e40cfd720b.fees.pass 25 5 (select hg1baabaaabbbbabaa hw) (select vg1baabaaabbbbabaa vw) = true := by decide +kernel
theorem g1baabaaabbbbabaa : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabaa hg1baabaaabbbbabaa vg1baabaaabbbbabaa cents1baabaaabbbbabaa
noncomputable def r1baabaaabbbbabab : Panel := {r1baabaaabbbbaba with yl := r1baabaaabbbbaba.yl.mid r1baabaaabbbbaba.yr}
noncomputable def hg1baabaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabab : SqPack.T5.Geo12.S5a80aef5dd45f45e.fees.valid (3/8192) (13/32768) r1baabaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a80aef5dd45f45e.valid
theorem cents1baabaaabbbbabab : SqPack.T5.Geo12.S5a80aef5dd45f45e.fees.pass 25 5 (select hg1baabaaabbbbabab hw) (select vg1baabaaabbbbabab vw) = true := by decide +kernel
theorem g1baabaaabbbbabab : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabab hg1baabaaabbbbabab vg1baabaaabbbbabab cents1baabaaabbbbabab
theorem g1baabaaabbbbaba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbaba := cutY (region := r1baabaaabbbbaba) g1baabaaabbbbabaa g1baabaaabbbbabab
noncomputable def r1baabaaabbbbabb : Panel := {r1baabaaabbbbab with yl := r1baabaaabbbbab.yl.mid r1baabaaabbbbab.yr}
noncomputable def hg1baabaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbabb : SqPack.T5.Geo12.Se022a221a3a1504b.fees.valid (3/8192) (13/32768) r1baabaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se022a221a3a1504b.valid
theorem cents1baabaaabbbbabb : SqPack.T5.Geo12.Se022a221a3a1504b.fees.pass 25 5 (select hg1baabaaabbbbabb hw) (select vg1baabaaabbbbabb vw) = true := by decide +kernel
theorem g1baabaaabbbbabb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbabb hg1baabaaabbbbabb vg1baabaaabbbbabb cents1baabaaabbbbabb
theorem g1baabaaabbbbab : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbab := cutY (region := r1baabaaabbbbab) g1baabaaabbbbaba g1baabaaabbbbabb
theorem g1baabaaabbbba : At table 25 5 (3/8192) (13/32768) r1baabaaabbbba := cutX (region := r1baabaaabbbba) g1baabaaabbbbaa g1baabaaabbbbab
noncomputable def r1baabaaabbbbb : Panel := {r1baabaaabbbb with yl := r1baabaaabbbb.yl.mid r1baabaaabbbb.yr}
noncomputable def hg1baabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaaabbbbb : SqPack.T5.Geo12.Saa47eba23d00ab26.fees.valid (3/8192) (13/32768) r1baabaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa47eba23d00ab26.valid
theorem cents1baabaaabbbbb : SqPack.T5.Geo12.Saa47eba23d00ab26.fees.pass 25 5 (select hg1baabaaabbbbb hw) (select vg1baabaaabbbbb vw) = true := by decide +kernel
theorem g1baabaaabbbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaaabbbbb hg1baabaaabbbbb vg1baabaaabbbbb cents1baabaaabbbbb
theorem g1baabaaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbbb := cutY (region := r1baabaaabbbb) g1baabaaabbbba g1baabaaabbbbb
theorem g1baabaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaaabbb := cutX (region := r1baabaaabbb) g1baabaaabbba g1baabaaabbbb
theorem g1baabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaaabb := cutX (region := r1baabaaabb) g1baabaaabba g1baabaaabbb
theorem g1baabaaab : At table 25 5 (3/8192) (13/32768) r1baabaaab := cutX (region := r1baabaaab) g1baabaaaba g1baabaaabb
theorem g1baabaaa : At table 25 5 (3/8192) (13/32768) r1baabaaa := cutY (region := r1baabaaa) g1baabaaaa g1baabaaab
#print axioms g1baabaaa
end SqPack.T5.Cell21.Alt25N5B0
