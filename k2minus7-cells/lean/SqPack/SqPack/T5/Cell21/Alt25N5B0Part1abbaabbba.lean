import SqPack.T5.Geo12.P04199
import SqPack.T5.Geo12.P04200
import SqPack.T5.Geo12.P04201
import SqPack.T5.Geo12.P04202
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame7
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abbaabbba : Panel := {r1abbaabbb with xr := r1abbaabbb.xl.mid r1abbaabbb.xr}
noncomputable def r1abbaabbbaa : Panel := {r1abbaabbba with yr := r1abbaabbba.yl.mid r1abbaabbba.yr}
noncomputable def r1abbaabbbaaa : Panel := {r1abbaabbbaa with xr := r1abbaabbbaa.xl.mid r1abbaabbbaa.xr}
noncomputable def hg1abbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaaa : SqPack.T5.Geo12.S94f973c5d380e245.fees.valid (9/65536) (5/32768) r1abbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f973c5d380e245.valid
theorem cents1abbaabbbaaa : SqPack.T5.Geo12.S94f973c5d380e245.fees.pass 25 5 (select hg1abbaabbbaaa hw) (select vg1abbaabbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaaa hg1abbaabbbaaa vg1abbaabbbaaa cents1abbaabbbaaa
noncomputable def r1abbaabbbaab : Panel := {r1abbaabbbaa with xl := r1abbaabbbaa.xl.mid r1abbaabbbaa.xr}
noncomputable def r1abbaabbbaaba : Panel := {r1abbaabbbaab with yr := r1abbaabbbaab.yl.mid r1abbaabbbaab.yr}
noncomputable def r1abbaabbbaabaa : Panel := {r1abbaabbbaaba with xr := r1abbaabbbaaba.xl.mid r1abbaabbbaaba.xr}
noncomputable def r1abbaabbbaabaaa : Panel := {r1abbaabbbaabaa with yr := r1abbaabbbaabaa.yl.mid r1abbaabbbaabaa.yr}
noncomputable def hg1abbaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaa : SqPack.T5.Geo12.S7b348313d02f3e99.fees.valid (9/65536) (5/32768) r1abbaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b348313d02f3e99.valid
theorem cents1abbaabbbaabaaa : SqPack.T5.Geo12.S7b348313d02f3e99.fees.pass 25 5 (select hg1abbaabbbaabaaa hw) (select vg1abbaabbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaa hg1abbaabbbaabaaa vg1abbaabbbaabaaa cents1abbaabbbaabaaa
noncomputable def r1abbaabbbaabaab : Panel := {r1abbaabbbaabaa with yl := r1abbaabbbaabaa.yl.mid r1abbaabbbaabaa.yr}
noncomputable def r1abbaabbbaabaaba : Panel := {r1abbaabbbaabaab with xr := r1abbaabbbaabaab.xl.mid r1abbaabbbaabaab.xr}
noncomputable def hg1abbaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaaba : SqPack.T5.Geo12.S7a3b45f0e8320890.fees.valid (9/65536) (5/32768) r1abbaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3b45f0e8320890.valid
theorem cents1abbaabbbaabaaba : SqPack.T5.Geo12.S7a3b45f0e8320890.fees.pass 25 5 (select hg1abbaabbbaabaaba hw) (select vg1abbaabbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbaabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaaba hg1abbaabbbaabaaba vg1abbaabbbaabaaba cents1abbaabbbaabaaba
noncomputable def r1abbaabbbaabaabb : Panel := {r1abbaabbbaabaab with xl := r1abbaabbbaabaab.xl.mid r1abbaabbbaabaab.xr}
noncomputable def r1abbaabbbaabaabba : Panel := {r1abbaabbbaabaabb with xr := r1abbaabbbaabaabb.xl.mid r1abbaabbbaabaabb.xr}
noncomputable def hg1abbaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabba : SqPack.T5.Geo12.Sfef9d412e6003ba4.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef9d412e6003ba4.valid
theorem cents1abbaabbbaabaabba : SqPack.T5.Geo12.Sfef9d412e6003ba4.fees.pass 25 5 (select hg1abbaabbbaabaabba hw) (select vg1abbaabbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbbaabaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabba hg1abbaabbbaabaabba vg1abbaabbbaabaabba cents1abbaabbbaabaabba
noncomputable def r1abbaabbbaabaabbb : Panel := {r1abbaabbbaabaabb with xl := r1abbaabbbaabaabb.xl.mid r1abbaabbbaabaabb.xr}
noncomputable def r1abbaabbbaabaabbba : Panel := {r1abbaabbbaabaabbb with xr := r1abbaabbbaabaabbb.xl.mid r1abbaabbbaabaabbb.xr}
noncomputable def hg1abbaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbba : SqPack.T5.Geo12.S6a4fd775373ac95f.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a4fd775373ac95f.valid
theorem cents1abbaabbbaabaabbba : SqPack.T5.Geo12.S6a4fd775373ac95f.fees.pass 25 5 (select hg1abbaabbbaabaabbba hw) (select vg1abbaabbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbba hg1abbaabbbaabaabbba vg1abbaabbbaabaabbba cents1abbaabbbaabaabbba
noncomputable def r1abbaabbbaabaabbbb : Panel := {r1abbaabbbaabaabbb with xl := r1abbaabbbaabaabbb.xl.mid r1abbaabbbaabaabbb.xr}
noncomputable def r1abbaabbbaabaabbbba : Panel := {r1abbaabbbaabaabbbb with yr := r1abbaabbbaabaabbbb.yl.mid r1abbaabbbaabaabbbb.yr}
noncomputable def r1abbaabbbaabaabbbbaa : Panel := {r1abbaabbbaabaabbbba with yr := r1abbaabbbaabaabbbba.yl.mid r1abbaabbbaabaabbbba.yr}
noncomputable def hg1abbaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbbbaa : SqPack.T5.Geo12.Sd6884dc35d4e5bbd.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6884dc35d4e5bbd.valid
theorem cents1abbaabbbaabaabbbbaa : SqPack.T5.Geo12.Sd6884dc35d4e5bbd.fees.pass 25 5 (select hg1abbaabbbaabaabbbbaa hw) (select vg1abbaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbbbaa hg1abbaabbbaabaabbbbaa vg1abbaabbbaabaabbbbaa cents1abbaabbbaabaabbbbaa
noncomputable def r1abbaabbbaabaabbbbab : Panel := {r1abbaabbbaabaabbbba with yl := r1abbaabbbaabaabbbba.yl.mid r1abbaabbbaabaabbbba.yr}
noncomputable def hg1abbaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbbbab : SqPack.T5.Geo12.S4843d238c28060d5.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4843d238c28060d5.valid
theorem cents1abbaabbbaabaabbbbab : SqPack.T5.Geo12.S4843d238c28060d5.fees.pass 25 5 (select hg1abbaabbbaabaabbbbab hw) (select vg1abbaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbbbab hg1abbaabbbaabaabbbbab vg1abbaabbbaabaabbbbab cents1abbaabbbaabaabbbbab
theorem g1abbaabbbaabaabbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbba := cutY (region := r1abbaabbbaabaabbbba) g1abbaabbbaabaabbbbaa g1abbaabbbaabaabbbbab
noncomputable def r1abbaabbbaabaabbbbb : Panel := {r1abbaabbbaabaabbbb with yl := r1abbaabbbaabaabbbb.yl.mid r1abbaabbbaabaabbbb.yr}
noncomputable def hg1abbaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabaabbbbb : SqPack.T5.Geo12.S08681c46e98a09a9.fees.valid (9/65536) (5/32768) r1abbaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08681c46e98a09a9.valid
theorem cents1abbaabbbaabaabbbbb : SqPack.T5.Geo12.S08681c46e98a09a9.fees.pass 25 5 (select hg1abbaabbbaabaabbbbb hw) (select vg1abbaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbaabaabbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabaabbbbb hg1abbaabbbaabaabbbbb vg1abbaabbbaabaabbbbb cents1abbaabbbaabaabbbbb
theorem g1abbaabbbaabaabbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbbb := cutY (region := r1abbaabbbaabaabbbb) g1abbaabbbaabaabbbba g1abbaabbbaabaabbbbb
theorem g1abbaabbbaabaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabbb := cutX (region := r1abbaabbbaabaabbb) g1abbaabbbaabaabbba g1abbaabbbaabaabbbb
theorem g1abbaabbbaabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaabb := cutX (region := r1abbaabbbaabaabb) g1abbaabbbaabaabba g1abbaabbbaabaabbb
theorem g1abbaabbbaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaab := cutX (region := r1abbaabbbaabaab) g1abbaabbbaabaaba g1abbaabbbaabaabb
theorem g1abbaabbbaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabaa := cutY (region := r1abbaabbbaabaa) g1abbaabbbaabaaa g1abbaabbbaabaab
noncomputable def r1abbaabbbaabab : Panel := {r1abbaabbbaaba with xl := r1abbaabbbaaba.xl.mid r1abbaabbbaaba.xr}
noncomputable def r1abbaabbbaababa : Panel := {r1abbaabbbaabab with yr := r1abbaabbbaabab.yl.mid r1abbaabbbaabab.yr}
noncomputable def r1abbaabbbaababaa : Panel := {r1abbaabbbaababa with xr := r1abbaabbbaababa.xl.mid r1abbaabbbaababa.xr}
noncomputable def r1abbaabbbaababaaa : Panel := {r1abbaabbbaababaa with xr := r1abbaabbbaababaa.xl.mid r1abbaabbbaababaa.xr}
noncomputable def r1abbaabbbaababaaaa : Panel := {r1abbaabbbaababaaa with xr := r1abbaabbbaababaaa.xl.mid r1abbaabbbaababaaa.xr}
noncomputable def r1abbaabbbaababaaaaa : Panel := {r1abbaabbbaababaaaa with yr := r1abbaabbbaababaaaa.yl.mid r1abbaabbbaababaaaa.yr}
noncomputable def hg1abbaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaaa : SqPack.T5.Geo12.S91be04cbdf6d809a.fees.valid (9/65536) (5/32768) r1abbaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91be04cbdf6d809a.valid
theorem cents1abbaabbbaababaaaaa : SqPack.T5.Geo12.S91be04cbdf6d809a.fees.pass 25 5 (select hg1abbaabbbaababaaaaa hw) (select vg1abbaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaaa hg1abbaabbbaababaaaaa vg1abbaabbbaababaaaaa cents1abbaabbbaababaaaaa
noncomputable def r1abbaabbbaababaaaab : Panel := {r1abbaabbbaababaaaa with yl := r1abbaabbbaababaaaa.yl.mid r1abbaabbbaababaaaa.yr}
noncomputable def r1abbaabbbaababaaaaba : Panel := {r1abbaabbbaababaaaab with xr := r1abbaabbbaababaaaab.xl.mid r1abbaabbbaababaaaab.xr}
noncomputable def hg1abbaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaaba : SqPack.T5.Geo12.S1bbec40d244b445c.fees.valid (9/65536) (5/32768) r1abbaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bbec40d244b445c.valid
theorem cents1abbaabbbaababaaaaba : SqPack.T5.Geo12.S1bbec40d244b445c.fees.pass 25 5 (select hg1abbaabbbaababaaaaba hw) (select vg1abbaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaaba hg1abbaabbbaababaaaaba vg1abbaabbbaababaaaaba cents1abbaabbbaababaaaaba
noncomputable def r1abbaabbbaababaaaabb : Panel := {r1abbaabbbaababaaaab with xl := r1abbaabbbaababaaaab.xl.mid r1abbaabbbaababaaaab.xr}
noncomputable def hg1abbaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaaabb : SqPack.T5.Geo12.Sb1df533bce8427bf.fees.valid (9/65536) (5/32768) r1abbaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1df533bce8427bf.valid
theorem cents1abbaabbbaababaaaabb : SqPack.T5.Geo12.Sb1df533bce8427bf.fees.pass 25 5 (select hg1abbaabbbaababaaaabb hw) (select vg1abbaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbaababaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaaabb hg1abbaabbbaababaaaabb vg1abbaabbbaababaaaabb cents1abbaabbbaababaaaabb
theorem g1abbaabbbaababaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaab := cutX (region := r1abbaabbbaababaaaab) g1abbaabbbaababaaaaba g1abbaabbbaababaaaabb
theorem g1abbaabbbaababaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaaa := cutY (region := r1abbaabbbaababaaaa) g1abbaabbbaababaaaaa g1abbaabbbaababaaaab
noncomputable def r1abbaabbbaababaaab : Panel := {r1abbaabbbaababaaa with xl := r1abbaabbbaababaaa.xl.mid r1abbaabbbaababaaa.xr}
noncomputable def hg1abbaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaaab : SqPack.T5.Geo12.Sc1b5a32e7d69fc7a.fees.valid (9/65536) (5/32768) r1abbaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b5a32e7d69fc7a.valid
theorem cents1abbaabbbaababaaab : SqPack.T5.Geo12.Sc1b5a32e7d69fc7a.fees.pass 25 5 (select hg1abbaabbbaababaaab hw) (select vg1abbaabbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbaababaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaaab hg1abbaabbbaababaaab vg1abbaabbbaababaaab cents1abbaabbbaababaaab
theorem g1abbaabbbaababaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaaa := cutX (region := r1abbaabbbaababaaa) g1abbaabbbaababaaaa g1abbaabbbaababaaab
noncomputable def r1abbaabbbaababaab : Panel := {r1abbaabbbaababaa with xl := r1abbaabbbaababaa.xl.mid r1abbaabbbaababaa.xr}
noncomputable def hg1abbaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababaab : SqPack.T5.Geo12.Sfa6cbe1f3894a319.fees.valid (9/65536) (5/32768) r1abbaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa6cbe1f3894a319.valid
theorem cents1abbaabbbaababaab : SqPack.T5.Geo12.Sfa6cbe1f3894a319.fees.pass 25 5 (select hg1abbaabbbaababaab hw) (select vg1abbaabbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbaababaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababaab hg1abbaabbbaababaab vg1abbaabbbaababaab cents1abbaabbbaababaab
theorem g1abbaabbbaababaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababaa := cutX (region := r1abbaabbbaababaa) g1abbaabbbaababaaa g1abbaabbbaababaab
noncomputable def r1abbaabbbaababab : Panel := {r1abbaabbbaababa with xl := r1abbaabbbaababa.xl.mid r1abbaabbbaababa.xr}
noncomputable def hg1abbaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababab : SqPack.T5.Geo12.Sfea027dc95b84edf.fees.valid (9/65536) (5/32768) r1abbaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfea027dc95b84edf.valid
theorem cents1abbaabbbaababab : SqPack.T5.Geo12.Sfea027dc95b84edf.fees.pass 25 5 (select hg1abbaabbbaababab hw) (select vg1abbaabbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbaababab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababab hg1abbaabbbaababab vg1abbaabbbaababab cents1abbaabbbaababab
theorem g1abbaabbbaababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababa := cutX (region := r1abbaabbbaababa) g1abbaabbbaababaa g1abbaabbbaababab
noncomputable def r1abbaabbbaababb : Panel := {r1abbaabbbaabab with yl := r1abbaabbbaabab.yl.mid r1abbaabbbaabab.yr}
noncomputable def hg1abbaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaababb : SqPack.T5.Geo12.S85a0b0251743d00f.fees.valid (9/65536) (5/32768) r1abbaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a0b0251743d00f.valid
theorem cents1abbaabbbaababb : SqPack.T5.Geo12.S85a0b0251743d00f.fees.pass 25 5 (select hg1abbaabbbaababb hw) (select vg1abbaabbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbaababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaababb hg1abbaabbbaababb vg1abbaabbbaababb cents1abbaabbbaababb
theorem g1abbaabbbaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabab := cutY (region := r1abbaabbbaabab) g1abbaabbbaababa g1abbaabbbaababb
theorem g1abbaabbbaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaaba := cutX (region := r1abbaabbbaaba) g1abbaabbbaabaa g1abbaabbbaabab
noncomputable def r1abbaabbbaabb : Panel := {r1abbaabbbaab with yl := r1abbaabbbaab.yl.mid r1abbaabbbaab.yr}
noncomputable def r1abbaabbbaabba : Panel := {r1abbaabbbaabb with xr := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def r1abbaabbbaabbaa : Panel := {r1abbaabbbaabba with xr := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def hg1abbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbaa : SqPack.T5.Geo12.S4aad0ab41cd442d2.fees.valid (9/65536) (5/32768) r1abbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aad0ab41cd442d2.valid
theorem cents1abbaabbbaabbaa : SqPack.T5.Geo12.S4aad0ab41cd442d2.fees.pass 25 5 (select hg1abbaabbbaabbaa hw) (select vg1abbaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbaa hg1abbaabbbaabbaa vg1abbaabbbaabbaa cents1abbaabbbaabbaa
noncomputable def r1abbaabbbaabbab : Panel := {r1abbaabbbaabba with xl := r1abbaabbbaabba.xl.mid r1abbaabbbaabba.xr}
noncomputable def r1abbaabbbaabbaba : Panel := {r1abbaabbbaabbab with xr := r1abbaabbbaabbab.xl.mid r1abbaabbbaabbab.xr}
noncomputable def r1abbaabbbaabbabaa : Panel := {r1abbaabbbaabbaba with yr := r1abbaabbbaabbaba.yl.mid r1abbaabbbaabbaba.yr}
noncomputable def r1abbaabbbaabbabaaa : Panel := {r1abbaabbbaabbabaa with yr := r1abbaabbbaabbabaa.yl.mid r1abbaabbbaabbabaa.yr}
noncomputable def hg1abbaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabaaa : SqPack.T5.Geo12.Safd324eb53f8cfe1.fees.valid (9/65536) (5/32768) r1abbaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd324eb53f8cfe1.valid
theorem cents1abbaabbbaabbabaaa : SqPack.T5.Geo12.Safd324eb53f8cfe1.fees.pass 25 5 (select hg1abbaabbbaabbabaaa hw) (select vg1abbaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1abbaabbbaabbabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabaaa hg1abbaabbbaabbabaaa vg1abbaabbbaabbabaaa cents1abbaabbbaabbabaaa
noncomputable def r1abbaabbbaabbabaab : Panel := {r1abbaabbbaabbabaa with yl := r1abbaabbbaabbabaa.yl.mid r1abbaabbbaabbabaa.yr}
noncomputable def r1abbaabbbaabbabaaba : Panel := {r1abbaabbbaabbabaab with xr := r1abbaabbbaabbabaab.xl.mid r1abbaabbbaabbabaab.xr}
noncomputable def hg1abbaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabaaba : SqPack.T5.Geo12.Scbad89926e77bd15.fees.valid (9/65536) (5/32768) r1abbaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbad89926e77bd15.valid
theorem cents1abbaabbbaabbabaaba : SqPack.T5.Geo12.Scbad89926e77bd15.fees.pass 25 5 (select hg1abbaabbbaabbabaaba hw) (select vg1abbaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1abbaabbbaabbabaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabaaba hg1abbaabbbaabbabaaba vg1abbaabbbaabbabaaba cents1abbaabbbaabbabaaba
noncomputable def r1abbaabbbaabbabaabb : Panel := {r1abbaabbbaabbabaab with xl := r1abbaabbbaabbabaab.xl.mid r1abbaabbbaabbabaab.xr}
noncomputable def hg1abbaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabaabb : SqPack.T5.Geo12.S7c87166b59e4c638.fees.valid (9/65536) (5/32768) r1abbaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c87166b59e4c638.valid
theorem cents1abbaabbbaabbabaabb : SqPack.T5.Geo12.S7c87166b59e4c638.fees.pass 25 5 (select hg1abbaabbbaabbabaabb hw) (select vg1abbaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabaabb hg1abbaabbbaabbabaabb vg1abbaabbbaabbabaabb cents1abbaabbbaabbabaabb
theorem g1abbaabbbaabbabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbabaab := cutX (region := r1abbaabbbaabbabaab) g1abbaabbbaabbabaaba g1abbaabbbaabbabaabb
theorem g1abbaabbbaabbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbabaa := cutY (region := r1abbaabbbaabbabaa) g1abbaabbbaabbabaaa g1abbaabbbaabbabaab
noncomputable def r1abbaabbbaabbabab : Panel := {r1abbaabbbaabbaba with yl := r1abbaabbbaabbaba.yl.mid r1abbaabbbaabbaba.yr}
noncomputable def hg1abbaabbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabab : SqPack.T5.Geo12.S5ffaf1a78bf73b7c.fees.valid (9/65536) (5/32768) r1abbaabbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffaf1a78bf73b7c.valid
theorem cents1abbaabbbaabbabab : SqPack.T5.Geo12.S5ffaf1a78bf73b7c.fees.pass 25 5 (select hg1abbaabbbaabbabab hw) (select vg1abbaabbbaabbabab vw) = true := by decide +kernel
theorem g1abbaabbbaabbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabab hg1abbaabbbaabbabab vg1abbaabbbaabbabab cents1abbaabbbaabbabab
theorem g1abbaabbbaabbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbaba := cutY (region := r1abbaabbbaabbaba) g1abbaabbbaabbabaa g1abbaabbbaabbabab
noncomputable def r1abbaabbbaabbabb : Panel := {r1abbaabbbaabbab with xl := r1abbaabbbaabbab.xl.mid r1abbaabbbaabbab.xr}
noncomputable def hg1abbaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbabb : SqPack.T5.Geo12.Sb2793296595cc8fb.fees.valid (9/65536) (5/32768) r1abbaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2793296595cc8fb.valid
theorem cents1abbaabbbaabbabb : SqPack.T5.Geo12.Sb2793296595cc8fb.fees.pass 25 5 (select hg1abbaabbbaabbabb hw) (select vg1abbaabbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbaabbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbabb hg1abbaabbbaabbabb vg1abbaabbbaabbabb cents1abbaabbbaabbabb
theorem g1abbaabbbaabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbab := cutX (region := r1abbaabbbaabbab) g1abbaabbbaabbaba g1abbaabbbaabbabb
theorem g1abbaabbbaabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabba := cutX (region := r1abbaabbbaabba) g1abbaabbbaabbaa g1abbaabbbaabbab
noncomputable def r1abbaabbbaabbb : Panel := {r1abbaabbbaabb with xl := r1abbaabbbaabb.xl.mid r1abbaabbbaabb.xr}
noncomputable def hg1abbaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbaabbb : SqPack.T5.Geo12.S82a502c7166499d8.fees.valid (9/65536) (5/32768) r1abbaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82a502c7166499d8.valid
theorem cents1abbaabbbaabbb : SqPack.T5.Geo12.S82a502c7166499d8.fees.pass 25 5 (select hg1abbaabbbaabbb hw) (select vg1abbaabbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbaabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbaabbb hg1abbaabbbaabbb vg1abbaabbbaabbb cents1abbaabbbaabbb
theorem g1abbaabbbaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbaabb := cutX (region := r1abbaabbbaabb) g1abbaabbbaabba g1abbaabbbaabbb
theorem g1abbaabbbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbaab := cutY (region := r1abbaabbbaab) g1abbaabbbaaba g1abbaabbbaabb
theorem g1abbaabbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbaa := cutX (region := r1abbaabbbaa) g1abbaabbbaaa g1abbaabbbaab
noncomputable def r1abbaabbbab : Panel := {r1abbaabbba with yl := r1abbaabbba.yl.mid r1abbaabbba.yr}
noncomputable def r1abbaabbbaba : Panel := {r1abbaabbbab with xr := r1abbaabbbab.xl.mid r1abbaabbbab.xr}
noncomputable def r1abbaabbbabaa : Panel := {r1abbaabbbaba with yr := r1abbaabbbaba.yl.mid r1abbaabbbaba.yr}
noncomputable def hg1abbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabaa : SqPack.T5.Geo12.S2562bd57b94ced0b.fees.valid (9/65536) (5/32768) r1abbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2562bd57b94ced0b.valid
theorem cents1abbaabbbabaa : SqPack.T5.Geo12.S2562bd57b94ced0b.fees.pass 25 5 (select hg1abbaabbbabaa hw) (select vg1abbaabbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabaa hg1abbaabbbabaa vg1abbaabbbabaa cents1abbaabbbabaa
noncomputable def r1abbaabbbabab : Panel := {r1abbaabbbaba with yl := r1abbaabbbaba.yl.mid r1abbaabbbaba.yr}
noncomputable def r1abbaabbbababa : Panel := {r1abbaabbbabab with xr := r1abbaabbbabab.xl.mid r1abbaabbbabab.xr}
noncomputable def hg1abbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababa : SqPack.T5.Geo12.S41a63123797f181a.fees.valid (9/65536) (5/32768) r1abbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41a63123797f181a.valid
theorem cents1abbaabbbababa : SqPack.T5.Geo12.S41a63123797f181a.fees.pass 25 5 (select hg1abbaabbbababa hw) (select vg1abbaabbbababa vw) = true := by decide +kernel
theorem g1abbaabbbababa : At table 25 5 (9/65536) (5/32768) r1abbaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababa hg1abbaabbbababa vg1abbaabbbababa cents1abbaabbbababa
noncomputable def r1abbaabbbababb : Panel := {r1abbaabbbabab with xl := r1abbaabbbabab.xl.mid r1abbaabbbabab.xr}
noncomputable def r1abbaabbbababba : Panel := {r1abbaabbbababb with xr := r1abbaabbbababb.xl.mid r1abbaabbbababb.xr}
noncomputable def hg1abbaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababba : SqPack.T5.Geo12.S9977c2e0028c5a5d.fees.valid (9/65536) (5/32768) r1abbaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9977c2e0028c5a5d.valid
theorem cents1abbaabbbababba : SqPack.T5.Geo12.S9977c2e0028c5a5d.fees.pass 25 5 (select hg1abbaabbbababba hw) (select vg1abbaabbbababba vw) = true := by decide +kernel
theorem g1abbaabbbababba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababba hg1abbaabbbababba vg1abbaabbbababba cents1abbaabbbababba
noncomputable def r1abbaabbbababbb : Panel := {r1abbaabbbababb with xl := r1abbaabbbababb.xl.mid r1abbaabbbababb.xr}
noncomputable def r1abbaabbbababbba : Panel := {r1abbaabbbababbb with xr := r1abbaabbbababbb.xl.mid r1abbaabbbababbb.xr}
noncomputable def r1abbaabbbababbbaa : Panel := {r1abbaabbbababbba with yr := r1abbaabbbababbba.yl.mid r1abbaabbbababbba.yr}
noncomputable def hg1abbaabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaa : SqPack.T5.Geo12.Scd83329fdb1f360b.fees.valid (9/65536) (5/32768) r1abbaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd83329fdb1f360b.valid
theorem cents1abbaabbbababbbaa : SqPack.T5.Geo12.Scd83329fdb1f360b.fees.pass 25 5 (select hg1abbaabbbababbbaa hw) (select vg1abbaabbbababbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaa hg1abbaabbbababbbaa vg1abbaabbbababbbaa cents1abbaabbbababbbaa
noncomputable def r1abbaabbbababbbab : Panel := {r1abbaabbbababbba with yl := r1abbaabbbababbba.yl.mid r1abbaabbbababbba.yr}
noncomputable def r1abbaabbbababbbaba : Panel := {r1abbaabbbababbbab with yr := r1abbaabbbababbbab.yl.mid r1abbaabbbababbbab.yr}
noncomputable def hg1abbaabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbaba : SqPack.T5.Geo12.S0d0f7da87fa39f90.fees.valid (9/65536) (5/32768) r1abbaabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d0f7da87fa39f90.valid
theorem cents1abbaabbbababbbaba : SqPack.T5.Geo12.S0d0f7da87fa39f90.fees.pass 25 5 (select hg1abbaabbbababbbaba hw) (select vg1abbaabbbababbbaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbaba hg1abbaabbbababbbaba vg1abbaabbbababbbaba cents1abbaabbbababbbaba
noncomputable def r1abbaabbbababbbabb : Panel := {r1abbaabbbababbbab with yl := r1abbaabbbababbbab.yl.mid r1abbaabbbababbbab.yr}
noncomputable def r1abbaabbbababbbabba : Panel := {r1abbaabbbababbbabb with xr := r1abbaabbbababbbabb.xl.mid r1abbaabbbababbbabb.xr}
noncomputable def hg1abbaabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabba : SqPack.T5.Geo12.Sff6ac6fbf730d933.fees.valid (9/65536) (5/32768) r1abbaabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff6ac6fbf730d933.valid
theorem cents1abbaabbbababbbabba : SqPack.T5.Geo12.Sff6ac6fbf730d933.fees.pass 25 5 (select hg1abbaabbbababbbabba hw) (select vg1abbaabbbababbbabba vw) = true := by decide +kernel
theorem g1abbaabbbababbbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabba hg1abbaabbbababbbabba vg1abbaabbbababbbabba cents1abbaabbbababbbabba
noncomputable def r1abbaabbbababbbabbb : Panel := {r1abbaabbbababbbabb with xl := r1abbaabbbababbbabb.xl.mid r1abbaabbbababbbabb.xr}
noncomputable def hg1abbaabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbabbb : SqPack.T5.Geo12.S9f8dca0ddc8baaca.fees.valid (9/65536) (5/32768) r1abbaabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f8dca0ddc8baaca.valid
theorem cents1abbaabbbababbbabbb : SqPack.T5.Geo12.S9f8dca0ddc8baaca.fees.pass 25 5 (select hg1abbaabbbababbbabbb hw) (select vg1abbaabbbababbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbabbb hg1abbaabbbababbbabbb vg1abbaabbbababbbabbb cents1abbaabbbababbbabbb
theorem g1abbaabbbababbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbabb := cutX (region := r1abbaabbbababbbabb) g1abbaabbbababbbabba g1abbaabbbababbbabbb
theorem g1abbaabbbababbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbab := cutY (region := r1abbaabbbababbbab) g1abbaabbbababbbaba g1abbaabbbababbbabb
theorem g1abbaabbbababbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbba := cutY (region := r1abbaabbbababbba) g1abbaabbbababbbaa g1abbaabbbababbbab
noncomputable def r1abbaabbbababbbb : Panel := {r1abbaabbbababbb with xl := r1abbaabbbababbb.xl.mid r1abbaabbbababbb.xr}
noncomputable def r1abbaabbbababbbba : Panel := {r1abbaabbbababbbb with yr := r1abbaabbbababbbb.yl.mid r1abbaabbbababbbb.yr}
noncomputable def r1abbaabbbababbbbaa : Panel := {r1abbaabbbababbbba with xr := r1abbaabbbababbbba.xl.mid r1abbaabbbababbbba.xr}
noncomputable def hg1abbaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaa : SqPack.T5.Geo12.Sd92e18ee01b4f23e.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd92e18ee01b4f23e.valid
theorem cents1abbaabbbababbbbaa : SqPack.T5.Geo12.Sd92e18ee01b4f23e.fees.pass 25 5 (select hg1abbaabbbababbbbaa hw) (select vg1abbaabbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaa hg1abbaabbbababbbbaa vg1abbaabbbababbbbaa cents1abbaabbbababbbbaa
noncomputable def r1abbaabbbababbbbab : Panel := {r1abbaabbbababbbba with xl := r1abbaabbbababbbba.xl.mid r1abbaabbbababbbba.xr}
noncomputable def r1abbaabbbababbbbaba : Panel := {r1abbaabbbababbbbab with yr := r1abbaabbbababbbbab.yl.mid r1abbaabbbababbbbab.yr}
noncomputable def hg1abbaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbaba : SqPack.T5.Geo12.S8c9674c7426bd823.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9674c7426bd823.valid
theorem cents1abbaabbbababbbbaba : SqPack.T5.Geo12.S8c9674c7426bd823.fees.pass 25 5 (select hg1abbaabbbababbbbaba hw) (select vg1abbaabbbababbbbaba vw) = true := by decide +kernel
theorem g1abbaabbbababbbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbaba hg1abbaabbbababbbbaba vg1abbaabbbababbbbaba cents1abbaabbbababbbbaba
noncomputable def r1abbaabbbababbbbabb : Panel := {r1abbaabbbababbbbab with yl := r1abbaabbbababbbbab.yl.mid r1abbaabbbababbbbab.yr}
noncomputable def hg1abbaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbabb : SqPack.T5.Geo12.S94636d4fab2967ac.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94636d4fab2967ac.valid
theorem cents1abbaabbbababbbbabb : SqPack.T5.Geo12.S94636d4fab2967ac.fees.pass 25 5 (select hg1abbaabbbababbbbabb hw) (select vg1abbaabbbababbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbabb hg1abbaabbbababbbbabb vg1abbaabbbababbbbabb cents1abbaabbbababbbbabb
theorem g1abbaabbbababbbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbab := cutY (region := r1abbaabbbababbbbab) g1abbaabbbababbbbaba g1abbaabbbababbbbabb
theorem g1abbaabbbababbbba : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbba := cutX (region := r1abbaabbbababbbba) g1abbaabbbababbbbaa g1abbaabbbababbbbab
noncomputable def r1abbaabbbababbbbb : Panel := {r1abbaabbbababbbb with yl := r1abbaabbbababbbb.yl.mid r1abbaabbbababbbb.yr}
noncomputable def hg1abbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbababbbbb : SqPack.T5.Geo12.S37b67cafd9fe2159.fees.valid (9/65536) (5/32768) r1abbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37b67cafd9fe2159.valid
theorem cents1abbaabbbababbbbb : SqPack.T5.Geo12.S37b67cafd9fe2159.fees.pass 25 5 (select hg1abbaabbbababbbbb hw) (select vg1abbaabbbababbbbb vw) = true := by decide +kernel
theorem g1abbaabbbababbbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbababbbbb hg1abbaabbbababbbbb vg1abbaabbbababbbbb cents1abbaabbbababbbbb
theorem g1abbaabbbababbbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbbb := cutY (region := r1abbaabbbababbbb) g1abbaabbbababbbba g1abbaabbbababbbbb
theorem g1abbaabbbababbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababbb := cutX (region := r1abbaabbbababbb) g1abbaabbbababbba g1abbaabbbababbbb
theorem g1abbaabbbababb : At table 25 5 (9/65536) (5/32768) r1abbaabbbababb := cutX (region := r1abbaabbbababb) g1abbaabbbababba g1abbaabbbababbb
theorem g1abbaabbbabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabab := cutX (region := r1abbaabbbabab) g1abbaabbbababa g1abbaabbbababb
theorem g1abbaabbbaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbaba := cutY (region := r1abbaabbbaba) g1abbaabbbabaa g1abbaabbbabab
noncomputable def r1abbaabbbabb : Panel := {r1abbaabbbab with xl := r1abbaabbbab.xl.mid r1abbaabbbab.xr}
noncomputable def r1abbaabbbabba : Panel := {r1abbaabbbabb with yr := r1abbaabbbabb.yl.mid r1abbaabbbabb.yr}
noncomputable def r1abbaabbbabbaa : Panel := {r1abbaabbbabba with xr := r1abbaabbbabba.xl.mid r1abbaabbbabba.xr}
noncomputable def r1abbaabbbabbaaa : Panel := {r1abbaabbbabbaa with xr := r1abbaabbbabbaa.xl.mid r1abbaabbbabbaa.xr}
noncomputable def r1abbaabbbabbaaaa : Panel := {r1abbaabbbabbaaa with xr := r1abbaabbbabbaaa.xl.mid r1abbaabbbabbaaa.xr}
noncomputable def r1abbaabbbabbaaaaa : Panel := {r1abbaabbbabbaaaa with yr := r1abbaabbbabbaaaa.yl.mid r1abbaabbbabbaaaa.yr}
noncomputable def hg1abbaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaaa : SqPack.T5.Geo12.S3456fcf9d371ebb8.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3456fcf9d371ebb8.valid
theorem cents1abbaabbbabbaaaaa : SqPack.T5.Geo12.S3456fcf9d371ebb8.fees.pass 25 5 (select hg1abbaabbbabbaaaaa hw) (select vg1abbaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaaa hg1abbaabbbabbaaaaa vg1abbaabbbabbaaaaa cents1abbaabbbabbaaaaa
noncomputable def r1abbaabbbabbaaaab : Panel := {r1abbaabbbabbaaaa with yl := r1abbaabbbabbaaaa.yl.mid r1abbaabbbabbaaaa.yr}
noncomputable def r1abbaabbbabbaaaaba : Panel := {r1abbaabbbabbaaaab with xr := r1abbaabbbabbaaaab.xl.mid r1abbaabbbabbaaaab.xr}
noncomputable def r1abbaabbbabbaaaabaa : Panel := {r1abbaabbbabbaaaaba with yr := r1abbaabbbabbaaaaba.yl.mid r1abbaabbbabbaaaaba.yr}
noncomputable def hg1abbaabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaabaa : SqPack.T5.Geo12.S63af7f681f226756.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63af7f681f226756.valid
theorem cents1abbaabbbabbaaaabaa : SqPack.T5.Geo12.S63af7f681f226756.fees.pass 25 5 (select hg1abbaabbbabbaaaabaa hw) (select vg1abbaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaabaa hg1abbaabbbabbaaaabaa vg1abbaabbbabbaaaabaa cents1abbaabbbabbaaaabaa
noncomputable def r1abbaabbbabbaaaabab : Panel := {r1abbaabbbabbaaaaba with yl := r1abbaabbbabbaaaaba.yl.mid r1abbaabbbabbaaaaba.yr}
noncomputable def hg1abbaabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaabab : SqPack.T5.Geo12.Sb6a54e15ad94f675.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6a54e15ad94f675.valid
theorem cents1abbaabbbabbaaaabab : SqPack.T5.Geo12.Sb6a54e15ad94f675.fees.pass 25 5 (select hg1abbaabbbabbaaaabab hw) (select vg1abbaabbbabbaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaabab hg1abbaabbbabbaaaabab vg1abbaabbbabbaaaabab cents1abbaabbbabbaaaabab
theorem g1abbaabbbabbaaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaaba := cutY (region := r1abbaabbbabbaaaaba) g1abbaabbbabbaaaabaa g1abbaabbbabbaaaabab
noncomputable def r1abbaabbbabbaaaabb : Panel := {r1abbaabbbabbaaaab with xl := r1abbaabbbabbaaaab.xl.mid r1abbaabbbabbaaaab.xr}
noncomputable def hg1abbaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaaabb : SqPack.T5.Geo12.S822e55bb095f525f.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822e55bb095f525f.valid
theorem cents1abbaabbbabbaaaabb : SqPack.T5.Geo12.S822e55bb095f525f.fees.pass 25 5 (select hg1abbaabbbabbaaaabb hw) (select vg1abbaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbaaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaaabb hg1abbaabbbabbaaaabb vg1abbaabbbabbaaaabb cents1abbaabbbabbaaaabb
theorem g1abbaabbbabbaaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaab := cutX (region := r1abbaabbbabbaaaab) g1abbaabbbabbaaaaba g1abbaabbbabbaaaabb
theorem g1abbaabbbabbaaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaa := cutY (region := r1abbaabbbabbaaaa) g1abbaabbbabbaaaaa g1abbaabbbabbaaaab
noncomputable def r1abbaabbbabbaaab : Panel := {r1abbaabbbabbaaa with xl := r1abbaabbbabbaaa.xl.mid r1abbaabbbabbaaa.xr}
noncomputable def r1abbaabbbabbaaaba : Panel := {r1abbaabbbabbaaab with yr := r1abbaabbbabbaaab.yl.mid r1abbaabbbabbaaab.yr}
noncomputable def r1abbaabbbabbaaabaa : Panel := {r1abbaabbbabbaaaba with yr := r1abbaabbbabbaaaba.yl.mid r1abbaabbbabbaaaba.yr}
noncomputable def r1abbaabbbabbaaabaaa : Panel := {r1abbaabbbabbaaabaa with xr := r1abbaabbbabbaaabaa.xl.mid r1abbaabbbabbaaabaa.xr}
noncomputable def hg1abbaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaabaaa : SqPack.T5.Geo12.S6e4113fe38d6cf30.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e4113fe38d6cf30.valid
theorem cents1abbaabbbabbaaabaaa : SqPack.T5.Geo12.S6e4113fe38d6cf30.fees.pass 25 5 (select hg1abbaabbbabbaaabaaa hw) (select vg1abbaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbaaabaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaabaaa hg1abbaabbbabbaaabaaa vg1abbaabbbabbaaabaaa cents1abbaabbbabbaaabaaa
noncomputable def r1abbaabbbabbaaabaab : Panel := {r1abbaabbbabbaaabaa with xl := r1abbaabbbabbaaabaa.xl.mid r1abbaabbbabbaaabaa.xr}
noncomputable def hg1abbaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaabaab : SqPack.T5.Geo12.Sc94785426d000356.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94785426d000356.valid
theorem cents1abbaabbbabbaaabaab : SqPack.T5.Geo12.Sc94785426d000356.fees.pass 25 5 (select hg1abbaabbbabbaaabaab hw) (select vg1abbaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabbaaabaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaabaab hg1abbaabbbabbaaabaab vg1abbaabbbabbaaabaab cents1abbaabbbabbaaabaab
theorem g1abbaabbbabbaaabaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaabaa := cutX (region := r1abbaabbbabbaaabaa) g1abbaabbbabbaaabaaa g1abbaabbbabbaaabaab
noncomputable def r1abbaabbbabbaaabab : Panel := {r1abbaabbbabbaaaba with yl := r1abbaabbbabbaaaba.yl.mid r1abbaabbbabbaaaba.yr}
noncomputable def hg1abbaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaabab : SqPack.T5.Geo12.S00b61df52b6bdbb9.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b61df52b6bdbb9.valid
theorem cents1abbaabbbabbaaabab : SqPack.T5.Geo12.S00b61df52b6bdbb9.fees.pass 25 5 (select hg1abbaabbbabbaaabab hw) (select vg1abbaabbbabbaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbaaabab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaabab hg1abbaabbbabbaaabab vg1abbaabbbabbaaabab cents1abbaabbbabbaaabab
theorem g1abbaabbbabbaaaba : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaaba := cutY (region := r1abbaabbbabbaaaba) g1abbaabbbabbaaabaa g1abbaabbbabbaaabab
noncomputable def r1abbaabbbabbaaabb : Panel := {r1abbaabbbabbaaab with yl := r1abbaabbbabbaaab.yl.mid r1abbaabbbabbaaab.yr}
noncomputable def hg1abbaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaaabb : SqPack.T5.Geo12.S2efbbb2e97fe930a.fees.valid (9/65536) (5/32768) r1abbaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2efbbb2e97fe930a.valid
theorem cents1abbaabbbabbaaabb : SqPack.T5.Geo12.S2efbbb2e97fe930a.fees.pass 25 5 (select hg1abbaabbbabbaaabb hw) (select vg1abbaabbbabbaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbaaabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaaabb hg1abbaabbbabbaaabb vg1abbaabbbabbaaabb cents1abbaabbbabbaaabb
theorem g1abbaabbbabbaaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaab := cutY (region := r1abbaabbbabbaaab) g1abbaabbbabbaaaba g1abbaabbbabbaaabb
theorem g1abbaabbbabbaaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaaa := cutX (region := r1abbaabbbabbaaa) g1abbaabbbabbaaaa g1abbaabbbabbaaab
noncomputable def r1abbaabbbabbaab : Panel := {r1abbaabbbabbaa with xl := r1abbaabbbabbaa.xl.mid r1abbaabbbabbaa.xr}
noncomputable def hg1abbaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbaab : SqPack.T5.Geo12.S72a026765a214466.fees.valid (9/65536) (5/32768) r1abbaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72a026765a214466.valid
theorem cents1abbaabbbabbaab : SqPack.T5.Geo12.S72a026765a214466.fees.pass 25 5 (select hg1abbaabbbabbaab hw) (select vg1abbaabbbabbaab vw) = true := by decide +kernel
theorem g1abbaabbbabbaab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbaab hg1abbaabbbabbaab vg1abbaabbbabbaab cents1abbaabbbabbaab
theorem g1abbaabbbabbaa : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbaa := cutX (region := r1abbaabbbabbaa) g1abbaabbbabbaaa g1abbaabbbabbaab
noncomputable def r1abbaabbbabbab : Panel := {r1abbaabbbabba with xl := r1abbaabbbabba.xl.mid r1abbaabbbabba.xr}
noncomputable def hg1abbaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbab : SqPack.T5.Geo12.Sb80a2b41034207e3.fees.valid (9/65536) (5/32768) r1abbaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80a2b41034207e3.valid
theorem cents1abbaabbbabbab : SqPack.T5.Geo12.Sb80a2b41034207e3.fees.pass 25 5 (select hg1abbaabbbabbab hw) (select vg1abbaabbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbabbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbab hg1abbaabbbabbab vg1abbaabbbabbab cents1abbaabbbabbab
theorem g1abbaabbbabba : At table 25 5 (9/65536) (5/32768) r1abbaabbbabba := cutX (region := r1abbaabbbabba) g1abbaabbbabbaa g1abbaabbbabbab
noncomputable def r1abbaabbbabbb : Panel := {r1abbaabbbabb with yl := r1abbaabbbabb.yl.mid r1abbaabbbabb.yr}
noncomputable def hg1abbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbb : SqPack.T5.Geo12.Se8cd5f821e973081.fees.valid (9/65536) (5/32768) r1abbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8cd5f821e973081.valid
theorem cents1abbaabbbabbb : SqPack.T5.Geo12.Se8cd5f821e973081.fees.pass 25 5 (select hg1abbaabbbabbb hw) (select vg1abbaabbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbabbb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbb hg1abbaabbbabbb vg1abbaabbbabbb cents1abbaabbbabbb
theorem g1abbaabbbabb : At table 25 5 (9/65536) (5/32768) r1abbaabbbabb := cutY (region := r1abbaabbbabb) g1abbaabbbabba g1abbaabbbabbb
theorem g1abbaabbbab : At table 25 5 (9/65536) (5/32768) r1abbaabbbab := cutX (region := r1abbaabbbab) g1abbaabbbaba g1abbaabbbabb
theorem g1abbaabbba : At table 25 5 (9/65536) (5/32768) r1abbaabbba := cutY (region := r1abbaabbba) g1abbaabbbaa g1abbaabbbab
#print axioms g1abbaabbba
end SqPack.T5.Cell21.Alt25N5B0
