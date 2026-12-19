import SqPack.T5.Geo12.P02544
import SqPack.T5.Geo12.P02545
import SqPack.T5.Geo12.P02546
import SqPack.T5.Geo12.P02547
import SqPack.T5.Geo12.P04254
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
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with xr := r1abbbbbbb.xl.mid r1abbbbbbb.xr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with yr := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with xr := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Geo12.S89150815ab47e27d.fees.valid (15/65536) (1/4096) r1abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89150815ab47e27d.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Geo12.S89150815ab47e27d.fees.pass 25 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with xl := r1abbbbbbbaa.xl.mid r1abbbbbbbaa.xr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with yr := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def r1abbbbbbbaabaa : Panel := {r1abbbbbbbaaba with xr := r1abbbbbbbaaba.xl.mid r1abbbbbbbaaba.xr}
noncomputable def r1abbbbbbbaabaaa : Panel := {r1abbbbbbbaabaa with yr := r1abbbbbbbaabaa.yl.mid r1abbbbbbbaabaa.yr}
noncomputable def hg1abbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaa : SqPack.T5.Geo12.S8b341d295c71896d.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b341d295c71896d.valid
theorem cents1abbbbbbbaabaaa : SqPack.T5.Geo12.S8b341d295c71896d.fees.pass 25 5 (select hg1abbbbbbbaabaaa hw) (select vg1abbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaa hg1abbbbbbbaabaaa vg1abbbbbbbaabaaa cents1abbbbbbbaabaaa
noncomputable def r1abbbbbbbaabaab : Panel := {r1abbbbbbbaabaa with yl := r1abbbbbbbaabaa.yl.mid r1abbbbbbbaabaa.yr}
noncomputable def r1abbbbbbbaabaaba : Panel := {r1abbbbbbbaabaab with xr := r1abbbbbbbaabaab.xl.mid r1abbbbbbbaabaab.xr}
noncomputable def hg1abbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaaba : SqPack.T5.Geo12.Sc5c4913bdd4bef84.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c4913bdd4bef84.valid
theorem cents1abbbbbbbaabaaba : SqPack.T5.Geo12.Sc5c4913bdd4bef84.fees.pass 25 5 (select hg1abbbbbbbaabaaba hw) (select vg1abbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaaba hg1abbbbbbbaabaaba vg1abbbbbbbaabaaba cents1abbbbbbbaabaaba
noncomputable def r1abbbbbbbaabaabb : Panel := {r1abbbbbbbaabaab with xl := r1abbbbbbbaabaab.xl.mid r1abbbbbbbaabaab.xr}
noncomputable def r1abbbbbbbaabaabba : Panel := {r1abbbbbbbaabaabb with yr := r1abbbbbbbaabaabb.yl.mid r1abbbbbbbaabaabb.yr}
noncomputable def hg1abbbbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaabba : SqPack.T5.Geo12.Sb0f722883f271c1e.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f722883f271c1e.valid
theorem cents1abbbbbbbaabaabba : SqPack.T5.Geo12.Sb0f722883f271c1e.fees.pass 25 5 (select hg1abbbbbbbaabaabba hw) (select vg1abbbbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaabba hg1abbbbbbbaabaabba vg1abbbbbbbaabaabba cents1abbbbbbbaabaabba
noncomputable def r1abbbbbbbaabaabbb : Panel := {r1abbbbbbbaabaabb with yl := r1abbbbbbbaabaabb.yl.mid r1abbbbbbbaabaabb.yr}
noncomputable def r1abbbbbbbaabaabbba : Panel := {r1abbbbbbbaabaabbb with xr := r1abbbbbbbaabaabbb.xl.mid r1abbbbbbbaabaabbb.xr}
noncomputable def hg1abbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaabbba : SqPack.T5.Geo12.S9e2610034335e156.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e2610034335e156.valid
theorem cents1abbbbbbbaabaabbba : SqPack.T5.Geo12.S9e2610034335e156.fees.pass 25 5 (select hg1abbbbbbbaabaabbba hw) (select vg1abbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaabbba hg1abbbbbbbaabaabbba vg1abbbbbbbaabaabbba cents1abbbbbbbaabaabbba
noncomputable def r1abbbbbbbaabaabbbb : Panel := {r1abbbbbbbaabaabbb with xl := r1abbbbbbbaabaabbb.xl.mid r1abbbbbbbaabaabbb.xr}
noncomputable def r1abbbbbbbaabaabbbba : Panel := {r1abbbbbbbaabaabbbb with xr := r1abbbbbbbaabaabbbb.xl.mid r1abbbbbbbaabaabbbb.xr}
noncomputable def hg1abbbbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaabbbba : SqPack.T5.Geo12.S27082305cf7f7e00.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27082305cf7f7e00.valid
theorem cents1abbbbbbbaabaabbbba : SqPack.T5.Geo12.S27082305cf7f7e00.fees.pass 25 5 (select hg1abbbbbbbaabaabbbba hw) (select vg1abbbbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1abbbbbbbaabaabbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaabbbba hg1abbbbbbbaabaabbbba vg1abbbbbbbaabaabbbba cents1abbbbbbbaabaabbbba
noncomputable def r1abbbbbbbaabaabbbbb : Panel := {r1abbbbbbbaabaabbbb with xl := r1abbbbbbbaabaabbbb.xl.mid r1abbbbbbbaabaabbbb.xr}
noncomputable def hg1abbbbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabaabbbbb : SqPack.T5.Geo12.Seba8992d8766c5ca.fees.valid (15/65536) (1/4096) r1abbbbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba8992d8766c5ca.valid
theorem cents1abbbbbbbaabaabbbbb : SqPack.T5.Geo12.Seba8992d8766c5ca.fees.pass 25 5 (select hg1abbbbbbbaabaabbbbb hw) (select vg1abbbbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabaabbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabaabbbbb hg1abbbbbbbaabaabbbbb vg1abbbbbbbaabaabbbbb cents1abbbbbbbaabaabbbbb
theorem g1abbbbbbbaabaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbbb := cutX (region := r1abbbbbbbaabaabbbb) g1abbbbbbbaabaabbbba g1abbbbbbbaabaabbbbb
theorem g1abbbbbbbaabaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabbb := cutX (region := r1abbbbbbbaabaabbb) g1abbbbbbbaabaabbba g1abbbbbbbaabaabbbb
theorem g1abbbbbbbaabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaabb := cutY (region := r1abbbbbbbaabaabb) g1abbbbbbbaabaabba g1abbbbbbbaabaabbb
theorem g1abbbbbbbaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaab := cutX (region := r1abbbbbbbaabaab) g1abbbbbbbaabaaba g1abbbbbbbaabaabb
theorem g1abbbbbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabaa := cutY (region := r1abbbbbbbaabaa) g1abbbbbbbaabaaa g1abbbbbbbaabaab
noncomputable def r1abbbbbbbaabab : Panel := {r1abbbbbbbaaba with xl := r1abbbbbbbaaba.xl.mid r1abbbbbbbaaba.xr}
noncomputable def r1abbbbbbbaababa : Panel := {r1abbbbbbbaabab with yr := r1abbbbbbbaabab.yl.mid r1abbbbbbbaabab.yr}
noncomputable def r1abbbbbbbaababaa : Panel := {r1abbbbbbbaababa with xr := r1abbbbbbbaababa.xl.mid r1abbbbbbbaababa.xr}
noncomputable def r1abbbbbbbaababaaa : Panel := {r1abbbbbbbaababaa with xr := r1abbbbbbbaababaa.xl.mid r1abbbbbbbaababaa.xr}
noncomputable def r1abbbbbbbaababaaaa : Panel := {r1abbbbbbbaababaaa with xr := r1abbbbbbbaababaaa.xl.mid r1abbbbbbbaababaaa.xr}
noncomputable def r1abbbbbbbaababaaaaa : Panel := {r1abbbbbbbaababaaaa with yr := r1abbbbbbbaababaaaa.yl.mid r1abbbbbbbaababaaaa.yr}
noncomputable def hg1abbbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaaa : SqPack.T5.Geo12.S8d659539e7705f31.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d659539e7705f31.valid
theorem cents1abbbbbbbaababaaaaa : SqPack.T5.Geo12.S8d659539e7705f31.fees.pass 25 5 (select hg1abbbbbbbaababaaaaa hw) (select vg1abbbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaaa hg1abbbbbbbaababaaaaa vg1abbbbbbbaababaaaaa cents1abbbbbbbaababaaaaa
noncomputable def r1abbbbbbbaababaaaab : Panel := {r1abbbbbbbaababaaaa with yl := r1abbbbbbbaababaaaa.yl.mid r1abbbbbbbaababaaaa.yr}
noncomputable def r1abbbbbbbaababaaaaba : Panel := {r1abbbbbbbaababaaaab with yr := r1abbbbbbbaababaaaab.yl.mid r1abbbbbbbaababaaaab.yr}
noncomputable def hg1abbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaaba : SqPack.T5.Geo12.S78035e9c1ee5412d.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78035e9c1ee5412d.valid
theorem cents1abbbbbbbaababaaaaba : SqPack.T5.Geo12.S78035e9c1ee5412d.fees.pass 25 5 (select hg1abbbbbbbaababaaaaba hw) (select vg1abbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaaba hg1abbbbbbbaababaaaaba vg1abbbbbbbaababaaaaba cents1abbbbbbbaababaaaaba
noncomputable def r1abbbbbbbaababaaaabb : Panel := {r1abbbbbbbaababaaaab with yl := r1abbbbbbbaababaaaab.yl.mid r1abbbbbbbaababaaaab.yr}
noncomputable def hg1abbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaaabb : SqPack.T5.Geo12.Scd63eb70282396b8.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd63eb70282396b8.valid
theorem cents1abbbbbbbaababaaaabb : SqPack.T5.Geo12.Scd63eb70282396b8.fees.pass 25 5 (select hg1abbbbbbbaababaaaabb hw) (select vg1abbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaaabb hg1abbbbbbbaababaaaabb vg1abbbbbbbaababaaaabb cents1abbbbbbbaababaaaabb
theorem g1abbbbbbbaababaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaab := cutY (region := r1abbbbbbbaababaaaab) g1abbbbbbbaababaaaaba g1abbbbbbbaababaaaabb
theorem g1abbbbbbbaababaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaaa := cutY (region := r1abbbbbbbaababaaaa) g1abbbbbbbaababaaaaa g1abbbbbbbaababaaaab
noncomputable def r1abbbbbbbaababaaab : Panel := {r1abbbbbbbaababaaa with xl := r1abbbbbbbaababaaa.xl.mid r1abbbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaaab : SqPack.T5.Geo12.Sa47bd1c7d0c9bd2f.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47bd1c7d0c9bd2f.valid
theorem cents1abbbbbbbaababaaab : SqPack.T5.Geo12.Sa47bd1c7d0c9bd2f.fees.pass 25 5 (select hg1abbbbbbbaababaaab hw) (select vg1abbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbaababaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaaab hg1abbbbbbbaababaaab vg1abbbbbbbaababaaab cents1abbbbbbbaababaaab
theorem g1abbbbbbbaababaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaaa := cutX (region := r1abbbbbbbaababaaa) g1abbbbbbbaababaaaa g1abbbbbbbaababaaab
noncomputable def r1abbbbbbbaababaab : Panel := {r1abbbbbbbaababaa with xl := r1abbbbbbbaababaa.xl.mid r1abbbbbbbaababaa.xr}
noncomputable def hg1abbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababaab : SqPack.T5.Geo12.S7daddda07926ab9f.fees.valid (15/65536) (1/4096) r1abbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7daddda07926ab9f.valid
theorem cents1abbbbbbbaababaab : SqPack.T5.Geo12.S7daddda07926ab9f.fees.pass 25 5 (select hg1abbbbbbbaababaab hw) (select vg1abbbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbaababaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababaab hg1abbbbbbbaababaab vg1abbbbbbbaababaab cents1abbbbbbbaababaab
theorem g1abbbbbbbaababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababaa := cutX (region := r1abbbbbbbaababaa) g1abbbbbbbaababaaa g1abbbbbbbaababaab
noncomputable def r1abbbbbbbaababab : Panel := {r1abbbbbbbaababa with xl := r1abbbbbbbaababa.xl.mid r1abbbbbbbaababa.xr}
noncomputable def hg1abbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababab : SqPack.T5.Geo12.S15e3afae6b91372d.fees.valid (15/65536) (1/4096) r1abbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e3afae6b91372d.valid
theorem cents1abbbbbbbaababab : SqPack.T5.Geo12.S15e3afae6b91372d.fees.pass 25 5 (select hg1abbbbbbbaababab hw) (select vg1abbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbaababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababab hg1abbbbbbbaababab vg1abbbbbbbaababab cents1abbbbbbbaababab
theorem g1abbbbbbbaababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababa := cutX (region := r1abbbbbbbaababa) g1abbbbbbbaababaa g1abbbbbbbaababab
noncomputable def r1abbbbbbbaababb : Panel := {r1abbbbbbbaabab with yl := r1abbbbbbbaabab.yl.mid r1abbbbbbbaabab.yr}
noncomputable def hg1abbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaababb : SqPack.T5.Geo12.S00b064ca984c70e3.fees.valid (15/65536) (1/4096) r1abbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b064ca984c70e3.valid
theorem cents1abbbbbbbaababb : SqPack.T5.Geo12.S00b064ca984c70e3.fees.pass 25 5 (select hg1abbbbbbbaababb hw) (select vg1abbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbaababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaababb hg1abbbbbbbaababb vg1abbbbbbbaababb cents1abbbbbbbaababb
theorem g1abbbbbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabab := cutY (region := r1abbbbbbbaabab) g1abbbbbbbaababa g1abbbbbbbaababb
theorem g1abbbbbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaaba := cutX (region := r1abbbbbbbaaba) g1abbbbbbbaabaa g1abbbbbbbaabab
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with yl := r1abbbbbbbaab.yl.mid r1abbbbbbbaab.yr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with xr := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def r1abbbbbbbaabbaa : Panel := {r1abbbbbbbaabba with xr := r1abbbbbbbaabba.xl.mid r1abbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbaa : SqPack.T5.Geo12.S6f0d6e0ccff30bd3.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0d6e0ccff30bd3.valid
theorem cents1abbbbbbbaabbaa : SqPack.T5.Geo12.S6f0d6e0ccff30bd3.fees.pass 25 5 (select hg1abbbbbbbaabbaa hw) (select vg1abbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbaa hg1abbbbbbbaabbaa vg1abbbbbbbaabbaa cents1abbbbbbbaabbaa
noncomputable def r1abbbbbbbaabbab : Panel := {r1abbbbbbbaabba with xl := r1abbbbbbbaabba.xl.mid r1abbbbbbbaabba.xr}
noncomputable def r1abbbbbbbaabbaba : Panel := {r1abbbbbbbaabbab with xr := r1abbbbbbbaabbab.xl.mid r1abbbbbbbaabbab.xr}
noncomputable def r1abbbbbbbaabbabaa : Panel := {r1abbbbbbbaabbaba with yr := r1abbbbbbbaabbaba.yl.mid r1abbbbbbbaabbaba.yr}
noncomputable def r1abbbbbbbaabbabaaa : Panel := {r1abbbbbbbaabbabaa with yr := r1abbbbbbbaabbabaa.yl.mid r1abbbbbbbaabbabaa.yr}
noncomputable def hg1abbbbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabaaa : SqPack.T5.Geo12.S03f10d9f6e9c951c.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f10d9f6e9c951c.valid
theorem cents1abbbbbbbaabbabaaa : SqPack.T5.Geo12.S03f10d9f6e9c951c.fees.pass 25 5 (select hg1abbbbbbbaabbabaaa hw) (select vg1abbbbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabaaa hg1abbbbbbbaabbabaaa vg1abbbbbbbaabbabaaa cents1abbbbbbbaabbabaaa
noncomputable def r1abbbbbbbaabbabaab : Panel := {r1abbbbbbbaabbabaa with yl := r1abbbbbbbaabbabaa.yl.mid r1abbbbbbbaabbabaa.yr}
noncomputable def r1abbbbbbbaabbabaaba : Panel := {r1abbbbbbbaabbabaab with xr := r1abbbbbbbaabbabaab.xl.mid r1abbbbbbbaabbabaab.xr}
noncomputable def hg1abbbbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabaaba : SqPack.T5.Geo12.S03bfa853e0cb1f21.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03bfa853e0cb1f21.valid
theorem cents1abbbbbbbaabbabaaba : SqPack.T5.Geo12.S03bfa853e0cb1f21.fees.pass 25 5 (select hg1abbbbbbbaabbabaaba hw) (select vg1abbbbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabaaba hg1abbbbbbbaabbabaaba vg1abbbbbbbaabbabaaba cents1abbbbbbbaabbabaaba
noncomputable def r1abbbbbbbaabbabaabb : Panel := {r1abbbbbbbaabbabaab with xl := r1abbbbbbbaabbabaab.xl.mid r1abbbbbbbaabbabaab.xr}
noncomputable def hg1abbbbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabaabb : SqPack.T5.Geo12.Se72d0caec2364766.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se72d0caec2364766.valid
theorem cents1abbbbbbbaabbabaabb : SqPack.T5.Geo12.Se72d0caec2364766.fees.pass 25 5 (select hg1abbbbbbbaabbabaabb hw) (select vg1abbbbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabaabb hg1abbbbbbbaabbabaabb vg1abbbbbbbaabbabaabb cents1abbbbbbbaabbabaabb
theorem g1abbbbbbbaabbabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbabaab := cutX (region := r1abbbbbbbaabbabaab) g1abbbbbbbaabbabaaba g1abbbbbbbaabbabaabb
theorem g1abbbbbbbaabbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbabaa := cutY (region := r1abbbbbbbaabbabaa) g1abbbbbbbaabbabaaa g1abbbbbbbaabbabaab
noncomputable def r1abbbbbbbaabbabab : Panel := {r1abbbbbbbaabbaba with yl := r1abbbbbbbaabbaba.yl.mid r1abbbbbbbaabbaba.yr}
noncomputable def hg1abbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabab : SqPack.T5.Geo12.Sa8b3b7555ee8c043.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b3b7555ee8c043.valid
theorem cents1abbbbbbbaabbabab : SqPack.T5.Geo12.Sa8b3b7555ee8c043.fees.pass 25 5 (select hg1abbbbbbbaabbabab hw) (select vg1abbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabab hg1abbbbbbbaabbabab vg1abbbbbbbaabbabab cents1abbbbbbbaabbabab
theorem g1abbbbbbbaabbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbaba := cutY (region := r1abbbbbbbaabbaba) g1abbbbbbbaabbabaa g1abbbbbbbaabbabab
noncomputable def r1abbbbbbbaabbabb : Panel := {r1abbbbbbbaabbab with xl := r1abbbbbbbaabbab.xl.mid r1abbbbbbbaabbab.xr}
noncomputable def hg1abbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbabb : SqPack.T5.Geo12.Sc5802e10eca1a92a.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5802e10eca1a92a.valid
theorem cents1abbbbbbbaabbabb : SqPack.T5.Geo12.Sc5802e10eca1a92a.fees.pass 25 5 (select hg1abbbbbbbaabbabb hw) (select vg1abbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbabb hg1abbbbbbbaabbabb vg1abbbbbbbaabbabb cents1abbbbbbbaabbabb
theorem g1abbbbbbbaabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbab := cutX (region := r1abbbbbbbaabbab) g1abbbbbbbaabbaba g1abbbbbbbaabbabb
theorem g1abbbbbbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabba := cutX (region := r1abbbbbbbaabba) g1abbbbbbbaabbaa g1abbbbbbbaabbab
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with xl := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbb : SqPack.T5.Geo12.S484312b3233874fd.fees.valid (15/65536) (1/4096) r1abbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484312b3233874fd.valid
theorem cents1abbbbbbbaabbb : SqPack.T5.Geo12.S484312b3233874fd.fees.pass 25 5 (select hg1abbbbbbbaabbb hw) (select vg1abbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbb hg1abbbbbbbaabbb vg1abbbbbbbaabbb cents1abbbbbbbaabbb
theorem g1abbbbbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaabb := cutX (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaab := cutY (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaa := cutX (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with yl := r1abbbbbbba.yl.mid r1abbbbbbba.yr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with xr := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with yr := r1abbbbbbbaba.yl.mid r1abbbbbbbaba.yr}
noncomputable def hg1abbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaa : SqPack.T5.Geo12.Sffdaf99b5adcc555.fees.valid (15/65536) (1/4096) r1abbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffdaf99b5adcc555.valid
theorem cents1abbbbbbbabaa : SqPack.T5.Geo12.Sffdaf99b5adcc555.fees.pass 25 5 (select hg1abbbbbbbabaa hw) (select vg1abbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaa hg1abbbbbbbabaa vg1abbbbbbbabaa cents1abbbbbbbabaa
noncomputable def r1abbbbbbbabab : Panel := {r1abbbbbbbaba with yl := r1abbbbbbbaba.yl.mid r1abbbbbbbaba.yr}
noncomputable def r1abbbbbbbababa : Panel := {r1abbbbbbbabab with xr := r1abbbbbbbabab.xl.mid r1abbbbbbbabab.xr}
noncomputable def hg1abbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababa : SqPack.T5.Geo12.Sb29cbf17f8ded924.fees.valid (15/65536) (1/4096) r1abbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb29cbf17f8ded924.valid
theorem cents1abbbbbbbababa : SqPack.T5.Geo12.Sb29cbf17f8ded924.fees.pass 25 5 (select hg1abbbbbbbababa hw) (select vg1abbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababa hg1abbbbbbbababa vg1abbbbbbbababa cents1abbbbbbbababa
noncomputable def r1abbbbbbbababb : Panel := {r1abbbbbbbabab with xl := r1abbbbbbbabab.xl.mid r1abbbbbbbabab.xr}
noncomputable def r1abbbbbbbababba : Panel := {r1abbbbbbbababb with xr := r1abbbbbbbababb.xl.mid r1abbbbbbbababb.xr}
noncomputable def hg1abbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababba : SqPack.T5.Geo12.S0e10c785de0e9b40.fees.valid (15/65536) (1/4096) r1abbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e10c785de0e9b40.valid
theorem cents1abbbbbbbababba : SqPack.T5.Geo12.S0e10c785de0e9b40.fees.pass 25 5 (select hg1abbbbbbbababba hw) (select vg1abbbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbbababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababba hg1abbbbbbbababba vg1abbbbbbbababba cents1abbbbbbbababba
noncomputable def r1abbbbbbbababbb : Panel := {r1abbbbbbbababb with xl := r1abbbbbbbababb.xl.mid r1abbbbbbbababb.xr}
noncomputable def r1abbbbbbbababbba : Panel := {r1abbbbbbbababbb with xr := r1abbbbbbbababbb.xl.mid r1abbbbbbbababbb.xr}
noncomputable def r1abbbbbbbababbbaa : Panel := {r1abbbbbbbababbba with xr := r1abbbbbbbababbba.xl.mid r1abbbbbbbababbba.xr}
noncomputable def hg1abbbbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaa : SqPack.T5.Geo12.S12ecb0630123dfe5.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ecb0630123dfe5.valid
theorem cents1abbbbbbbababbbaa : SqPack.T5.Geo12.S12ecb0630123dfe5.fees.pass 25 5 (select hg1abbbbbbbababbbaa hw) (select vg1abbbbbbbababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaa hg1abbbbbbbababbbaa vg1abbbbbbbababbbaa cents1abbbbbbbababbbaa
noncomputable def r1abbbbbbbababbbab : Panel := {r1abbbbbbbababbba with xl := r1abbbbbbbababbba.xl.mid r1abbbbbbbababbba.xr}
noncomputable def r1abbbbbbbababbbaba : Panel := {r1abbbbbbbababbbab with xr := r1abbbbbbbababbbab.xl.mid r1abbbbbbbababbbab.xr}
noncomputable def hg1abbbbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbaba : SqPack.T5.Geo12.S9c64585c8fbc0334.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c64585c8fbc0334.valid
theorem cents1abbbbbbbababbbaba : SqPack.T5.Geo12.S9c64585c8fbc0334.fees.pass 25 5 (select hg1abbbbbbbababbbaba hw) (select vg1abbbbbbbababbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbaba hg1abbbbbbbababbbaba vg1abbbbbbbababbbaba cents1abbbbbbbababbbaba
noncomputable def r1abbbbbbbababbbabb : Panel := {r1abbbbbbbababbbab with xl := r1abbbbbbbababbbab.xl.mid r1abbbbbbbababbbab.xr}
noncomputable def r1abbbbbbbababbbabba : Panel := {r1abbbbbbbababbbabb with yr := r1abbbbbbbababbbabb.yl.mid r1abbbbbbbababbbabb.yr}
noncomputable def hg1abbbbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabba : SqPack.T5.Geo12.S61b99b0194af2bd0.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61b99b0194af2bd0.valid
theorem cents1abbbbbbbababbbabba : SqPack.T5.Geo12.S61b99b0194af2bd0.fees.pass 25 5 (select hg1abbbbbbbababbbabba hw) (select vg1abbbbbbbababbbabba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabba hg1abbbbbbbababbbabba vg1abbbbbbbababbbabba cents1abbbbbbbababbbabba
noncomputable def r1abbbbbbbababbbabbb : Panel := {r1abbbbbbbababbbabb with yl := r1abbbbbbbababbbabb.yl.mid r1abbbbbbbababbbabb.yr}
noncomputable def hg1abbbbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbabbb : SqPack.T5.Geo12.S7d9642d8cf05c156.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9642d8cf05c156.valid
theorem cents1abbbbbbbababbbabbb : SqPack.T5.Geo12.S7d9642d8cf05c156.fees.pass 25 5 (select hg1abbbbbbbababbbabbb hw) (select vg1abbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbabbb hg1abbbbbbbababbbabbb vg1abbbbbbbababbbabbb cents1abbbbbbbababbbabbb
theorem g1abbbbbbbababbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbabb := cutY (region := r1abbbbbbbababbbabb) g1abbbbbbbababbbabba g1abbbbbbbababbbabbb
theorem g1abbbbbbbababbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbab := cutX (region := r1abbbbbbbababbbab) g1abbbbbbbababbbaba g1abbbbbbbababbbabb
theorem g1abbbbbbbababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbba := cutX (region := r1abbbbbbbababbba) g1abbbbbbbababbbaa g1abbbbbbbababbbab
noncomputable def r1abbbbbbbababbbb : Panel := {r1abbbbbbbababbb with xl := r1abbbbbbbababbb.xl.mid r1abbbbbbbababbb.xr}
noncomputable def r1abbbbbbbababbbba : Panel := {r1abbbbbbbababbbb with yr := r1abbbbbbbababbbb.yl.mid r1abbbbbbbababbbb.yr}
noncomputable def r1abbbbbbbababbbbaa : Panel := {r1abbbbbbbababbbba with xr := r1abbbbbbbababbbba.xl.mid r1abbbbbbbababbbba.xr}
noncomputable def hg1abbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaa : SqPack.T5.Geo12.Sd3acd2bd89ea202e.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3acd2bd89ea202e.valid
theorem cents1abbbbbbbababbbbaa : SqPack.T5.Geo12.Sd3acd2bd89ea202e.fees.pass 25 5 (select hg1abbbbbbbababbbbaa hw) (select vg1abbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaa hg1abbbbbbbababbbbaa vg1abbbbbbbababbbbaa cents1abbbbbbbababbbbaa
noncomputable def r1abbbbbbbababbbbab : Panel := {r1abbbbbbbababbbba with xl := r1abbbbbbbababbbba.xl.mid r1abbbbbbbababbbba.xr}
noncomputable def r1abbbbbbbababbbbaba : Panel := {r1abbbbbbbababbbbab with yr := r1abbbbbbbababbbbab.yl.mid r1abbbbbbbababbbbab.yr}
noncomputable def hg1abbbbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbaba : SqPack.T5.Geo12.Sde3c58b0a392bd43.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3c58b0a392bd43.valid
theorem cents1abbbbbbbababbbbaba : SqPack.T5.Geo12.Sde3c58b0a392bd43.fees.pass 25 5 (select hg1abbbbbbbababbbbaba hw) (select vg1abbbbbbbababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbaba hg1abbbbbbbababbbbaba vg1abbbbbbbababbbbaba cents1abbbbbbbababbbbaba
noncomputable def r1abbbbbbbababbbbabb : Panel := {r1abbbbbbbababbbbab with yl := r1abbbbbbbababbbbab.yl.mid r1abbbbbbbababbbbab.yr}
noncomputable def hg1abbbbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbabb : SqPack.T5.Geo12.S439e7d8064314ced.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439e7d8064314ced.valid
theorem cents1abbbbbbbababbbbabb : SqPack.T5.Geo12.S439e7d8064314ced.fees.pass 25 5 (select hg1abbbbbbbababbbbabb hw) (select vg1abbbbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbabb hg1abbbbbbbababbbbabb vg1abbbbbbbababbbbabb cents1abbbbbbbababbbbabb
theorem g1abbbbbbbababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbab := cutY (region := r1abbbbbbbababbbbab) g1abbbbbbbababbbbaba g1abbbbbbbababbbbabb
theorem g1abbbbbbbababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbba := cutX (region := r1abbbbbbbababbbba) g1abbbbbbbababbbbaa g1abbbbbbbababbbbab
noncomputable def r1abbbbbbbababbbbb : Panel := {r1abbbbbbbababbbb with yl := r1abbbbbbbababbbb.yl.mid r1abbbbbbbababbbb.yr}
noncomputable def hg1abbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbababbbbb : SqPack.T5.Geo12.Sb46447a9863b50d1.fees.valid (15/65536) (1/4096) r1abbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb46447a9863b50d1.valid
theorem cents1abbbbbbbababbbbb : SqPack.T5.Geo12.Sb46447a9863b50d1.fees.pass 25 5 (select hg1abbbbbbbababbbbb hw) (select vg1abbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbababbbbb hg1abbbbbbbababbbbb vg1abbbbbbbababbbbb cents1abbbbbbbababbbbb
theorem g1abbbbbbbababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbbb := cutY (region := r1abbbbbbbababbbb) g1abbbbbbbababbbba g1abbbbbbbababbbbb
theorem g1abbbbbbbababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababbb := cutX (region := r1abbbbbbbababbb) g1abbbbbbbababbba g1abbbbbbbababbbb
theorem g1abbbbbbbababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbababb := cutX (region := r1abbbbbbbababb) g1abbbbbbbababba g1abbbbbbbababbb
theorem g1abbbbbbbabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabab := cutX (region := r1abbbbbbbabab) g1abbbbbbbababa g1abbbbbbbababb
theorem g1abbbbbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbaba := cutY (region := r1abbbbbbbaba) g1abbbbbbbabaa g1abbbbbbbabab
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with xl := r1abbbbbbbab.xl.mid r1abbbbbbbab.xr}
noncomputable def r1abbbbbbbabba : Panel := {r1abbbbbbbabb with yr := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def r1abbbbbbbabbaa : Panel := {r1abbbbbbbabba with xr := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def r1abbbbbbbabbaaa : Panel := {r1abbbbbbbabbaa with xr := r1abbbbbbbabbaa.xl.mid r1abbbbbbbabbaa.xr}
noncomputable def r1abbbbbbbabbaaaa : Panel := {r1abbbbbbbabbaaa with xr := r1abbbbbbbabbaaa.xl.mid r1abbbbbbbabbaaa.xr}
noncomputable def r1abbbbbbbabbaaaaa : Panel := {r1abbbbbbbabbaaaa with yr := r1abbbbbbbabbaaaa.yl.mid r1abbbbbbbabbaaaa.yr}
noncomputable def hg1abbbbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaaa : SqPack.T5.Geo12.Sf7a576fc0a96c03f.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7a576fc0a96c03f.valid
theorem cents1abbbbbbbabbaaaaa : SqPack.T5.Geo12.Sf7a576fc0a96c03f.fees.pass 25 5 (select hg1abbbbbbbabbaaaaa hw) (select vg1abbbbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaaa hg1abbbbbbbabbaaaaa vg1abbbbbbbabbaaaaa cents1abbbbbbbabbaaaaa
noncomputable def r1abbbbbbbabbaaaab : Panel := {r1abbbbbbbabbaaaa with yl := r1abbbbbbbabbaaaa.yl.mid r1abbbbbbbabbaaaa.yr}
noncomputable def r1abbbbbbbabbaaaaba : Panel := {r1abbbbbbbabbaaaab with xr := r1abbbbbbbabbaaaab.xl.mid r1abbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaaba : SqPack.T5.Geo12.Sa7a7ce4701fa758b.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a7ce4701fa758b.valid
theorem cents1abbbbbbbabbaaaaba : SqPack.T5.Geo12.Sa7a7ce4701fa758b.fees.pass 25 5 (select hg1abbbbbbbabbaaaaba hw) (select vg1abbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaaba hg1abbbbbbbabbaaaaba vg1abbbbbbbabbaaaaba cents1abbbbbbbabbaaaaba
noncomputable def r1abbbbbbbabbaaaabb : Panel := {r1abbbbbbbabbaaaab with xl := r1abbbbbbbabbaaaab.xl.mid r1abbbbbbbabbaaaab.xr}
noncomputable def hg1abbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaaabb : SqPack.T5.Geo12.S7a34fc12fb43c70c.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a34fc12fb43c70c.valid
theorem cents1abbbbbbbabbaaaabb : SqPack.T5.Geo12.S7a34fc12fb43c70c.fees.pass 25 5 (select hg1abbbbbbbabbaaaabb hw) (select vg1abbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaaabb hg1abbbbbbbabbaaaabb vg1abbbbbbbabbaaaabb cents1abbbbbbbabbaaaabb
theorem g1abbbbbbbabbaaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaab := cutX (region := r1abbbbbbbabbaaaab) g1abbbbbbbabbaaaaba g1abbbbbbbabbaaaabb
theorem g1abbbbbbbabbaaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaa := cutY (region := r1abbbbbbbabbaaaa) g1abbbbbbbabbaaaaa g1abbbbbbbabbaaaab
noncomputable def r1abbbbbbbabbaaab : Panel := {r1abbbbbbbabbaaa with xl := r1abbbbbbbabbaaa.xl.mid r1abbbbbbbabbaaa.xr}
noncomputable def r1abbbbbbbabbaaaba : Panel := {r1abbbbbbbabbaaab with xr := r1abbbbbbbabbaaab.xl.mid r1abbbbbbbabbaaab.xr}
noncomputable def r1abbbbbbbabbaaabaa : Panel := {r1abbbbbbbabbaaaba with xr := r1abbbbbbbabbaaaba.xl.mid r1abbbbbbbabbaaaba.xr}
noncomputable def r1abbbbbbbabbaaabaaa : Panel := {r1abbbbbbbabbaaabaa with yr := r1abbbbbbbabbaaabaa.yl.mid r1abbbbbbbabbaaabaa.yr}
noncomputable def hg1abbbbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sf7fcfb9f988df821.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fcfb9f988df821.valid
theorem cents1abbbbbbbabbaaabaaa : SqPack.T5.Geo12.Sf7fcfb9f988df821.fees.pass 25 5 (select hg1abbbbbbbabbaaabaaa hw) (select vg1abbbbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaabaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaabaaa hg1abbbbbbbabbaaabaaa vg1abbbbbbbabbaaabaaa cents1abbbbbbbabbaaabaaa
noncomputable def r1abbbbbbbabbaaabaab : Panel := {r1abbbbbbbabbaaabaa with yl := r1abbbbbbbabbaaabaa.yl.mid r1abbbbbbbabbaaabaa.yr}
noncomputable def hg1abbbbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaabaab : SqPack.T5.Geo12.S9fffd0b69a81ff3e.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fffd0b69a81ff3e.valid
theorem cents1abbbbbbbabbaaabaab : SqPack.T5.Geo12.S9fffd0b69a81ff3e.fees.pass 25 5 (select hg1abbbbbbbabbaaabaab hw) (select vg1abbbbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaabaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaabaab hg1abbbbbbbabbaaabaab vg1abbbbbbbabbaaabaab cents1abbbbbbbabbaaabaab
theorem g1abbbbbbbabbaaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaabaa := cutY (region := r1abbbbbbbabbaaabaa) g1abbbbbbbabbaaabaaa g1abbbbbbbabbaaabaab
noncomputable def r1abbbbbbbabbaaabab : Panel := {r1abbbbbbbabbaaaba with xl := r1abbbbbbbabbaaaba.xl.mid r1abbbbbbbabbaaaba.xr}
noncomputable def hg1abbbbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaabab : SqPack.T5.Geo12.S3e376fe341c8fc06.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e376fe341c8fc06.valid
theorem cents1abbbbbbbabbaaabab : SqPack.T5.Geo12.S3e376fe341c8fc06.fees.pass 25 5 (select hg1abbbbbbbabbaaabab hw) (select vg1abbbbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaabab hg1abbbbbbbabbaaabab vg1abbbbbbbabbaaabab cents1abbbbbbbabbaaabab
theorem g1abbbbbbbabbaaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaaba := cutX (region := r1abbbbbbbabbaaaba) g1abbbbbbbabbaaabaa g1abbbbbbbabbaaabab
noncomputable def r1abbbbbbbabbaaabb : Panel := {r1abbbbbbbabbaaab with xl := r1abbbbbbbabbaaab.xl.mid r1abbbbbbbabbaaab.xr}
noncomputable def hg1abbbbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaaabb : SqPack.T5.Geo12.S0afc2ff14383978a.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0afc2ff14383978a.valid
theorem cents1abbbbbbbabbaaabb : SqPack.T5.Geo12.S0afc2ff14383978a.fees.pass 25 5 (select hg1abbbbbbbabbaaabb hw) (select vg1abbbbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabbaaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaaabb hg1abbbbbbbabbaaabb vg1abbbbbbbabbaaabb cents1abbbbbbbabbaaabb
theorem g1abbbbbbbabbaaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaab := cutX (region := r1abbbbbbbabbaaab) g1abbbbbbbabbaaaba g1abbbbbbbabbaaabb
theorem g1abbbbbbbabbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaaa := cutX (region := r1abbbbbbbabbaaa) g1abbbbbbbabbaaaa g1abbbbbbbabbaaab
noncomputable def r1abbbbbbbabbaab : Panel := {r1abbbbbbbabbaa with xl := r1abbbbbbbabbaa.xl.mid r1abbbbbbbabbaa.xr}
noncomputable def hg1abbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbaab : SqPack.T5.Geo12.Sff15ce1202156064.fees.valid (15/65536) (1/4096) r1abbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff15ce1202156064.valid
theorem cents1abbbbbbbabbaab : SqPack.T5.Geo12.Sff15ce1202156064.fees.pass 25 5 (select hg1abbbbbbbabbaab hw) (select vg1abbbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbabbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbaab hg1abbbbbbbabbaab vg1abbbbbbbabbaab cents1abbbbbbbabbaab
theorem g1abbbbbbbabbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbaa := cutX (region := r1abbbbbbbabbaa) g1abbbbbbbabbaaa g1abbbbbbbabbaab
noncomputable def r1abbbbbbbabbab : Panel := {r1abbbbbbbabba with xl := r1abbbbbbbabba.xl.mid r1abbbbbbbabba.xr}
noncomputable def hg1abbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbab : SqPack.T5.Geo12.S4f12daa5bdc3ca37.fees.valid (15/65536) (1/4096) r1abbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f12daa5bdc3ca37.valid
theorem cents1abbbbbbbabbab : SqPack.T5.Geo12.S4f12daa5bdc3ca37.fees.pass 25 5 (select hg1abbbbbbbabbab hw) (select vg1abbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbabbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbab hg1abbbbbbbabbab vg1abbbbbbbabbab cents1abbbbbbbabbab
theorem g1abbbbbbbabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabba := cutX (region := r1abbbbbbbabba) g1abbbbbbbabbaa g1abbbbbbbabbab
noncomputable def r1abbbbbbbabbb : Panel := {r1abbbbbbbabb with yl := r1abbbbbbbabb.yl.mid r1abbbbbbbabb.yr}
noncomputable def hg1abbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabbb : SqPack.T5.Geo12.Sff2b84a585ca487f.fees.valid (15/65536) (1/4096) r1abbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff2b84a585ca487f.valid
theorem cents1abbbbbbbabbb : SqPack.T5.Geo12.Sff2b84a585ca487f.fees.pass 25 5 (select hg1abbbbbbbabbb hw) (select vg1abbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabbb hg1abbbbbbbabbb vg1abbbbbbbabbb cents1abbbbbbbabbb
theorem g1abbbbbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbbabb := cutY (region := r1abbbbbbbabb) g1abbbbbbbabba g1abbbbbbbabbb
theorem g1abbbbbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbbab := cutX (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbba := cutY (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
#print axioms g1abbbbbbba
end SqPack.T5.Cell21.Alt25N5B0
