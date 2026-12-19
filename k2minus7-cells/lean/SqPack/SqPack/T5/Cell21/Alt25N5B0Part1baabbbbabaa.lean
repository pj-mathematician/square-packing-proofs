import SqPack.T5.Geo12.P02693
import SqPack.T5.Geo12.P02694
import SqPack.T5.Geo12.P02695
import SqPack.T5.Geo12.P02696
import SqPack.T5.Geo12.P03880
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1baabbbbabaa : Panel := {r1baabbbbaba with xr := r1baabbbbaba.xl.mid r1baabbbbaba.xr}
noncomputable def r1baabbbbabaaa : Panel := {r1baabbbbabaa with yr := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaaa : Panel := {r1baabbbbabaaa with xr := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def r1baabbbbabaaaaa : Panel := {r1baabbbbabaaaa with xr := r1baabbbbabaaaa.xl.mid r1baabbbbabaaaa.xr}
noncomputable def r1baabbbbabaaaaaa : Panel := {r1baabbbbabaaaaa with xr := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def hg1baabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaaa : SqPack.T5.Geo12.S00c8c156efddc856.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c8c156efddc856.valid
theorem cents1baabbbbabaaaaaa : SqPack.T5.Geo12.S00c8c156efddc856.fees.pass 25 5 (select hg1baabbbbabaaaaaa hw) (select vg1baabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaaa hg1baabbbbabaaaaaa vg1baabbbbabaaaaaa cents1baabbbbabaaaaaa
noncomputable def r1baabbbbabaaaaab : Panel := {r1baabbbbabaaaaa with xl := r1baabbbbabaaaaa.xl.mid r1baabbbbabaaaaa.xr}
noncomputable def r1baabbbbabaaaaaba : Panel := {r1baabbbbabaaaaab with xr := r1baabbbbabaaaaab.xl.mid r1baabbbbabaaaaab.xr}
noncomputable def hg1baabbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaaba : SqPack.T5.Geo12.Se414248bf40954e6.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se414248bf40954e6.valid
theorem cents1baabbbbabaaaaaba : SqPack.T5.Geo12.Se414248bf40954e6.fees.pass 25 5 (select hg1baabbbbabaaaaaba hw) (select vg1baabbbbabaaaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaaba hg1baabbbbabaaaaaba vg1baabbbbabaaaaaba cents1baabbbbabaaaaaba
noncomputable def r1baabbbbabaaaaabb : Panel := {r1baabbbbabaaaaab with xl := r1baabbbbabaaaaab.xl.mid r1baabbbbabaaaaab.xr}
noncomputable def r1baabbbbabaaaaabba : Panel := {r1baabbbbabaaaaabb with xr := r1baabbbbabaaaaabb.xl.mid r1baabbbbabaaaaabb.xr}
noncomputable def hg1baabbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabba : SqPack.T5.Geo12.S397dac842fd33b64.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397dac842fd33b64.valid
theorem cents1baabbbbabaaaaabba : SqPack.T5.Geo12.S397dac842fd33b64.fees.pass 25 5 (select hg1baabbbbabaaaaabba hw) (select vg1baabbbbabaaaaabba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabba hg1baabbbbabaaaaabba vg1baabbbbabaaaaabba cents1baabbbbabaaaaabba
noncomputable def r1baabbbbabaaaaabbb : Panel := {r1baabbbbabaaaaabb with xl := r1baabbbbabaaaaabb.xl.mid r1baabbbbabaaaaabb.xr}
noncomputable def r1baabbbbabaaaaabbba : Panel := {r1baabbbbabaaaaabbb with yr := r1baabbbbabaaaaabbb.yl.mid r1baabbbbabaaaaabbb.yr}
noncomputable def hg1baabbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbba : SqPack.T5.Geo12.S9127007178daf066.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9127007178daf066.valid
theorem cents1baabbbbabaaaaabbba : SqPack.T5.Geo12.S9127007178daf066.fees.pass 25 5 (select hg1baabbbbabaaaaabbba hw) (select vg1baabbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbba hg1baabbbbabaaaaabbba vg1baabbbbabaaaaabbba cents1baabbbbabaaaaabbba
noncomputable def r1baabbbbabaaaaabbbb : Panel := {r1baabbbbabaaaaabbb with yl := r1baabbbbabaaaaabbb.yl.mid r1baabbbbabaaaaabbb.yr}
noncomputable def r1baabbbbabaaaaabbbba : Panel := {r1baabbbbabaaaaabbbb with yr := r1baabbbbabaaaaabbbb.yl.mid r1baabbbbabaaaaabbbb.yr}
noncomputable def hg1baabbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbbba : SqPack.T5.Geo12.S1324b915cf287983.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1324b915cf287983.valid
theorem cents1baabbbbabaaaaabbbba : SqPack.T5.Geo12.S1324b915cf287983.fees.pass 25 5 (select hg1baabbbbabaaaaabbbba hw) (select vg1baabbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbbba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbbba hg1baabbbbabaaaaabbbba vg1baabbbbabaaaaabbbba cents1baabbbbabaaaaabbbba
noncomputable def r1baabbbbabaaaaabbbbb : Panel := {r1baabbbbabaaaaabbbb with yl := r1baabbbbabaaaaabbbb.yl.mid r1baabbbbabaaaaabbbb.yr}
noncomputable def hg1baabbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaaabbbbb : SqPack.T5.Geo12.S85b6ec1d71997a19.fees.valid (15/32768) (1/2048) r1baabbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b6ec1d71997a19.valid
theorem cents1baabbbbabaaaaabbbbb : SqPack.T5.Geo12.S85b6ec1d71997a19.fees.pass 25 5 (select hg1baabbbbabaaaaabbbbb hw) (select vg1baabbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1baabbbbabaaaaabbbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaaabbbbb hg1baabbbbabaaaaabbbbb vg1baabbbbabaaaaabbbbb cents1baabbbbabaaaaabbbbb
theorem g1baabbbbabaaaaabbbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbbb := cutY (region := r1baabbbbabaaaaabbbb) g1baabbbbabaaaaabbbba g1baabbbbabaaaaabbbbb
theorem g1baabbbbabaaaaabbb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabbb := cutY (region := r1baabbbbabaaaaabbb) g1baabbbbabaaaaabbba g1baabbbbabaaaaabbbb
theorem g1baabbbbabaaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaabb := cutX (region := r1baabbbbabaaaaabb) g1baabbbbabaaaaabba g1baabbbbabaaaaabbb
theorem g1baabbbbabaaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaab := cutX (region := r1baabbbbabaaaaab) g1baabbbbabaaaaaba g1baabbbbabaaaaabb
theorem g1baabbbbabaaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaa := cutX (region := r1baabbbbabaaaaa) g1baabbbbabaaaaaa g1baabbbbabaaaaab
noncomputable def r1baabbbbabaaaab : Panel := {r1baabbbbabaaaa with xl := r1baabbbbabaaaa.xl.mid r1baabbbbabaaaa.xr}
noncomputable def r1baabbbbabaaaaba : Panel := {r1baabbbbabaaaab with xr := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def r1baabbbbabaaaabaa : Panel := {r1baabbbbabaaaaba with yr := r1baabbbbabaaaaba.yl.mid r1baabbbbabaaaaba.yr}
noncomputable def r1baabbbbabaaaabaaa : Panel := {r1baabbbbabaaaabaa with yr := r1baabbbbabaaaabaa.yl.mid r1baabbbbabaaaabaa.yr}
noncomputable def hg1baabbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabaaa : SqPack.T5.Geo12.S378f942034fbf649.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378f942034fbf649.valid
theorem cents1baabbbbabaaaabaaa : SqPack.T5.Geo12.S378f942034fbf649.fees.pass 25 5 (select hg1baabbbbabaaaabaaa hw) (select vg1baabbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabaaa hg1baabbbbabaaaabaaa vg1baabbbbabaaaabaaa cents1baabbbbabaaaabaaa
noncomputable def r1baabbbbabaaaabaab : Panel := {r1baabbbbabaaaabaa with yl := r1baabbbbabaaaabaa.yl.mid r1baabbbbabaaaabaa.yr}
noncomputable def r1baabbbbabaaaabaaba : Panel := {r1baabbbbabaaaabaab with xr := r1baabbbbabaaaabaab.xl.mid r1baabbbbabaaaabaab.xr}
noncomputable def hg1baabbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabaaba : SqPack.T5.Geo12.S8e6432b77cc84da7.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6432b77cc84da7.valid
theorem cents1baabbbbabaaaabaaba : SqPack.T5.Geo12.S8e6432b77cc84da7.fees.pass 25 5 (select hg1baabbbbabaaaabaaba hw) (select vg1baabbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1baabbbbabaaaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabaaba hg1baabbbbabaaaabaaba vg1baabbbbabaaaabaaba cents1baabbbbabaaaabaaba
noncomputable def r1baabbbbabaaaabaabb : Panel := {r1baabbbbabaaaabaab with xl := r1baabbbbabaaaabaab.xl.mid r1baabbbbabaaaabaab.xr}
noncomputable def hg1baabbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabaabb : SqPack.T5.Geo12.S590907f5a5a57b26.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590907f5a5a57b26.valid
theorem cents1baabbbbabaaaabaabb : SqPack.T5.Geo12.S590907f5a5a57b26.fees.pass 25 5 (select hg1baabbbbabaaaabaabb hw) (select vg1baabbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabaabb hg1baabbbbabaaaabaabb vg1baabbbbabaaaabaabb cents1baabbbbabaaaabaabb
theorem g1baabbbbabaaaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabaab := cutX (region := r1baabbbbabaaaabaab) g1baabbbbabaaaabaaba g1baabbbbabaaaabaabb
theorem g1baabbbbabaaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabaa := cutY (region := r1baabbbbabaaaabaa) g1baabbbbabaaaabaaa g1baabbbbabaaaabaab
noncomputable def r1baabbbbabaaaabab : Panel := {r1baabbbbabaaaaba with yl := r1baabbbbabaaaaba.yl.mid r1baabbbbabaaaaba.yr}
noncomputable def r1baabbbbabaaaababa : Panel := {r1baabbbbabaaaabab with yr := r1baabbbbabaaaabab.yl.mid r1baabbbbabaaaabab.yr}
noncomputable def r1baabbbbabaaaababaa : Panel := {r1baabbbbabaaaababa with yr := r1baabbbbabaaaababa.yl.mid r1baabbbbabaaaababa.yr}
noncomputable def r1baabbbbabaaaababaaa : Panel := {r1baabbbbabaaaababaa with yr := r1baabbbbabaaaababaa.yl.mid r1baabbbbabaaaababaa.yr}
noncomputable def r1baabbbbabaaaababaaaa : Panel := {r1baabbbbabaaaababaaa with xr := r1baabbbbabaaaababaaa.xl.mid r1baabbbbabaaaababaaa.xr}
noncomputable def hg1baabbbbabaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababaaaa : SqPack.T5.Geo12.Sdc416656b4228986.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc416656b4228986.valid
theorem cents1baabbbbabaaaababaaaa : SqPack.T5.Geo12.Sdc416656b4228986.fees.pass 25 5 (select hg1baabbbbabaaaababaaaa hw) (select vg1baabbbbabaaaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaaaababaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababaaaa hg1baabbbbabaaaababaaaa vg1baabbbbabaaaababaaaa cents1baabbbbabaaaababaaaa
noncomputable def r1baabbbbabaaaababaaab : Panel := {r1baabbbbabaaaababaaa with xl := r1baabbbbabaaaababaaa.xl.mid r1baabbbbabaaaababaaa.xr}
noncomputable def hg1baabbbbabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababaaab : SqPack.T5.Geo12.S0689c783d36a3e8b.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0689c783d36a3e8b.valid
theorem cents1baabbbbabaaaababaaab : SqPack.T5.Geo12.S0689c783d36a3e8b.fees.pass 25 5 (select hg1baabbbbabaaaababaaab hw) (select vg1baabbbbabaaaababaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaababaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababaaab hg1baabbbbabaaaababaaab vg1baabbbbabaaaababaaab cents1baabbbbabaaaababaaab
theorem g1baabbbbabaaaababaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababaaa := cutX (region := r1baabbbbabaaaababaaa) g1baabbbbabaaaababaaaa g1baabbbbabaaaababaaab
noncomputable def r1baabbbbabaaaababaab : Panel := {r1baabbbbabaaaababaa with yl := r1baabbbbabaaaababaa.yl.mid r1baabbbbabaaaababaa.yr}
noncomputable def hg1baabbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababaab : SqPack.T5.Geo12.Sedadaa014d4282af.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedadaa014d4282af.valid
theorem cents1baabbbbabaaaababaab : SqPack.T5.Geo12.Sedadaa014d4282af.fees.pass 25 5 (select hg1baabbbbabaaaababaab hw) (select vg1baabbbbabaaaababaab vw) = true := by decide +kernel
theorem g1baabbbbabaaaababaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababaab hg1baabbbbabaaaababaab vg1baabbbbabaaaababaab cents1baabbbbabaaaababaab
theorem g1baabbbbabaaaababaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababaa := cutY (region := r1baabbbbabaaaababaa) g1baabbbbabaaaababaaa g1baabbbbabaaaababaab
noncomputable def r1baabbbbabaaaababab : Panel := {r1baabbbbabaaaababa with yl := r1baabbbbabaaaababa.yl.mid r1baabbbbabaaaababa.yr}
noncomputable def hg1baabbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababab : SqPack.T5.Geo12.S367a4ea39bfcae2a.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S367a4ea39bfcae2a.valid
theorem cents1baabbbbabaaaababab : SqPack.T5.Geo12.S367a4ea39bfcae2a.fees.pass 25 5 (select hg1baabbbbabaaaababab hw) (select vg1baabbbbabaaaababab vw) = true := by decide +kernel
theorem g1baabbbbabaaaababab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababab hg1baabbbbabaaaababab vg1baabbbbabaaaababab cents1baabbbbabaaaababab
theorem g1baabbbbabaaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababa := cutY (region := r1baabbbbabaaaababa) g1baabbbbabaaaababaa g1baabbbbabaaaababab
noncomputable def r1baabbbbabaaaababb : Panel := {r1baabbbbabaaaabab with yl := r1baabbbbabaaaabab.yl.mid r1baabbbbabaaaabab.yr}
noncomputable def hg1baabbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaababb : SqPack.T5.Geo12.Safbc72bb400d04f8.fees.valid (15/32768) (1/2048) r1baabbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safbc72bb400d04f8.valid
theorem cents1baabbbbabaaaababb : SqPack.T5.Geo12.Safbc72bb400d04f8.fees.pass 25 5 (select hg1baabbbbabaaaababb hw) (select vg1baabbbbabaaaababb vw) = true := by decide +kernel
theorem g1baabbbbabaaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaababb hg1baabbbbabaaaababb vg1baabbbbabaaaababb cents1baabbbbabaaaababb
theorem g1baabbbbabaaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabab := cutY (region := r1baabbbbabaaaabab) g1baabbbbabaaaababa g1baabbbbabaaaababb
theorem g1baabbbbabaaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaaba := cutY (region := r1baabbbbabaaaaba) g1baabbbbabaaaabaa g1baabbbbabaaaabab
noncomputable def r1baabbbbabaaaabb : Panel := {r1baabbbbabaaaab with xl := r1baabbbbabaaaab.xl.mid r1baabbbbabaaaab.xr}
noncomputable def hg1baabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaaabb : SqPack.T5.Geo12.See2d7a09422b37d4.fees.valid (15/32768) (1/2048) r1baabbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See2d7a09422b37d4.valid
theorem cents1baabbbbabaaaabb : SqPack.T5.Geo12.See2d7a09422b37d4.fees.pass 25 5 (select hg1baabbbbabaaaabb hw) (select vg1baabbbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaaabb hg1baabbbbabaaaabb vg1baabbbbabaaaabb cents1baabbbbabaaaabb
theorem g1baabbbbabaaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaab := cutX (region := r1baabbbbabaaaab) g1baabbbbabaaaaba g1baabbbbabaaaabb
theorem g1baabbbbabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaaa := cutX (region := r1baabbbbabaaaa) g1baabbbbabaaaaa g1baabbbbabaaaab
noncomputable def r1baabbbbabaaab : Panel := {r1baabbbbabaaa with xl := r1baabbbbabaaa.xl.mid r1baabbbbabaaa.xr}
noncomputable def hg1baabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaaab : SqPack.T5.Geo12.Sed18ffdea5b059bd.fees.valid (15/32768) (1/2048) r1baabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed18ffdea5b059bd.valid
theorem cents1baabbbbabaaab : SqPack.T5.Geo12.Sed18ffdea5b059bd.fees.pass 25 5 (select hg1baabbbbabaaab hw) (select vg1baabbbbabaaab vw) = true := by decide +kernel
theorem g1baabbbbabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaaab hg1baabbbbabaaab vg1baabbbbabaaab cents1baabbbbabaaab
theorem g1baabbbbabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaa := cutX (region := r1baabbbbabaaa) g1baabbbbabaaaa g1baabbbbabaaab
noncomputable def r1baabbbbabaab : Panel := {r1baabbbbabaa with yl := r1baabbbbabaa.yl.mid r1baabbbbabaa.yr}
noncomputable def r1baabbbbabaaba : Panel := {r1baabbbbabaab with xr := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def r1baabbbbabaabaa : Panel := {r1baabbbbabaaba with xr := r1baabbbbabaaba.xl.mid r1baabbbbabaaba.xr}
noncomputable def r1baabbbbabaabaaa : Panel := {r1baabbbbabaabaa with xr := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def r1baabbbbabaabaaaa : Panel := {r1baabbbbabaabaaa with yr := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def hg1baabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaaa : SqPack.T5.Geo12.S7a166a620f033db7.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a166a620f033db7.valid
theorem cents1baabbbbabaabaaaa : SqPack.T5.Geo12.S7a166a620f033db7.fees.pass 25 5 (select hg1baabbbbabaabaaaa hw) (select vg1baabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaaa hg1baabbbbabaabaaaa vg1baabbbbabaabaaaa cents1baabbbbabaabaaaa
noncomputable def r1baabbbbabaabaaab : Panel := {r1baabbbbabaabaaa with yl := r1baabbbbabaabaaa.yl.mid r1baabbbbabaabaaa.yr}
noncomputable def r1baabbbbabaabaaaba : Panel := {r1baabbbbabaabaaab with xr := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def r1baabbbbabaabaaabaa : Panel := {r1baabbbbabaabaaaba with yr := r1baabbbbabaabaaaba.yl.mid r1baabbbbabaabaaaba.yr}
noncomputable def hg1baabbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaabaa : SqPack.T5.Geo12.Se8a39cabb5e5308d.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8a39cabb5e5308d.valid
theorem cents1baabbbbabaabaaabaa : SqPack.T5.Geo12.Se8a39cabb5e5308d.fees.pass 25 5 (select hg1baabbbbabaabaaabaa hw) (select vg1baabbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaabaa hg1baabbbbabaabaaabaa vg1baabbbbabaabaaabaa cents1baabbbbabaabaaabaa
noncomputable def r1baabbbbabaabaaabab : Panel := {r1baabbbbabaabaaaba with yl := r1baabbbbabaabaaaba.yl.mid r1baabbbbabaabaaaba.yr}
noncomputable def r1baabbbbabaabaaababa : Panel := {r1baabbbbabaabaaabab with xr := r1baabbbbabaabaaabab.xl.mid r1baabbbbabaabaaabab.xr}
noncomputable def hg1baabbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaababa : SqPack.T5.Geo12.S6d587f2afcb41723.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d587f2afcb41723.valid
theorem cents1baabbbbabaabaaababa : SqPack.T5.Geo12.S6d587f2afcb41723.fees.pass 25 5 (select hg1baabbbbabaabaaababa hw) (select vg1baabbbbabaabaaababa vw) = true := by decide +kernel
theorem g1baabbbbabaabaaababa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaababa hg1baabbbbabaabaaababa vg1baabbbbabaabaaababa cents1baabbbbabaabaaababa
noncomputable def r1baabbbbabaabaaababb : Panel := {r1baabbbbabaabaaabab with xl := r1baabbbbabaabaaabab.xl.mid r1baabbbbabaabaaabab.xr}
noncomputable def hg1baabbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaababb : SqPack.T5.Geo12.S1571693c4a093e24.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1571693c4a093e24.valid
theorem cents1baabbbbabaabaaababb : SqPack.T5.Geo12.S1571693c4a093e24.fees.pass 25 5 (select hg1baabbbbabaabaaababb hw) (select vg1baabbbbabaabaaababb vw) = true := by decide +kernel
theorem g1baabbbbabaabaaababb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaababb hg1baabbbbabaabaaababb vg1baabbbbabaabaaababb cents1baabbbbabaabaaababb
theorem g1baabbbbabaabaaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaabab := cutX (region := r1baabbbbabaabaaabab) g1baabbbbabaabaaababa g1baabbbbabaabaaababb
theorem g1baabbbbabaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaaba := cutY (region := r1baabbbbabaabaaaba) g1baabbbbabaabaaabaa g1baabbbbabaabaaabab
noncomputable def r1baabbbbabaabaaabb : Panel := {r1baabbbbabaabaaab with xl := r1baabbbbabaabaaab.xl.mid r1baabbbbabaabaaab.xr}
noncomputable def hg1baabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaaabb : SqPack.T5.Geo12.S5df4537e3684c0ea.fees.valid (15/32768) (1/2048) r1baabbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5df4537e3684c0ea.valid
theorem cents1baabbbbabaabaaabb : SqPack.T5.Geo12.S5df4537e3684c0ea.fees.pass 25 5 (select hg1baabbbbabaabaaabb hw) (select vg1baabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaaabb hg1baabbbbabaabaaabb vg1baabbbbabaabaaabb cents1baabbbbabaabaaabb
theorem g1baabbbbabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaab := cutX (region := r1baabbbbabaabaaab) g1baabbbbabaabaaaba g1baabbbbabaabaaabb
theorem g1baabbbbabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaa := cutY (region := r1baabbbbabaabaaa) g1baabbbbabaabaaaa g1baabbbbabaabaaab
noncomputable def r1baabbbbabaabaab : Panel := {r1baabbbbabaabaa with xl := r1baabbbbabaabaa.xl.mid r1baabbbbabaabaa.xr}
noncomputable def r1baabbbbabaabaaba : Panel := {r1baabbbbabaabaab with yr := r1baabbbbabaabaab.yl.mid r1baabbbbabaabaab.yr}
noncomputable def r1baabbbbabaabaabaa : Panel := {r1baabbbbabaabaaba with yr := r1baabbbbabaabaaba.yl.mid r1baabbbbabaabaaba.yr}
noncomputable def r1baabbbbabaabaabaaa : Panel := {r1baabbbbabaabaabaa with xr := r1baabbbbabaabaabaa.xl.mid r1baabbbbabaabaabaa.xr}
noncomputable def r1baabbbbabaabaabaaaa : Panel := {r1baabbbbabaabaabaaa with xr := r1baabbbbabaabaabaaa.xl.mid r1baabbbbabaabaabaaa.xr}
noncomputable def hg1baabbbbabaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabaaaa : SqPack.T5.Geo12.S201930dbf3e8e7bc.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S201930dbf3e8e7bc.valid
theorem cents1baabbbbabaabaabaaaa : SqPack.T5.Geo12.S201930dbf3e8e7bc.fees.pass 25 5 (select hg1baabbbbabaabaabaaaa hw) (select vg1baabbbbabaabaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbabaabaabaaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabaaaa hg1baabbbbabaabaabaaaa vg1baabbbbabaabaabaaaa cents1baabbbbabaabaabaaaa
noncomputable def r1baabbbbabaabaabaaab : Panel := {r1baabbbbabaabaabaaa with xl := r1baabbbbabaabaabaaa.xl.mid r1baabbbbabaabaabaaa.xr}
noncomputable def r1baabbbbabaabaabaaaba : Panel := {r1baabbbbabaabaabaaab with xr := r1baabbbbabaabaabaaab.xl.mid r1baabbbbabaabaabaaab.xr}
noncomputable def hg1baabbbbabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabaaaba : SqPack.T5.Geo12.Sf745e73e0f8cc593.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf745e73e0f8cc593.valid
theorem cents1baabbbbabaabaabaaaba : SqPack.T5.Geo12.Sf745e73e0f8cc593.fees.pass 25 5 (select hg1baabbbbabaabaabaaaba hw) (select vg1baabbbbabaabaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbabaabaabaaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabaaaba hg1baabbbbabaabaabaaaba vg1baabbbbabaabaabaaaba cents1baabbbbabaabaabaaaba
noncomputable def r1baabbbbabaabaabaaabb : Panel := {r1baabbbbabaabaabaaab with xl := r1baabbbbabaabaabaaab.xl.mid r1baabbbbabaabaabaaab.xr}
noncomputable def hg1baabbbbabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabaaabb : SqPack.T5.Geo12.S9c1afb8f633ea63e.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1afb8f633ea63e.valid
theorem cents1baabbbbabaabaabaaabb : SqPack.T5.Geo12.S9c1afb8f633ea63e.fees.pass 25 5 (select hg1baabbbbabaabaabaaabb hw) (select vg1baabbbbabaabaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabaabaaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabaaabb hg1baabbbbabaabaabaaabb vg1baabbbbabaabaabaaabb cents1baabbbbabaabaabaaabb
theorem g1baabbbbabaabaabaaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaab := cutX (region := r1baabbbbabaabaabaaab) g1baabbbbabaabaabaaaba g1baabbbbabaabaabaaabb
theorem g1baabbbbabaabaabaaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaaa := cutX (region := r1baabbbbabaabaabaaa) g1baabbbbabaabaabaaaa g1baabbbbabaabaabaaab
noncomputable def r1baabbbbabaabaabaab : Panel := {r1baabbbbabaabaabaa with xl := r1baabbbbabaabaabaa.xl.mid r1baabbbbabaabaabaa.xr}
noncomputable def hg1baabbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabaab : SqPack.T5.Geo12.S1ab83cc8eea576b7.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab83cc8eea576b7.valid
theorem cents1baabbbbabaabaabaab : SqPack.T5.Geo12.S1ab83cc8eea576b7.fees.pass 25 5 (select hg1baabbbbabaabaabaab hw) (select vg1baabbbbabaabaabaab vw) = true := by decide +kernel
theorem g1baabbbbabaabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabaab hg1baabbbbabaabaabaab vg1baabbbbabaabaabaab cents1baabbbbabaabaabaab
theorem g1baabbbbabaabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabaa := cutX (region := r1baabbbbabaabaabaa) g1baabbbbabaabaabaaa g1baabbbbabaabaabaab
noncomputable def r1baabbbbabaabaabab : Panel := {r1baabbbbabaabaaba with yl := r1baabbbbabaabaaba.yl.mid r1baabbbbabaabaaba.yr}
noncomputable def hg1baabbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabab : SqPack.T5.Geo12.Scd5e93c8a24763a9.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd5e93c8a24763a9.valid
theorem cents1baabbbbabaabaabab : SqPack.T5.Geo12.Scd5e93c8a24763a9.fees.pass 25 5 (select hg1baabbbbabaabaabab hw) (select vg1baabbbbabaabaabab vw) = true := by decide +kernel
theorem g1baabbbbabaabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabab hg1baabbbbabaabaabab vg1baabbbbabaabaabab cents1baabbbbabaabaabab
theorem g1baabbbbabaabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaaba := cutY (region := r1baabbbbabaabaaba) g1baabbbbabaabaabaa g1baabbbbabaabaabab
noncomputable def r1baabbbbabaabaabb : Panel := {r1baabbbbabaabaab with yl := r1baabbbbabaabaab.yl.mid r1baabbbbabaabaab.yr}
noncomputable def hg1baabbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabaabb : SqPack.T5.Geo12.Sd0153ba6998c4bc5.fees.valid (15/32768) (1/2048) r1baabbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0153ba6998c4bc5.valid
theorem cents1baabbbbabaabaabb : SqPack.T5.Geo12.Sd0153ba6998c4bc5.fees.pass 25 5 (select hg1baabbbbabaabaabb hw) (select vg1baabbbbabaabaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabaabb hg1baabbbbabaabaabb vg1baabbbbabaabaabb cents1baabbbbabaabaabb
theorem g1baabbbbabaabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaab := cutY (region := r1baabbbbabaabaab) g1baabbbbabaabaaba g1baabbbbabaabaabb
theorem g1baabbbbabaabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabaa := cutX (region := r1baabbbbabaabaa) g1baabbbbabaabaaa g1baabbbbabaabaab
noncomputable def r1baabbbbabaabab : Panel := {r1baabbbbabaaba with xl := r1baabbbbabaaba.xl.mid r1baabbbbabaaba.xr}
noncomputable def hg1baabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabab : SqPack.T5.Geo12.S7052f7281ab8b7be.fees.valid (15/32768) (1/2048) r1baabbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7052f7281ab8b7be.valid
theorem cents1baabbbbabaabab : SqPack.T5.Geo12.S7052f7281ab8b7be.fees.pass 25 5 (select hg1baabbbbabaabab hw) (select vg1baabbbbabaabab vw) = true := by decide +kernel
theorem g1baabbbbabaabab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabab hg1baabbbbabaabab vg1baabbbbabaabab cents1baabbbbabaabab
theorem g1baabbbbabaaba : At table 25 5 (15/32768) (1/2048) r1baabbbbabaaba := cutX (region := r1baabbbbabaaba) g1baabbbbabaabaa g1baabbbbabaabab
noncomputable def r1baabbbbabaabb : Panel := {r1baabbbbabaab with xl := r1baabbbbabaab.xl.mid r1baabbbbabaab.xr}
noncomputable def hg1baabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbabaabb : SqPack.T5.Geo12.Sf53d6ec964bcdd2d.fees.valid (15/32768) (1/2048) r1baabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53d6ec964bcdd2d.valid
theorem cents1baabbbbabaabb : SqPack.T5.Geo12.Sf53d6ec964bcdd2d.fees.pass 25 5 (select hg1baabbbbabaabb hw) (select vg1baabbbbabaabb vw) = true := by decide +kernel
theorem g1baabbbbabaabb : At table 25 5 (15/32768) (1/2048) r1baabbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbabaabb hg1baabbbbabaabb vg1baabbbbabaabb cents1baabbbbabaabb
theorem g1baabbbbabaab : At table 25 5 (15/32768) (1/2048) r1baabbbbabaab := cutX (region := r1baabbbbabaab) g1baabbbbabaaba g1baabbbbabaabb
theorem g1baabbbbabaa : At table 25 5 (15/32768) (1/2048) r1baabbbbabaa := cutY (region := r1baabbbbabaa) g1baabbbbabaaa g1baabbbbabaab
#print axioms g1baabbbbabaa
end SqPack.T5.Cell21.Alt25N5B0
