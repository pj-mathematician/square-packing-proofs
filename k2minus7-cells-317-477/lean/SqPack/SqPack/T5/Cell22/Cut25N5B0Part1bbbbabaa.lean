import SqPack.T5.Geo22.P04063
import SqPack.T5.Geo22.P04084
import SqPack.T5.Geo22.P04123
import SqPack.T5.Geo22.P04132
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04173
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04366
import SqPack.T5.Geo22.P04425
import SqPack.T5.Geo22.P04448
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04476
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def r1bbbbabaaaaa : Panel := {r1bbbbabaaaa with yr := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def hg1bbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaa : SqPack.T5.Geo22.S34ee2c8539d35b7b.fees.valid (1/256) (3/512) r1bbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ee2c8539d35b7b.valid
theorem cents1bbbbabaaaaa : SqPack.T5.Geo22.S34ee2c8539d35b7b.fees.pass 25 5 (select hg1bbbbabaaaaa hw) (select vg1bbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaa hg1bbbbabaaaaa vg1bbbbabaaaaa cents1bbbbabaaaaa
noncomputable def r1bbbbabaaaab : Panel := {r1bbbbabaaaa with yl := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def hg1bbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaab : SqPack.T5.Geo22.Se24f9f1da35fb2fc.fees.valid (1/256) (3/512) r1bbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24f9f1da35fb2fc.valid
theorem cents1bbbbabaaaab : SqPack.T5.Geo22.Se24f9f1da35fb2fc.fees.pass 25 5 (select hg1bbbbabaaaab hw) (select vg1bbbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbabaaaab : At table 25 5 (1/256) (3/512) r1bbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaab hg1bbbbabaaaab vg1bbbbabaaaab cents1bbbbabaaaab
theorem g1bbbbabaaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaaa := cutY (region := r1bbbbabaaaa) g1bbbbabaaaaa g1bbbbabaaaab
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Geo22.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Geo22.S25960fb2cde40c0e.fees.pass 25 5 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 25 5 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 25 5 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaba : Panel := {r1bbbbabaab with xr := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def hg1bbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaba : SqPack.T5.Geo22.S41fa01ac9d5d61dc.fees.valid (1/256) (3/512) r1bbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41fa01ac9d5d61dc.valid
theorem cents1bbbbabaaba : SqPack.T5.Geo22.S41fa01ac9d5d61dc.fees.pass 25 5 (select hg1bbbbabaaba hw) (select vg1bbbbabaaba vw) = true := by decide +kernel
theorem g1bbbbabaaba : At table 25 5 (1/256) (3/512) r1bbbbabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaba hg1bbbbabaaba vg1bbbbabaaba cents1bbbbabaaba
noncomputable def r1bbbbabaabb : Panel := {r1bbbbabaab with xl := r1bbbbabaab.xl.mid r1bbbbabaab.xr}
noncomputable def r1bbbbabaabba : Panel := {r1bbbbabaabb with yr := r1bbbbabaabb.yl.mid r1bbbbabaabb.yr}
noncomputable def r1bbbbabaabbaa : Panel := {r1bbbbabaabba with xr := r1bbbbabaabba.xl.mid r1bbbbabaabba.xr}
noncomputable def hg1bbbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbaa : SqPack.T5.Geo22.S0766b0ca57a8f596.fees.valid (1/256) (3/512) r1bbbbabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0766b0ca57a8f596.valid
theorem cents1bbbbabaabbaa : SqPack.T5.Geo22.S0766b0ca57a8f596.fees.pass 25 5 (select hg1bbbbabaabbaa hw) (select vg1bbbbabaabbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbaa hg1bbbbabaabbaa vg1bbbbabaabbaa cents1bbbbabaabbaa
noncomputable def r1bbbbabaabbab : Panel := {r1bbbbabaabba with xl := r1bbbbabaabba.xl.mid r1bbbbabaabba.xr}
noncomputable def r1bbbbabaabbaba : Panel := {r1bbbbabaabbab with yr := r1bbbbabaabbab.yl.mid r1bbbbabaabbab.yr}
noncomputable def hg1bbbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbaba : SqPack.T5.Geo22.S3f3b76381e411330.fees.valid (1/256) (3/512) r1bbbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f3b76381e411330.valid
theorem cents1bbbbabaabbaba : SqPack.T5.Geo22.S3f3b76381e411330.fees.pass 25 5 (select hg1bbbbabaabbaba hw) (select vg1bbbbabaabbaba vw) = true := by decide +kernel
theorem g1bbbbabaabbaba : At table 25 5 (1/256) (3/512) r1bbbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbaba hg1bbbbabaabbaba vg1bbbbabaabbaba cents1bbbbabaabbaba
noncomputable def r1bbbbabaabbabb : Panel := {r1bbbbabaabbab with yl := r1bbbbabaabbab.yl.mid r1bbbbabaabbab.yr}
noncomputable def r1bbbbabaabbabba : Panel := {r1bbbbabaabbabb with xr := r1bbbbabaabbabb.xl.mid r1bbbbabaabbabb.xr}
noncomputable def hg1bbbbabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbabba : SqPack.T5.Geo22.S11d163c196598809.fees.valid (1/256) (3/512) r1bbbbabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d163c196598809.valid
theorem cents1bbbbabaabbabba : SqPack.T5.Geo22.S11d163c196598809.fees.pass 25 5 (select hg1bbbbabaabbabba hw) (select vg1bbbbabaabbabba vw) = true := by decide +kernel
theorem g1bbbbabaabbabba : At table 25 5 (1/256) (3/512) r1bbbbabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbabba hg1bbbbabaabbabba vg1bbbbabaabbabba cents1bbbbabaabbabba
noncomputable def r1bbbbabaabbabbb : Panel := {r1bbbbabaabbabb with xl := r1bbbbabaabbabb.xl.mid r1bbbbabaabbabb.xr}
noncomputable def hg1bbbbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbabbb : SqPack.T5.Geo22.Sc5e86b079f64df91.fees.valid (1/256) (3/512) r1bbbbabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e86b079f64df91.valid
theorem cents1bbbbabaabbabbb : SqPack.T5.Geo22.Sc5e86b079f64df91.fees.pass 25 5 (select hg1bbbbabaabbabbb hw) (select vg1bbbbabaabbabbb vw) = true := by decide +kernel
theorem g1bbbbabaabbabbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbabbb hg1bbbbabaabbabbb vg1bbbbabaabbabbb cents1bbbbabaabbabbb
theorem g1bbbbabaabbabb : At table 25 5 (1/256) (3/512) r1bbbbabaabbabb := cutX (region := r1bbbbabaabbabb) g1bbbbabaabbabba g1bbbbabaabbabbb
theorem g1bbbbabaabbab : At table 25 5 (1/256) (3/512) r1bbbbabaabbab := cutY (region := r1bbbbabaabbab) g1bbbbabaabbaba g1bbbbabaabbabb
theorem g1bbbbabaabba : At table 25 5 (1/256) (3/512) r1bbbbabaabba := cutX (region := r1bbbbabaabba) g1bbbbabaabbaa g1bbbbabaabbab
noncomputable def r1bbbbabaabbb : Panel := {r1bbbbabaabb with yl := r1bbbbabaabb.yl.mid r1bbbbabaabb.yr}
noncomputable def r1bbbbabaabbba : Panel := {r1bbbbabaabbb with xr := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def hg1bbbbabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbba : SqPack.T5.Geo22.S5feccc636a3830da.fees.valid (1/256) (3/512) r1bbbbabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5feccc636a3830da.valid
theorem cents1bbbbabaabbba : SqPack.T5.Geo22.S5feccc636a3830da.fees.pass 25 5 (select hg1bbbbabaabbba hw) (select vg1bbbbabaabbba vw) = true := by decide +kernel
theorem g1bbbbabaabbba : At table 25 5 (1/256) (3/512) r1bbbbabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbba hg1bbbbabaabbba vg1bbbbabaabbba cents1bbbbabaabbba
noncomputable def r1bbbbabaabbbb : Panel := {r1bbbbabaabbb with xl := r1bbbbabaabbb.xl.mid r1bbbbabaabbb.xr}
noncomputable def r1bbbbabaabbbba : Panel := {r1bbbbabaabbbb with yr := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def r1bbbbabaabbbbaa : Panel := {r1bbbbabaabbbba with xr := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbaa : SqPack.T5.Geo22.Se05d7eefd72d9f8d.fees.valid (1/256) (3/512) r1bbbbabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se05d7eefd72d9f8d.valid
theorem cents1bbbbabaabbbbaa : SqPack.T5.Geo22.Se05d7eefd72d9f8d.fees.pass 25 5 (select hg1bbbbabaabbbbaa hw) (select vg1bbbbabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbaa hg1bbbbabaabbbbaa vg1bbbbabaabbbbaa cents1bbbbabaabbbbaa
noncomputable def r1bbbbabaabbbbab : Panel := {r1bbbbabaabbbba with xl := r1bbbbabaabbbba.xl.mid r1bbbbabaabbbba.xr}
noncomputable def hg1bbbbabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbab : SqPack.T5.Geo22.S2a411e635befaec8.fees.valid (1/256) (3/512) r1bbbbabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a411e635befaec8.valid
theorem cents1bbbbabaabbbbab : SqPack.T5.Geo22.S2a411e635befaec8.fees.pass 25 5 (select hg1bbbbabaabbbbab hw) (select vg1bbbbabaabbbbab vw) = true := by decide +kernel
theorem g1bbbbabaabbbbab : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbab hg1bbbbabaabbbbab vg1bbbbabaabbbbab cents1bbbbabaabbbbab
theorem g1bbbbabaabbbba : At table 25 5 (1/256) (3/512) r1bbbbabaabbbba := cutX (region := r1bbbbabaabbbba) g1bbbbabaabbbbaa g1bbbbabaabbbbab
noncomputable def r1bbbbabaabbbbb : Panel := {r1bbbbabaabbbb with yl := r1bbbbabaabbbb.yl.mid r1bbbbabaabbbb.yr}
noncomputable def r1bbbbabaabbbbba : Panel := {r1bbbbabaabbbbb with xr := r1bbbbabaabbbbb.xl.mid r1bbbbabaabbbbb.xr}
noncomputable def r1bbbbabaabbbbbaa : Panel := {r1bbbbabaabbbbba with yr := r1bbbbabaabbbbba.yl.mid r1bbbbabaabbbbba.yr}
noncomputable def hg1bbbbabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbbaa : SqPack.T5.Geo22.Sa618abdb4fd319f6.fees.valid (1/256) (3/512) r1bbbbabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa618abdb4fd319f6.valid
theorem cents1bbbbabaabbbbbaa : SqPack.T5.Geo22.Sa618abdb4fd319f6.fees.pass 25 5 (select hg1bbbbabaabbbbbaa hw) (select vg1bbbbabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbbabaabbbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbbaa hg1bbbbabaabbbbbaa vg1bbbbabaabbbbbaa cents1bbbbabaabbbbbaa
noncomputable def r1bbbbabaabbbbbab : Panel := {r1bbbbabaabbbbba with yl := r1bbbbabaabbbbba.yl.mid r1bbbbabaabbbbba.yr}
noncomputable def hg1bbbbabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbbab : SqPack.T5.Geo22.Sd25d23c2f8c44258.fees.valid (1/256) (3/512) r1bbbbabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd25d23c2f8c44258.valid
theorem cents1bbbbabaabbbbbab : SqPack.T5.Geo22.Sd25d23c2f8c44258.fees.pass 25 5 (select hg1bbbbabaabbbbbab hw) (select vg1bbbbabaabbbbbab vw) = true := by decide +kernel
theorem g1bbbbabaabbbbbab : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbbab hg1bbbbabaabbbbbab vg1bbbbabaabbbbbab cents1bbbbabaabbbbbab
theorem g1bbbbabaabbbbba : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbba := cutY (region := r1bbbbabaabbbbba) g1bbbbabaabbbbbaa g1bbbbabaabbbbbab
noncomputable def r1bbbbabaabbbbbb : Panel := {r1bbbbabaabbbbb with xl := r1bbbbabaabbbbb.xl.mid r1bbbbabaabbbbb.xr}
noncomputable def hg1bbbbabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaabbbbbb : SqPack.T5.Geo22.S2a22140ceaee9a96.fees.valid (1/256) (3/512) r1bbbbabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a22140ceaee9a96.valid
theorem cents1bbbbabaabbbbbb : SqPack.T5.Geo22.S2a22140ceaee9a96.fees.pass 25 5 (select hg1bbbbabaabbbbbb hw) (select vg1bbbbabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbbabaabbbbbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaabbbbbb hg1bbbbabaabbbbbb vg1bbbbabaabbbbbb cents1bbbbabaabbbbbb
theorem g1bbbbabaabbbbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbbb := cutX (region := r1bbbbabaabbbbb) g1bbbbabaabbbbba g1bbbbabaabbbbbb
theorem g1bbbbabaabbbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbbb := cutY (region := r1bbbbabaabbbb) g1bbbbabaabbbba g1bbbbabaabbbbb
theorem g1bbbbabaabbb : At table 25 5 (1/256) (3/512) r1bbbbabaabbb := cutX (region := r1bbbbabaabbb) g1bbbbabaabbba g1bbbbabaabbbb
theorem g1bbbbabaabb : At table 25 5 (1/256) (3/512) r1bbbbabaabb := cutY (region := r1bbbbabaabb) g1bbbbabaabba g1bbbbabaabbb
theorem g1bbbbabaab : At table 25 5 (1/256) (3/512) r1bbbbabaab := cutX (region := r1bbbbabaab) g1bbbbabaaba g1bbbbabaabb
theorem g1bbbbabaa : At table 25 5 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
#print axioms g1bbbbabaa
end SqPack.T5.Cell22.Cut25N5B0
