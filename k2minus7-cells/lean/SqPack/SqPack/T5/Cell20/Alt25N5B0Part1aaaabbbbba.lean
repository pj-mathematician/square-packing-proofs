import SqPack.T5.Geo12.P02872
import SqPack.T5.Geo12.P02882
import SqPack.T5.Geo12.P02883
import SqPack.T5.Geo12.P02893
import SqPack.T5.Geo12.P02894
import SqPack.T5.Geo12.P02901
import SqPack.T5.Geo12.P02902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with yr := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with xr := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Geo12.Sb924a15e3575df07.fees.valid (7/524288) (1/65536) r1aaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb924a15e3575df07.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Geo12.Sb924a15e3575df07.fees.pass 25 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with xl := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with yr := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabaa : Panel := {r1aaaabbbbbaaba with xr := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def r1aaaabbbbbaabaaa : Panel := {r1aaaabbbbbaabaa with yr := r1aaaabbbbbaabaa.yl.mid r1aaaabbbbbaabaa.yr}
noncomputable def hg1aaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaaa : SqPack.T5.Geo12.Sbde9717e09f5c95a.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbde9717e09f5c95a.valid
theorem cents1aaaabbbbbaabaaa : SqPack.T5.Geo12.Sbde9717e09f5c95a.fees.pass 25 5 (select hg1aaaabbbbbaabaaa hw) (select vg1aaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaaa hg1aaaabbbbbaabaaa vg1aaaabbbbbaabaaa cents1aaaabbbbbaabaaa
noncomputable def r1aaaabbbbbaabaab : Panel := {r1aaaabbbbbaabaa with yl := r1aaaabbbbbaabaa.yl.mid r1aaaabbbbbaabaa.yr}
noncomputable def r1aaaabbbbbaabaaba : Panel := {r1aaaabbbbbaabaab with xr := r1aaaabbbbbaabaab.xl.mid r1aaaabbbbbaabaab.xr}
noncomputable def hg1aaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaaba : SqPack.T5.Geo12.Sfbf91e765138b423.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf91e765138b423.valid
theorem cents1aaaabbbbbaabaaba : SqPack.T5.Geo12.Sfbf91e765138b423.fees.pass 25 5 (select hg1aaaabbbbbaabaaba hw) (select vg1aaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaaba hg1aaaabbbbbaabaaba vg1aaaabbbbbaabaaba cents1aaaabbbbbaabaaba
noncomputable def r1aaaabbbbbaabaabb : Panel := {r1aaaabbbbbaabaab with xl := r1aaaabbbbbaabaab.xl.mid r1aaaabbbbbaabaab.xr}
noncomputable def r1aaaabbbbbaabaabba : Panel := {r1aaaabbbbbaabaabb with xr := r1aaaabbbbbaabaabb.xl.mid r1aaaabbbbbaabaabb.xr}
noncomputable def hg1aaaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabba : SqPack.T5.Geo12.Saa3632e68ce57c87.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3632e68ce57c87.valid
theorem cents1aaaabbbbbaabaabba : SqPack.T5.Geo12.Saa3632e68ce57c87.fees.pass 25 5 (select hg1aaaabbbbbaabaabba hw) (select vg1aaaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabba hg1aaaabbbbbaabaabba vg1aaaabbbbbaabaabba cents1aaaabbbbbaabaabba
noncomputable def r1aaaabbbbbaabaabbb : Panel := {r1aaaabbbbbaabaabb with xl := r1aaaabbbbbaabaabb.xl.mid r1aaaabbbbbaabaabb.xr}
noncomputable def r1aaaabbbbbaabaabbba : Panel := {r1aaaabbbbbaabaabbb with xr := r1aaaabbbbbaabaabbb.xl.mid r1aaaabbbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbba : SqPack.T5.Geo12.Sbd7972b92ac92c50.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7972b92ac92c50.valid
theorem cents1aaaabbbbbaabaabbba : SqPack.T5.Geo12.Sbd7972b92ac92c50.fees.pass 25 5 (select hg1aaaabbbbbaabaabbba hw) (select vg1aaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbba hg1aaaabbbbbaabaabbba vg1aaaabbbbbaabaabbba cents1aaaabbbbbaabaabbba
noncomputable def r1aaaabbbbbaabaabbbb : Panel := {r1aaaabbbbbaabaabbb with xl := r1aaaabbbbbaabaabbb.xl.mid r1aaaabbbbbaabaabbb.xr}
noncomputable def r1aaaabbbbbaabaabbbba : Panel := {r1aaaabbbbbaabaabbbb with yr := r1aaaabbbbbaabaabbbb.yl.mid r1aaaabbbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbbaabaabbbbaa : Panel := {r1aaaabbbbbaabaabbbba with xr := r1aaaabbbbbaabaabbbba.xl.mid r1aaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S9f3b3ad2cbe09cdc.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3b3ad2cbe09cdc.valid
theorem cents1aaaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S9f3b3ad2cbe09cdc.fees.pass 25 5 (select hg1aaaabbbbbaabaabbbbaa hw) (select vg1aaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbbbaa hg1aaaabbbbbaabaabbbbaa vg1aaaabbbbbaabaabbbbaa cents1aaaabbbbbaabaabbbbaa
noncomputable def r1aaaabbbbbaabaabbbbab : Panel := {r1aaaabbbbbaabaabbbba with xl := r1aaaabbbbbaabaabbbba.xl.mid r1aaaabbbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbbbab : SqPack.T5.Geo12.Sf699aae788a06ae9.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf699aae788a06ae9.valid
theorem cents1aaaabbbbbaabaabbbbab : SqPack.T5.Geo12.Sf699aae788a06ae9.fees.pass 25 5 (select hg1aaaabbbbbaabaabbbbab hw) (select vg1aaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbbbab hg1aaaabbbbbaabaabbbbab vg1aaaabbbbbaabaabbbbab cents1aaaabbbbbaabaabbbbab
theorem g1aaaabbbbbaabaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbba := cutX (region := r1aaaabbbbbaabaabbbba) g1aaaabbbbbaabaabbbbaa g1aaaabbbbbaabaabbbbab
noncomputable def r1aaaabbbbbaabaabbbbb : Panel := {r1aaaabbbbbaabaabbbb with yl := r1aaaabbbbbaabaabbbb.yl.mid r1aaaabbbbbaabaabbbb.yr}
noncomputable def hg1aaaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaabbbbb : SqPack.T5.Geo12.Sbe87e255c6e9815f.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe87e255c6e9815f.valid
theorem cents1aaaabbbbbaabaabbbbb : SqPack.T5.Geo12.Sbe87e255c6e9815f.fees.pass 25 5 (select hg1aaaabbbbbaabaabbbbb hw) (select vg1aaaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaabbbbb hg1aaaabbbbbaabaabbbbb vg1aaaabbbbbaabaabbbbb cents1aaaabbbbbaabaabbbbb
theorem g1aaaabbbbbaabaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbbb := cutY (region := r1aaaabbbbbaabaabbbb) g1aaaabbbbbaabaabbbba g1aaaabbbbbaabaabbbbb
theorem g1aaaabbbbbaabaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabbb := cutX (region := r1aaaabbbbbaabaabbb) g1aaaabbbbbaabaabbba g1aaaabbbbbaabaabbbb
theorem g1aaaabbbbbaabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaabb := cutX (region := r1aaaabbbbbaabaabb) g1aaaabbbbbaabaabba g1aaaabbbbbaabaabbb
theorem g1aaaabbbbbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaab := cutX (region := r1aaaabbbbbaabaab) g1aaaabbbbbaabaaba g1aaaabbbbbaabaabb
theorem g1aaaabbbbbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabaa := cutY (region := r1aaaabbbbbaabaa) g1aaaabbbbbaabaaa g1aaaabbbbbaabaab
noncomputable def r1aaaabbbbbaabab : Panel := {r1aaaabbbbbaaba with xl := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def r1aaaabbbbbaababa : Panel := {r1aaaabbbbbaabab with yr := r1aaaabbbbbaabab.yl.mid r1aaaabbbbbaabab.yr}
noncomputable def r1aaaabbbbbaababaa : Panel := {r1aaaabbbbbaababa with xr := r1aaaabbbbbaababa.xl.mid r1aaaabbbbbaababa.xr}
noncomputable def r1aaaabbbbbaababaaa : Panel := {r1aaaabbbbbaababaa with xr := r1aaaabbbbbaababaa.xl.mid r1aaaabbbbbaababaa.xr}
noncomputable def r1aaaabbbbbaababaaaa : Panel := {r1aaaabbbbbaababaaa with xr := r1aaaabbbbbaababaaa.xl.mid r1aaaabbbbbaababaaa.xr}
noncomputable def r1aaaabbbbbaababaaaaa : Panel := {r1aaaabbbbbaababaaaa with yr := r1aaaabbbbbaababaaaa.yl.mid r1aaaabbbbbaababaaaa.yr}
noncomputable def hg1aaaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sd6cd546fdc3b6a0c.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6cd546fdc3b6a0c.valid
theorem cents1aaaabbbbbaababaaaaa : SqPack.T5.Geo12.Sd6cd546fdc3b6a0c.fees.pass 25 5 (select hg1aaaabbbbbaababaaaaa hw) (select vg1aaaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaaaa hg1aaaabbbbbaababaaaaa vg1aaaabbbbbaababaaaaa cents1aaaabbbbbaababaaaaa
noncomputable def r1aaaabbbbbaababaaaab : Panel := {r1aaaabbbbbaababaaaa with yl := r1aaaabbbbbaababaaaa.yl.mid r1aaaabbbbbaababaaaa.yr}
noncomputable def r1aaaabbbbbaababaaaaba : Panel := {r1aaaabbbbbaababaaaab with xr := r1aaaabbbbbaababaaaab.xl.mid r1aaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaaaba : SqPack.T5.Geo12.S3719b7eda9741e68.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3719b7eda9741e68.valid
theorem cents1aaaabbbbbaababaaaaba : SqPack.T5.Geo12.S3719b7eda9741e68.fees.pass 25 5 (select hg1aaaabbbbbaababaaaaba hw) (select vg1aaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaaaba hg1aaaabbbbbaababaaaaba vg1aaaabbbbbaababaaaaba cents1aaaabbbbbaababaaaaba
noncomputable def r1aaaabbbbbaababaaaabb : Panel := {r1aaaabbbbbaababaaaab with xl := r1aaaabbbbbaababaaaab.xl.mid r1aaaabbbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaaabb : SqPack.T5.Geo12.S3f80340719f6dc82.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f80340719f6dc82.valid
theorem cents1aaaabbbbbaababaaaabb : SqPack.T5.Geo12.S3f80340719f6dc82.fees.pass 25 5 (select hg1aaaabbbbbaababaaaabb hw) (select vg1aaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaaabb hg1aaaabbbbbaababaaaabb vg1aaaabbbbbaababaaaabb cents1aaaabbbbbaababaaaabb
theorem g1aaaabbbbbaababaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaab := cutX (region := r1aaaabbbbbaababaaaab) g1aaaabbbbbaababaaaaba g1aaaabbbbbaababaaaabb
theorem g1aaaabbbbbaababaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaa := cutY (region := r1aaaabbbbbaababaaaa) g1aaaabbbbbaababaaaaa g1aaaabbbbbaababaaaab
noncomputable def r1aaaabbbbbaababaaab : Panel := {r1aaaabbbbbaababaaa with xl := r1aaaabbbbbaababaaa.xl.mid r1aaaabbbbbaababaaa.xr}
noncomputable def r1aaaabbbbbaababaaaba : Panel := {r1aaaabbbbbaababaaab with yr := r1aaaabbbbbaababaaab.yl.mid r1aaaabbbbbaababaaab.yr}
noncomputable def r1aaaabbbbbaababaaabaa : Panel := {r1aaaabbbbbaababaaaba with xr := r1aaaabbbbbaababaaaba.xl.mid r1aaaabbbbbaababaaaba.xr}
noncomputable def r1aaaabbbbbaababaaabaaa : Panel := {r1aaaabbbbbaababaaabaa with xr := r1aaaabbbbbaababaaabaa.xl.mid r1aaaabbbbbaababaaabaa.xr}
noncomputable def hg1aaaabbbbbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaabaaa : SqPack.T5.Geo12.S8c9e67a31a8807e1.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9e67a31a8807e1.valid
theorem cents1aaaabbbbbaababaaabaaa : SqPack.T5.Geo12.S8c9e67a31a8807e1.fees.pass 25 5 (select hg1aaaabbbbbaababaaabaaa hw) (select vg1aaaabbbbbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaabaaa hg1aaaabbbbbaababaaabaaa vg1aaaabbbbbaababaaabaaa cents1aaaabbbbbaababaaabaaa
noncomputable def r1aaaabbbbbaababaaabaab : Panel := {r1aaaabbbbbaababaaabaa with xl := r1aaaabbbbbaababaaabaa.xl.mid r1aaaabbbbbaababaaabaa.xr}
noncomputable def hg1aaaabbbbbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaabaab : SqPack.T5.Geo12.S94187eefef9d75c4.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94187eefef9d75c4.valid
theorem cents1aaaabbbbbaababaaabaab : SqPack.T5.Geo12.S94187eefef9d75c4.fees.pass 25 5 (select hg1aaaabbbbbaababaaabaab hw) (select vg1aaaabbbbbaababaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaabaab hg1aaaabbbbbaababaaabaab vg1aaaabbbbbaababaaabaab cents1aaaabbbbbaababaaabaab
theorem g1aaaabbbbbaababaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaabaa := cutX (region := r1aaaabbbbbaababaaabaa) g1aaaabbbbbaababaaabaaa g1aaaabbbbbaababaaabaab
noncomputable def r1aaaabbbbbaababaaabab : Panel := {r1aaaabbbbbaababaaaba with xl := r1aaaabbbbbaababaaaba.xl.mid r1aaaabbbbbaababaaaba.xr}
noncomputable def hg1aaaabbbbbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaabab : SqPack.T5.Geo12.Sf163cfa15a3ea3b2.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf163cfa15a3ea3b2.valid
theorem cents1aaaabbbbbaababaaabab : SqPack.T5.Geo12.Sf163cfa15a3ea3b2.fees.pass 25 5 (select hg1aaaabbbbbaababaaabab hw) (select vg1aaaabbbbbaababaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaabab hg1aaaabbbbbaababaaabab vg1aaaabbbbbaababaaabab cents1aaaabbbbbaababaaabab
theorem g1aaaabbbbbaababaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaaba := cutX (region := r1aaaabbbbbaababaaaba) g1aaaabbbbbaababaaabaa g1aaaabbbbbaababaaabab
noncomputable def r1aaaabbbbbaababaaabb : Panel := {r1aaaabbbbbaababaaab with yl := r1aaaabbbbbaababaaab.yl.mid r1aaaabbbbbaababaaab.yr}
noncomputable def hg1aaaabbbbbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaaabb : SqPack.T5.Geo12.S02d2754060eadf13.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02d2754060eadf13.valid
theorem cents1aaaabbbbbaababaaabb : SqPack.T5.Geo12.S02d2754060eadf13.fees.pass 25 5 (select hg1aaaabbbbbaababaaabb hw) (select vg1aaaabbbbbaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaaabb hg1aaaabbbbbaababaaabb vg1aaaabbbbbaababaaabb cents1aaaabbbbbaababaaabb
theorem g1aaaabbbbbaababaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaab := cutY (region := r1aaaabbbbbaababaaab) g1aaaabbbbbaababaaaba g1aaaabbbbbaababaaabb
theorem g1aaaabbbbbaababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaaa := cutX (region := r1aaaabbbbbaababaaa) g1aaaabbbbbaababaaaa g1aaaabbbbbaababaaab
noncomputable def r1aaaabbbbbaababaab : Panel := {r1aaaabbbbbaababaa with xl := r1aaaabbbbbaababaa.xl.mid r1aaaabbbbbaababaa.xr}
noncomputable def hg1aaaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababaab : SqPack.T5.Geo12.Se5a21844d783cace.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5a21844d783cace.valid
theorem cents1aaaabbbbbaababaab : SqPack.T5.Geo12.Se5a21844d783cace.fees.pass 25 5 (select hg1aaaabbbbbaababaab hw) (select vg1aaaabbbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababaab hg1aaaabbbbbaababaab vg1aaaabbbbbaababaab cents1aaaabbbbbaababaab
theorem g1aaaabbbbbaababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababaa := cutX (region := r1aaaabbbbbaababaa) g1aaaabbbbbaababaaa g1aaaabbbbbaababaab
noncomputable def r1aaaabbbbbaababab : Panel := {r1aaaabbbbbaababa with xl := r1aaaabbbbbaababa.xl.mid r1aaaabbbbbaababa.xr}
noncomputable def hg1aaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababab : SqPack.T5.Geo12.S4e317677a7bf527b.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e317677a7bf527b.valid
theorem cents1aaaabbbbbaababab : SqPack.T5.Geo12.S4e317677a7bf527b.fees.pass 25 5 (select hg1aaaabbbbbaababab hw) (select vg1aaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbbaababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababab hg1aaaabbbbbaababab vg1aaaabbbbbaababab cents1aaaabbbbbaababab
theorem g1aaaabbbbbaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababa := cutX (region := r1aaaabbbbbaababa) g1aaaabbbbbaababaa g1aaaabbbbbaababab
noncomputable def r1aaaabbbbbaababb : Panel := {r1aaaabbbbbaabab with yl := r1aaaabbbbbaabab.yl.mid r1aaaabbbbbaabab.yr}
noncomputable def hg1aaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaababb : SqPack.T5.Geo12.S2c837c0a06e69fc8.fees.valid (7/524288) (1/65536) r1aaaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c837c0a06e69fc8.valid
theorem cents1aaaabbbbbaababb : SqPack.T5.Geo12.S2c837c0a06e69fc8.fees.pass 25 5 (select hg1aaaabbbbbaababb hw) (select vg1aaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaababb hg1aaaabbbbbaababb vg1aaaabbbbbaababb cents1aaaabbbbbaababb
theorem g1aaaabbbbbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabab := cutY (region := r1aaaabbbbbaabab) g1aaaabbbbbaababa g1aaaabbbbbaababb
theorem g1aaaabbbbbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaaba := cutX (region := r1aaaabbbbbaaba) g1aaaabbbbbaabaa g1aaaabbbbbaabab
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with yl := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with xr := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def r1aaaabbbbbaabbaa : Panel := {r1aaaabbbbbaabba with xr := r1aaaabbbbbaabba.xl.mid r1aaaabbbbbaabba.xr}
noncomputable def r1aaaabbbbbaabbaaa : Panel := {r1aaaabbbbbaabbaa with xr := r1aaaabbbbbaabbaa.xl.mid r1aaaabbbbbaabbaa.xr}
noncomputable def hg1aaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaaa : SqPack.T5.Geo12.Sabc2684bb6a7b154.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabc2684bb6a7b154.valid
theorem cents1aaaabbbbbaabbaaa : SqPack.T5.Geo12.Sabc2684bb6a7b154.fees.pass 25 5 (select hg1aaaabbbbbaabbaaa hw) (select vg1aaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaaa hg1aaaabbbbbaabbaaa vg1aaaabbbbbaabbaaa cents1aaaabbbbbaabbaaa
noncomputable def r1aaaabbbbbaabbaab : Panel := {r1aaaabbbbbaabbaa with xl := r1aaaabbbbbaabbaa.xl.mid r1aaaabbbbbaabbaa.xr}
noncomputable def r1aaaabbbbbaabbaaba : Panel := {r1aaaabbbbbaabbaab with xr := r1aaaabbbbbaabbaab.xl.mid r1aaaabbbbbaabbaab.xr}
noncomputable def hg1aaaabbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaaba : SqPack.T5.Geo12.S9415107f52fb1f74.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9415107f52fb1f74.valid
theorem cents1aaaabbbbbaabbaaba : SqPack.T5.Geo12.S9415107f52fb1f74.fees.pass 25 5 (select hg1aaaabbbbbaabbaaba hw) (select vg1aaaabbbbbaabbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaaba hg1aaaabbbbbaabbaaba vg1aaaabbbbbaabbaaba cents1aaaabbbbbaabbaaba
noncomputable def r1aaaabbbbbaabbaabb : Panel := {r1aaaabbbbbaabbaab with xl := r1aaaabbbbbaabbaab.xl.mid r1aaaabbbbbaabbaab.xr}
noncomputable def r1aaaabbbbbaabbaabba : Panel := {r1aaaabbbbbaabbaabb with yr := r1aaaabbbbbaabbaabb.yl.mid r1aaaabbbbbaabbaabb.yr}
noncomputable def hg1aaaabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabba : SqPack.T5.Geo12.Sdd567585252594ad.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd567585252594ad.valid
theorem cents1aaaabbbbbaabbaabba : SqPack.T5.Geo12.Sdd567585252594ad.fees.pass 25 5 (select hg1aaaabbbbbaabbaabba hw) (select vg1aaaabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabba hg1aaaabbbbbaabbaabba vg1aaaabbbbbaabbaabba cents1aaaabbbbbaabbaabba
noncomputable def r1aaaabbbbbaabbaabbb : Panel := {r1aaaabbbbbaabbaabb with yl := r1aaaabbbbbaabbaabb.yl.mid r1aaaabbbbbaabbaabb.yr}
noncomputable def r1aaaabbbbbaabbaabbba : Panel := {r1aaaabbbbbaabbaabbb with yr := r1aaaabbbbbaabbaabbb.yl.mid r1aaaabbbbbaabbaabbb.yr}
noncomputable def hg1aaaabbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabbba : SqPack.T5.Geo12.S4fb802f93ecf56a5.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb802f93ecf56a5.valid
theorem cents1aaaabbbbbaabbaabbba : SqPack.T5.Geo12.S4fb802f93ecf56a5.fees.pass 25 5 (select hg1aaaabbbbbaabbaabbba hw) (select vg1aaaabbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabbba hg1aaaabbbbbaabbaabbba vg1aaaabbbbbaabbaabbba cents1aaaabbbbbaabbaabbba
noncomputable def r1aaaabbbbbaabbaabbbb : Panel := {r1aaaabbbbbaabbaabbb with yl := r1aaaabbbbbaabbaabbb.yl.mid r1aaaabbbbbaabbaabbb.yr}
noncomputable def r1aaaabbbbbaabbaabbbba : Panel := {r1aaaabbbbbaabbaabbbb with yr := r1aaaabbbbbaabbaabbbb.yl.mid r1aaaabbbbbaabbaabbbb.yr}
noncomputable def hg1aaaabbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabbbba : SqPack.T5.Geo12.Sebbd74b690f4d0ed.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebbd74b690f4d0ed.valid
theorem cents1aaaabbbbbaabbaabbbba : SqPack.T5.Geo12.Sebbd74b690f4d0ed.fees.pass 25 5 (select hg1aaaabbbbbaabbaabbbba hw) (select vg1aaaabbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabbbba hg1aaaabbbbbaabbaabbbba vg1aaaabbbbbaabbaabbbba cents1aaaabbbbbaabbaabbbba
noncomputable def r1aaaabbbbbaabbaabbbbb : Panel := {r1aaaabbbbbaabbaabbbb with yl := r1aaaabbbbbaabbaabbbb.yl.mid r1aaaabbbbbaabbaabbbb.yr}
noncomputable def hg1aaaabbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaabbbbb : SqPack.T5.Geo12.Se6dcbcce76d9c897.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dcbcce76d9c897.valid
theorem cents1aaaabbbbbaabbaabbbbb : SqPack.T5.Geo12.Se6dcbcce76d9c897.fees.pass 25 5 (select hg1aaaabbbbbaabbaabbbbb hw) (select vg1aaaabbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaabbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaabbbbb hg1aaaabbbbbaabbaabbbbb vg1aaaabbbbbaabbaabbbbb cents1aaaabbbbbaabbaabbbbb
theorem g1aaaabbbbbaabbaabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbbb := cutY (region := r1aaaabbbbbaabbaabbbb) g1aaaabbbbbaabbaabbbba g1aaaabbbbbaabbaabbbbb
theorem g1aaaabbbbbaabbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabbb := cutY (region := r1aaaabbbbbaabbaabbb) g1aaaabbbbbaabbaabbba g1aaaabbbbbaabbaabbbb
theorem g1aaaabbbbbaabbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaabb := cutY (region := r1aaaabbbbbaabbaabb) g1aaaabbbbbaabbaabba g1aaaabbbbbaabbaabbb
theorem g1aaaabbbbbaabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaab := cutX (region := r1aaaabbbbbaabbaab) g1aaaabbbbbaabbaaba g1aaaabbbbbaabbaabb
theorem g1aaaabbbbbaabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaa := cutX (region := r1aaaabbbbbaabbaa) g1aaaabbbbbaabbaaa g1aaaabbbbbaabbaab
noncomputable def r1aaaabbbbbaabbab : Panel := {r1aaaabbbbbaabba with xl := r1aaaabbbbbaabba.xl.mid r1aaaabbbbbaabba.xr}
noncomputable def r1aaaabbbbbaabbaba : Panel := {r1aaaabbbbbaabbab with xr := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def r1aaaabbbbbaabbabaa : Panel := {r1aaaabbbbbaabbaba with yr := r1aaaabbbbbaabbaba.yl.mid r1aaaabbbbbaabbaba.yr}
noncomputable def r1aaaabbbbbaabbabaaa : Panel := {r1aaaabbbbbaabbabaa with xr := r1aaaabbbbbaabbabaa.xl.mid r1aaaabbbbbaabbabaa.xr}
noncomputable def hg1aaaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabaaa : SqPack.T5.Geo12.S6decdb7fd6d43d72.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6decdb7fd6d43d72.valid
theorem cents1aaaabbbbbaabbabaaa : SqPack.T5.Geo12.S6decdb7fd6d43d72.fees.pass 25 5 (select hg1aaaabbbbbaabbabaaa hw) (select vg1aaaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabaaa hg1aaaabbbbbaabbabaaa vg1aaaabbbbbaabbabaaa cents1aaaabbbbbaabbabaaa
noncomputable def r1aaaabbbbbaabbabaab : Panel := {r1aaaabbbbbaabbabaa with xl := r1aaaabbbbbaabbabaa.xl.mid r1aaaabbbbbaabbabaa.xr}
noncomputable def r1aaaabbbbbaabbabaaba : Panel := {r1aaaabbbbbaabbabaab with yr := r1aaaabbbbbaabbabaab.yl.mid r1aaaabbbbbaabbabaab.yr}
noncomputable def hg1aaaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sa3debd9f5c7d5e55.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3debd9f5c7d5e55.valid
theorem cents1aaaabbbbbaabbabaaba : SqPack.T5.Geo12.Sa3debd9f5c7d5e55.fees.pass 25 5 (select hg1aaaabbbbbaabbabaaba hw) (select vg1aaaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabaaba hg1aaaabbbbbaabbabaaba vg1aaaabbbbbaabbabaaba cents1aaaabbbbbaabbabaaba
noncomputable def r1aaaabbbbbaabbabaabb : Panel := {r1aaaabbbbbaabbabaab with yl := r1aaaabbbbbaabbabaab.yl.mid r1aaaabbbbbaabbabaab.yr}
noncomputable def hg1aaaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabaabb : SqPack.T5.Geo12.S7d9c8f894eb2a9b8.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d9c8f894eb2a9b8.valid
theorem cents1aaaabbbbbaabbabaabb : SqPack.T5.Geo12.S7d9c8f894eb2a9b8.fees.pass 25 5 (select hg1aaaabbbbbaabbabaabb hw) (select vg1aaaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabaabb hg1aaaabbbbbaabbabaabb vg1aaaabbbbbaabbabaabb cents1aaaabbbbbaabbabaabb
theorem g1aaaabbbbbaabbabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabaab := cutY (region := r1aaaabbbbbaabbabaab) g1aaaabbbbbaabbabaaba g1aaaabbbbbaabbabaabb
theorem g1aaaabbbbbaabbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabaa := cutX (region := r1aaaabbbbbaabbabaa) g1aaaabbbbbaabbabaaa g1aaaabbbbbaabbabaab
noncomputable def r1aaaabbbbbaabbabab : Panel := {r1aaaabbbbbaabbaba with yl := r1aaaabbbbbaabbaba.yl.mid r1aaaabbbbbaabbaba.yr}
noncomputable def r1aaaabbbbbaabbababa : Panel := {r1aaaabbbbbaabbabab with yr := r1aaaabbbbbaabbabab.yl.mid r1aaaabbbbbaabbabab.yr}
noncomputable def r1aaaabbbbbaabbababaa : Panel := {r1aaaabbbbbaabbababa with xr := r1aaaabbbbbaabbababa.xl.mid r1aaaabbbbbaabbababa.xr}
noncomputable def r1aaaabbbbbaabbababaaa : Panel := {r1aaaabbbbbaabbababaa with yr := r1aaaabbbbbaabbababaa.yl.mid r1aaaabbbbbaabbababaa.yr}
noncomputable def hg1aaaabbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababaaa : SqPack.T5.Geo12.S3eadb6bdf2e23ce3.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eadb6bdf2e23ce3.valid
theorem cents1aaaabbbbbaabbababaaa : SqPack.T5.Geo12.S3eadb6bdf2e23ce3.fees.pass 25 5 (select hg1aaaabbbbbaabbababaaa hw) (select vg1aaaabbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababaaa hg1aaaabbbbbaabbababaaa vg1aaaabbbbbaabbababaaa cents1aaaabbbbbaabbababaaa
noncomputable def r1aaaabbbbbaabbababaab : Panel := {r1aaaabbbbbaabbababaa with yl := r1aaaabbbbbaabbababaa.yl.mid r1aaaabbbbbaabbababaa.yr}
noncomputable def hg1aaaabbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababaab : SqPack.T5.Geo12.S267a3dcfcf2b09df.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S267a3dcfcf2b09df.valid
theorem cents1aaaabbbbbaabbababaab : SqPack.T5.Geo12.S267a3dcfcf2b09df.fees.pass 25 5 (select hg1aaaabbbbbaabbababaab hw) (select vg1aaaabbbbbaabbababaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababaab hg1aaaabbbbbaabbababaab vg1aaaabbbbbaabbababaab cents1aaaabbbbbaabbababaab
theorem g1aaaabbbbbaabbababaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbababaa := cutY (region := r1aaaabbbbbaabbababaa) g1aaaabbbbbaabbababaaa g1aaaabbbbbaabbababaab
noncomputable def r1aaaabbbbbaabbababab : Panel := {r1aaaabbbbbaabbababa with xl := r1aaaabbbbbaabbababa.xl.mid r1aaaabbbbbaabbababa.xr}
noncomputable def hg1aaaabbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababab : SqPack.T5.Geo12.Sa8b7b7c38660f325.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8b7b7c38660f325.valid
theorem cents1aaaabbbbbaabbababab : SqPack.T5.Geo12.Sa8b7b7c38660f325.fees.pass 25 5 (select hg1aaaabbbbbaabbababab hw) (select vg1aaaabbbbbaabbababab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababab hg1aaaabbbbbaabbababab vg1aaaabbbbbaabbababab cents1aaaabbbbbaabbababab
theorem g1aaaabbbbbaabbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbababa := cutX (region := r1aaaabbbbbaabbababa) g1aaaabbbbbaabbababaa g1aaaabbbbbaabbababab
noncomputable def r1aaaabbbbbaabbababb : Panel := {r1aaaabbbbbaabbabab with yl := r1aaaabbbbbaabbabab.yl.mid r1aaaabbbbbaabbabab.yr}
noncomputable def hg1aaaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbababb : SqPack.T5.Geo12.S3b46a08a21cb6692.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b46a08a21cb6692.valid
theorem cents1aaaabbbbbaabbababb : SqPack.T5.Geo12.S3b46a08a21cb6692.fees.pass 25 5 (select hg1aaaabbbbbaabbababb hw) (select vg1aaaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbababb hg1aaaabbbbbaabbababb vg1aaaabbbbbaabbababb cents1aaaabbbbbaabbababb
theorem g1aaaabbbbbaabbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabab := cutY (region := r1aaaabbbbbaabbabab) g1aaaabbbbbaabbababa g1aaaabbbbbaabbababb
theorem g1aaaabbbbbaabbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbaba := cutY (region := r1aaaabbbbbaabbaba) g1aaaabbbbbaabbabaa g1aaaabbbbbaabbabab
noncomputable def r1aaaabbbbbaabbabb : Panel := {r1aaaabbbbbaabbab with xl := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabb : SqPack.T5.Geo12.Seca115a72d0b386d.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seca115a72d0b386d.valid
theorem cents1aaaabbbbbaabbabb : SqPack.T5.Geo12.Seca115a72d0b386d.fees.pass 25 5 (select hg1aaaabbbbbaabbabb hw) (select vg1aaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabb hg1aaaabbbbbaabbabb vg1aaaabbbbbaabbabb cents1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbab := cutX (region := r1aaaabbbbbaabbab) g1aaaabbbbbaabbaba g1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabba := cutX (region := r1aaaabbbbbaabba) g1aaaabbbbbaabbaa g1aaaabbbbbaabbab
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with xl := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbb : SqPack.T5.Geo12.Sa839c8f1db4a9c47.fees.valid (7/524288) (1/65536) r1aaaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa839c8f1db4a9c47.valid
theorem cents1aaaabbbbbaabbb : SqPack.T5.Geo12.Sa839c8f1db4a9c47.fees.pass 25 5 (select hg1aaaabbbbbaabbb hw) (select vg1aaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbb hg1aaaabbbbbaabbb vg1aaaabbbbbaabbb cents1aaaabbbbbaabbb
theorem g1aaaabbbbbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaabb := cutX (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaab := cutY (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaa := cutX (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with yl := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with yr := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def hg1aaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaa : SqPack.T5.Geo12.Sf9be9670bbe2c07c.fees.valid (7/524288) (1/65536) r1aaaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9be9670bbe2c07c.valid
theorem cents1aaaabbbbbabaa : SqPack.T5.Geo12.Sf9be9670bbe2c07c.fees.pass 25 5 (select hg1aaaabbbbbabaa hw) (select vg1aaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaa hg1aaaabbbbbabaa vg1aaaabbbbbabaa cents1aaaabbbbbabaa
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with yl := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbababa : Panel := {r1aaaabbbbbabab with xr := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def hg1aaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababa : SqPack.T5.Geo12.S86fe0c95e653eef4.fees.valid (7/524288) (1/65536) r1aaaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fe0c95e653eef4.valid
theorem cents1aaaabbbbbababa : SqPack.T5.Geo12.S86fe0c95e653eef4.fees.pass 25 5 (select hg1aaaabbbbbababa hw) (select vg1aaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababa hg1aaaabbbbbababa vg1aaaabbbbbababa cents1aaaabbbbbababa
noncomputable def r1aaaabbbbbababb : Panel := {r1aaaabbbbbabab with xl := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def r1aaaabbbbbababba : Panel := {r1aaaabbbbbababb with xr := r1aaaabbbbbababb.xl.mid r1aaaabbbbbababb.xr}
noncomputable def hg1aaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababba : SqPack.T5.Geo12.S8d284137de428000.fees.valid (7/524288) (1/65536) r1aaaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d284137de428000.valid
theorem cents1aaaabbbbbababba : SqPack.T5.Geo12.S8d284137de428000.fees.pass 25 5 (select hg1aaaabbbbbababba hw) (select vg1aaaabbbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababba hg1aaaabbbbbababba vg1aaaabbbbbababba cents1aaaabbbbbababba
noncomputable def r1aaaabbbbbababbb : Panel := {r1aaaabbbbbababb with xl := r1aaaabbbbbababb.xl.mid r1aaaabbbbbababb.xr}
noncomputable def r1aaaabbbbbababbba : Panel := {r1aaaabbbbbababbb with xr := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def r1aaaabbbbbababbbaa : Panel := {r1aaaabbbbbababbba with xr := r1aaaabbbbbababbba.xl.mid r1aaaabbbbbababbba.xr}
noncomputable def hg1aaaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbaa : SqPack.T5.Geo12.Sa0ad997655deef79.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ad997655deef79.valid
theorem cents1aaaabbbbbababbbaa : SqPack.T5.Geo12.Sa0ad997655deef79.fees.pass 25 5 (select hg1aaaabbbbbababbbaa hw) (select vg1aaaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbaa hg1aaaabbbbbababbbaa vg1aaaabbbbbababbbaa cents1aaaabbbbbababbbaa
noncomputable def r1aaaabbbbbababbbab : Panel := {r1aaaabbbbbababbba with xl := r1aaaabbbbbababbba.xl.mid r1aaaabbbbbababbba.xr}
noncomputable def r1aaaabbbbbababbbaba : Panel := {r1aaaabbbbbababbbab with yr := r1aaaabbbbbababbbab.yl.mid r1aaaabbbbbababbbab.yr}
noncomputable def hg1aaaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbaba : SqPack.T5.Geo12.S0bf3207d32d08d76.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf3207d32d08d76.valid
theorem cents1aaaabbbbbababbbaba : SqPack.T5.Geo12.S0bf3207d32d08d76.fees.pass 25 5 (select hg1aaaabbbbbababbbaba hw) (select vg1aaaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbaba hg1aaaabbbbbababbbaba vg1aaaabbbbbababbbaba cents1aaaabbbbbababbbaba
noncomputable def r1aaaabbbbbababbbabb : Panel := {r1aaaabbbbbababbbab with yl := r1aaaabbbbbababbbab.yl.mid r1aaaabbbbbababbbab.yr}
noncomputable def r1aaaabbbbbababbbabba : Panel := {r1aaaabbbbbababbbabb with yr := r1aaaabbbbbababbbabb.yl.mid r1aaaabbbbbababbbabb.yr}
noncomputable def hg1aaaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbabba : SqPack.T5.Geo12.Sf5c84a91c3c76489.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c84a91c3c76489.valid
theorem cents1aaaabbbbbababbbabba : SqPack.T5.Geo12.Sf5c84a91c3c76489.fees.pass 25 5 (select hg1aaaabbbbbababbbabba hw) (select vg1aaaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbabba hg1aaaabbbbbababbbabba vg1aaaabbbbbababbbabba cents1aaaabbbbbababbbabba
noncomputable def r1aaaabbbbbababbbabbb : Panel := {r1aaaabbbbbababbbabb with yl := r1aaaabbbbbababbbabb.yl.mid r1aaaabbbbbababbbabb.yr}
noncomputable def hg1aaaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbabbb : SqPack.T5.Geo12.S0dbea7e09604a921.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbea7e09604a921.valid
theorem cents1aaaabbbbbababbbabbb : SqPack.T5.Geo12.S0dbea7e09604a921.fees.pass 25 5 (select hg1aaaabbbbbababbbabbb hw) (select vg1aaaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbabbb hg1aaaabbbbbababbbabbb vg1aaaabbbbbababbbabbb cents1aaaabbbbbababbbabbb
theorem g1aaaabbbbbababbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbabb := cutY (region := r1aaaabbbbbababbbabb) g1aaaabbbbbababbbabba g1aaaabbbbbababbbabbb
theorem g1aaaabbbbbababbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbab := cutY (region := r1aaaabbbbbababbbab) g1aaaabbbbbababbbaba g1aaaabbbbbababbbabb
theorem g1aaaabbbbbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbba := cutX (region := r1aaaabbbbbababbba) g1aaaabbbbbababbbaa g1aaaabbbbbababbbab
noncomputable def r1aaaabbbbbababbbb : Panel := {r1aaaabbbbbababbb with xl := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def r1aaaabbbbbababbbba : Panel := {r1aaaabbbbbababbbb with yr := r1aaaabbbbbababbbb.yl.mid r1aaaabbbbbababbbb.yr}
noncomputable def r1aaaabbbbbababbbbaa : Panel := {r1aaaabbbbbababbbba with xr := r1aaaabbbbbababbbba.xl.mid r1aaaabbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbaa : SqPack.T5.Geo12.Sa2f8f0e88fcb0899.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f8f0e88fcb0899.valid
theorem cents1aaaabbbbbababbbbaa : SqPack.T5.Geo12.Sa2f8f0e88fcb0899.fees.pass 25 5 (select hg1aaaabbbbbababbbbaa hw) (select vg1aaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbaa hg1aaaabbbbbababbbbaa vg1aaaabbbbbababbbbaa cents1aaaabbbbbababbbbaa
noncomputable def r1aaaabbbbbababbbbab : Panel := {r1aaaabbbbbababbbba with xl := r1aaaabbbbbababbbba.xl.mid r1aaaabbbbbababbbba.xr}
noncomputable def r1aaaabbbbbababbbbaba : Panel := {r1aaaabbbbbababbbbab with yr := r1aaaabbbbbababbbbab.yl.mid r1aaaabbbbbababbbbab.yr}
noncomputable def hg1aaaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbaba : SqPack.T5.Geo12.Sc65723ea8ef58f95.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc65723ea8ef58f95.valid
theorem cents1aaaabbbbbababbbbaba : SqPack.T5.Geo12.Sc65723ea8ef58f95.fees.pass 25 5 (select hg1aaaabbbbbababbbbaba hw) (select vg1aaaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbaba hg1aaaabbbbbababbbbaba vg1aaaabbbbbababbbbaba cents1aaaabbbbbababbbbaba
noncomputable def r1aaaabbbbbababbbbabb : Panel := {r1aaaabbbbbababbbbab with yl := r1aaaabbbbbababbbbab.yl.mid r1aaaabbbbbababbbbab.yr}
noncomputable def hg1aaaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbabb : SqPack.T5.Geo12.S3acd3e14b87fa66b.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3acd3e14b87fa66b.valid
theorem cents1aaaabbbbbababbbbabb : SqPack.T5.Geo12.S3acd3e14b87fa66b.fees.pass 25 5 (select hg1aaaabbbbbababbbbabb hw) (select vg1aaaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbabb hg1aaaabbbbbababbbbabb vg1aaaabbbbbababbbbabb cents1aaaabbbbbababbbbabb
theorem g1aaaabbbbbababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbab := cutY (region := r1aaaabbbbbababbbbab) g1aaaabbbbbababbbbaba g1aaaabbbbbababbbbabb
theorem g1aaaabbbbbababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbba := cutX (region := r1aaaabbbbbababbbba) g1aaaabbbbbababbbbaa g1aaaabbbbbababbbbab
noncomputable def r1aaaabbbbbababbbbb : Panel := {r1aaaabbbbbababbbb with yl := r1aaaabbbbbababbbb.yl.mid r1aaaabbbbbababbbb.yr}
noncomputable def hg1aaaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbb : SqPack.T5.Geo12.Sc2fbcca2f0ca7512.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2fbcca2f0ca7512.valid
theorem cents1aaaabbbbbababbbbb : SqPack.T5.Geo12.Sc2fbcca2f0ca7512.fees.pass 25 5 (select hg1aaaabbbbbababbbbb hw) (select vg1aaaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbb hg1aaaabbbbbababbbbb vg1aaaabbbbbababbbbb cents1aaaabbbbbababbbbb
theorem g1aaaabbbbbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbb := cutY (region := r1aaaabbbbbababbbb) g1aaaabbbbbababbbba g1aaaabbbbbababbbbb
theorem g1aaaabbbbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbb := cutX (region := r1aaaabbbbbababbb) g1aaaabbbbbababbba g1aaaabbbbbababbbb
theorem g1aaaabbbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababb := cutX (region := r1aaaabbbbbababb) g1aaaabbbbbababba g1aaaabbbbbababbb
theorem g1aaaabbbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabab := cutX (region := r1aaaabbbbbabab) g1aaaabbbbbababa g1aaaabbbbbababb
theorem g1aaaabbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaba := cutY (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabba : Panel := {r1aaaabbbbbabb with yr := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def r1aaaabbbbbabbaa : Panel := {r1aaaabbbbbabba with xr := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def r1aaaabbbbbabbaaa : Panel := {r1aaaabbbbbabbaa with xr := r1aaaabbbbbabbaa.xl.mid r1aaaabbbbbabbaa.xr}
noncomputable def r1aaaabbbbbabbaaaa : Panel := {r1aaaabbbbbabbaaa with xr := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbabbaaaaa : Panel := {r1aaaabbbbbabbaaaa with yr := r1aaaabbbbbabbaaaa.yl.mid r1aaaabbbbbabbaaaa.yr}
noncomputable def hg1aaaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaaa : SqPack.T5.Geo12.S94754cd3ffe4b5c6.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94754cd3ffe4b5c6.valid
theorem cents1aaaabbbbbabbaaaaa : SqPack.T5.Geo12.S94754cd3ffe4b5c6.fees.pass 25 5 (select hg1aaaabbbbbabbaaaaa hw) (select vg1aaaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaaa hg1aaaabbbbbabbaaaaa vg1aaaabbbbbabbaaaaa cents1aaaabbbbbabbaaaaa
noncomputable def r1aaaabbbbbabbaaaab : Panel := {r1aaaabbbbbabbaaaa with yl := r1aaaabbbbbabbaaaa.yl.mid r1aaaabbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbabbaaaaba : Panel := {r1aaaabbbbbabbaaaab with xr := r1aaaabbbbbabbaaaab.xl.mid r1aaaabbbbbabbaaaab.xr}
noncomputable def r1aaaabbbbbabbaaaabaa : Panel := {r1aaaabbbbbabbaaaaba with yr := r1aaaabbbbbabbaaaaba.yl.mid r1aaaabbbbbabbaaaaba.yr}
noncomputable def hg1aaaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaabaa : SqPack.T5.Geo12.Se04252fb7129acbb.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se04252fb7129acbb.valid
theorem cents1aaaabbbbbabbaaaabaa : SqPack.T5.Geo12.Se04252fb7129acbb.fees.pass 25 5 (select hg1aaaabbbbbabbaaaabaa hw) (select vg1aaaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaabaa hg1aaaabbbbbabbaaaabaa vg1aaaabbbbbabbaaaabaa cents1aaaabbbbbabbaaaabaa
noncomputable def r1aaaabbbbbabbaaaabab : Panel := {r1aaaabbbbbabbaaaaba with yl := r1aaaabbbbbabbaaaaba.yl.mid r1aaaabbbbbabbaaaaba.yr}
noncomputable def r1aaaabbbbbabbaaaababa : Panel := {r1aaaabbbbbabbaaaabab with yr := r1aaaabbbbbabbaaaabab.yl.mid r1aaaabbbbbabbaaaabab.yr}
noncomputable def hg1aaaabbbbbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaababa : SqPack.T5.Geo12.Sd1f3c247eace54f9.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1f3c247eace54f9.valid
theorem cents1aaaabbbbbabbaaaababa : SqPack.T5.Geo12.Sd1f3c247eace54f9.fees.pass 25 5 (select hg1aaaabbbbbabbaaaababa hw) (select vg1aaaabbbbbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaababa hg1aaaabbbbbabbaaaababa vg1aaaabbbbbabbaaaababa cents1aaaabbbbbabbaaaababa
noncomputable def r1aaaabbbbbabbaaaababb : Panel := {r1aaaabbbbbabbaaaabab with yl := r1aaaabbbbbabbaaaabab.yl.mid r1aaaabbbbbabbaaaabab.yr}
noncomputable def hg1aaaabbbbbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaababb : SqPack.T5.Geo12.S69aaafa665a8250f.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69aaafa665a8250f.valid
theorem cents1aaaabbbbbabbaaaababb : SqPack.T5.Geo12.S69aaafa665a8250f.fees.pass 25 5 (select hg1aaaabbbbbabbaaaababb hw) (select vg1aaaabbbbbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaababb hg1aaaabbbbbabbaaaababb vg1aaaabbbbbabbaaaababb cents1aaaabbbbbabbaaaababb
theorem g1aaaabbbbbabbaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaabab := cutY (region := r1aaaabbbbbabbaaaabab) g1aaaabbbbbabbaaaababa g1aaaabbbbbabbaaaababb
theorem g1aaaabbbbbabbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaba := cutY (region := r1aaaabbbbbabbaaaaba) g1aaaabbbbbabbaaaabaa g1aaaabbbbbabbaaaabab
noncomputable def r1aaaabbbbbabbaaaabb : Panel := {r1aaaabbbbbabbaaaab with xl := r1aaaabbbbbabbaaaab.xl.mid r1aaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaabb : SqPack.T5.Geo12.Sf9f432ed9768db98.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f432ed9768db98.valid
theorem cents1aaaabbbbbabbaaaabb : SqPack.T5.Geo12.Sf9f432ed9768db98.fees.pass 25 5 (select hg1aaaabbbbbabbaaaabb hw) (select vg1aaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaabb hg1aaaabbbbbabbaaaabb vg1aaaabbbbbabbaaaabb cents1aaaabbbbbabbaaaabb
theorem g1aaaabbbbbabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaab := cutX (region := r1aaaabbbbbabbaaaab) g1aaaabbbbbabbaaaaba g1aaaabbbbbabbaaaabb
theorem g1aaaabbbbbabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaa := cutY (region := r1aaaabbbbbabbaaaa) g1aaaabbbbbabbaaaaa g1aaaabbbbbabbaaaab
noncomputable def r1aaaabbbbbabbaaab : Panel := {r1aaaabbbbbabbaaa with xl := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbabbaaaba : Panel := {r1aaaabbbbbabbaaab with xr := r1aaaabbbbbabbaaab.xl.mid r1aaaabbbbbabbaaab.xr}
noncomputable def r1aaaabbbbbabbaaabaa : Panel := {r1aaaabbbbbabbaaaba with yr := r1aaaabbbbbabbaaaba.yl.mid r1aaaabbbbbabbaaaba.yr}
noncomputable def r1aaaabbbbbabbaaabaaa : Panel := {r1aaaabbbbbabbaaabaa with yr := r1aaaabbbbbabbaaabaa.yl.mid r1aaaabbbbbabbaaabaa.yr}
noncomputable def hg1aaaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaabaaa : SqPack.T5.Geo12.Sadf449fe9e6c3b07.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf449fe9e6c3b07.valid
theorem cents1aaaabbbbbabbaaabaaa : SqPack.T5.Geo12.Sadf449fe9e6c3b07.fees.pass 25 5 (select hg1aaaabbbbbabbaaabaaa hw) (select vg1aaaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaabaaa hg1aaaabbbbbabbaaabaaa vg1aaaabbbbbabbaaabaaa cents1aaaabbbbbabbaaabaaa
noncomputable def r1aaaabbbbbabbaaabaab : Panel := {r1aaaabbbbbabbaaabaa with yl := r1aaaabbbbbabbaaabaa.yl.mid r1aaaabbbbbabbaaabaa.yr}
noncomputable def hg1aaaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sd79162a15cf8f3b0.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79162a15cf8f3b0.valid
theorem cents1aaaabbbbbabbaaabaab : SqPack.T5.Geo12.Sd79162a15cf8f3b0.fees.pass 25 5 (select hg1aaaabbbbbabbaaabaab hw) (select vg1aaaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaabaab hg1aaaabbbbbabbaaabaab vg1aaaabbbbbabbaaabaab cents1aaaabbbbbabbaaabaab
theorem g1aaaabbbbbabbaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaabaa := cutY (region := r1aaaabbbbbabbaaabaa) g1aaaabbbbbabbaaabaaa g1aaaabbbbbabbaaabaab
noncomputable def r1aaaabbbbbabbaaabab : Panel := {r1aaaabbbbbabbaaaba with yl := r1aaaabbbbbabbaaaba.yl.mid r1aaaabbbbbabbaaaba.yr}
noncomputable def hg1aaaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaabab : SqPack.T5.Geo12.S3e3290dcea846d32.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e3290dcea846d32.valid
theorem cents1aaaabbbbbabbaaabab : SqPack.T5.Geo12.S3e3290dcea846d32.fees.pass 25 5 (select hg1aaaabbbbbabbaaabab hw) (select vg1aaaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaabab hg1aaaabbbbbabbaaabab vg1aaaabbbbbabbaaabab cents1aaaabbbbbabbaaabab
theorem g1aaaabbbbbabbaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaba := cutY (region := r1aaaabbbbbabbaaaba) g1aaaabbbbbabbaaabaa g1aaaabbbbbabbaaabab
noncomputable def r1aaaabbbbbabbaaabb : Panel := {r1aaaabbbbbabbaaab with xl := r1aaaabbbbbabbaaab.xl.mid r1aaaabbbbbabbaaab.xr}
noncomputable def hg1aaaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaabb : SqPack.T5.Geo12.Sb912c134fd9ac535.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb912c134fd9ac535.valid
theorem cents1aaaabbbbbabbaaabb : SqPack.T5.Geo12.Sb912c134fd9ac535.fees.pass 25 5 (select hg1aaaabbbbbabbaaabb hw) (select vg1aaaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaabb hg1aaaabbbbbabbaaabb vg1aaaabbbbbabbaaabb cents1aaaabbbbbabbaaabb
theorem g1aaaabbbbbabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaab := cutX (region := r1aaaabbbbbabbaaab) g1aaaabbbbbabbaaaba g1aaaabbbbbabbaaabb
theorem g1aaaabbbbbabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaa := cutX (region := r1aaaabbbbbabbaaa) g1aaaabbbbbabbaaaa g1aaaabbbbbabbaaab
noncomputable def r1aaaabbbbbabbaab : Panel := {r1aaaabbbbbabbaa with xl := r1aaaabbbbbabbaa.xl.mid r1aaaabbbbbabbaa.xr}
noncomputable def hg1aaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaab : SqPack.T5.Geo12.S08d410b94cb4e3f5.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d410b94cb4e3f5.valid
theorem cents1aaaabbbbbabbaab : SqPack.T5.Geo12.S08d410b94cb4e3f5.fees.pass 25 5 (select hg1aaaabbbbbabbaab hw) (select vg1aaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaab hg1aaaabbbbbabbaab vg1aaaabbbbbabbaab cents1aaaabbbbbabbaab
theorem g1aaaabbbbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaa := cutX (region := r1aaaabbbbbabbaa) g1aaaabbbbbabbaaa g1aaaabbbbbabbaab
noncomputable def r1aaaabbbbbabbab : Panel := {r1aaaabbbbbabba with xl := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def hg1aaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbab : SqPack.T5.Geo12.S002ac73a0d6f3084.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002ac73a0d6f3084.valid
theorem cents1aaaabbbbbabbab : SqPack.T5.Geo12.S002ac73a0d6f3084.fees.pass 25 5 (select hg1aaaabbbbbabbab hw) (select vg1aaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbab hg1aaaabbbbbabbab vg1aaaabbbbbabbab cents1aaaabbbbbabbab
theorem g1aaaabbbbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabba := cutX (region := r1aaaabbbbbabba) g1aaaabbbbbabbaa g1aaaabbbbbabbab
noncomputable def r1aaaabbbbbabbb : Panel := {r1aaaabbbbbabb with yl := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def hg1aaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbb : SqPack.T5.Geo12.Sb504f42a101e9c2e.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb504f42a101e9c2e.valid
theorem cents1aaaabbbbbabbb : SqPack.T5.Geo12.Sb504f42a101e9c2e.fees.pass 25 5 (select hg1aaaabbbbbabbb hw) (select vg1aaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbb hg1aaaabbbbbabbb vg1aaaabbbbbabbb cents1aaaabbbbbabbb
theorem g1aaaabbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabb := cutY (region := r1aaaabbbbbabb) g1aaaabbbbbabba g1aaaabbbbbabbb
theorem g1aaaabbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbba := cutY (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
#print axioms g1aaaabbbbba
end SqPack.T5.Cell20.Alt25N5B0
