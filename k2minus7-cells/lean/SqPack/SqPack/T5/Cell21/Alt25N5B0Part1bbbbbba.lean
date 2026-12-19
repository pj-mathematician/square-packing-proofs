import SqPack.T5.Geo12.P02898
import SqPack.T5.Geo12.P02899
import SqPack.T5.Geo12.P02900
import SqPack.T5.Geo12.P02901
import SqPack.T5.Geo12.P03935
import SqPack.T5.Geo12.P03936
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def r1bbbbbbaaaaa : Panel := {r1bbbbbbaaaa with xr := r1bbbbbbaaaa.xl.mid r1bbbbbbaaaa.xr}
noncomputable def hg1bbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaaa : SqPack.T5.Geo12.Saeb6b53743b02781.fees.valid (3/512) (1/128) r1bbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeb6b53743b02781.valid
theorem cents1bbbbbbaaaaa : SqPack.T5.Geo12.Saeb6b53743b02781.fees.pass 25 5 (select hg1bbbbbbaaaaa hw) (select vg1bbbbbbaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaaa hg1bbbbbbaaaaa vg1bbbbbbaaaaa cents1bbbbbbaaaaa
noncomputable def r1bbbbbbaaaab : Panel := {r1bbbbbbaaaa with xl := r1bbbbbbaaaa.xl.mid r1bbbbbbaaaa.xr}
noncomputable def hg1bbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaab : SqPack.T5.Geo12.Sd144c13d4a117fd1.fees.valid (3/512) (1/128) r1bbbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd144c13d4a117fd1.valid
theorem cents1bbbbbbaaaab : SqPack.T5.Geo12.Sd144c13d4a117fd1.fees.pass 25 5 (select hg1bbbbbbaaaab hw) (select vg1bbbbbbaaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaaab : At table 25 5 (3/512) (1/128) r1bbbbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaab hg1bbbbbbaaaab vg1bbbbbbaaaab cents1bbbbbbaaaab
theorem g1bbbbbbaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaaa := cutX (region := r1bbbbbbaaaa) g1bbbbbbaaaaa g1bbbbbbaaaab
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Geo12.S817ddb1af9ed37f5.fees.valid (3/512) (1/128) r1bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817ddb1af9ed37f5.valid
theorem cents1bbbbbbaaab : SqPack.T5.Geo12.S817ddb1af9ed37f5.fees.pass 25 5 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 25 5 (3/512) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with xr := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def hg1bbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaba : SqPack.T5.Geo12.S73e6e6b9f36db1f5.fees.valid (3/512) (1/128) r1bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73e6e6b9f36db1f5.valid
theorem cents1bbbbbbaaba : SqPack.T5.Geo12.S73e6e6b9f36db1f5.fees.pass 25 5 (select hg1bbbbbbaaba hw) (select vg1bbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaba hg1bbbbbbaaba vg1bbbbbbaaba cents1bbbbbbaaba
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with xl := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def r1bbbbbbaabba : Panel := {r1bbbbbbaabb with xr := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def hg1bbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabba : SqPack.T5.Geo12.S7d4537dc783947d1.fees.valid (3/512) (1/128) r1bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4537dc783947d1.valid
theorem cents1bbbbbbaabba : SqPack.T5.Geo12.S7d4537dc783947d1.fees.pass 25 5 (select hg1bbbbbbaabba hw) (select vg1bbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbaabba : At table 25 5 (3/512) (1/128) r1bbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabba hg1bbbbbbaabba vg1bbbbbbaabba cents1bbbbbbaabba
noncomputable def r1bbbbbbaabbb : Panel := {r1bbbbbbaabb with xl := r1bbbbbbaabb.xl.mid r1bbbbbbaabb.xr}
noncomputable def r1bbbbbbaabbba : Panel := {r1bbbbbbaabbb with xr := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def hg1bbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbba : SqPack.T5.Geo12.S8ad8a50fb5406f69.fees.valid (3/512) (1/128) r1bbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad8a50fb5406f69.valid
theorem cents1bbbbbbaabbba : SqPack.T5.Geo12.S8ad8a50fb5406f69.fees.pass 25 5 (select hg1bbbbbbaabbba hw) (select vg1bbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbaabbba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbba hg1bbbbbbaabbba vg1bbbbbbaabbba cents1bbbbbbaabbba
noncomputable def r1bbbbbbaabbbb : Panel := {r1bbbbbbaabbb with xl := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def r1bbbbbbaabbbba : Panel := {r1bbbbbbaabbbb with xr := r1bbbbbbaabbbb.xl.mid r1bbbbbbaabbbb.xr}
noncomputable def r1bbbbbbaabbbbaa : Panel := {r1bbbbbbaabbbba with yr := r1bbbbbbaabbbba.yl.mid r1bbbbbbaabbbba.yr}
noncomputable def hg1bbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbaa : SqPack.T5.Geo12.S066b97a176bcb957.fees.valid (3/512) (1/128) r1bbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066b97a176bcb957.valid
theorem cents1bbbbbbaabbbbaa : SqPack.T5.Geo12.S066b97a176bcb957.fees.pass 25 5 (select hg1bbbbbbaabbbbaa hw) (select vg1bbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbaa hg1bbbbbbaabbbbaa vg1bbbbbbaabbbbaa cents1bbbbbbaabbbbaa
noncomputable def r1bbbbbbaabbbbab : Panel := {r1bbbbbbaabbbba with yl := r1bbbbbbaabbbba.yl.mid r1bbbbbbaabbbba.yr}
noncomputable def hg1bbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbab : SqPack.T5.Geo12.S65bb25fbdbad94f8.fees.valid (3/512) (1/128) r1bbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bb25fbdbad94f8.valid
theorem cents1bbbbbbaabbbbab : SqPack.T5.Geo12.S65bb25fbdbad94f8.fees.pass 25 5 (select hg1bbbbbbaabbbbab hw) (select vg1bbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbab hg1bbbbbbaabbbbab vg1bbbbbbaabbbbab cents1bbbbbbaabbbbab
theorem g1bbbbbbaabbbba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbba := cutY (region := r1bbbbbbaabbbba) g1bbbbbbaabbbbaa g1bbbbbbaabbbbab
noncomputable def r1bbbbbbaabbbbb : Panel := {r1bbbbbbaabbbb with xl := r1bbbbbbaabbbb.xl.mid r1bbbbbbaabbbb.xr}
noncomputable def hg1bbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbb : SqPack.T5.Geo12.S6585f9bc02265ec6.fees.valid (3/512) (1/128) r1bbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6585f9bc02265ec6.valid
theorem cents1bbbbbbaabbbbb : SqPack.T5.Geo12.S6585f9bc02265ec6.fees.pass 25 5 (select hg1bbbbbbaabbbbb hw) (select vg1bbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbb hg1bbbbbbaabbbbb vg1bbbbbbaabbbbb cents1bbbbbbaabbbbb
theorem g1bbbbbbaabbbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbb := cutX (region := r1bbbbbbaabbbb) g1bbbbbbaabbbba g1bbbbbbaabbbbb
theorem g1bbbbbbaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbb := cutX (region := r1bbbbbbaabbb) g1bbbbbbaabbba g1bbbbbbaabbbb
theorem g1bbbbbbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbaabb := cutX (region := r1bbbbbbaabb) g1bbbbbbaabba g1bbbbbbaabbb
theorem g1bbbbbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbaab := cutX (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabaa : Panel := {r1bbbbbbaba with xr := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbabaaa : Panel := {r1bbbbbbabaa with yr := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def r1bbbbbbabaaaa : Panel := {r1bbbbbbabaaa with xr := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def r1bbbbbbabaaaaa : Panel := {r1bbbbbbabaaaa with xr := r1bbbbbbabaaaa.xl.mid r1bbbbbbabaaaa.xr}
noncomputable def hg1bbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaaa : SqPack.T5.Geo12.S385bc655e87c0894.fees.valid (3/512) (1/128) r1bbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385bc655e87c0894.valid
theorem cents1bbbbbbabaaaaa : SqPack.T5.Geo12.S385bc655e87c0894.fees.pass 25 5 (select hg1bbbbbbabaaaaa hw) (select vg1bbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabaaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaaa hg1bbbbbbabaaaaa vg1bbbbbbabaaaaa cents1bbbbbbabaaaaa
noncomputable def r1bbbbbbabaaaab : Panel := {r1bbbbbbabaaaa with xl := r1bbbbbbabaaaa.xl.mid r1bbbbbbabaaaa.xr}
noncomputable def hg1bbbbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaab : SqPack.T5.Geo12.S88f0b3dbe39516ba.fees.valid (3/512) (1/128) r1bbbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f0b3dbe39516ba.valid
theorem cents1bbbbbbabaaaab : SqPack.T5.Geo12.S88f0b3dbe39516ba.fees.pass 25 5 (select hg1bbbbbbabaaaab hw) (select vg1bbbbbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbbbabaaaab : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaab hg1bbbbbbabaaaab vg1bbbbbbabaaaab cents1bbbbbbabaaaab
theorem g1bbbbbbabaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabaaaa := cutX (region := r1bbbbbbabaaaa) g1bbbbbbabaaaaa g1bbbbbbabaaaab
noncomputable def r1bbbbbbabaaab : Panel := {r1bbbbbbabaaa with xl := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def hg1bbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaab : SqPack.T5.Geo12.S3123713b04fe4c3a.fees.valid (3/512) (1/128) r1bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3123713b04fe4c3a.valid
theorem cents1bbbbbbabaaab : SqPack.T5.Geo12.S3123713b04fe4c3a.fees.pass 25 5 (select hg1bbbbbbabaaab hw) (select vg1bbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbabaaab : At table 25 5 (3/512) (1/128) r1bbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaab hg1bbbbbbabaaab vg1bbbbbbabaaab cents1bbbbbbabaaab
theorem g1bbbbbbabaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabaaa := cutX (region := r1bbbbbbabaaa) g1bbbbbbabaaaa g1bbbbbbabaaab
noncomputable def r1bbbbbbabaab : Panel := {r1bbbbbbabaa with yl := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def hg1bbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaab : SqPack.T5.Geo12.S187859d8336210f0.fees.valid (3/512) (1/128) r1bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187859d8336210f0.valid
theorem cents1bbbbbbabaab : SqPack.T5.Geo12.S187859d8336210f0.fees.pass 25 5 (select hg1bbbbbbabaab hw) (select vg1bbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbabaab : At table 25 5 (3/512) (1/128) r1bbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaab hg1bbbbbbabaab vg1bbbbbbabaab cents1bbbbbbabaab
theorem g1bbbbbbabaa : At table 25 5 (3/512) (1/128) r1bbbbbbabaa := cutY (region := r1bbbbbbabaa) g1bbbbbbabaaa g1bbbbbbabaab
noncomputable def r1bbbbbbabab : Panel := {r1bbbbbbaba with xl := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbababa : Panel := {r1bbbbbbabab with yr := r1bbbbbbabab.yl.mid r1bbbbbbabab.yr}
noncomputable def r1bbbbbbababaa : Panel := {r1bbbbbbababa with xr := r1bbbbbbababa.xl.mid r1bbbbbbababa.xr}
noncomputable def hg1bbbbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababaa : SqPack.T5.Geo12.S79098ca882dda186.fees.valid (3/512) (1/128) r1bbbbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79098ca882dda186.valid
theorem cents1bbbbbbababaa : SqPack.T5.Geo12.S79098ca882dda186.fees.pass 25 5 (select hg1bbbbbbababaa hw) (select vg1bbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbababaa : At table 25 5 (3/512) (1/128) r1bbbbbbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababaa hg1bbbbbbababaa vg1bbbbbbababaa cents1bbbbbbababaa
noncomputable def r1bbbbbbababab : Panel := {r1bbbbbbababa with xl := r1bbbbbbababa.xl.mid r1bbbbbbababa.xr}
noncomputable def r1bbbbbbabababa : Panel := {r1bbbbbbababab with xr := r1bbbbbbababab.xl.mid r1bbbbbbababab.xr}
noncomputable def hg1bbbbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababa : SqPack.T5.Geo12.S0e9f02b62baecad4.fees.valid (3/512) (1/128) r1bbbbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9f02b62baecad4.valid
theorem cents1bbbbbbabababa : SqPack.T5.Geo12.S0e9f02b62baecad4.fees.pass 25 5 (select hg1bbbbbbabababa hw) (select vg1bbbbbbabababa vw) = true := by decide +kernel
theorem g1bbbbbbabababa : At table 25 5 (3/512) (1/128) r1bbbbbbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababa hg1bbbbbbabababa vg1bbbbbbabababa cents1bbbbbbabababa
noncomputable def r1bbbbbbabababb : Panel := {r1bbbbbbababab with xl := r1bbbbbbababab.xl.mid r1bbbbbbababab.xr}
noncomputable def r1bbbbbbabababba : Panel := {r1bbbbbbabababb with xr := r1bbbbbbabababb.xl.mid r1bbbbbbabababb.xr}
noncomputable def r1bbbbbbabababbaa : Panel := {r1bbbbbbabababba with yr := r1bbbbbbabababba.yl.mid r1bbbbbbabababba.yr}
noncomputable def r1bbbbbbabababbaaa : Panel := {r1bbbbbbabababbaa with xr := r1bbbbbbabababbaa.xl.mid r1bbbbbbabababbaa.xr}
noncomputable def hg1bbbbbbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbaaa : List (List ℕ) := [[5,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbaaa : SqPack.T5.Geo12.Seba52a6100164a97.fees.valid (3/512) (1/128) r1bbbbbbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba52a6100164a97.valid
theorem cents1bbbbbbabababbaaa : SqPack.T5.Geo12.Seba52a6100164a97.fees.pass 25 5 (select hg1bbbbbbabababbaaa hw) (select vg1bbbbbbabababbaaa vw) = true := by decide +kernel
theorem g1bbbbbbabababbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbaaa hg1bbbbbbabababbaaa vg1bbbbbbabababbaaa cents1bbbbbbabababbaaa
noncomputable def r1bbbbbbabababbaab : Panel := {r1bbbbbbabababbaa with xl := r1bbbbbbabababbaa.xl.mid r1bbbbbbabababbaa.xr}
noncomputable def r1bbbbbbabababbaaba : Panel := {r1bbbbbbabababbaab with yr := r1bbbbbbabababbaab.yl.mid r1bbbbbbabababbaab.yr}
noncomputable def hg1bbbbbbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbaaba : SqPack.T5.Geo12.S3b941e3d791dd611.fees.valid (3/512) (1/128) r1bbbbbbabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b941e3d791dd611.valid
theorem cents1bbbbbbabababbaaba : SqPack.T5.Geo12.S3b941e3d791dd611.fees.pass 25 5 (select hg1bbbbbbabababbaaba hw) (select vg1bbbbbbabababbaaba vw) = true := by decide +kernel
theorem g1bbbbbbabababbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbabababbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbaaba hg1bbbbbbabababbaaba vg1bbbbbbabababbaaba cents1bbbbbbabababbaaba
noncomputable def r1bbbbbbabababbaabb : Panel := {r1bbbbbbabababbaab with yl := r1bbbbbbabababbaab.yl.mid r1bbbbbbabababbaab.yr}
noncomputable def hg1bbbbbbabababbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbaabb : SqPack.T5.Geo12.Sf6aaf1421a3d87d2.fees.valid (3/512) (1/128) r1bbbbbbabababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aaf1421a3d87d2.valid
theorem cents1bbbbbbabababbaabb : SqPack.T5.Geo12.Sf6aaf1421a3d87d2.fees.pass 25 5 (select hg1bbbbbbabababbaabb hw) (select vg1bbbbbbabababbaabb vw) = true := by decide +kernel
theorem g1bbbbbbabababbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbabababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbaabb hg1bbbbbbabababbaabb vg1bbbbbbabababbaabb cents1bbbbbbabababbaabb
theorem g1bbbbbbabababbaab : At table 25 5 (3/512) (1/128) r1bbbbbbabababbaab := cutY (region := r1bbbbbbabababbaab) g1bbbbbbabababbaaba g1bbbbbbabababbaabb
theorem g1bbbbbbabababbaa : At table 25 5 (3/512) (1/128) r1bbbbbbabababbaa := cutX (region := r1bbbbbbabababbaa) g1bbbbbbabababbaaa g1bbbbbbabababbaab
noncomputable def r1bbbbbbabababbab : Panel := {r1bbbbbbabababba with yl := r1bbbbbbabababba.yl.mid r1bbbbbbabababba.yr}
noncomputable def r1bbbbbbabababbaba : Panel := {r1bbbbbbabababbab with xr := r1bbbbbbabababbab.xl.mid r1bbbbbbabababbab.xr}
noncomputable def r1bbbbbbabababbabaa : Panel := {r1bbbbbbabababbaba with yr := r1bbbbbbabababbaba.yl.mid r1bbbbbbabababbaba.yr}
noncomputable def hg1bbbbbbabababbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbabaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbabaa : SqPack.T5.Geo12.Saa0a2d8e3430ed41.fees.valid (3/512) (1/128) r1bbbbbbabababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0a2d8e3430ed41.valid
theorem cents1bbbbbbabababbabaa : SqPack.T5.Geo12.Saa0a2d8e3430ed41.fees.pass 25 5 (select hg1bbbbbbabababbabaa hw) (select vg1bbbbbbabababbabaa vw) = true := by decide +kernel
theorem g1bbbbbbabababbabaa : At table 25 5 (3/512) (1/128) r1bbbbbbabababbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbabaa hg1bbbbbbabababbabaa vg1bbbbbbabababbabaa cents1bbbbbbabababbabaa
noncomputable def r1bbbbbbabababbabab : Panel := {r1bbbbbbabababbaba with yl := r1bbbbbbabababbaba.yl.mid r1bbbbbbabababbaba.yr}
noncomputable def hg1bbbbbbabababbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbabab : SqPack.T5.Geo12.S4c06f69d8baedf4b.fees.valid (3/512) (1/128) r1bbbbbbabababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c06f69d8baedf4b.valid
theorem cents1bbbbbbabababbabab : SqPack.T5.Geo12.S4c06f69d8baedf4b.fees.pass 25 5 (select hg1bbbbbbabababbabab hw) (select vg1bbbbbbabababbabab vw) = true := by decide +kernel
theorem g1bbbbbbabababbabab : At table 25 5 (3/512) (1/128) r1bbbbbbabababbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbabab hg1bbbbbbabababbabab vg1bbbbbbabababbabab cents1bbbbbbabababbabab
theorem g1bbbbbbabababbaba : At table 25 5 (3/512) (1/128) r1bbbbbbabababbaba := cutY (region := r1bbbbbbabababbaba) g1bbbbbbabababbabaa g1bbbbbbabababbabab
noncomputable def r1bbbbbbabababbabb : Panel := {r1bbbbbbabababbab with xl := r1bbbbbbabababbab.xl.mid r1bbbbbbabababbab.xr}
noncomputable def hg1bbbbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbabb : SqPack.T5.Geo12.S5841ee66b0c69c4e.fees.valid (3/512) (1/128) r1bbbbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5841ee66b0c69c4e.valid
theorem cents1bbbbbbabababbabb : SqPack.T5.Geo12.S5841ee66b0c69c4e.fees.pass 25 5 (select hg1bbbbbbabababbabb hw) (select vg1bbbbbbabababbabb vw) = true := by decide +kernel
theorem g1bbbbbbabababbabb : At table 25 5 (3/512) (1/128) r1bbbbbbabababbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbabb hg1bbbbbbabababbabb vg1bbbbbbabababbabb cents1bbbbbbabababbabb
theorem g1bbbbbbabababbab : At table 25 5 (3/512) (1/128) r1bbbbbbabababbab := cutX (region := r1bbbbbbabababbab) g1bbbbbbabababbaba g1bbbbbbabababbabb
theorem g1bbbbbbabababba : At table 25 5 (3/512) (1/128) r1bbbbbbabababba := cutY (region := r1bbbbbbabababba) g1bbbbbbabababbaa g1bbbbbbabababbab
noncomputable def r1bbbbbbabababbb : Panel := {r1bbbbbbabababb with xl := r1bbbbbbabababb.xl.mid r1bbbbbbabababb.xr}
noncomputable def hg1bbbbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbb : SqPack.T5.Geo12.S178b46f545b21dea.fees.valid (3/512) (1/128) r1bbbbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178b46f545b21dea.valid
theorem cents1bbbbbbabababbb : SqPack.T5.Geo12.S178b46f545b21dea.fees.pass 25 5 (select hg1bbbbbbabababbb hw) (select vg1bbbbbbabababbb vw) = true := by decide +kernel
theorem g1bbbbbbabababbb : At table 25 5 (3/512) (1/128) r1bbbbbbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbb hg1bbbbbbabababbb vg1bbbbbbabababbb cents1bbbbbbabababbb
theorem g1bbbbbbabababb : At table 25 5 (3/512) (1/128) r1bbbbbbabababb := cutX (region := r1bbbbbbabababb) g1bbbbbbabababba g1bbbbbbabababbb
theorem g1bbbbbbababab : At table 25 5 (3/512) (1/128) r1bbbbbbababab := cutX (region := r1bbbbbbababab) g1bbbbbbabababa g1bbbbbbabababb
theorem g1bbbbbbababa : At table 25 5 (3/512) (1/128) r1bbbbbbababa := cutX (region := r1bbbbbbababa) g1bbbbbbababaa g1bbbbbbababab
noncomputable def r1bbbbbbababb : Panel := {r1bbbbbbabab with yl := r1bbbbbbabab.yl.mid r1bbbbbbabab.yr}
noncomputable def r1bbbbbbababba : Panel := {r1bbbbbbababb with xr := r1bbbbbbababb.xl.mid r1bbbbbbababb.xr}
noncomputable def hg1bbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababba : SqPack.T5.Geo12.S16567dfa7250ef8f.fees.valid (3/512) (1/128) r1bbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16567dfa7250ef8f.valid
theorem cents1bbbbbbababba : SqPack.T5.Geo12.S16567dfa7250ef8f.fees.pass 25 5 (select hg1bbbbbbababba hw) (select vg1bbbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbbababba : At table 25 5 (3/512) (1/128) r1bbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababba hg1bbbbbbababba vg1bbbbbbababba cents1bbbbbbababba
noncomputable def r1bbbbbbababbb : Panel := {r1bbbbbbababb with xl := r1bbbbbbababb.xl.mid r1bbbbbbababb.xr}
noncomputable def r1bbbbbbababbba : Panel := {r1bbbbbbababbb with xr := r1bbbbbbababbb.xl.mid r1bbbbbbababbb.xr}
noncomputable def r1bbbbbbababbbaa : Panel := {r1bbbbbbababbba with xr := r1bbbbbbababbba.xl.mid r1bbbbbbababbba.xr}
noncomputable def r1bbbbbbababbbaaa : Panel := {r1bbbbbbababbbaa with xr := r1bbbbbbababbbaa.xl.mid r1bbbbbbababbbaa.xr}
noncomputable def hg1bbbbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaa : SqPack.T5.Geo12.S79ffe9218f3a2947.fees.valid (3/512) (1/128) r1bbbbbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79ffe9218f3a2947.valid
theorem cents1bbbbbbababbbaaa : SqPack.T5.Geo12.S79ffe9218f3a2947.fees.pass 25 5 (select hg1bbbbbbababbbaaa hw) (select vg1bbbbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaa hg1bbbbbbababbbaaa vg1bbbbbbababbbaaa cents1bbbbbbababbbaaa
noncomputable def r1bbbbbbababbbaab : Panel := {r1bbbbbbababbbaa with xl := r1bbbbbbababbbaa.xl.mid r1bbbbbbababbbaa.xr}
noncomputable def r1bbbbbbababbbaaba : Panel := {r1bbbbbbababbbaab with yr := r1bbbbbbababbbaab.yl.mid r1bbbbbbababbbaab.yr}
noncomputable def hg1bbbbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaba : List (List ℕ) := [[5,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaba : SqPack.T5.Geo12.S5c0a5e9ac0275278.fees.valid (3/512) (1/128) r1bbbbbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c0a5e9ac0275278.valid
theorem cents1bbbbbbababbbaaba : SqPack.T5.Geo12.S5c0a5e9ac0275278.fees.pass 25 5 (select hg1bbbbbbababbbaaba hw) (select vg1bbbbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaba hg1bbbbbbababbbaaba vg1bbbbbbababbbaaba cents1bbbbbbababbbaaba
noncomputable def r1bbbbbbababbbaabb : Panel := {r1bbbbbbababbbaab with yl := r1bbbbbbababbbaab.yl.mid r1bbbbbbababbbaab.yr}
noncomputable def r1bbbbbbababbbaabba : Panel := {r1bbbbbbababbbaabb with xr := r1bbbbbbababbbaabb.xl.mid r1bbbbbbababbbaabb.xr}
noncomputable def hg1bbbbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaabba : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaabba : SqPack.T5.Geo12.S995fb23be456fd90.fees.valid (3/512) (1/128) r1bbbbbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S995fb23be456fd90.valid
theorem cents1bbbbbbababbbaabba : SqPack.T5.Geo12.S995fb23be456fd90.fees.pass 25 5 (select hg1bbbbbbababbbaabba hw) (select vg1bbbbbbababbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbababbbaabba : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaabba hg1bbbbbbababbbaabba vg1bbbbbbababbbaabba cents1bbbbbbababbbaabba
noncomputable def r1bbbbbbababbbaabbb : Panel := {r1bbbbbbababbbaabb with xl := r1bbbbbbababbbaabb.xl.mid r1bbbbbbababbbaabb.xr}
noncomputable def hg1bbbbbbababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaabbb : SqPack.T5.Geo12.S345cb661e5a7f945.fees.valid (3/512) (1/128) r1bbbbbbababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345cb661e5a7f945.valid
theorem cents1bbbbbbababbbaabbb : SqPack.T5.Geo12.S345cb661e5a7f945.fees.pass 25 5 (select hg1bbbbbbababbbaabbb hw) (select vg1bbbbbbababbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbababbbaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaabbb hg1bbbbbbababbbaabbb vg1bbbbbbababbbaabbb cents1bbbbbbababbbaabbb
theorem g1bbbbbbababbbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaabb := cutX (region := r1bbbbbbababbbaabb) g1bbbbbbababbbaabba g1bbbbbbababbbaabbb
theorem g1bbbbbbababbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaab := cutY (region := r1bbbbbbababbbaab) g1bbbbbbababbbaaba g1bbbbbbababbbaabb
theorem g1bbbbbbababbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaa := cutX (region := r1bbbbbbababbbaa) g1bbbbbbababbbaaa g1bbbbbbababbbaab
noncomputable def r1bbbbbbababbbab : Panel := {r1bbbbbbababbba with xl := r1bbbbbbababbba.xl.mid r1bbbbbbababbba.xr}
noncomputable def r1bbbbbbababbbaba : Panel := {r1bbbbbbababbbab with yr := r1bbbbbbababbbab.yl.mid r1bbbbbbababbbab.yr}
noncomputable def r1bbbbbbababbbabaa : Panel := {r1bbbbbbababbbaba with xr := r1bbbbbbababbbaba.xl.mid r1bbbbbbababbbaba.xr}
noncomputable def hg1bbbbbbababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbabaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbabaa : SqPack.T5.Geo12.Sf4a605731ada095f.fees.valid (3/512) (1/128) r1bbbbbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a605731ada095f.valid
theorem cents1bbbbbbababbbabaa : SqPack.T5.Geo12.Sf4a605731ada095f.fees.pass 25 5 (select hg1bbbbbbababbbabaa hw) (select vg1bbbbbbababbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbabaa : At table 25 5 (3/512) (1/128) r1bbbbbbababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbabaa hg1bbbbbbababbbabaa vg1bbbbbbababbbabaa cents1bbbbbbababbbabaa
noncomputable def r1bbbbbbababbbabab : Panel := {r1bbbbbbababbbaba with xl := r1bbbbbbababbbaba.xl.mid r1bbbbbbababbbaba.xr}
noncomputable def hg1bbbbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbabab : SqPack.T5.Geo12.Sc826fd3f232016b3.fees.valid (3/512) (1/128) r1bbbbbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc826fd3f232016b3.valid
theorem cents1bbbbbbababbbabab : SqPack.T5.Geo12.Sc826fd3f232016b3.fees.pass 25 5 (select hg1bbbbbbababbbabab hw) (select vg1bbbbbbababbbabab vw) = true := by decide +kernel
theorem g1bbbbbbababbbabab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbabab hg1bbbbbbababbbabab vg1bbbbbbababbbabab cents1bbbbbbababbbabab
theorem g1bbbbbbababbbaba : At table 25 5 (3/512) (1/128) r1bbbbbbababbbaba := cutX (region := r1bbbbbbababbbaba) g1bbbbbbababbbabaa g1bbbbbbababbbabab
noncomputable def r1bbbbbbababbbabb : Panel := {r1bbbbbbababbbab with yl := r1bbbbbbababbbab.yl.mid r1bbbbbbababbbab.yr}
noncomputable def hg1bbbbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbabb : SqPack.T5.Geo12.Sd6bd1655ce013232.fees.valid (3/512) (1/128) r1bbbbbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bd1655ce013232.valid
theorem cents1bbbbbbababbbabb : SqPack.T5.Geo12.Sd6bd1655ce013232.fees.pass 25 5 (select hg1bbbbbbababbbabb hw) (select vg1bbbbbbababbbabb vw) = true := by decide +kernel
theorem g1bbbbbbababbbabb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbabb hg1bbbbbbababbbabb vg1bbbbbbababbbabb cents1bbbbbbababbbabb
theorem g1bbbbbbababbbab : At table 25 5 (3/512) (1/128) r1bbbbbbababbbab := cutY (region := r1bbbbbbababbbab) g1bbbbbbababbbaba g1bbbbbbababbbabb
theorem g1bbbbbbababbba : At table 25 5 (3/512) (1/128) r1bbbbbbababbba := cutX (region := r1bbbbbbababbba) g1bbbbbbababbbaa g1bbbbbbababbbab
noncomputable def r1bbbbbbababbbb : Panel := {r1bbbbbbababbb with xl := r1bbbbbbababbb.xl.mid r1bbbbbbababbb.xr}
noncomputable def hg1bbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbb : SqPack.T5.Geo12.S0e1488fd1bb5f477.fees.valid (3/512) (1/128) r1bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e1488fd1bb5f477.valid
theorem cents1bbbbbbababbbb : SqPack.T5.Geo12.S0e1488fd1bb5f477.fees.pass 25 5 (select hg1bbbbbbababbbb hw) (select vg1bbbbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbbbababbbb : At table 25 5 (3/512) (1/128) r1bbbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbb hg1bbbbbbababbbb vg1bbbbbbababbbb cents1bbbbbbababbbb
theorem g1bbbbbbababbb : At table 25 5 (3/512) (1/128) r1bbbbbbababbb := cutX (region := r1bbbbbbababbb) g1bbbbbbababbba g1bbbbbbababbbb
theorem g1bbbbbbababb : At table 25 5 (3/512) (1/128) r1bbbbbbababb := cutX (region := r1bbbbbbababb) g1bbbbbbababba g1bbbbbbababbb
theorem g1bbbbbbabab : At table 25 5 (3/512) (1/128) r1bbbbbbabab := cutY (region := r1bbbbbbabab) g1bbbbbbababa g1bbbbbbababb
theorem g1bbbbbbaba : At table 25 5 (3/512) (1/128) r1bbbbbbaba := cutX (region := r1bbbbbbaba) g1bbbbbbabaa g1bbbbbbabab
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabba : SqPack.T5.Geo12.S89f6325ca1d89dad.fees.valid (3/512) (1/128) r1bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f6325ca1d89dad.valid
theorem cents1bbbbbbabba : SqPack.T5.Geo12.S89f6325ca1d89dad.fees.pass 25 5 (select hg1bbbbbbabba hw) (select vg1bbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbabba : At table 25 5 (3/512) (1/128) r1bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabba hg1bbbbbbabba vg1bbbbbbabba cents1bbbbbbabba
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def r1bbbbbbabbba : Panel := {r1bbbbbbabbb with xr := r1bbbbbbabbb.xl.mid r1bbbbbbabbb.xr}
noncomputable def r1bbbbbbabbbaa : Panel := {r1bbbbbbabbba with xr := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def hg1bbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaa : SqPack.T5.Geo12.S79d0b367a93d869a.fees.valid (3/512) (1/128) r1bbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d0b367a93d869a.valid
theorem cents1bbbbbbabbbaa : SqPack.T5.Geo12.S79d0b367a93d869a.fees.pass 25 5 (select hg1bbbbbbabbbaa hw) (select vg1bbbbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaa hg1bbbbbbabbbaa vg1bbbbbbabbbaa cents1bbbbbbabbbaa
noncomputable def r1bbbbbbabbbab : Panel := {r1bbbbbbabbba with xl := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def r1bbbbbbabbbaba : Panel := {r1bbbbbbabbbab with yr := r1bbbbbbabbbab.yl.mid r1bbbbbbabbbab.yr}
noncomputable def r1bbbbbbabbbabaa : Panel := {r1bbbbbbabbbaba with xr := r1bbbbbbabbbaba.xl.mid r1bbbbbbabbbaba.xr}
noncomputable def hg1bbbbbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabaa : List (List ℕ) := [[5,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabaa : SqPack.T5.Geo12.Sda835f2c19e22177.fees.valid (3/512) (1/128) r1bbbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda835f2c19e22177.valid
theorem cents1bbbbbbabbbabaa : SqPack.T5.Geo12.Sda835f2c19e22177.fees.pass 25 5 (select hg1bbbbbbabbbabaa hw) (select vg1bbbbbbabbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbabaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabaa hg1bbbbbbabbbabaa vg1bbbbbbabbbabaa cents1bbbbbbabbbabaa
noncomputable def r1bbbbbbabbbabab : Panel := {r1bbbbbbabbbaba with xl := r1bbbbbbabbbaba.xl.mid r1bbbbbbabbbaba.xr}
noncomputable def r1bbbbbbabbbababa : Panel := {r1bbbbbbabbbabab with yr := r1bbbbbbabbbabab.yl.mid r1bbbbbbabbbabab.yr}
noncomputable def hg1bbbbbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbababa : SqPack.T5.Geo12.S2806a46057b746bf.fees.valid (3/512) (1/128) r1bbbbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2806a46057b746bf.valid
theorem cents1bbbbbbabbbababa : SqPack.T5.Geo12.S2806a46057b746bf.fees.pass 25 5 (select hg1bbbbbbabbbababa hw) (select vg1bbbbbbabbbababa vw) = true := by decide +kernel
theorem g1bbbbbbabbbababa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbababa hg1bbbbbbabbbababa vg1bbbbbbabbbababa cents1bbbbbbabbbababa
noncomputable def r1bbbbbbabbbababb : Panel := {r1bbbbbbabbbabab with yl := r1bbbbbbabbbabab.yl.mid r1bbbbbbabbbabab.yr}
noncomputable def r1bbbbbbabbbababba : Panel := {r1bbbbbbabbbababb with xr := r1bbbbbbabbbababb.xl.mid r1bbbbbbabbbababb.xr}
noncomputable def hg1bbbbbbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbababba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbababba : SqPack.T5.Geo12.Sa06fc6d0bbe2b59a.fees.valid (3/512) (1/128) r1bbbbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06fc6d0bbe2b59a.valid
theorem cents1bbbbbbabbbababba : SqPack.T5.Geo12.Sa06fc6d0bbe2b59a.fees.pass 25 5 (select hg1bbbbbbabbbababba hw) (select vg1bbbbbbabbbababba vw) = true := by decide +kernel
theorem g1bbbbbbabbbababba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbababba hg1bbbbbbabbbababba vg1bbbbbbabbbababba cents1bbbbbbabbbababba
noncomputable def r1bbbbbbabbbababbb : Panel := {r1bbbbbbabbbababb with xl := r1bbbbbbabbbababb.xl.mid r1bbbbbbabbbababb.xr}
noncomputable def hg1bbbbbbabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbababbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbababbb : SqPack.T5.Geo12.S00f8200c3417079b.fees.valid (3/512) (1/128) r1bbbbbbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f8200c3417079b.valid
theorem cents1bbbbbbabbbababbb : SqPack.T5.Geo12.S00f8200c3417079b.fees.pass 25 5 (select hg1bbbbbbabbbababbb hw) (select vg1bbbbbbabbbababbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbababbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbababbb hg1bbbbbbabbbababbb vg1bbbbbbabbbababbb cents1bbbbbbabbbababbb
theorem g1bbbbbbabbbababb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbababb := cutX (region := r1bbbbbbabbbababb) g1bbbbbbabbbababba g1bbbbbbabbbababbb
theorem g1bbbbbbabbbabab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabab := cutY (region := r1bbbbbbabbbabab) g1bbbbbbabbbababa g1bbbbbbabbbababb
theorem g1bbbbbbabbbaba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbaba := cutX (region := r1bbbbbbabbbaba) g1bbbbbbabbbabaa g1bbbbbbabbbabab
noncomputable def r1bbbbbbabbbabb : Panel := {r1bbbbbbabbbab with yl := r1bbbbbbabbbab.yl.mid r1bbbbbbabbbab.yr}
noncomputable def r1bbbbbbabbbabba : Panel := {r1bbbbbbabbbabb with yr := r1bbbbbbabbbabb.yl.mid r1bbbbbbabbbabb.yr}
noncomputable def r1bbbbbbabbbabbaa : Panel := {r1bbbbbbabbbabba with xr := r1bbbbbbabbbabba.xl.mid r1bbbbbbabbbabba.xr}
noncomputable def r1bbbbbbabbbabbaaa : Panel := {r1bbbbbbabbbabbaa with xr := r1bbbbbbabbbabbaa.xl.mid r1bbbbbbabbbabbaa.xr}
noncomputable def hg1bbbbbbabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabbaaa : SqPack.T5.Geo12.Sb0efb55f84656067.fees.valid (3/512) (1/128) r1bbbbbbabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0efb55f84656067.valid
theorem cents1bbbbbbabbbabbaaa : SqPack.T5.Geo12.Sb0efb55f84656067.fees.pass 25 5 (select hg1bbbbbbabbbabbaaa hw) (select vg1bbbbbbabbbabbaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbabbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabbaaa hg1bbbbbbabbbabbaaa vg1bbbbbbabbbabbaaa cents1bbbbbbabbbabbaaa
noncomputable def r1bbbbbbabbbabbaab : Panel := {r1bbbbbbabbbabbaa with xl := r1bbbbbbabbbabbaa.xl.mid r1bbbbbbabbbabbaa.xr}
noncomputable def r1bbbbbbabbbabbaaba : Panel := {r1bbbbbbabbbabbaab with xr := r1bbbbbbabbbabbaab.xl.mid r1bbbbbbabbbabbaab.xr}
noncomputable def hg1bbbbbbabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabbaaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabbaaba : SqPack.T5.Geo12.S595ae86bdaf74cd0.fees.valid (3/512) (1/128) r1bbbbbbabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S595ae86bdaf74cd0.valid
theorem cents1bbbbbbabbbabbaaba : SqPack.T5.Geo12.S595ae86bdaf74cd0.fees.pass 25 5 (select hg1bbbbbbabbbabbaaba hw) (select vg1bbbbbbabbbabbaaba vw) = true := by decide +kernel
theorem g1bbbbbbabbbabbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabbaaba hg1bbbbbbabbbabbaaba vg1bbbbbbabbbabbaaba cents1bbbbbbabbbabbaaba
noncomputable def r1bbbbbbabbbabbaabb : Panel := {r1bbbbbbabbbabbaab with xl := r1bbbbbbabbbabbaab.xl.mid r1bbbbbbabbbabbaab.xr}
noncomputable def hg1bbbbbbabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabbaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabbaabb : SqPack.T5.Geo12.Sdcdcfda11da364ac.fees.valid (3/512) (1/128) r1bbbbbbabbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcdcfda11da364ac.valid
theorem cents1bbbbbbabbbabbaabb : SqPack.T5.Geo12.Sdcdcfda11da364ac.fees.pass 25 5 (select hg1bbbbbbabbbabbaabb hw) (select vg1bbbbbbabbbabbaabb vw) = true := by decide +kernel
theorem g1bbbbbbabbbabbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabbaabb hg1bbbbbbabbbabbaabb vg1bbbbbbabbbabbaabb cents1bbbbbbabbbabbaabb
theorem g1bbbbbbabbbabbaab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabbaab := cutX (region := r1bbbbbbabbbabbaab) g1bbbbbbabbbabbaaba g1bbbbbbabbbabbaabb
theorem g1bbbbbbabbbabbaa : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabbaa := cutX (region := r1bbbbbbabbbabbaa) g1bbbbbbabbbabbaaa g1bbbbbbabbbabbaab
noncomputable def r1bbbbbbabbbabbab : Panel := {r1bbbbbbabbbabba with xl := r1bbbbbbabbbabba.xl.mid r1bbbbbbabbbabba.xr}
noncomputable def hg1bbbbbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabbab : SqPack.T5.Geo12.Sc50ed98981f63dc9.fees.valid (3/512) (1/128) r1bbbbbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50ed98981f63dc9.valid
theorem cents1bbbbbbabbbabbab : SqPack.T5.Geo12.Sc50ed98981f63dc9.fees.pass 25 5 (select hg1bbbbbbabbbabbab hw) (select vg1bbbbbbabbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbabbbabbab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabbab hg1bbbbbbabbbabbab vg1bbbbbbabbbabbab cents1bbbbbbabbbabbab
theorem g1bbbbbbabbbabba : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabba := cutX (region := r1bbbbbbabbbabba) g1bbbbbbabbbabbaa g1bbbbbbabbbabbab
noncomputable def r1bbbbbbabbbabbb : Panel := {r1bbbbbbabbbabb with yl := r1bbbbbbabbbabb.yl.mid r1bbbbbbabbbabb.yr}
noncomputable def hg1bbbbbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabbb : SqPack.T5.Geo12.S951b3e2206979a4a.fees.valid (3/512) (1/128) r1bbbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951b3e2206979a4a.valid
theorem cents1bbbbbbabbbabbb : SqPack.T5.Geo12.S951b3e2206979a4a.fees.pass 25 5 (select hg1bbbbbbabbbabbb hw) (select vg1bbbbbbabbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbabbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabbb hg1bbbbbbabbbabbb vg1bbbbbbabbbabbb cents1bbbbbbabbbabbb
theorem g1bbbbbbabbbabb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbabb := cutY (region := r1bbbbbbabbbabb) g1bbbbbbabbbabba g1bbbbbbabbbabbb
theorem g1bbbbbbabbbab : At table 25 5 (3/512) (1/128) r1bbbbbbabbbab := cutY (region := r1bbbbbbabbbab) g1bbbbbbabbbaba g1bbbbbbabbbabb
theorem g1bbbbbbabbba : At table 25 5 (3/512) (1/128) r1bbbbbbabbba := cutX (region := r1bbbbbbabbba) g1bbbbbbabbbaa g1bbbbbbabbbab
noncomputable def r1bbbbbbabbbb : Panel := {r1bbbbbbabbb with xl := r1bbbbbbabbb.xl.mid r1bbbbbbabbb.xr}
noncomputable def hg1bbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbb : SqPack.T5.Geo12.S48502e79d74fc268.fees.valid (3/512) (1/128) r1bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48502e79d74fc268.valid
theorem cents1bbbbbbabbbb : SqPack.T5.Geo12.S48502e79d74fc268.fees.pass 25 5 (select hg1bbbbbbabbbb hw) (select vg1bbbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbb hg1bbbbbbabbbb vg1bbbbbbabbbb cents1bbbbbbabbbb
theorem g1bbbbbbabbb : At table 25 5 (3/512) (1/128) r1bbbbbbabbb := cutX (region := r1bbbbbbabbb) g1bbbbbbabbba g1bbbbbbabbbb
theorem g1bbbbbbabb : At table 25 5 (3/512) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 25 5 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
#print axioms g1bbbbbba
end SqPack.T5.Cell21.Alt25N5B0
