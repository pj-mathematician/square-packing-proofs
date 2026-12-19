import SqPack.T5.Geo12.P02727
import SqPack.T5.Geo12.P02728
import SqPack.T5.Geo12.P02729
import SqPack.T5.Geo12.P02730
import SqPack.T5.Geo12.P02731
import SqPack.T5.Geo12.P02732
import SqPack.T5.Geo12.P03889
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
noncomputable def r1babaabbbbb : Panel := {r1babaabbbb with yl := r1babaabbbb.yl.mid r1babaabbbb.yr}
noncomputable def r1babaabbbbba : Panel := {r1babaabbbbb with xr := r1babaabbbbb.xl.mid r1babaabbbbb.xr}
noncomputable def r1babaabbbbbaa : Panel := {r1babaabbbbba with yr := r1babaabbbbba.yl.mid r1babaabbbbba.yr}
noncomputable def r1babaabbbbbaaa : Panel := {r1babaabbbbbaa with xr := r1babaabbbbbaa.xl.mid r1babaabbbbbaa.xr}
noncomputable def hg1babaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaaa : SqPack.T5.Geo12.Sb9f74640bd32214a.fees.valid (9/16384) (5/8192) r1babaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9f74640bd32214a.valid
theorem cents1babaabbbbbaaa : SqPack.T5.Geo12.Sb9f74640bd32214a.fees.pass 25 5 (select hg1babaabbbbbaaa hw) (select vg1babaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaaa hg1babaabbbbbaaa vg1babaabbbbbaaa cents1babaabbbbbaaa
noncomputable def r1babaabbbbbaab : Panel := {r1babaabbbbbaa with xl := r1babaabbbbbaa.xl.mid r1babaabbbbbaa.xr}
noncomputable def r1babaabbbbbaaba : Panel := {r1babaabbbbbaab with yr := r1babaabbbbbaab.yl.mid r1babaabbbbbaab.yr}
noncomputable def r1babaabbbbbaabaa : Panel := {r1babaabbbbbaaba with xr := r1babaabbbbbaaba.xl.mid r1babaabbbbbaaba.xr}
noncomputable def r1babaabbbbbaabaaa : Panel := {r1babaabbbbbaabaa with yr := r1babaabbbbbaabaa.yl.mid r1babaabbbbbaabaa.yr}
noncomputable def hg1babaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaaa : SqPack.T5.Geo12.Se2ac56caf1a67174.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ac56caf1a67174.valid
theorem cents1babaabbbbbaabaaa : SqPack.T5.Geo12.Se2ac56caf1a67174.fees.pass 25 5 (select hg1babaabbbbbaabaaa hw) (select vg1babaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaaa hg1babaabbbbbaabaaa vg1babaabbbbbaabaaa cents1babaabbbbbaabaaa
noncomputable def r1babaabbbbbaabaab : Panel := {r1babaabbbbbaabaa with yl := r1babaabbbbbaabaa.yl.mid r1babaabbbbbaabaa.yr}
noncomputable def r1babaabbbbbaabaaba : Panel := {r1babaabbbbbaabaab with xr := r1babaabbbbbaabaab.xl.mid r1babaabbbbbaabaab.xr}
noncomputable def hg1babaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaaba : SqPack.T5.Geo12.Sd6145d7eec5585d2.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6145d7eec5585d2.valid
theorem cents1babaabbbbbaabaaba : SqPack.T5.Geo12.Sd6145d7eec5585d2.fees.pass 25 5 (select hg1babaabbbbbaabaaba hw) (select vg1babaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaaba hg1babaabbbbbaabaaba vg1babaabbbbbaabaaba cents1babaabbbbbaabaaba
noncomputable def r1babaabbbbbaabaabb : Panel := {r1babaabbbbbaabaab with xl := r1babaabbbbbaabaab.xl.mid r1babaabbbbbaabaab.xr}
noncomputable def r1babaabbbbbaabaabba : Panel := {r1babaabbbbbaabaabb with yr := r1babaabbbbbaabaabb.yl.mid r1babaabbbbbaabaabb.yr}
noncomputable def hg1babaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabba : SqPack.T5.Geo12.Sde5968c041de68ca.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5968c041de68ca.valid
theorem cents1babaabbbbbaabaabba : SqPack.T5.Geo12.Sde5968c041de68ca.fees.pass 25 5 (select hg1babaabbbbbaabaabba hw) (select vg1babaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabba hg1babaabbbbbaabaabba vg1babaabbbbbaabaabba cents1babaabbbbbaabaabba
noncomputable def r1babaabbbbbaabaabbb : Panel := {r1babaabbbbbaabaabb with yl := r1babaabbbbbaabaabb.yl.mid r1babaabbbbbaabaabb.yr}
noncomputable def r1babaabbbbbaabaabbba : Panel := {r1babaabbbbbaabaabbb with xr := r1babaabbbbbaabaabbb.xl.mid r1babaabbbbbaabaabbb.xr}
noncomputable def hg1babaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbba : SqPack.T5.Geo12.S7bf53d8410708e97.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bf53d8410708e97.valid
theorem cents1babaabbbbbaabaabbba : SqPack.T5.Geo12.S7bf53d8410708e97.fees.pass 25 5 (select hg1babaabbbbbaabaabbba hw) (select vg1babaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbba hg1babaabbbbbaabaabbba vg1babaabbbbbaabaabbba cents1babaabbbbbaabaabbba
noncomputable def r1babaabbbbbaabaabbbb : Panel := {r1babaabbbbbaabaabbb with xl := r1babaabbbbbaabaabbb.xl.mid r1babaabbbbbaabaabbb.xr}
noncomputable def r1babaabbbbbaabaabbbba : Panel := {r1babaabbbbbaabaabbbb with xr := r1babaabbbbbaabaabbbb.xl.mid r1babaabbbbbaabaabbbb.xr}
noncomputable def hg1babaabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbba : SqPack.T5.Geo12.Sc3036ca0d6533350.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3036ca0d6533350.valid
theorem cents1babaabbbbbaabaabbbba : SqPack.T5.Geo12.Sc3036ca0d6533350.fees.pass 25 5 (select hg1babaabbbbbaabaabbbba hw) (select vg1babaabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbba hg1babaabbbbbaabaabbbba vg1babaabbbbbaabaabbbba cents1babaabbbbbaabaabbbba
noncomputable def r1babaabbbbbaabaabbbbb : Panel := {r1babaabbbbbaabaabbbb with xl := r1babaabbbbbaabaabbbb.xl.mid r1babaabbbbbaabaabbbb.xr}
noncomputable def hg1babaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabaabbbbb : SqPack.T5.Geo12.S6c3c076fd1541571.fees.valid (9/16384) (5/8192) r1babaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c3c076fd1541571.valid
theorem cents1babaabbbbbaabaabbbbb : SqPack.T5.Geo12.S6c3c076fd1541571.fees.pass 25 5 (select hg1babaabbbbbaabaabbbbb hw) (select vg1babaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabaabbbbb hg1babaabbbbbaabaabbbbb vg1babaabbbbbaabaabbbbb cents1babaabbbbbaabaabbbbb
theorem g1babaabbbbbaabaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbbb := cutX (region := r1babaabbbbbaabaabbbb) g1babaabbbbbaabaabbbba g1babaabbbbbaabaabbbbb
theorem g1babaabbbbbaabaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabbb := cutX (region := r1babaabbbbbaabaabbb) g1babaabbbbbaabaabbba g1babaabbbbbaabaabbbb
theorem g1babaabbbbbaabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaabb := cutY (region := r1babaabbbbbaabaabb) g1babaabbbbbaabaabba g1babaabbbbbaabaabbb
theorem g1babaabbbbbaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaab := cutX (region := r1babaabbbbbaabaab) g1babaabbbbbaabaaba g1babaabbbbbaabaabb
theorem g1babaabbbbbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabaa := cutY (region := r1babaabbbbbaabaa) g1babaabbbbbaabaaa g1babaabbbbbaabaab
noncomputable def r1babaabbbbbaabab : Panel := {r1babaabbbbbaaba with xl := r1babaabbbbbaaba.xl.mid r1babaabbbbbaaba.xr}
noncomputable def r1babaabbbbbaababa : Panel := {r1babaabbbbbaabab with yr := r1babaabbbbbaabab.yl.mid r1babaabbbbbaabab.yr}
noncomputable def r1babaabbbbbaababaa : Panel := {r1babaabbbbbaababa with xr := r1babaabbbbbaababa.xl.mid r1babaabbbbbaababa.xr}
noncomputable def r1babaabbbbbaababaaa : Panel := {r1babaabbbbbaababaa with xr := r1babaabbbbbaababaa.xl.mid r1babaabbbbbaababaa.xr}
noncomputable def r1babaabbbbbaababaaaa : Panel := {r1babaabbbbbaababaaa with xr := r1babaabbbbbaababaaa.xl.mid r1babaabbbbbaababaaa.xr}
noncomputable def hg1babaabbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaaa : SqPack.T5.Geo12.S4497c4b6a368887c.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4497c4b6a368887c.valid
theorem cents1babaabbbbbaababaaaa : SqPack.T5.Geo12.S4497c4b6a368887c.fees.pass 25 5 (select hg1babaabbbbbaababaaaa hw) (select vg1babaabbbbbaababaaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaaa hg1babaabbbbbaababaaaa vg1babaabbbbbaababaaaa cents1babaabbbbbaababaaaa
noncomputable def r1babaabbbbbaababaaab : Panel := {r1babaabbbbbaababaaa with xl := r1babaabbbbbaababaaa.xl.mid r1babaabbbbbaababaaa.xr}
noncomputable def hg1babaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaaab : SqPack.T5.Geo12.Sb1ce8f3400005be1.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1ce8f3400005be1.valid
theorem cents1babaabbbbbaababaaab : SqPack.T5.Geo12.Sb1ce8f3400005be1.fees.pass 25 5 (select hg1babaabbbbbaababaaab hw) (select vg1babaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1babaabbbbbaababaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaaab hg1babaabbbbbaababaaab vg1babaabbbbbaababaaab cents1babaabbbbbaababaaab
theorem g1babaabbbbbaababaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaaa := cutX (region := r1babaabbbbbaababaaa) g1babaabbbbbaababaaaa g1babaabbbbbaababaaab
noncomputable def r1babaabbbbbaababaab : Panel := {r1babaabbbbbaababaa with xl := r1babaabbbbbaababaa.xl.mid r1babaabbbbbaababaa.xr}
noncomputable def hg1babaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababaab : SqPack.T5.Geo12.S0e076c6948413be5.fees.valid (9/16384) (5/8192) r1babaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e076c6948413be5.valid
theorem cents1babaabbbbbaababaab : SqPack.T5.Geo12.S0e076c6948413be5.fees.pass 25 5 (select hg1babaabbbbbaababaab hw) (select vg1babaabbbbbaababaab vw) = true := by decide +kernel
theorem g1babaabbbbbaababaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababaab hg1babaabbbbbaababaab vg1babaabbbbbaababaab cents1babaabbbbbaababaab
theorem g1babaabbbbbaababaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababaa := cutX (region := r1babaabbbbbaababaa) g1babaabbbbbaababaaa g1babaabbbbbaababaab
noncomputable def r1babaabbbbbaababab : Panel := {r1babaabbbbbaababa with xl := r1babaabbbbbaababa.xl.mid r1babaabbbbbaababa.xr}
noncomputable def hg1babaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababab : SqPack.T5.Geo12.S1b097429c6e03fb7.fees.valid (9/16384) (5/8192) r1babaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b097429c6e03fb7.valid
theorem cents1babaabbbbbaababab : SqPack.T5.Geo12.S1b097429c6e03fb7.fees.pass 25 5 (select hg1babaabbbbbaababab hw) (select vg1babaabbbbbaababab vw) = true := by decide +kernel
theorem g1babaabbbbbaababab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababab hg1babaabbbbbaababab vg1babaabbbbbaababab cents1babaabbbbbaababab
theorem g1babaabbbbbaababa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababa := cutX (region := r1babaabbbbbaababa) g1babaabbbbbaababaa g1babaabbbbbaababab
noncomputable def r1babaabbbbbaababb : Panel := {r1babaabbbbbaabab with yl := r1babaabbbbbaabab.yl.mid r1babaabbbbbaabab.yr}
noncomputable def hg1babaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaababb : SqPack.T5.Geo12.Sfae098d6900d9567.fees.valid (9/16384) (5/8192) r1babaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae098d6900d9567.valid
theorem cents1babaabbbbbaababb : SqPack.T5.Geo12.Sfae098d6900d9567.fees.pass 25 5 (select hg1babaabbbbbaababb hw) (select vg1babaabbbbbaababb vw) = true := by decide +kernel
theorem g1babaabbbbbaababb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaababb hg1babaabbbbbaababb vg1babaabbbbbaababb cents1babaabbbbbaababb
theorem g1babaabbbbbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabab := cutY (region := r1babaabbbbbaabab) g1babaabbbbbaababa g1babaabbbbbaababb
theorem g1babaabbbbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaaba := cutX (region := r1babaabbbbbaaba) g1babaabbbbbaabaa g1babaabbbbbaabab
noncomputable def r1babaabbbbbaabb : Panel := {r1babaabbbbbaab with yl := r1babaabbbbbaab.yl.mid r1babaabbbbbaab.yr}
noncomputable def r1babaabbbbbaabba : Panel := {r1babaabbbbbaabb with xr := r1babaabbbbbaabb.xl.mid r1babaabbbbbaabb.xr}
noncomputable def r1babaabbbbbaabbaa : Panel := {r1babaabbbbbaabba with xr := r1babaabbbbbaabba.xl.mid r1babaabbbbbaabba.xr}
noncomputable def hg1babaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbaa : SqPack.T5.Geo12.Sdce43c8e44f7c566.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdce43c8e44f7c566.valid
theorem cents1babaabbbbbaabbaa : SqPack.T5.Geo12.Sdce43c8e44f7c566.fees.pass 25 5 (select hg1babaabbbbbaabbaa hw) (select vg1babaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbaa hg1babaabbbbbaabbaa vg1babaabbbbbaabbaa cents1babaabbbbbaabbaa
noncomputable def r1babaabbbbbaabbab : Panel := {r1babaabbbbbaabba with xl := r1babaabbbbbaabba.xl.mid r1babaabbbbbaabba.xr}
noncomputable def r1babaabbbbbaabbaba : Panel := {r1babaabbbbbaabbab with xr := r1babaabbbbbaabbab.xl.mid r1babaabbbbbaabbab.xr}
noncomputable def r1babaabbbbbaabbabaa : Panel := {r1babaabbbbbaabbaba with yr := r1babaabbbbbaabbaba.yl.mid r1babaabbbbbaabbaba.yr}
noncomputable def r1babaabbbbbaabbabaaa : Panel := {r1babaabbbbbaabbabaa with yr := r1babaabbbbbaabbabaa.yl.mid r1babaabbbbbaabbabaa.yr}
noncomputable def hg1babaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabaaa : SqPack.T5.Geo12.S47b3432fe7ff1331.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47b3432fe7ff1331.valid
theorem cents1babaabbbbbaabbabaaa : SqPack.T5.Geo12.S47b3432fe7ff1331.fees.pass 25 5 (select hg1babaabbbbbaabbabaaa hw) (select vg1babaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabaaa hg1babaabbbbbaabbabaaa vg1babaabbbbbaabbabaaa cents1babaabbbbbaabbabaaa
noncomputable def r1babaabbbbbaabbabaab : Panel := {r1babaabbbbbaabbabaa with yl := r1babaabbbbbaabbabaa.yl.mid r1babaabbbbbaabbabaa.yr}
noncomputable def r1babaabbbbbaabbabaaba : Panel := {r1babaabbbbbaabbabaab with xr := r1babaabbbbbaabbabaab.xl.mid r1babaabbbbbaabbabaab.xr}
noncomputable def hg1babaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabaaba : SqPack.T5.Geo12.S810e482306de9e1b.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810e482306de9e1b.valid
theorem cents1babaabbbbbaabbabaaba : SqPack.T5.Geo12.S810e482306de9e1b.fees.pass 25 5 (select hg1babaabbbbbaabbabaaba hw) (select vg1babaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabaaba hg1babaabbbbbaabbabaaba vg1babaabbbbbaabbabaaba cents1babaabbbbbaabbabaaba
noncomputable def r1babaabbbbbaabbabaabb : Panel := {r1babaabbbbbaabbabaab with xl := r1babaabbbbbaabbabaab.xl.mid r1babaabbbbbaabbabaab.xr}
noncomputable def hg1babaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabaabb : SqPack.T5.Geo12.S67742cb97cd31d7e.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67742cb97cd31d7e.valid
theorem cents1babaabbbbbaabbabaabb : SqPack.T5.Geo12.S67742cb97cd31d7e.fees.pass 25 5 (select hg1babaabbbbbaabbabaabb hw) (select vg1babaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabaabb hg1babaabbbbbaabbabaabb vg1babaabbbbbaabbabaabb cents1babaabbbbbaabbabaabb
theorem g1babaabbbbbaabbabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabaab := cutX (region := r1babaabbbbbaabbabaab) g1babaabbbbbaabbabaaba g1babaabbbbbaabbabaabb
theorem g1babaabbbbbaabbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabaa := cutY (region := r1babaabbbbbaabbabaa) g1babaabbbbbaabbabaaa g1babaabbbbbaabbabaab
noncomputable def r1babaabbbbbaabbabab : Panel := {r1babaabbbbbaabbaba with yl := r1babaabbbbbaabbaba.yl.mid r1babaabbbbbaabbaba.yr}
noncomputable def r1babaabbbbbaabbababa : Panel := {r1babaabbbbbaabbabab with yr := r1babaabbbbbaabbabab.yl.mid r1babaabbbbbaabbabab.yr}
noncomputable def r1babaabbbbbaabbababaa : Panel := {r1babaabbbbbaabbababa with xr := r1babaabbbbbaabbababa.xl.mid r1babaabbbbbaabbababa.xr}
noncomputable def hg1babaabbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbababaa : List (List ℕ) := [[2,6],[3],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbababaa : SqPack.T5.Geo12.S2102473946fd7784.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2102473946fd7784.valid
theorem cents1babaabbbbbaabbababaa : SqPack.T5.Geo12.S2102473946fd7784.fees.pass 25 5 (select hg1babaabbbbbaabbababaa hw) (select vg1babaabbbbbaabbababaa vw) = true := by decide +kernel
theorem g1babaabbbbbaabbababaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbababaa hg1babaabbbbbaabbababaa vg1babaabbbbbaabbababaa cents1babaabbbbbaabbababaa
noncomputable def r1babaabbbbbaabbababab : Panel := {r1babaabbbbbaabbababa with xl := r1babaabbbbbaabbababa.xl.mid r1babaabbbbbaabbababa.xr}
noncomputable def hg1babaabbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbababab : SqPack.T5.Geo12.Seb9c2a197c232078.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb9c2a197c232078.valid
theorem cents1babaabbbbbaabbababab : SqPack.T5.Geo12.Seb9c2a197c232078.fees.pass 25 5 (select hg1babaabbbbbaabbababab hw) (select vg1babaabbbbbaabbababab vw) = true := by decide +kernel
theorem g1babaabbbbbaabbababab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbababab hg1babaabbbbbaabbababab vg1babaabbbbbaabbababab cents1babaabbbbbaabbababab
theorem g1babaabbbbbaabbababa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbababa := cutX (region := r1babaabbbbbaabbababa) g1babaabbbbbaabbababaa g1babaabbbbbaabbababab
noncomputable def r1babaabbbbbaabbababb : Panel := {r1babaabbbbbaabbabab with yl := r1babaabbbbbaabbabab.yl.mid r1babaabbbbbaabbabab.yr}
noncomputable def hg1babaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbababb : SqPack.T5.Geo12.S0b25bcbb86a2d6c8.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b25bcbb86a2d6c8.valid
theorem cents1babaabbbbbaabbababb : SqPack.T5.Geo12.S0b25bcbb86a2d6c8.fees.pass 25 5 (select hg1babaabbbbbaabbababb hw) (select vg1babaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbababb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbababb hg1babaabbbbbaabbababb vg1babaabbbbbaabbababb cents1babaabbbbbaabbababb
theorem g1babaabbbbbaabbabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabab := cutY (region := r1babaabbbbbaabbabab) g1babaabbbbbaabbababa g1babaabbbbbaabbababb
theorem g1babaabbbbbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbaba := cutY (region := r1babaabbbbbaabbaba) g1babaabbbbbaabbabaa g1babaabbbbbaabbabab
noncomputable def r1babaabbbbbaabbabb : Panel := {r1babaabbbbbaabbab with xl := r1babaabbbbbaabbab.xl.mid r1babaabbbbbaabbab.xr}
noncomputable def hg1babaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbabb : SqPack.T5.Geo12.S1b93387c1299e251.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b93387c1299e251.valid
theorem cents1babaabbbbbaabbabb : SqPack.T5.Geo12.S1b93387c1299e251.fees.pass 25 5 (select hg1babaabbbbbaabbabb hw) (select vg1babaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbabb hg1babaabbbbbaabbabb vg1babaabbbbbaabbabb cents1babaabbbbbaabbabb
theorem g1babaabbbbbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbab := cutX (region := r1babaabbbbbaabbab) g1babaabbbbbaabbaba g1babaabbbbbaabbabb
theorem g1babaabbbbbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabba := cutX (region := r1babaabbbbbaabba) g1babaabbbbbaabbaa g1babaabbbbbaabbab
noncomputable def r1babaabbbbbaabbb : Panel := {r1babaabbbbbaabb with xl := r1babaabbbbbaabb.xl.mid r1babaabbbbbaabb.xr}
noncomputable def hg1babaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbaabbb : SqPack.T5.Geo12.S85c51b446e922845.fees.valid (9/16384) (5/8192) r1babaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c51b446e922845.valid
theorem cents1babaabbbbbaabbb : SqPack.T5.Geo12.S85c51b446e922845.fees.pass 25 5 (select hg1babaabbbbbaabbb hw) (select vg1babaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babaabbbbbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbaabbb hg1babaabbbbbaabbb vg1babaabbbbbaabbb cents1babaabbbbbaabbb
theorem g1babaabbbbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaabb := cutX (region := r1babaabbbbbaabb) g1babaabbbbbaabba g1babaabbbbbaabbb
theorem g1babaabbbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaab := cutY (region := r1babaabbbbbaab) g1babaabbbbbaaba g1babaabbbbbaabb
theorem g1babaabbbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaa := cutX (region := r1babaabbbbbaa) g1babaabbbbbaaa g1babaabbbbbaab
noncomputable def r1babaabbbbbab : Panel := {r1babaabbbbba with yl := r1babaabbbbba.yl.mid r1babaabbbbba.yr}
noncomputable def r1babaabbbbbaba : Panel := {r1babaabbbbbab with xr := r1babaabbbbbab.xl.mid r1babaabbbbbab.xr}
noncomputable def r1babaabbbbbabaa : Panel := {r1babaabbbbbaba with yr := r1babaabbbbbaba.yl.mid r1babaabbbbbaba.yr}
noncomputable def hg1babaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabaa : SqPack.T5.Geo12.S2b3862f2c64ffac3.fees.valid (9/16384) (5/8192) r1babaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3862f2c64ffac3.valid
theorem cents1babaabbbbbabaa : SqPack.T5.Geo12.S2b3862f2c64ffac3.fees.pass 25 5 (select hg1babaabbbbbabaa hw) (select vg1babaabbbbbabaa vw) = true := by decide +kernel
theorem g1babaabbbbbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabaa hg1babaabbbbbabaa vg1babaabbbbbabaa cents1babaabbbbbabaa
noncomputable def r1babaabbbbbabab : Panel := {r1babaabbbbbaba with yl := r1babaabbbbbaba.yl.mid r1babaabbbbbaba.yr}
noncomputable def r1babaabbbbbababa : Panel := {r1babaabbbbbabab with xr := r1babaabbbbbabab.xl.mid r1babaabbbbbabab.xr}
noncomputable def hg1babaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababa : SqPack.T5.Geo12.S65010822cb12691c.fees.valid (9/16384) (5/8192) r1babaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65010822cb12691c.valid
theorem cents1babaabbbbbababa : SqPack.T5.Geo12.S65010822cb12691c.fees.pass 25 5 (select hg1babaabbbbbababa hw) (select vg1babaabbbbbababa vw) = true := by decide +kernel
theorem g1babaabbbbbababa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababa hg1babaabbbbbababa vg1babaabbbbbababa cents1babaabbbbbababa
noncomputable def r1babaabbbbbababb : Panel := {r1babaabbbbbabab with xl := r1babaabbbbbabab.xl.mid r1babaabbbbbabab.xr}
noncomputable def r1babaabbbbbababba : Panel := {r1babaabbbbbababb with xr := r1babaabbbbbababb.xl.mid r1babaabbbbbababb.xr}
noncomputable def hg1babaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababba : SqPack.T5.Geo12.Sb6cbbfb67346e4ac.fees.valid (9/16384) (5/8192) r1babaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6cbbfb67346e4ac.valid
theorem cents1babaabbbbbababba : SqPack.T5.Geo12.Sb6cbbfb67346e4ac.fees.pass 25 5 (select hg1babaabbbbbababba hw) (select vg1babaabbbbbababba vw) = true := by decide +kernel
theorem g1babaabbbbbababba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababba hg1babaabbbbbababba vg1babaabbbbbababba cents1babaabbbbbababba
noncomputable def r1babaabbbbbababbb : Panel := {r1babaabbbbbababb with xl := r1babaabbbbbababb.xl.mid r1babaabbbbbababb.xr}
noncomputable def r1babaabbbbbababbba : Panel := {r1babaabbbbbababbb with xr := r1babaabbbbbababbb.xl.mid r1babaabbbbbababbb.xr}
noncomputable def hg1babaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbba : List (List ℕ) := [[1,0,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbba : SqPack.T5.Geo12.S56b3f34d7babc14e.fees.valid (9/16384) (5/8192) r1babaabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b3f34d7babc14e.valid
theorem cents1babaabbbbbababbba : SqPack.T5.Geo12.S56b3f34d7babc14e.fees.pass 25 5 (select hg1babaabbbbbababbba hw) (select vg1babaabbbbbababbba vw) = true := by decide +kernel
theorem g1babaabbbbbababbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbba hg1babaabbbbbababbba vg1babaabbbbbababbba cents1babaabbbbbababbba
noncomputable def r1babaabbbbbababbbb : Panel := {r1babaabbbbbababbb with xl := r1babaabbbbbababbb.xl.mid r1babaabbbbbababbb.xr}
noncomputable def r1babaabbbbbababbbba : Panel := {r1babaabbbbbababbbb with yr := r1babaabbbbbababbbb.yl.mid r1babaabbbbbababbbb.yr}
noncomputable def r1babaabbbbbababbbbaa : Panel := {r1babaabbbbbababbbba with xr := r1babaabbbbbababbbba.xl.mid r1babaabbbbbababbbba.xr}
noncomputable def hg1babaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbaa : SqPack.T5.Geo12.S20015f4ab62949f6.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20015f4ab62949f6.valid
theorem cents1babaabbbbbababbbbaa : SqPack.T5.Geo12.S20015f4ab62949f6.fees.pass 25 5 (select hg1babaabbbbbababbbbaa hw) (select vg1babaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbaa hg1babaabbbbbababbbbaa vg1babaabbbbbababbbbaa cents1babaabbbbbababbbbaa
noncomputable def r1babaabbbbbababbbbab : Panel := {r1babaabbbbbababbbba with xl := r1babaabbbbbababbbba.xl.mid r1babaabbbbbababbbba.xr}
noncomputable def r1babaabbbbbababbbbaba : Panel := {r1babaabbbbbababbbbab with yr := r1babaabbbbbababbbbab.yl.mid r1babaabbbbbababbbbab.yr}
noncomputable def hg1babaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbaba : SqPack.T5.Geo12.S08cd7e4c4caede4c.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08cd7e4c4caede4c.valid
theorem cents1babaabbbbbababbbbaba : SqPack.T5.Geo12.S08cd7e4c4caede4c.fees.pass 25 5 (select hg1babaabbbbbababbbbaba hw) (select vg1babaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbaba hg1babaabbbbbababbbbaba vg1babaabbbbbababbbbaba cents1babaabbbbbababbbbaba
noncomputable def r1babaabbbbbababbbbabb : Panel := {r1babaabbbbbababbbbab with yl := r1babaabbbbbababbbbab.yl.mid r1babaabbbbbababbbbab.yr}
noncomputable def hg1babaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbabb : SqPack.T5.Geo12.S659e54515da1c130.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S659e54515da1c130.valid
theorem cents1babaabbbbbababbbbabb : SqPack.T5.Geo12.S659e54515da1c130.fees.pass 25 5 (select hg1babaabbbbbababbbbabb hw) (select vg1babaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbabb hg1babaabbbbbababbbbabb vg1babaabbbbbababbbbabb cents1babaabbbbbababbbbabb
theorem g1babaabbbbbababbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbab := cutY (region := r1babaabbbbbababbbbab) g1babaabbbbbababbbbaba g1babaabbbbbababbbbabb
theorem g1babaabbbbbababbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbba := cutX (region := r1babaabbbbbababbbba) g1babaabbbbbababbbbaa g1babaabbbbbababbbbab
noncomputable def r1babaabbbbbababbbbb : Panel := {r1babaabbbbbababbbb with yl := r1babaabbbbbababbbb.yl.mid r1babaabbbbbababbbb.yr}
noncomputable def hg1babaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbb : SqPack.T5.Geo12.Sd59768b300066bb3.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd59768b300066bb3.valid
theorem cents1babaabbbbbababbbbb : SqPack.T5.Geo12.Sd59768b300066bb3.fees.pass 25 5 (select hg1babaabbbbbababbbbb hw) (select vg1babaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbb hg1babaabbbbbababbbbb vg1babaabbbbbababbbbb cents1babaabbbbbababbbbb
theorem g1babaabbbbbababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbbb := cutY (region := r1babaabbbbbababbbb) g1babaabbbbbababbbba g1babaabbbbbababbbbb
theorem g1babaabbbbbababbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababbb := cutX (region := r1babaabbbbbababbb) g1babaabbbbbababbba g1babaabbbbbababbbb
theorem g1babaabbbbbababb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbababb := cutX (region := r1babaabbbbbababb) g1babaabbbbbababba g1babaabbbbbababbb
theorem g1babaabbbbbabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabab := cutX (region := r1babaabbbbbabab) g1babaabbbbbababa g1babaabbbbbababb
theorem g1babaabbbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbaba := cutY (region := r1babaabbbbbaba) g1babaabbbbbabaa g1babaabbbbbabab
noncomputable def r1babaabbbbbabb : Panel := {r1babaabbbbbab with xl := r1babaabbbbbab.xl.mid r1babaabbbbbab.xr}
noncomputable def r1babaabbbbbabba : Panel := {r1babaabbbbbabb with yr := r1babaabbbbbabb.yl.mid r1babaabbbbbabb.yr}
noncomputable def r1babaabbbbbabbaa : Panel := {r1babaabbbbbabba with xr := r1babaabbbbbabba.xl.mid r1babaabbbbbabba.xr}
noncomputable def r1babaabbbbbabbaaa : Panel := {r1babaabbbbbabbaa with xr := r1babaabbbbbabbaa.xl.mid r1babaabbbbbabbaa.xr}
noncomputable def r1babaabbbbbabbaaaa : Panel := {r1babaabbbbbabbaaa with xr := r1babaabbbbbabbaaa.xl.mid r1babaabbbbbabbaaa.xr}
noncomputable def r1babaabbbbbabbaaaaa : Panel := {r1babaabbbbbabbaaaa with xr := r1babaabbbbbabbaaaa.xl.mid r1babaabbbbbabbaaaa.xr}
noncomputable def hg1babaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaa : SqPack.T5.Geo12.Sf5e45e157179231c.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e45e157179231c.valid
theorem cents1babaabbbbbabbaaaaa : SqPack.T5.Geo12.Sf5e45e157179231c.fees.pass 25 5 (select hg1babaabbbbbabbaaaaa hw) (select vg1babaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaa hg1babaabbbbbabbaaaaa vg1babaabbbbbabbaaaaa cents1babaabbbbbabbaaaaa
noncomputable def r1babaabbbbbabbaaaab : Panel := {r1babaabbbbbabbaaaa with xl := r1babaabbbbbabbaaaa.xl.mid r1babaabbbbbabbaaaa.xr}
noncomputable def r1babaabbbbbabbaaaaba : Panel := {r1babaabbbbbabbaaaab with yr := r1babaabbbbbabbaaaab.yl.mid r1babaabbbbbabbaaaab.yr}
noncomputable def hg1babaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaba : SqPack.T5.Geo12.S7273ff96b59dd133.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7273ff96b59dd133.valid
theorem cents1babaabbbbbabbaaaaba : SqPack.T5.Geo12.S7273ff96b59dd133.fees.pass 25 5 (select hg1babaabbbbbabbaaaaba hw) (select vg1babaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaba hg1babaabbbbbabbaaaaba vg1babaabbbbbabbaaaaba cents1babaabbbbbabbaaaaba
noncomputable def r1babaabbbbbabbaaaabb : Panel := {r1babaabbbbbabbaaaab with yl := r1babaabbbbbabbaaaab.yl.mid r1babaabbbbbabbaaaab.yr}
noncomputable def hg1babaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaabb : SqPack.T5.Geo12.S4c4246a417312c14.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c4246a417312c14.valid
theorem cents1babaabbbbbabbaaaabb : SqPack.T5.Geo12.S4c4246a417312c14.fees.pass 25 5 (select hg1babaabbbbbabbaaaabb hw) (select vg1babaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaabb hg1babaabbbbbabbaaaabb vg1babaabbbbbabbaaaabb cents1babaabbbbbabbaaaabb
theorem g1babaabbbbbabbaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaab := cutY (region := r1babaabbbbbabbaaaab) g1babaabbbbbabbaaaaba g1babaabbbbbabbaaaabb
theorem g1babaabbbbbabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaa := cutX (region := r1babaabbbbbabbaaaa) g1babaabbbbbabbaaaaa g1babaabbbbbabbaaaab
noncomputable def r1babaabbbbbabbaaab : Panel := {r1babaabbbbbabbaaa with xl := r1babaabbbbbabbaaa.xl.mid r1babaabbbbbabbaaa.xr}
noncomputable def r1babaabbbbbabbaaaba : Panel := {r1babaabbbbbabbaaab with yr := r1babaabbbbbabbaaab.yl.mid r1babaabbbbbabbaaab.yr}
noncomputable def r1babaabbbbbabbaaabaa : Panel := {r1babaabbbbbabbaaaba with xr := r1babaabbbbbabbaaaba.xl.mid r1babaabbbbbabbaaaba.xr}
noncomputable def r1babaabbbbbabbaaabaaa : Panel := {r1babaabbbbbabbaaabaa with xr := r1babaabbbbbabbaaabaa.xl.mid r1babaabbbbbabbaaabaa.xr}
noncomputable def hg1babaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaabaaa : SqPack.T5.Geo12.S1327c500fb56cc2a.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1327c500fb56cc2a.valid
theorem cents1babaabbbbbabbaaabaaa : SqPack.T5.Geo12.S1327c500fb56cc2a.fees.pass 25 5 (select hg1babaabbbbbabbaaabaaa hw) (select vg1babaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaabaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaabaaa hg1babaabbbbbabbaaabaaa vg1babaabbbbbabbaaabaaa cents1babaabbbbbabbaaabaaa
noncomputable def r1babaabbbbbabbaaabaab : Panel := {r1babaabbbbbabbaaabaa with xl := r1babaabbbbbabbaaabaa.xl.mid r1babaabbbbbabbaaabaa.xr}
noncomputable def hg1babaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaabaab : SqPack.T5.Geo12.S66da41fb348196b6.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66da41fb348196b6.valid
theorem cents1babaabbbbbabbaaabaab : SqPack.T5.Geo12.S66da41fb348196b6.fees.pass 25 5 (select hg1babaabbbbbabbaaabaab hw) (select vg1babaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaabaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaabaab hg1babaabbbbbabbaaabaab vg1babaabbbbbabbaaabaab cents1babaabbbbbabbaaabaab
theorem g1babaabbbbbabbaaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaabaa := cutX (region := r1babaabbbbbabbaaabaa) g1babaabbbbbabbaaabaaa g1babaabbbbbabbaaabaab
noncomputable def r1babaabbbbbabbaaabab : Panel := {r1babaabbbbbabbaaaba with xl := r1babaabbbbbabbaaaba.xl.mid r1babaabbbbbabbaaaba.xr}
noncomputable def hg1babaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaabab : SqPack.T5.Geo12.S1fa3c3089a491824.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fa3c3089a491824.valid
theorem cents1babaabbbbbabbaaabab : SqPack.T5.Geo12.S1fa3c3089a491824.fees.pass 25 5 (select hg1babaabbbbbabbaaabab hw) (select vg1babaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaabab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaabab hg1babaabbbbbabbaaabab vg1babaabbbbbabbaaabab cents1babaabbbbbabbaaabab
theorem g1babaabbbbbabbaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaaba := cutX (region := r1babaabbbbbabbaaaba) g1babaabbbbbabbaaabaa g1babaabbbbbabbaaabab
noncomputable def r1babaabbbbbabbaaabb : Panel := {r1babaabbbbbabbaaab with yl := r1babaabbbbbabbaaab.yl.mid r1babaabbbbbabbaaab.yr}
noncomputable def hg1babaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaabb : SqPack.T5.Geo12.S24b4cdd519c250a7.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b4cdd519c250a7.valid
theorem cents1babaabbbbbabbaaabb : SqPack.T5.Geo12.S24b4cdd519c250a7.fees.pass 25 5 (select hg1babaabbbbbabbaaabb hw) (select vg1babaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaabb hg1babaabbbbbabbaaabb vg1babaabbbbbabbaaabb cents1babaabbbbbabbaaabb
theorem g1babaabbbbbabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaab := cutY (region := r1babaabbbbbabbaaab) g1babaabbbbbabbaaaba g1babaabbbbbabbaaabb
theorem g1babaabbbbbabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaaa := cutX (region := r1babaabbbbbabbaaa) g1babaabbbbbabbaaaa g1babaabbbbbabbaaab
noncomputable def r1babaabbbbbabbaab : Panel := {r1babaabbbbbabbaa with xl := r1babaabbbbbabbaa.xl.mid r1babaabbbbbabbaa.xr}
noncomputable def hg1babaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaab : SqPack.T5.Geo12.S4ffee4647e55025e.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffee4647e55025e.valid
theorem cents1babaabbbbbabbaab : SqPack.T5.Geo12.S4ffee4647e55025e.fees.pass 25 5 (select hg1babaabbbbbabbaab hw) (select vg1babaabbbbbabbaab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaab hg1babaabbbbbabbaab vg1babaabbbbbabbaab cents1babaabbbbbabbaab
theorem g1babaabbbbbabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbaa := cutX (region := r1babaabbbbbabbaa) g1babaabbbbbabbaaa g1babaabbbbbabbaab
noncomputable def r1babaabbbbbabbab : Panel := {r1babaabbbbbabba with xl := r1babaabbbbbabba.xl.mid r1babaabbbbbabba.xr}
noncomputable def hg1babaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbab : SqPack.T5.Geo12.S2eb91839b20bce3f.fees.valid (9/16384) (5/8192) r1babaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb91839b20bce3f.valid
theorem cents1babaabbbbbabbab : SqPack.T5.Geo12.S2eb91839b20bce3f.fees.pass 25 5 (select hg1babaabbbbbabbab hw) (select vg1babaabbbbbabbab vw) = true := by decide +kernel
theorem g1babaabbbbbabbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbab hg1babaabbbbbabbab vg1babaabbbbbabbab cents1babaabbbbbabbab
theorem g1babaabbbbbabba : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabba := cutX (region := r1babaabbbbbabba) g1babaabbbbbabbaa g1babaabbbbbabbab
noncomputable def r1babaabbbbbabbb : Panel := {r1babaabbbbbabb with yl := r1babaabbbbbabb.yl.mid r1babaabbbbbabb.yr}
noncomputable def hg1babaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbb : SqPack.T5.Geo12.Sbbe52a769f6fd95b.fees.valid (9/16384) (5/8192) r1babaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbe52a769f6fd95b.valid
theorem cents1babaabbbbbabbb : SqPack.T5.Geo12.Sbbe52a769f6fd95b.fees.pass 25 5 (select hg1babaabbbbbabbb hw) (select vg1babaabbbbbabbb vw) = true := by decide +kernel
theorem g1babaabbbbbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbb hg1babaabbbbbabbb vg1babaabbbbbabbb cents1babaabbbbbabbb
theorem g1babaabbbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbabb := cutY (region := r1babaabbbbbabb) g1babaabbbbbabba g1babaabbbbbabbb
theorem g1babaabbbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbbbbab := cutX (region := r1babaabbbbbab) g1babaabbbbbaba g1babaabbbbbabb
theorem g1babaabbbbba : At table 25 5 (9/16384) (5/8192) r1babaabbbbba := cutY (region := r1babaabbbbba) g1babaabbbbbaa g1babaabbbbbab
noncomputable def r1babaabbbbbb : Panel := {r1babaabbbbb with xl := r1babaabbbbb.xl.mid r1babaabbbbb.xr}
noncomputable def hg1babaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbb : SqPack.T5.Geo12.S71c38f4cee78573d.fees.valid (9/16384) (5/8192) r1babaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c38f4cee78573d.valid
theorem cents1babaabbbbbb : SqPack.T5.Geo12.S71c38f4cee78573d.fees.pass 25 5 (select hg1babaabbbbbb hw) (select vg1babaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbb hg1babaabbbbbb vg1babaabbbbbb cents1babaabbbbbb
theorem g1babaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbbbb := cutX (region := r1babaabbbbb) g1babaabbbbba g1babaabbbbbb
#print axioms g1babaabbbbb
end SqPack.T5.Cell21.Alt25N5B0
