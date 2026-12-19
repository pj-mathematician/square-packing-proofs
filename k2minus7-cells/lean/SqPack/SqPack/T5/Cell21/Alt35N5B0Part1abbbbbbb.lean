import SqPack.T5.Geo12.P04950
import SqPack.T5.Geo12.P04951
import SqPack.T5.Geo12.P04952
import SqPack.T5.Geo12.P04953
import SqPack.T5.Geo12.P04954
import SqPack.T5.Geo12.P04955
import SqPack.T5.Geo12.P06111
import SqPack.T5.Geo12.P06112
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame1
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with xl := r1abbbbbb.xl.mid r1abbbbbb.xr}
noncomputable def r1abbbbbbba : Panel := {r1abbbbbbb with yr := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbaa : Panel := {r1abbbbbbba with xr := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaaa : Panel := {r1abbbbbbbaa with yr := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def hg1abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaa : SqPack.T5.Geo12.S08ab84a0e513cf88.fees.valid (7/32768) (1/4096) r1abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08ab84a0e513cf88.valid
theorem cents1abbbbbbbaaa : SqPack.T5.Geo12.S08ab84a0e513cf88.fees.pass 35 5 (select hg1abbbbbbbaaa hw) (select vg1abbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaa hg1abbbbbbbaaa vg1abbbbbbbaaa cents1abbbbbbbaaa
noncomputable def r1abbbbbbbaab : Panel := {r1abbbbbbbaa with yl := r1abbbbbbbaa.yl.mid r1abbbbbbbaa.yr}
noncomputable def r1abbbbbbbaaba : Panel := {r1abbbbbbbaab with xr := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def hg1abbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaaba : SqPack.T5.Geo12.Se1b10c598ab13ce5.fees.valid (7/32768) (1/4096) r1abbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1b10c598ab13ce5.valid
theorem cents1abbbbbbbaaba : SqPack.T5.Geo12.Se1b10c598ab13ce5.fees.pass 35 5 (select hg1abbbbbbbaaba hw) (select vg1abbbbbbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaaba hg1abbbbbbbaaba vg1abbbbbbbaaba cents1abbbbbbbaaba
noncomputable def r1abbbbbbbaabb : Panel := {r1abbbbbbbaab with xl := r1abbbbbbbaab.xl.mid r1abbbbbbbaab.xr}
noncomputable def r1abbbbbbbaabba : Panel := {r1abbbbbbbaabb with xr := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabba : SqPack.T5.Geo12.S8e188f32a13f7cc8.fees.valid (7/32768) (1/4096) r1abbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e188f32a13f7cc8.valid
theorem cents1abbbbbbbaabba : SqPack.T5.Geo12.S8e188f32a13f7cc8.fees.pass 35 5 (select hg1abbbbbbbaabba hw) (select vg1abbbbbbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabba hg1abbbbbbbaabba vg1abbbbbbbaabba cents1abbbbbbbaabba
noncomputable def r1abbbbbbbaabbb : Panel := {r1abbbbbbbaabb with xl := r1abbbbbbbaabb.xl.mid r1abbbbbbbaabb.xr}
noncomputable def r1abbbbbbbaabbba : Panel := {r1abbbbbbbaabbb with xr := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbaabbbaa : Panel := {r1abbbbbbbaabbba with yr := r1abbbbbbbaabbba.yl.mid r1abbbbbbbaabbba.yr}
noncomputable def hg1abbbbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbaa : SqPack.T5.Geo12.S4ad66423625c2c11.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad66423625c2c11.valid
theorem cents1abbbbbbbaabbbaa : SqPack.T5.Geo12.S4ad66423625c2c11.fees.pass 35 5 (select hg1abbbbbbbaabbbaa hw) (select vg1abbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbaa hg1abbbbbbbaabbbaa vg1abbbbbbbaabbbaa cents1abbbbbbbaabbbaa
noncomputable def r1abbbbbbbaabbbab : Panel := {r1abbbbbbbaabbba with yl := r1abbbbbbbaabbba.yl.mid r1abbbbbbbaabbba.yr}
noncomputable def r1abbbbbbbaabbbaba : Panel := {r1abbbbbbbaabbbab with yr := r1abbbbbbbaabbbab.yl.mid r1abbbbbbbaabbbab.yr}
noncomputable def hg1abbbbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbaba : SqPack.T5.Geo12.S85c09c0aeac368d7.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c09c0aeac368d7.valid
theorem cents1abbbbbbbaabbbaba : SqPack.T5.Geo12.S85c09c0aeac368d7.fees.pass 35 5 (select hg1abbbbbbbaabbbaba hw) (select vg1abbbbbbbaabbbaba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbaba hg1abbbbbbbaabbbaba vg1abbbbbbbaabbbaba cents1abbbbbbbaabbbaba
noncomputable def r1abbbbbbbaabbbabb : Panel := {r1abbbbbbbaabbbab with yl := r1abbbbbbbaabbbab.yl.mid r1abbbbbbbaabbbab.yr}
noncomputable def r1abbbbbbbaabbbabba : Panel := {r1abbbbbbbaabbbabb with xr := r1abbbbbbbaabbbabb.xl.mid r1abbbbbbbaabbbabb.xr}
noncomputable def hg1abbbbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbabba : SqPack.T5.Geo12.S29127fb728a1dc04.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29127fb728a1dc04.valid
theorem cents1abbbbbbbaabbbabba : SqPack.T5.Geo12.S29127fb728a1dc04.fees.pass 35 5 (select hg1abbbbbbbaabbbabba hw) (select vg1abbbbbbbaabbbabba vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbabba hg1abbbbbbbaabbbabba vg1abbbbbbbaabbbabba cents1abbbbbbbaabbbabba
noncomputable def r1abbbbbbbaabbbabbb : Panel := {r1abbbbbbbaabbbabb with xl := r1abbbbbbbaabbbabb.xl.mid r1abbbbbbbaabbbabb.xr}
noncomputable def hg1abbbbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbabbb : SqPack.T5.Geo12.S542cd88e99ab389d.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542cd88e99ab389d.valid
theorem cents1abbbbbbbaabbbabbb : SqPack.T5.Geo12.S542cd88e99ab389d.fees.pass 35 5 (select hg1abbbbbbbaabbbabbb hw) (select vg1abbbbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbabbb hg1abbbbbbbaabbbabbb vg1abbbbbbbaabbbabbb cents1abbbbbbbaabbbabbb
theorem g1abbbbbbbaabbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbabb := cutX (region := r1abbbbbbbaabbbabb) g1abbbbbbbaabbbabba g1abbbbbbbaabbbabbb
theorem g1abbbbbbbaabbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbab := cutY (region := r1abbbbbbbaabbbab) g1abbbbbbbaabbbaba g1abbbbbbbaabbbabb
theorem g1abbbbbbbaabbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbba := cutY (region := r1abbbbbbbaabbba) g1abbbbbbbaabbbaa g1abbbbbbbaabbbab
noncomputable def r1abbbbbbbaabbbb : Panel := {r1abbbbbbbaabbb with xl := r1abbbbbbbaabbb.xl.mid r1abbbbbbbaabbb.xr}
noncomputable def r1abbbbbbbaabbbba : Panel := {r1abbbbbbbaabbbb with yr := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def r1abbbbbbbaabbbbaa : Panel := {r1abbbbbbbaabbbba with xr := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def hg1abbbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbaa : SqPack.T5.Geo12.Sdfd47eb16011dae8.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd47eb16011dae8.valid
theorem cents1abbbbbbbaabbbbaa : SqPack.T5.Geo12.Sdfd47eb16011dae8.fees.pass 35 5 (select hg1abbbbbbbaabbbbaa hw) (select vg1abbbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbaa hg1abbbbbbbaabbbbaa vg1abbbbbbbaabbbbaa cents1abbbbbbbaabbbbaa
noncomputable def r1abbbbbbbaabbbbab : Panel := {r1abbbbbbbaabbbba with xl := r1abbbbbbbaabbbba.xl.mid r1abbbbbbbaabbbba.xr}
noncomputable def r1abbbbbbbaabbbbaba : Panel := {r1abbbbbbbaabbbbab with yr := r1abbbbbbbaabbbbab.yl.mid r1abbbbbbbaabbbbab.yr}
noncomputable def r1abbbbbbbaabbbbabaa : Panel := {r1abbbbbbbaabbbbaba with xr := r1abbbbbbbaabbbbaba.xl.mid r1abbbbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbabaa : SqPack.T5.Geo12.Se02fdacbda1908c5.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02fdacbda1908c5.valid
theorem cents1abbbbbbbaabbbbabaa : SqPack.T5.Geo12.Se02fdacbda1908c5.fees.pass 35 5 (select hg1abbbbbbbaabbbbabaa hw) (select vg1abbbbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbabaa hg1abbbbbbbaabbbbabaa vg1abbbbbbbaabbbbabaa cents1abbbbbbbaabbbbabaa
noncomputable def r1abbbbbbbaabbbbabab : Panel := {r1abbbbbbbaabbbbaba with xl := r1abbbbbbbaabbbbaba.xl.mid r1abbbbbbbaabbbbaba.xr}
noncomputable def hg1abbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbabab : SqPack.T5.Geo12.Sa0b21f4b34be83c0.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0b21f4b34be83c0.valid
theorem cents1abbbbbbbaabbbbabab : SqPack.T5.Geo12.Sa0b21f4b34be83c0.fees.pass 35 5 (select hg1abbbbbbbaabbbbabab hw) (select vg1abbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbabab hg1abbbbbbbaabbbbabab vg1abbbbbbbaabbbbabab cents1abbbbbbbaabbbbabab
theorem g1abbbbbbbaabbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbbaba := cutX (region := r1abbbbbbbaabbbbaba) g1abbbbbbbaabbbbabaa g1abbbbbbbaabbbbabab
noncomputable def r1abbbbbbbaabbbbabb : Panel := {r1abbbbbbbaabbbbab with yl := r1abbbbbbbaabbbbab.yl.mid r1abbbbbbbaabbbbab.yr}
noncomputable def hg1abbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbabb : SqPack.T5.Geo12.Sefb31f84ead29289.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb31f84ead29289.valid
theorem cents1abbbbbbbaabbbbabb : SqPack.T5.Geo12.Sefb31f84ead29289.fees.pass 35 5 (select hg1abbbbbbbaabbbbabb hw) (select vg1abbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbabb hg1abbbbbbbaabbbbabb vg1abbbbbbbaabbbbabb cents1abbbbbbbaabbbbabb
theorem g1abbbbbbbaabbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbbab := cutY (region := r1abbbbbbbaabbbbab) g1abbbbbbbaabbbbaba g1abbbbbbbaabbbbabb
theorem g1abbbbbbbaabbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbba := cutX (region := r1abbbbbbbaabbbba) g1abbbbbbbaabbbbaa g1abbbbbbbaabbbbab
noncomputable def r1abbbbbbbaabbbbb : Panel := {r1abbbbbbbaabbbb with yl := r1abbbbbbbaabbbb.yl.mid r1abbbbbbbaabbbb.yr}
noncomputable def hg1abbbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbaabbbbb : SqPack.T5.Geo12.Scbce60e2b4b4eeb9.fees.valid (7/32768) (1/4096) r1abbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbce60e2b4b4eeb9.valid
theorem cents1abbbbbbbaabbbbb : SqPack.T5.Geo12.Scbce60e2b4b4eeb9.fees.pass 35 5 (select hg1abbbbbbbaabbbbb hw) (select vg1abbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbaabbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbaabbbbb hg1abbbbbbbaabbbbb vg1abbbbbbbaabbbbb cents1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbbb := cutY (region := r1abbbbbbbaabbbb) g1abbbbbbbaabbbba g1abbbbbbbaabbbbb
theorem g1abbbbbbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabbb := cutX (region := r1abbbbbbbaabbb) g1abbbbbbbaabbba g1abbbbbbbaabbbb
theorem g1abbbbbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaabb := cutX (region := r1abbbbbbbaabb) g1abbbbbbbaabba g1abbbbbbbaabbb
theorem g1abbbbbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaab := cutX (region := r1abbbbbbbaab) g1abbbbbbbaaba g1abbbbbbbaabb
theorem g1abbbbbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaa := cutY (region := r1abbbbbbbaa) g1abbbbbbbaaa g1abbbbbbbaab
noncomputable def r1abbbbbbbab : Panel := {r1abbbbbbba with xl := r1abbbbbbba.xl.mid r1abbbbbbba.xr}
noncomputable def r1abbbbbbbaba : Panel := {r1abbbbbbbab with yr := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def r1abbbbbbbabaa : Panel := {r1abbbbbbbaba with xr := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def r1abbbbbbbabaaa : Panel := {r1abbbbbbbabaa with xr := r1abbbbbbbabaa.xl.mid r1abbbbbbbabaa.xr}
noncomputable def r1abbbbbbbabaaaa : Panel := {r1abbbbbbbabaaa with xr := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbabaaaaa : Panel := {r1abbbbbbbabaaaa with yr := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def hg1abbbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaaa : SqPack.T5.Geo12.S56633018c81a58ea.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56633018c81a58ea.valid
theorem cents1abbbbbbbabaaaaa : SqPack.T5.Geo12.S56633018c81a58ea.fees.pass 35 5 (select hg1abbbbbbbabaaaaa hw) (select vg1abbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaaa hg1abbbbbbbabaaaaa vg1abbbbbbbabaaaaa cents1abbbbbbbabaaaaa
noncomputable def r1abbbbbbbabaaaab : Panel := {r1abbbbbbbabaaaa with yl := r1abbbbbbbabaaaa.yl.mid r1abbbbbbbabaaaa.yr}
noncomputable def r1abbbbbbbabaaaaba : Panel := {r1abbbbbbbabaaaab with xr := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def r1abbbbbbbabaaaabaa : Panel := {r1abbbbbbbabaaaaba with yr := r1abbbbbbbabaaaaba.yl.mid r1abbbbbbbabaaaaba.yr}
noncomputable def hg1abbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabaa : SqPack.T5.Geo12.Sfee1bebbf35877b4.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee1bebbf35877b4.valid
theorem cents1abbbbbbbabaaaabaa : SqPack.T5.Geo12.Sfee1bebbf35877b4.fees.pass 35 5 (select hg1abbbbbbbabaaaabaa hw) (select vg1abbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabaa hg1abbbbbbbabaaaabaa vg1abbbbbbbabaaaabaa cents1abbbbbbbabaaaabaa
noncomputable def r1abbbbbbbabaaaabab : Panel := {r1abbbbbbbabaaaaba with yl := r1abbbbbbbabaaaaba.yl.mid r1abbbbbbbabaaaaba.yr}
noncomputable def r1abbbbbbbabaaaababa : Panel := {r1abbbbbbbabaaaabab with yr := r1abbbbbbbabaaaabab.yl.mid r1abbbbbbbabaaaabab.yr}
noncomputable def hg1abbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababa : SqPack.T5.Geo12.Sac7e3a0d462015ae.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac7e3a0d462015ae.valid
theorem cents1abbbbbbbabaaaababa : SqPack.T5.Geo12.Sac7e3a0d462015ae.fees.pass 35 5 (select hg1abbbbbbbabaaaababa hw) (select vg1abbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababa hg1abbbbbbbabaaaababa vg1abbbbbbbabaaaababa cents1abbbbbbbabaaaababa
noncomputable def r1abbbbbbbabaaaababb : Panel := {r1abbbbbbbabaaaabab with yl := r1abbbbbbbabaaaabab.yl.mid r1abbbbbbbabaaaabab.yr}
noncomputable def hg1abbbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaababb : SqPack.T5.Geo12.S4e130a786c8e9fe1.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e130a786c8e9fe1.valid
theorem cents1abbbbbbbabaaaababb : SqPack.T5.Geo12.S4e130a786c8e9fe1.fees.pass 35 5 (select hg1abbbbbbbabaaaababb hw) (select vg1abbbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaababb hg1abbbbbbbabaaaababb vg1abbbbbbbabaaaababb cents1abbbbbbbabaaaababb
theorem g1abbbbbbbabaaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaabab := cutY (region := r1abbbbbbbabaaaabab) g1abbbbbbbabaaaababa g1abbbbbbbabaaaababb
theorem g1abbbbbbbabaaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaaba := cutY (region := r1abbbbbbbabaaaaba) g1abbbbbbbabaaaabaa g1abbbbbbbabaaaabab
noncomputable def r1abbbbbbbabaaaabb : Panel := {r1abbbbbbbabaaaab with xl := r1abbbbbbbabaaaab.xl.mid r1abbbbbbbabaaaab.xr}
noncomputable def hg1abbbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaaabb : List (List ℕ) := [[2],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaaabb : SqPack.T5.Geo12.S947927dc95081785.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S947927dc95081785.valid
theorem cents1abbbbbbbabaaaabb : SqPack.T5.Geo12.S947927dc95081785.fees.pass 35 5 (select hg1abbbbbbbabaaaabb hw) (select vg1abbbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaaabb hg1abbbbbbbabaaaabb vg1abbbbbbbabaaaabb cents1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaab := cutX (region := r1abbbbbbbabaaaab) g1abbbbbbbabaaaaba g1abbbbbbbabaaaabb
theorem g1abbbbbbbabaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaa := cutY (region := r1abbbbbbbabaaaa) g1abbbbbbbabaaaaa g1abbbbbbbabaaaab
noncomputable def r1abbbbbbbabaaab : Panel := {r1abbbbbbbabaaa with xl := r1abbbbbbbabaaa.xl.mid r1abbbbbbbabaaa.xr}
noncomputable def r1abbbbbbbabaaaba : Panel := {r1abbbbbbbabaaab with yr := r1abbbbbbbabaaab.yl.mid r1abbbbbbbabaaab.yr}
noncomputable def r1abbbbbbbabaaabaa : Panel := {r1abbbbbbbabaaaba with yr := r1abbbbbbbabaaaba.yl.mid r1abbbbbbbabaaaba.yr}
noncomputable def r1abbbbbbbabaaabaaa : Panel := {r1abbbbbbbabaaabaa with xr := r1abbbbbbbabaaabaa.xl.mid r1abbbbbbbabaaabaa.xr}
noncomputable def hg1abbbbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabaaa : SqPack.T5.Geo12.Sb32e31737ff75365.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb32e31737ff75365.valid
theorem cents1abbbbbbbabaaabaaa : SqPack.T5.Geo12.Sb32e31737ff75365.fees.pass 35 5 (select hg1abbbbbbbabaaabaaa hw) (select vg1abbbbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabaaa hg1abbbbbbbabaaabaaa vg1abbbbbbbabaaabaaa cents1abbbbbbbabaaabaaa
noncomputable def r1abbbbbbbabaaabaab : Panel := {r1abbbbbbbabaaabaa with xl := r1abbbbbbbabaaabaa.xl.mid r1abbbbbbbabaaabaa.xr}
noncomputable def hg1abbbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabaab : SqPack.T5.Geo12.S406b4fa9eb57c87f.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S406b4fa9eb57c87f.valid
theorem cents1abbbbbbbabaaabaab : SqPack.T5.Geo12.S406b4fa9eb57c87f.fees.pass 35 5 (select hg1abbbbbbbabaaabaab hw) (select vg1abbbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabaab hg1abbbbbbbabaaabaab vg1abbbbbbbabaaabaab cents1abbbbbbbabaaabaab
theorem g1abbbbbbbabaaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaabaa := cutX (region := r1abbbbbbbabaaabaa) g1abbbbbbbabaaabaaa g1abbbbbbbabaaabaab
noncomputable def r1abbbbbbbabaaabab : Panel := {r1abbbbbbbabaaaba with yl := r1abbbbbbbabaaaba.yl.mid r1abbbbbbbabaaaba.yr}
noncomputable def hg1abbbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabab : SqPack.T5.Geo12.Sbd5e6971ff7655bb.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd5e6971ff7655bb.valid
theorem cents1abbbbbbbabaaabab : SqPack.T5.Geo12.Sbd5e6971ff7655bb.fees.pass 35 5 (select hg1abbbbbbbabaaabab hw) (select vg1abbbbbbbabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabab hg1abbbbbbbabaaabab vg1abbbbbbbabaaabab cents1abbbbbbbabaaabab
theorem g1abbbbbbbabaaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaaba := cutY (region := r1abbbbbbbabaaaba) g1abbbbbbbabaaabaa g1abbbbbbbabaaabab
noncomputable def r1abbbbbbbabaaabb : Panel := {r1abbbbbbbabaaab with yl := r1abbbbbbbabaaab.yl.mid r1abbbbbbbabaaab.yr}
noncomputable def hg1abbbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaaabb : SqPack.T5.Geo12.S22b8cb7a3353ec04.fees.valid (7/32768) (1/4096) r1abbbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22b8cb7a3353ec04.valid
theorem cents1abbbbbbbabaaabb : SqPack.T5.Geo12.S22b8cb7a3353ec04.fees.pass 35 5 (select hg1abbbbbbbabaaabb hw) (select vg1abbbbbbbabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbbabaaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaaabb hg1abbbbbbbabaaabb vg1abbbbbbbabaaabb cents1abbbbbbbabaaabb
theorem g1abbbbbbbabaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaab := cutY (region := r1abbbbbbbabaaab) g1abbbbbbbabaaaba g1abbbbbbbabaaabb
theorem g1abbbbbbbabaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaaa := cutX (region := r1abbbbbbbabaaa) g1abbbbbbbabaaaa g1abbbbbbbabaaab
noncomputable def r1abbbbbbbabaab : Panel := {r1abbbbbbbabaa with xl := r1abbbbbbbabaa.xl.mid r1abbbbbbbabaa.xr}
noncomputable def hg1abbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabaab : SqPack.T5.Geo12.S4c5549ebe5fb182e.fees.valid (7/32768) (1/4096) r1abbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5549ebe5fb182e.valid
theorem cents1abbbbbbbabaab : SqPack.T5.Geo12.S4c5549ebe5fb182e.fees.pass 35 5 (select hg1abbbbbbbabaab hw) (select vg1abbbbbbbabaab vw) = true := by decide +kernel
theorem g1abbbbbbbabaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabaab hg1abbbbbbbabaab vg1abbbbbbbabaab cents1abbbbbbbabaab
theorem g1abbbbbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabaa := cutX (region := r1abbbbbbbabaa) g1abbbbbbbabaaa g1abbbbbbbabaab
noncomputable def r1abbbbbbbabab : Panel := {r1abbbbbbbaba with xl := r1abbbbbbbaba.xl.mid r1abbbbbbbaba.xr}
noncomputable def hg1abbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabab : SqPack.T5.Geo12.S5a30eed198049992.fees.valid (7/32768) (1/4096) r1abbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a30eed198049992.valid
theorem cents1abbbbbbbabab : SqPack.T5.Geo12.S5a30eed198049992.fees.pass 35 5 (select hg1abbbbbbbabab hw) (select vg1abbbbbbbabab vw) = true := by decide +kernel
theorem g1abbbbbbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabab hg1abbbbbbbabab vg1abbbbbbbabab cents1abbbbbbbabab
theorem g1abbbbbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbaba := cutX (region := r1abbbbbbbaba) g1abbbbbbbabaa g1abbbbbbbabab
noncomputable def r1abbbbbbbabb : Panel := {r1abbbbbbbab with yl := r1abbbbbbbab.yl.mid r1abbbbbbbab.yr}
noncomputable def hg1abbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbabb : SqPack.T5.Geo12.S05850773d28bf0a0.fees.valid (7/32768) (1/4096) r1abbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05850773d28bf0a0.valid
theorem cents1abbbbbbbabb : SqPack.T5.Geo12.S05850773d28bf0a0.fees.pass 35 5 (select hg1abbbbbbbabb hw) (select vg1abbbbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbabb hg1abbbbbbbabb vg1abbbbbbbabb cents1abbbbbbbabb
theorem g1abbbbbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbab := cutY (region := r1abbbbbbbab) g1abbbbbbbaba g1abbbbbbbabb
theorem g1abbbbbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbba := cutX (region := r1abbbbbbba) g1abbbbbbbaa g1abbbbbbbab
noncomputable def r1abbbbbbbb : Panel := {r1abbbbbbb with yl := r1abbbbbbb.yl.mid r1abbbbbbb.yr}
noncomputable def r1abbbbbbbba : Panel := {r1abbbbbbbb with xr := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def r1abbbbbbbbaa : Panel := {r1abbbbbbbba with yr := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaaa : Panel := {r1abbbbbbbbaa with xr := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def hg1abbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaaa : SqPack.T5.Geo12.S9915c43ab8aada4f.fees.valid (7/32768) (1/4096) r1abbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9915c43ab8aada4f.valid
theorem cents1abbbbbbbbaaa : SqPack.T5.Geo12.S9915c43ab8aada4f.fees.pass 35 5 (select hg1abbbbbbbbaaa hw) (select vg1abbbbbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaaa hg1abbbbbbbbaaa vg1abbbbbbbbaaa cents1abbbbbbbbaaa
noncomputable def r1abbbbbbbbaab : Panel := {r1abbbbbbbbaa with xl := r1abbbbbbbbaa.xl.mid r1abbbbbbbbaa.xr}
noncomputable def r1abbbbbbbbaaba : Panel := {r1abbbbbbbbaab with yr := r1abbbbbbbbaab.yl.mid r1abbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbaabaa : Panel := {r1abbbbbbbbaaba with xr := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def hg1abbbbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabaa : SqPack.T5.Geo12.Sce248c34a09b488f.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce248c34a09b488f.valid
theorem cents1abbbbbbbbaabaa : SqPack.T5.Geo12.Sce248c34a09b488f.fees.pass 35 5 (select hg1abbbbbbbbaabaa hw) (select vg1abbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabaa hg1abbbbbbbbaabaa vg1abbbbbbbbaabaa cents1abbbbbbbbaabaa
noncomputable def r1abbbbbbbbaabab : Panel := {r1abbbbbbbbaaba with xl := r1abbbbbbbbaaba.xl.mid r1abbbbbbbbaaba.xr}
noncomputable def r1abbbbbbbbaababa : Panel := {r1abbbbbbbbaabab with yr := r1abbbbbbbbaabab.yl.mid r1abbbbbbbbaabab.yr}
noncomputable def r1abbbbbbbbaababaa : Panel := {r1abbbbbbbbaababa with xr := r1abbbbbbbbaababa.xl.mid r1abbbbbbbbaababa.xr}
noncomputable def r1abbbbbbbbaababaaa : Panel := {r1abbbbbbbbaababaa with yr := r1abbbbbbbbaababaa.yl.mid r1abbbbbbbbaababaa.yr}
noncomputable def r1abbbbbbbbaababaaaa : Panel := {r1abbbbbbbbaababaaa with xr := r1abbbbbbbbaababaaa.xl.mid r1abbbbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaaaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaaaa : SqPack.T5.Geo12.Sa9aa89988c851be1.fees.valid (7/32768) (1/4096) r1abbbbbbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9aa89988c851be1.valid
theorem cents1abbbbbbbbaababaaaa : SqPack.T5.Geo12.Sa9aa89988c851be1.fees.pass 35 5 (select hg1abbbbbbbbaababaaaa hw) (select vg1abbbbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaaaa hg1abbbbbbbbaababaaaa vg1abbbbbbbbaababaaaa cents1abbbbbbbbaababaaaa
noncomputable def r1abbbbbbbbaababaaab : Panel := {r1abbbbbbbbaababaaa with xl := r1abbbbbbbbaababaaa.xl.mid r1abbbbbbbbaababaaa.xr}
noncomputable def hg1abbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaaab : SqPack.T5.Geo12.S7f54bf43d2e41599.fees.valid (7/32768) (1/4096) r1abbbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f54bf43d2e41599.valid
theorem cents1abbbbbbbbaababaaab : SqPack.T5.Geo12.S7f54bf43d2e41599.fees.pass 35 5 (select hg1abbbbbbbbaababaaab hw) (select vg1abbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaaab hg1abbbbbbbbaababaaab vg1abbbbbbbbaababaaab cents1abbbbbbbbaababaaab
theorem g1abbbbbbbbaababaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaababaaa := cutX (region := r1abbbbbbbbaababaaa) g1abbbbbbbbaababaaaa g1abbbbbbbbaababaaab
noncomputable def r1abbbbbbbbaababaab : Panel := {r1abbbbbbbbaababaa with yl := r1abbbbbbbbaababaa.yl.mid r1abbbbbbbbaababaa.yr}
noncomputable def hg1abbbbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababaab : SqPack.T5.Geo12.S81618f24b4c76dd8.fees.valid (7/32768) (1/4096) r1abbbbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81618f24b4c76dd8.valid
theorem cents1abbbbbbbbaababaab : SqPack.T5.Geo12.S81618f24b4c76dd8.fees.pass 35 5 (select hg1abbbbbbbbaababaab hw) (select vg1abbbbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbbbaababaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababaab hg1abbbbbbbbaababaab vg1abbbbbbbbaababaab cents1abbbbbbbbaababaab
theorem g1abbbbbbbbaababaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaababaa := cutY (region := r1abbbbbbbbaababaa) g1abbbbbbbbaababaaa g1abbbbbbbbaababaab
noncomputable def r1abbbbbbbbaababab : Panel := {r1abbbbbbbbaababa with xl := r1abbbbbbbbaababa.xl.mid r1abbbbbbbbaababa.xr}
noncomputable def hg1abbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababab : SqPack.T5.Geo12.Se082d8e8f2e2c33b.fees.valid (7/32768) (1/4096) r1abbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se082d8e8f2e2c33b.valid
theorem cents1abbbbbbbbaababab : SqPack.T5.Geo12.Se082d8e8f2e2c33b.fees.pass 35 5 (select hg1abbbbbbbbaababab hw) (select vg1abbbbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbbbaababab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababab hg1abbbbbbbbaababab vg1abbbbbbbbaababab cents1abbbbbbbbaababab
theorem g1abbbbbbbbaababa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaababa := cutX (region := r1abbbbbbbbaababa) g1abbbbbbbbaababaa g1abbbbbbbbaababab
noncomputable def r1abbbbbbbbaababb : Panel := {r1abbbbbbbbaabab with yl := r1abbbbbbbbaabab.yl.mid r1abbbbbbbbaabab.yr}
noncomputable def hg1abbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaababb : SqPack.T5.Geo12.S16767b41554ac818.fees.valid (7/32768) (1/4096) r1abbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16767b41554ac818.valid
theorem cents1abbbbbbbbaababb : SqPack.T5.Geo12.S16767b41554ac818.fees.pass 35 5 (select hg1abbbbbbbbaababb hw) (select vg1abbbbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbbbaababb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaababb hg1abbbbbbbbaababb vg1abbbbbbbbaababb cents1abbbbbbbbaababb
theorem g1abbbbbbbbaabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabab := cutY (region := r1abbbbbbbbaabab) g1abbbbbbbbaababa g1abbbbbbbbaababb
theorem g1abbbbbbbbaaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaaba := cutX (region := r1abbbbbbbbaaba) g1abbbbbbbbaabaa g1abbbbbbbbaabab
noncomputable def r1abbbbbbbbaabb : Panel := {r1abbbbbbbbaab with yl := r1abbbbbbbbaab.yl.mid r1abbbbbbbbaab.yr}
noncomputable def r1abbbbbbbbaabba : Panel := {r1abbbbbbbbaabb with xr := r1abbbbbbbbaabb.xl.mid r1abbbbbbbbaabb.xr}
noncomputable def r1abbbbbbbbaabbaa : Panel := {r1abbbbbbbbaabba with xr := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def hg1abbbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbaa : SqPack.T5.Geo12.Sb619b66e496eb130.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb619b66e496eb130.valid
theorem cents1abbbbbbbbaabbaa : SqPack.T5.Geo12.Sb619b66e496eb130.fees.pass 35 5 (select hg1abbbbbbbbaabbaa hw) (select vg1abbbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbaa hg1abbbbbbbbaabbaa vg1abbbbbbbbaabbaa cents1abbbbbbbbaabbaa
noncomputable def r1abbbbbbbbaabbab : Panel := {r1abbbbbbbbaabba with xl := r1abbbbbbbbaabba.xl.mid r1abbbbbbbbaabba.xr}
noncomputable def r1abbbbbbbbaabbaba : Panel := {r1abbbbbbbbaabbab with yr := r1abbbbbbbbaabbab.yl.mid r1abbbbbbbbaabbab.yr}
noncomputable def r1abbbbbbbbaabbabaa : Panel := {r1abbbbbbbbaabbaba with xr := r1abbbbbbbbaabbaba.xl.mid r1abbbbbbbbaabbaba.xr}
noncomputable def hg1abbbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabaa : SqPack.T5.Geo12.S9c1fc4c6ab034195.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c1fc4c6ab034195.valid
theorem cents1abbbbbbbbaabbabaa : SqPack.T5.Geo12.S9c1fc4c6ab034195.fees.pass 35 5 (select hg1abbbbbbbbaabbabaa hw) (select vg1abbbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabaa hg1abbbbbbbbaabbabaa vg1abbbbbbbbaabbabaa cents1abbbbbbbbaabbabaa
noncomputable def r1abbbbbbbbaabbabab : Panel := {r1abbbbbbbbaabbaba with xl := r1abbbbbbbbaabbaba.xl.mid r1abbbbbbbbaabbaba.xr}
noncomputable def hg1abbbbbbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabab : SqPack.T5.Geo12.S09379c7ae0c76f18.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09379c7ae0c76f18.valid
theorem cents1abbbbbbbbaabbabab : SqPack.T5.Geo12.S09379c7ae0c76f18.fees.pass 35 5 (select hg1abbbbbbbbaabbabab hw) (select vg1abbbbbbbbaabbabab vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabab hg1abbbbbbbbaabbabab vg1abbbbbbbbaabbabab cents1abbbbbbbbaabbabab
theorem g1abbbbbbbbaabbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabbaba := cutX (region := r1abbbbbbbbaabbaba) g1abbbbbbbbaabbabaa g1abbbbbbbbaabbabab
noncomputable def r1abbbbbbbbaabbabb : Panel := {r1abbbbbbbbaabbab with yl := r1abbbbbbbbaabbab.yl.mid r1abbbbbbbbaabbab.yr}
noncomputable def hg1abbbbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbabb : SqPack.T5.Geo12.Sf9a91b78f67b02de.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9a91b78f67b02de.valid
theorem cents1abbbbbbbbaabbabb : SqPack.T5.Geo12.Sf9a91b78f67b02de.fees.pass 35 5 (select hg1abbbbbbbbaabbabb hw) (select vg1abbbbbbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbabb hg1abbbbbbbbaabbabb vg1abbbbbbbbaabbabb cents1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabbab := cutY (region := r1abbbbbbbbaabbab) g1abbbbbbbbaabbaba g1abbbbbbbbaabbabb
theorem g1abbbbbbbbaabba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabba := cutX (region := r1abbbbbbbbaabba) g1abbbbbbbbaabbaa g1abbbbbbbbaabbab
noncomputable def r1abbbbbbbbaabbb : Panel := {r1abbbbbbbbaabb with xl := r1abbbbbbbbaabb.xl.mid r1abbbbbbbbaabb.xr}
noncomputable def hg1abbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbaabbb : SqPack.T5.Geo12.S8bbf6322afa4b071.fees.valid (7/32768) (1/4096) r1abbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbf6322afa4b071.valid
theorem cents1abbbbbbbbaabbb : SqPack.T5.Geo12.S8bbf6322afa4b071.fees.pass 35 5 (select hg1abbbbbbbbaabbb hw) (select vg1abbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbaabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbaabbb hg1abbbbbbbbaabbb vg1abbbbbbbbaabbb cents1abbbbbbbbaabbb
theorem g1abbbbbbbbaabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaabb := cutX (region := r1abbbbbbbbaabb) g1abbbbbbbbaabba g1abbbbbbbbaabbb
theorem g1abbbbbbbbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaab := cutY (region := r1abbbbbbbbaab) g1abbbbbbbbaaba g1abbbbbbbbaabb
theorem g1abbbbbbbbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaa := cutX (region := r1abbbbbbbbaa) g1abbbbbbbbaaa g1abbbbbbbbaab
noncomputable def r1abbbbbbbbab : Panel := {r1abbbbbbbba with yl := r1abbbbbbbba.yl.mid r1abbbbbbbba.yr}
noncomputable def r1abbbbbbbbaba : Panel := {r1abbbbbbbbab with xr := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabaa : Panel := {r1abbbbbbbbaba with yr := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def hg1abbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabaa : SqPack.T5.Geo12.S69605b9eeb9bfbae.fees.valid (7/32768) (1/4096) r1abbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69605b9eeb9bfbae.valid
theorem cents1abbbbbbbbabaa : SqPack.T5.Geo12.S69605b9eeb9bfbae.fees.pass 35 5 (select hg1abbbbbbbbabaa hw) (select vg1abbbbbbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabaa hg1abbbbbbbbabaa vg1abbbbbbbbabaa cents1abbbbbbbbabaa
noncomputable def r1abbbbbbbbabab : Panel := {r1abbbbbbbbaba with yl := r1abbbbbbbbaba.yl.mid r1abbbbbbbbaba.yr}
noncomputable def r1abbbbbbbbababa : Panel := {r1abbbbbbbbabab with xr := r1abbbbbbbbabab.xl.mid r1abbbbbbbbabab.xr}
noncomputable def hg1abbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababa : SqPack.T5.Geo12.S01071627ef6b3608.fees.valid (7/32768) (1/4096) r1abbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01071627ef6b3608.valid
theorem cents1abbbbbbbbababa : SqPack.T5.Geo12.S01071627ef6b3608.fees.pass 35 5 (select hg1abbbbbbbbababa hw) (select vg1abbbbbbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbbbababa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababa hg1abbbbbbbbababa vg1abbbbbbbbababa cents1abbbbbbbbababa
noncomputable def r1abbbbbbbbababb : Panel := {r1abbbbbbbbabab with xl := r1abbbbbbbbabab.xl.mid r1abbbbbbbbabab.xr}
noncomputable def r1abbbbbbbbababba : Panel := {r1abbbbbbbbababb with yr := r1abbbbbbbbababb.yl.mid r1abbbbbbbbababb.yr}
noncomputable def hg1abbbbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababba : SqPack.T5.Geo12.Sf5b53e2e727b061d.fees.valid (7/32768) (1/4096) r1abbbbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b53e2e727b061d.valid
theorem cents1abbbbbbbbababba : SqPack.T5.Geo12.Sf5b53e2e727b061d.fees.pass 35 5 (select hg1abbbbbbbbababba hw) (select vg1abbbbbbbbababba vw) = true := by decide +kernel
theorem g1abbbbbbbbababba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababba hg1abbbbbbbbababba vg1abbbbbbbbababba cents1abbbbbbbbababba
noncomputable def r1abbbbbbbbababbb : Panel := {r1abbbbbbbbababb with yl := r1abbbbbbbbababb.yl.mid r1abbbbbbbbababb.yr}
noncomputable def r1abbbbbbbbababbba : Panel := {r1abbbbbbbbababbb with xr := r1abbbbbbbbababbb.xl.mid r1abbbbbbbbababbb.xr}
noncomputable def hg1abbbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbba : SqPack.T5.Geo12.Se066e4550f0f0ff9.fees.valid (7/32768) (1/4096) r1abbbbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se066e4550f0f0ff9.valid
theorem cents1abbbbbbbbababbba : SqPack.T5.Geo12.Se066e4550f0f0ff9.fees.pass 35 5 (select hg1abbbbbbbbababbba hw) (select vg1abbbbbbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbbbababbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbba hg1abbbbbbbbababbba vg1abbbbbbbbababbba cents1abbbbbbbbababbba
noncomputable def r1abbbbbbbbababbbb : Panel := {r1abbbbbbbbababbb with xl := r1abbbbbbbbababbb.xl.mid r1abbbbbbbbababbb.xr}
noncomputable def r1abbbbbbbbababbbba : Panel := {r1abbbbbbbbababbbb with xr := r1abbbbbbbbababbbb.xl.mid r1abbbbbbbbababbbb.xr}
noncomputable def hg1abbbbbbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbba : SqPack.T5.Geo12.Sd5819bf9a91104f4.fees.valid (7/32768) (1/4096) r1abbbbbbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5819bf9a91104f4.valid
theorem cents1abbbbbbbbababbbba : SqPack.T5.Geo12.Sd5819bf9a91104f4.fees.pass 35 5 (select hg1abbbbbbbbababbbba hw) (select vg1abbbbbbbbababbbba vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbba hg1abbbbbbbbababbbba vg1abbbbbbbbababbbba cents1abbbbbbbbababbbba
noncomputable def r1abbbbbbbbababbbbb : Panel := {r1abbbbbbbbababbbb with xl := r1abbbbbbbbababbbb.xl.mid r1abbbbbbbbababbbb.xr}
noncomputable def hg1abbbbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbababbbbb : SqPack.T5.Geo12.S5e62037ee271d625.fees.valid (7/32768) (1/4096) r1abbbbbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e62037ee271d625.valid
theorem cents1abbbbbbbbababbbbb : SqPack.T5.Geo12.S5e62037ee271d625.fees.pass 35 5 (select hg1abbbbbbbbababbbbb hw) (select vg1abbbbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbababbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbababbbbb hg1abbbbbbbbababbbbb vg1abbbbbbbbababbbbb cents1abbbbbbbbababbbbb
theorem g1abbbbbbbbababbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbababbbb := cutX (region := r1abbbbbbbbababbbb) g1abbbbbbbbababbbba g1abbbbbbbbababbbbb
theorem g1abbbbbbbbababbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbababbb := cutX (region := r1abbbbbbbbababbb) g1abbbbbbbbababbba g1abbbbbbbbababbbb
theorem g1abbbbbbbbababb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbababb := cutY (region := r1abbbbbbbbababb) g1abbbbbbbbababba g1abbbbbbbbababbb
theorem g1abbbbbbbbabab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabab := cutX (region := r1abbbbbbbbabab) g1abbbbbbbbababa g1abbbbbbbbababb
theorem g1abbbbbbbbaba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbaba := cutY (region := r1abbbbbbbbaba) g1abbbbbbbbabaa g1abbbbbbbbabab
noncomputable def r1abbbbbbbbabb : Panel := {r1abbbbbbbbab with xl := r1abbbbbbbbab.xl.mid r1abbbbbbbbab.xr}
noncomputable def r1abbbbbbbbabba : Panel := {r1abbbbbbbbabb with yr := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def r1abbbbbbbbabbaa : Panel := {r1abbbbbbbbabba with xr := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def r1abbbbbbbbabbaaa : Panel := {r1abbbbbbbbabbaa with xr := r1abbbbbbbbabbaa.xl.mid r1abbbbbbbbabbaa.xr}
noncomputable def r1abbbbbbbbabbaaaa : Panel := {r1abbbbbbbbabbaaa with xr := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaaa : List (List ℕ) := [[1,0,5,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaaa : SqPack.T5.Geo12.S4e402c700b3d9aba.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e402c700b3d9aba.valid
theorem cents1abbbbbbbbabbaaaa : SqPack.T5.Geo12.S4e402c700b3d9aba.fees.pass 35 5 (select hg1abbbbbbbbabbaaaa hw) (select vg1abbbbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaaa hg1abbbbbbbbabbaaaa vg1abbbbbbbbabbaaaa cents1abbbbbbbbabbaaaa
noncomputable def r1abbbbbbbbabbaaab : Panel := {r1abbbbbbbbabbaaa with xl := r1abbbbbbbbabbaaa.xl.mid r1abbbbbbbbabbaaa.xr}
noncomputable def hg1abbbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaaab : SqPack.T5.Geo12.S99ebd11e874fe47b.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99ebd11e874fe47b.valid
theorem cents1abbbbbbbbabbaaab : SqPack.T5.Geo12.S99ebd11e874fe47b.fees.pass 35 5 (select hg1abbbbbbbbabbaaab hw) (select vg1abbbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaaab hg1abbbbbbbbabbaaab vg1abbbbbbbbabbaaab cents1abbbbbbbbabbaaab
theorem g1abbbbbbbbabbaaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabbaaa := cutX (region := r1abbbbbbbbabbaaa) g1abbbbbbbbabbaaaa g1abbbbbbbbabbaaab
noncomputable def r1abbbbbbbbabbaab : Panel := {r1abbbbbbbbabbaa with xl := r1abbbbbbbbabbaa.xl.mid r1abbbbbbbbabbaa.xr}
noncomputable def hg1abbbbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbaab : SqPack.T5.Geo12.S36cb533b3620accf.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cb533b3620accf.valid
theorem cents1abbbbbbbbabbaab : SqPack.T5.Geo12.S36cb533b3620accf.fees.pass 35 5 (select hg1abbbbbbbbabbaab hw) (select vg1abbbbbbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbaab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbaab hg1abbbbbbbbabbaab vg1abbbbbbbbabbaab cents1abbbbbbbbabbaab
theorem g1abbbbbbbbabbaa : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabbaa := cutX (region := r1abbbbbbbbabbaa) g1abbbbbbbbabbaaa g1abbbbbbbbabbaab
noncomputable def r1abbbbbbbbabbab : Panel := {r1abbbbbbbbabba with xl := r1abbbbbbbbabba.xl.mid r1abbbbbbbbabba.xr}
noncomputable def hg1abbbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbab : SqPack.T5.Geo12.Sbc7f885339512916.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc7f885339512916.valid
theorem cents1abbbbbbbbabbab : SqPack.T5.Geo12.Sbc7f885339512916.fees.pass 35 5 (select hg1abbbbbbbbabbab hw) (select vg1abbbbbbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbbbabbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbab hg1abbbbbbbbabbab vg1abbbbbbbbabbab cents1abbbbbbbbabbab
theorem g1abbbbbbbbabba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabba := cutX (region := r1abbbbbbbbabba) g1abbbbbbbbabbaa g1abbbbbbbbabbab
noncomputable def r1abbbbbbbbabbb : Panel := {r1abbbbbbbbabb with yl := r1abbbbbbbbabb.yl.mid r1abbbbbbbbabb.yr}
noncomputable def hg1abbbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbabbb : SqPack.T5.Geo12.S44a5db7af188940b.fees.valid (7/32768) (1/4096) r1abbbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a5db7af188940b.valid
theorem cents1abbbbbbbbabbb : SqPack.T5.Geo12.S44a5db7af188940b.fees.pass 35 5 (select hg1abbbbbbbbabbb hw) (select vg1abbbbbbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbbbabbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbabbb hg1abbbbbbbbabbb vg1abbbbbbbbabbb cents1abbbbbbbbabbb
theorem g1abbbbbbbbabb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbabb := cutY (region := r1abbbbbbbbabb) g1abbbbbbbbabba g1abbbbbbbbabbb
theorem g1abbbbbbbbab : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbab := cutX (region := r1abbbbbbbbab) g1abbbbbbbbaba g1abbbbbbbbabb
theorem g1abbbbbbbba : At table 35 5 (7/32768) (1/4096) r1abbbbbbbba := cutY (region := r1abbbbbbbba) g1abbbbbbbbaa g1abbbbbbbbab
noncomputable def r1abbbbbbbbb : Panel := {r1abbbbbbbb with xl := r1abbbbbbbb.xl.mid r1abbbbbbbb.xr}
noncomputable def hg1abbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbbbb : SqPack.T5.Geo12.Sda322941fcb5701b.fees.valid (7/32768) (1/4096) r1abbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda322941fcb5701b.valid
theorem cents1abbbbbbbbb : SqPack.T5.Geo12.Sda322941fcb5701b.fees.pass 35 5 (select hg1abbbbbbbbb hw) (select vg1abbbbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbbbb hg1abbbbbbbbb vg1abbbbbbbbb cents1abbbbbbbbb
theorem g1abbbbbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbbb := cutX (region := r1abbbbbbbb) g1abbbbbbbba g1abbbbbbbbb
theorem g1abbbbbbb : At table 35 5 (7/32768) (1/4096) r1abbbbbbb := cutY (region := r1abbbbbbb) g1abbbbbbba g1abbbbbbbb
#print axioms g1abbbbbbb
end SqPack.T5.Cell21.Alt35N5B0
