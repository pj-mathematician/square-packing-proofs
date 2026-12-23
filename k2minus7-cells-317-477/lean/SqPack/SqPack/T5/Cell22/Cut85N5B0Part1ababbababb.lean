import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05667
import SqPack.T5.Geo22.P05676
import SqPack.T5.Geo22.P05810
import SqPack.T5.Geo22.P06025
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06048
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06061
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06069
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06082
import SqPack.T5.Geo22.P06083
import SqPack.T5.Geo22.P06096
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06126
import SqPack.T5.Geo22.P06523
import SqPack.T5.Geo22.P06527
import SqPack.T5.Geo22.P06528
import SqPack.T5.Geo22.P06529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N5B0Frame0
import SqPack.T5.Cell22.Cut85N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N5B0
noncomputable def r1ababbababb : Panel := {r1ababbabab with yl := r1ababbabab.yl.mid r1ababbabab.yr}
noncomputable def r1ababbababba : Panel := {r1ababbababb with xr := r1ababbababb.xl.mid r1ababbababb.xr}
noncomputable def hg1ababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababba : SqPack.T5.Geo22.S1ce7c4d94cc5e967.fees.valid (3/32768) (1/8192) r1ababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce7c4d94cc5e967.valid
theorem cents1ababbababba : SqPack.T5.Geo22.S1ce7c4d94cc5e967.fees.pass 85 5 (select hg1ababbababba hw) (select vg1ababbababba vw) = true := by decide +kernel
theorem g1ababbababba : At table 85 5 (3/32768) (1/8192) r1ababbababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababba hg1ababbababba vg1ababbababba cents1ababbababba
noncomputable def r1ababbababbb : Panel := {r1ababbababb with xl := r1ababbababb.xl.mid r1ababbababb.xr}
noncomputable def r1ababbababbba : Panel := {r1ababbababbb with yr := r1ababbababbb.yl.mid r1ababbababbb.yr}
noncomputable def r1ababbababbbaa : Panel := {r1ababbababbba with xr := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def r1ababbababbbaaa : Panel := {r1ababbababbbaa with yr := r1ababbababbbaa.yl.mid r1ababbababbbaa.yr}
noncomputable def hg1ababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaaa : SqPack.T5.Geo22.S0f59ff1f9105282f.fees.valid (3/32768) (1/8192) r1ababbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f59ff1f9105282f.valid
theorem cents1ababbababbbaaa : SqPack.T5.Geo22.S0f59ff1f9105282f.fees.pass 85 5 (select hg1ababbababbbaaa hw) (select vg1ababbababbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaaa hg1ababbababbbaaa vg1ababbababbbaaa cents1ababbababbbaaa
noncomputable def r1ababbababbbaab : Panel := {r1ababbababbbaa with yl := r1ababbababbbaa.yl.mid r1ababbababbbaa.yr}
noncomputable def r1ababbababbbaaba : Panel := {r1ababbababbbaab with xr := r1ababbababbbaab.xl.mid r1ababbababbbaab.xr}
noncomputable def hg1ababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaaba : SqPack.T5.Geo22.S2bf772759d79f0f4.fees.valid (3/32768) (1/8192) r1ababbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bf772759d79f0f4.valid
theorem cents1ababbababbbaaba : SqPack.T5.Geo22.S2bf772759d79f0f4.fees.pass 85 5 (select hg1ababbababbbaaba hw) (select vg1ababbababbbaaba vw) = true := by decide +kernel
theorem g1ababbababbbaaba : At table 85 5 (3/32768) (1/8192) r1ababbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaaba hg1ababbababbbaaba vg1ababbababbbaaba cents1ababbababbbaaba
noncomputable def r1ababbababbbaabb : Panel := {r1ababbababbbaab with xl := r1ababbababbbaab.xl.mid r1ababbababbbaab.xr}
noncomputable def r1ababbababbbaabba : Panel := {r1ababbababbbaabb with yr := r1ababbababbbaabb.yl.mid r1ababbababbbaabb.yr}
noncomputable def hg1ababbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabba : List (List ℕ) := [[1,0,0,3,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabba : SqPack.T5.Geo22.S701ba5b0440605af.fees.valid (3/32768) (1/8192) r1ababbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701ba5b0440605af.valid
theorem cents1ababbababbbaabba : SqPack.T5.Geo22.S701ba5b0440605af.fees.pass 85 5 (select hg1ababbababbbaabba hw) (select vg1ababbababbbaabba vw) = true := by decide +kernel
theorem g1ababbababbbaabba : At table 85 5 (3/32768) (1/8192) r1ababbababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabba hg1ababbababbbaabba vg1ababbababbbaabba cents1ababbababbbaabba
noncomputable def r1ababbababbbaabbb : Panel := {r1ababbababbbaabb with yl := r1ababbababbbaabb.yl.mid r1ababbababbbaabb.yr}
noncomputable def r1ababbababbbaabbba : Panel := {r1ababbababbbaabbb with xr := r1ababbababbbaabbb.xl.mid r1ababbababbbaabbb.xr}
noncomputable def hg1ababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbba : SqPack.T5.Geo22.Sc02fb602ba04384c.fees.valid (3/32768) (1/8192) r1ababbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc02fb602ba04384c.valid
theorem cents1ababbababbbaabbba : SqPack.T5.Geo22.Sc02fb602ba04384c.fees.pass 85 5 (select hg1ababbababbbaabbba hw) (select vg1ababbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbababbbaabbba : At table 85 5 (3/32768) (1/8192) r1ababbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbba hg1ababbababbbaabbba vg1ababbababbbaabbba cents1ababbababbbaabbba
noncomputable def r1ababbababbbaabbbb : Panel := {r1ababbababbbaabbb with xl := r1ababbababbbaabbb.xl.mid r1ababbababbbaabbb.xr}
noncomputable def r1ababbababbbaabbbba : Panel := {r1ababbababbbaabbbb with yr := r1ababbababbbaabbbb.yl.mid r1ababbababbbaabbbb.yr}
noncomputable def r1ababbababbbaabbbbaa : Panel := {r1ababbababbbaabbbba with xr := r1ababbababbbaabbbba.xl.mid r1ababbababbbaabbbba.xr}
noncomputable def hg1ababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbaa : SqPack.T5.Geo22.See808de479264fd8.fees.valid (3/32768) (1/8192) r1ababbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See808de479264fd8.valid
theorem cents1ababbababbbaabbbbaa : SqPack.T5.Geo22.See808de479264fd8.fees.pass 85 5 (select hg1ababbababbbaabbbbaa hw) (select vg1ababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbaa hg1ababbababbbaabbbbaa vg1ababbababbbaabbbbaa cents1ababbababbbaabbbbaa
noncomputable def r1ababbababbbaabbbbab : Panel := {r1ababbababbbaabbbba with xl := r1ababbababbbaabbbba.xl.mid r1ababbababbbaabbbba.xr}
noncomputable def hg1ababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbab : SqPack.T5.Geo22.Sbe00867adb4ee379.fees.valid (3/32768) (1/8192) r1ababbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe00867adb4ee379.valid
theorem cents1ababbababbbaabbbbab : SqPack.T5.Geo22.Sbe00867adb4ee379.fees.pass 85 5 (select hg1ababbababbbaabbbbab hw) (select vg1ababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbab : At table 85 5 (3/32768) (1/8192) r1ababbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbab hg1ababbababbbaabbbbab vg1ababbababbbaabbbbab cents1ababbababbbaabbbbab
theorem g1ababbababbbaabbbba : At table 85 5 (3/32768) (1/8192) r1ababbababbbaabbbba := cutX (region := r1ababbababbbaabbbba) g1ababbababbbaabbbbaa g1ababbababbbaabbbbab
noncomputable def r1ababbababbbaabbbbb : Panel := {r1ababbababbbaabbbb with yl := r1ababbababbbaabbbb.yl.mid r1ababbababbbaabbbb.yr}
noncomputable def hg1ababbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbaabbbbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbaabbbbb : SqPack.T5.Geo22.S834d81576b5f1c04.fees.valid (3/32768) (1/8192) r1ababbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S834d81576b5f1c04.valid
theorem cents1ababbababbbaabbbbb : SqPack.T5.Geo22.S834d81576b5f1c04.fees.pass 85 5 (select hg1ababbababbbaabbbbb hw) (select vg1ababbababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbababbbaabbbbb : At table 85 5 (3/32768) (1/8192) r1ababbababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbaabbbbb hg1ababbababbbaabbbbb vg1ababbababbbaabbbbb cents1ababbababbbaabbbbb
theorem g1ababbababbbaabbbb : At table 85 5 (3/32768) (1/8192) r1ababbababbbaabbbb := cutY (region := r1ababbababbbaabbbb) g1ababbababbbaabbbba g1ababbababbbaabbbbb
theorem g1ababbababbbaabbb : At table 85 5 (3/32768) (1/8192) r1ababbababbbaabbb := cutX (region := r1ababbababbbaabbb) g1ababbababbbaabbba g1ababbababbbaabbbb
theorem g1ababbababbbaabb : At table 85 5 (3/32768) (1/8192) r1ababbababbbaabb := cutY (region := r1ababbababbbaabb) g1ababbababbbaabba g1ababbababbbaabbb
theorem g1ababbababbbaab : At table 85 5 (3/32768) (1/8192) r1ababbababbbaab := cutX (region := r1ababbababbbaab) g1ababbababbbaaba g1ababbababbbaabb
theorem g1ababbababbbaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbaa := cutY (region := r1ababbababbbaa) g1ababbababbbaaa g1ababbababbbaab
noncomputable def r1ababbababbbab : Panel := {r1ababbababbba with xl := r1ababbababbba.xl.mid r1ababbababbba.xr}
noncomputable def r1ababbababbbaba : Panel := {r1ababbababbbab with yr := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def r1ababbababbbabaa : Panel := {r1ababbababbbaba with xr := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def r1ababbababbbabaaa : Panel := {r1ababbababbbabaa with yr := r1ababbababbbabaa.yl.mid r1ababbababbbabaa.yr}
noncomputable def r1ababbababbbabaaaa : Panel := {r1ababbababbbabaaa with xr := r1ababbababbbabaaa.xl.mid r1ababbababbbabaaa.xr}
noncomputable def r1ababbababbbabaaaaa : Panel := {r1ababbababbbabaaaa with yr := r1ababbababbbabaaaa.yl.mid r1ababbababbbabaaaa.yr}
noncomputable def r1ababbababbbabaaaaaa : Panel := {r1ababbababbbabaaaaa with xr := r1ababbababbbabaaaaa.xl.mid r1ababbababbbabaaaaa.xr}
noncomputable def hg1ababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaaa : SqPack.T5.Geo22.S4e207a4e7a0788ef.fees.valid (3/32768) (1/8192) r1ababbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e207a4e7a0788ef.valid
theorem cents1ababbababbbabaaaaaa : SqPack.T5.Geo22.S4e207a4e7a0788ef.fees.pass 85 5 (select hg1ababbababbbabaaaaaa hw) (select vg1ababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaaa hg1ababbababbbabaaaaaa vg1ababbababbbabaaaaaa cents1ababbababbbabaaaaaa
noncomputable def r1ababbababbbabaaaaab : Panel := {r1ababbababbbabaaaaa with xl := r1ababbababbbabaaaaa.xl.mid r1ababbababbbabaaaaa.xr}
noncomputable def hg1ababbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaab : List (List ℕ) := [[1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaab : SqPack.T5.Geo22.S4a0d06c480be847a.fees.valid (3/32768) (1/8192) r1ababbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a0d06c480be847a.valid
theorem cents1ababbababbbabaaaaab : SqPack.T5.Geo22.S4a0d06c480be847a.fees.pass 85 5 (select hg1ababbababbbabaaaaab hw) (select vg1ababbababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaab : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaab hg1ababbababbbabaaaaab vg1ababbababbbabaaaaab cents1ababbababbbabaaaaab
theorem g1ababbababbbabaaaaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaaaa := cutX (region := r1ababbababbbabaaaaa) g1ababbababbbabaaaaaa g1ababbababbbabaaaaab
noncomputable def r1ababbababbbabaaaab : Panel := {r1ababbababbbabaaaa with yl := r1ababbababbbabaaaa.yl.mid r1ababbababbbabaaaa.yr}
noncomputable def r1ababbababbbabaaaaba : Panel := {r1ababbababbbabaaaab with xr := r1ababbababbbabaaaab.xl.mid r1ababbababbbabaaaab.xr}
noncomputable def hg1ababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaaba : SqPack.T5.Geo22.S64f755fddcf9de89.fees.valid (3/32768) (1/8192) r1ababbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f755fddcf9de89.valid
theorem cents1ababbababbbabaaaaba : SqPack.T5.Geo22.S64f755fddcf9de89.fees.pass 85 5 (select hg1ababbababbbabaaaaba hw) (select vg1ababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbababbbabaaaaba : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaaba hg1ababbababbbabaaaaba vg1ababbababbbabaaaaba cents1ababbababbbabaaaaba
noncomputable def r1ababbababbbabaaaabb : Panel := {r1ababbababbbabaaaab with xl := r1ababbababbbabaaaab.xl.mid r1ababbababbbabaaaab.xr}
noncomputable def hg1ababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaaabb : SqPack.T5.Geo22.S570165a47ba86b2a.fees.valid (3/32768) (1/8192) r1ababbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570165a47ba86b2a.valid
theorem cents1ababbababbbabaaaabb : SqPack.T5.Geo22.S570165a47ba86b2a.fees.pass 85 5 (select hg1ababbababbbabaaaabb hw) (select vg1ababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaaaabb : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaaabb hg1ababbababbbabaaaabb vg1ababbababbbabaaaabb cents1ababbababbbabaaaabb
theorem g1ababbababbbabaaaab : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaaab := cutX (region := r1ababbababbbabaaaab) g1ababbababbbabaaaaba g1ababbababbbabaaaabb
theorem g1ababbababbbabaaaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaaa := cutY (region := r1ababbababbbabaaaa) g1ababbababbbabaaaaa g1ababbababbbabaaaab
noncomputable def r1ababbababbbabaaab : Panel := {r1ababbababbbabaaa with xl := r1ababbababbbabaaa.xl.mid r1ababbababbbabaaa.xr}
noncomputable def hg1ababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaaab : SqPack.T5.Geo22.S7d3d0a1630627c39.fees.valid (3/32768) (1/8192) r1ababbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d3d0a1630627c39.valid
theorem cents1ababbababbbabaaab : SqPack.T5.Geo22.S7d3d0a1630627c39.fees.pass 85 5 (select hg1ababbababbbabaaab hw) (select vg1ababbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbababbbabaaab : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaaab hg1ababbababbbabaaab vg1ababbababbbabaaab cents1ababbababbbabaaab
theorem g1ababbababbbabaaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaa := cutX (region := r1ababbababbbabaaa) g1ababbababbbabaaaa g1ababbababbbabaaab
noncomputable def r1ababbababbbabaab : Panel := {r1ababbababbbabaa with yl := r1ababbababbbabaa.yl.mid r1ababbababbbabaa.yr}
noncomputable def r1ababbababbbabaaba : Panel := {r1ababbababbbabaab with xr := r1ababbababbbabaab.xl.mid r1ababbababbbabaab.xr}
noncomputable def r1ababbababbbabaabaa : Panel := {r1ababbababbbabaaba with yr := r1ababbababbbabaaba.yl.mid r1ababbababbbabaaba.yr}
noncomputable def r1ababbababbbabaabaaa : Panel := {r1ababbababbbabaabaa with xr := r1ababbababbbabaabaa.xl.mid r1ababbababbbabaabaa.xr}
noncomputable def hg1ababbababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaaa : List (List ℕ) := [[10],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,1,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaaa : SqPack.T5.Geo22.Sfa0194eb5642b6e1.fees.valid (3/32768) (1/8192) r1ababbababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa0194eb5642b6e1.valid
theorem cents1ababbababbbabaabaaa : SqPack.T5.Geo22.Sfa0194eb5642b6e1.fees.pass 85 5 (select hg1ababbababbbabaabaaa hw) (select vg1ababbababbbabaabaaa vw) = true := by decide +kernel
theorem g1ababbababbbabaabaaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaaa hg1ababbababbbabaabaaa vg1ababbababbbabaabaaa cents1ababbababbbabaabaaa
noncomputable def r1ababbababbbabaabaab : Panel := {r1ababbababbbabaabaa with xl := r1ababbababbbabaabaa.xl.mid r1ababbababbbabaabaa.xr}
noncomputable def hg1ababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabaab : SqPack.T5.Geo22.S5aba98337626e6c7.fees.valid (3/32768) (1/8192) r1ababbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aba98337626e6c7.valid
theorem cents1ababbababbbabaabaab : SqPack.T5.Geo22.S5aba98337626e6c7.fees.pass 85 5 (select hg1ababbababbbabaabaab hw) (select vg1ababbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbababbbabaabaab : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabaab hg1ababbababbbabaabaab vg1ababbababbbabaabaab cents1ababbababbbabaabaab
theorem g1ababbababbbabaabaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaabaa := cutX (region := r1ababbababbbabaabaa) g1ababbababbbabaabaaa g1ababbababbbabaabaab
noncomputable def r1ababbababbbabaabab : Panel := {r1ababbababbbabaaba with yl := r1ababbababbbabaaba.yl.mid r1ababbababbbabaaba.yr}
noncomputable def hg1ababbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabab : SqPack.T5.Geo22.Scb218a4a99c3d5e3.fees.valid (3/32768) (1/8192) r1ababbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb218a4a99c3d5e3.valid
theorem cents1ababbababbbabaabab : SqPack.T5.Geo22.Scb218a4a99c3d5e3.fees.pass 85 5 (select hg1ababbababbbabaabab hw) (select vg1ababbababbbabaabab vw) = true := by decide +kernel
theorem g1ababbababbbabaabab : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabab hg1ababbababbbabaabab vg1ababbababbbabaabab cents1ababbababbbabaabab
theorem g1ababbababbbabaaba : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaaba := cutY (region := r1ababbababbbabaaba) g1ababbababbbabaabaa g1ababbababbbabaabab
noncomputable def r1ababbababbbabaabb : Panel := {r1ababbababbbabaab with xl := r1ababbababbbabaab.xl.mid r1ababbababbbabaab.xr}
noncomputable def hg1ababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabaabb : SqPack.T5.Geo22.Sd7546844f8e416ee.fees.valid (3/32768) (1/8192) r1ababbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7546844f8e416ee.valid
theorem cents1ababbababbbabaabb : SqPack.T5.Geo22.Sd7546844f8e416ee.fees.pass 85 5 (select hg1ababbababbbabaabb hw) (select vg1ababbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbababbbabaabb : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabaabb hg1ababbababbbabaabb vg1ababbababbbabaabb cents1ababbababbbabaabb
theorem g1ababbababbbabaab : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaab := cutX (region := r1ababbababbbabaab) g1ababbababbbabaaba g1ababbababbbabaabb
theorem g1ababbababbbabaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbabaa := cutY (region := r1ababbababbbabaa) g1ababbababbbabaaa g1ababbababbbabaab
noncomputable def r1ababbababbbabab : Panel := {r1ababbababbbaba with xl := r1ababbababbbaba.xl.mid r1ababbababbbaba.xr}
noncomputable def hg1ababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabab : SqPack.T5.Geo22.Sefabaf42177ffeec.fees.valid (3/32768) (1/8192) r1ababbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefabaf42177ffeec.valid
theorem cents1ababbababbbabab : SqPack.T5.Geo22.Sefabaf42177ffeec.fees.pass 85 5 (select hg1ababbababbbabab hw) (select vg1ababbababbbabab vw) = true := by decide +kernel
theorem g1ababbababbbabab : At table 85 5 (3/32768) (1/8192) r1ababbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabab hg1ababbababbbabab vg1ababbababbbabab cents1ababbababbbabab
theorem g1ababbababbbaba : At table 85 5 (3/32768) (1/8192) r1ababbababbbaba := cutX (region := r1ababbababbbaba) g1ababbababbbabaa g1ababbababbbabab
noncomputable def r1ababbababbbabb : Panel := {r1ababbababbbab with yl := r1ababbababbbab.yl.mid r1ababbababbbab.yr}
noncomputable def hg1ababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbabb : SqPack.T5.Geo22.Sff1aa9e6f0415213.fees.valid (3/32768) (1/8192) r1ababbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff1aa9e6f0415213.valid
theorem cents1ababbababbbabb : SqPack.T5.Geo22.Sff1aa9e6f0415213.fees.pass 85 5 (select hg1ababbababbbabb hw) (select vg1ababbababbbabb vw) = true := by decide +kernel
theorem g1ababbababbbabb : At table 85 5 (3/32768) (1/8192) r1ababbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbabb hg1ababbababbbabb vg1ababbababbbabb cents1ababbababbbabb
theorem g1ababbababbbab : At table 85 5 (3/32768) (1/8192) r1ababbababbbab := cutY (region := r1ababbababbbab) g1ababbababbbaba g1ababbababbbabb
theorem g1ababbababbba : At table 85 5 (3/32768) (1/8192) r1ababbababbba := cutX (region := r1ababbababbba) g1ababbababbbaa g1ababbababbbab
noncomputable def r1ababbababbbb : Panel := {r1ababbababbb with yl := r1ababbababbb.yl.mid r1ababbababbb.yr}
noncomputable def r1ababbababbbba : Panel := {r1ababbababbbb with xr := r1ababbababbbb.xl.mid r1ababbababbbb.xr}
noncomputable def r1ababbababbbbaa : Panel := {r1ababbababbbba with yr := r1ababbababbbba.yl.mid r1ababbababbbba.yr}
noncomputable def r1ababbababbbbaaa : Panel := {r1ababbababbbbaa with xr := r1ababbababbbbaa.xl.mid r1ababbababbbbaa.xr}
noncomputable def hg1ababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaaa : SqPack.T5.Geo22.S699b0b04e442e886.fees.valid (3/32768) (1/8192) r1ababbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S699b0b04e442e886.valid
theorem cents1ababbababbbbaaa : SqPack.T5.Geo22.S699b0b04e442e886.fees.pass 85 5 (select hg1ababbababbbbaaa hw) (select vg1ababbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbababbbbaaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaaa hg1ababbababbbbaaa vg1ababbababbbbaaa cents1ababbababbbbaaa
noncomputable def r1ababbababbbbaab : Panel := {r1ababbababbbbaa with xl := r1ababbababbbbaa.xl.mid r1ababbababbbbaa.xr}
noncomputable def r1ababbababbbbaaba : Panel := {r1ababbababbbbaab with yr := r1ababbababbbbaab.yl.mid r1ababbababbbbaab.yr}
noncomputable def r1ababbababbbbaabaa : Panel := {r1ababbababbbbaaba with xr := r1ababbababbbbaaba.xl.mid r1ababbababbbbaaba.xr}
noncomputable def hg1ababbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabaa : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabaa : SqPack.T5.Geo22.S9d1d6358f52f6c88.fees.valid (3/32768) (1/8192) r1ababbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d1d6358f52f6c88.valid
theorem cents1ababbababbbbaabaa : SqPack.T5.Geo22.S9d1d6358f52f6c88.fees.pass 85 5 (select hg1ababbababbbbaabaa hw) (select vg1ababbababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbababbbbaabaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabaa hg1ababbababbbbaabaa vg1ababbababbbbaabaa cents1ababbababbbbaabaa
noncomputable def r1ababbababbbbaabab : Panel := {r1ababbababbbbaaba with xl := r1ababbababbbbaaba.xl.mid r1ababbababbbbaaba.xr}
noncomputable def hg1ababbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabab : SqPack.T5.Geo22.S9ef4545769ed80ee.fees.valid (3/32768) (1/8192) r1ababbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ef4545769ed80ee.valid
theorem cents1ababbababbbbaabab : SqPack.T5.Geo22.S9ef4545769ed80ee.fees.pass 85 5 (select hg1ababbababbbbaabab hw) (select vg1ababbababbbbaabab vw) = true := by decide +kernel
theorem g1ababbababbbbaabab : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabab hg1ababbababbbbaabab vg1ababbababbbbaabab cents1ababbababbbbaabab
theorem g1ababbababbbbaaba : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaaba := cutX (region := r1ababbababbbbaaba) g1ababbababbbbaabaa g1ababbababbbbaabab
noncomputable def r1ababbababbbbaabb : Panel := {r1ababbababbbbaab with yl := r1ababbababbbbaab.yl.mid r1ababbababbbbaab.yr}
noncomputable def r1ababbababbbbaabba : Panel := {r1ababbababbbbaabb with xr := r1ababbababbbbaabb.xl.mid r1ababbababbbbaabb.xr}
noncomputable def r1ababbababbbbaabbaa : Panel := {r1ababbababbbbaabba with yr := r1ababbababbbbaabba.yl.mid r1ababbababbbbaabba.yr}
noncomputable def hg1ababbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaa : List (List ℕ) := [[1,0,5,1],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaa : SqPack.T5.Geo22.S3c679b86ce7d7f04.fees.valid (3/32768) (1/8192) r1ababbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c679b86ce7d7f04.valid
theorem cents1ababbababbbbaabbaa : SqPack.T5.Geo22.S3c679b86ce7d7f04.fees.pass 85 5 (select hg1ababbababbbbaabbaa hw) (select vg1ababbababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaa hg1ababbababbbbaabbaa vg1ababbababbbbaabbaa cents1ababbababbbbaabbaa
noncomputable def r1ababbababbbbaabbab : Panel := {r1ababbababbbbaabba with yl := r1ababbababbbbaabba.yl.mid r1ababbababbbbaabba.yr}
noncomputable def r1ababbababbbbaabbaba : Panel := {r1ababbababbbbaabbab with xr := r1ababbababbbbaabbab.xl.mid r1ababbababbbbaabbab.xr}
noncomputable def hg1ababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbaba : SqPack.T5.Geo22.Sf1d9d0600d268d36.fees.valid (3/32768) (1/8192) r1ababbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d9d0600d268d36.valid
theorem cents1ababbababbbbaabbaba : SqPack.T5.Geo22.Sf1d9d0600d268d36.fees.pass 85 5 (select hg1ababbababbbbaabbaba hw) (select vg1ababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbababbbbaabbaba : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbaba hg1ababbababbbbaabbaba vg1ababbababbbbaabbaba cents1ababbababbbbaabbaba
noncomputable def r1ababbababbbbaabbabb : Panel := {r1ababbababbbbaabbab with xl := r1ababbababbbbaabbab.xl.mid r1ababbababbbbaabbab.xr}
noncomputable def hg1ababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbabb : SqPack.T5.Geo22.Sd154bbcc25e66404.fees.valid (3/32768) (1/8192) r1ababbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd154bbcc25e66404.valid
theorem cents1ababbababbbbaabbabb : SqPack.T5.Geo22.Sd154bbcc25e66404.fees.pass 85 5 (select hg1ababbababbbbaabbabb hw) (select vg1ababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbababbbbaabbabb : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbabb hg1ababbababbbbaabbabb vg1ababbababbbbaabbabb cents1ababbababbbbaabbabb
theorem g1ababbababbbbaabbab : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaabbab := cutX (region := r1ababbababbbbaabbab) g1ababbababbbbaabbaba g1ababbababbbbaabbabb
theorem g1ababbababbbbaabba : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaabba := cutY (region := r1ababbababbbbaabba) g1ababbababbbbaabbaa g1ababbababbbbaabbab
noncomputable def r1ababbababbbbaabbb : Panel := {r1ababbababbbbaabb with xl := r1ababbababbbbaabb.xl.mid r1ababbababbbbaabb.xr}
noncomputable def hg1ababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaabbb : SqPack.T5.Geo22.S1299470132800d18.fees.valid (3/32768) (1/8192) r1ababbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1299470132800d18.valid
theorem cents1ababbababbbbaabbb : SqPack.T5.Geo22.S1299470132800d18.fees.pass 85 5 (select hg1ababbababbbbaabbb hw) (select vg1ababbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbababbbbaabbb : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaabbb hg1ababbababbbbaabbb vg1ababbababbbbaabbb cents1ababbababbbbaabbb
theorem g1ababbababbbbaabb : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaabb := cutX (region := r1ababbababbbbaabb) g1ababbababbbbaabba g1ababbababbbbaabbb
theorem g1ababbababbbbaab : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaab := cutY (region := r1ababbababbbbaab) g1ababbababbbbaaba g1ababbababbbbaabb
theorem g1ababbababbbbaa : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaa := cutX (region := r1ababbababbbbaa) g1ababbababbbbaaa g1ababbababbbbaab
noncomputable def r1ababbababbbbab : Panel := {r1ababbababbbba with yl := r1ababbababbbba.yl.mid r1ababbababbbba.yr}
noncomputable def r1ababbababbbbaba : Panel := {r1ababbababbbbab with xr := r1ababbababbbbab.xl.mid r1ababbababbbbab.xr}
noncomputable def hg1ababbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbaba : SqPack.T5.Geo22.S15057c3104cd16c7.fees.valid (3/32768) (1/8192) r1ababbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15057c3104cd16c7.valid
theorem cents1ababbababbbbaba : SqPack.T5.Geo22.S15057c3104cd16c7.fees.pass 85 5 (select hg1ababbababbbbaba hw) (select vg1ababbababbbbaba vw) = true := by decide +kernel
theorem g1ababbababbbbaba : At table 85 5 (3/32768) (1/8192) r1ababbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbaba hg1ababbababbbbaba vg1ababbababbbbaba cents1ababbababbbbaba
noncomputable def r1ababbababbbbabb : Panel := {r1ababbababbbbab with xl := r1ababbababbbbab.xl.mid r1ababbababbbbab.xr}
noncomputable def hg1ababbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbabb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbabb : SqPack.T5.Geo22.Sa6c5cafa736bc942.fees.valid (3/32768) (1/8192) r1ababbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6c5cafa736bc942.valid
theorem cents1ababbababbbbabb : SqPack.T5.Geo22.Sa6c5cafa736bc942.fees.pass 85 5 (select hg1ababbababbbbabb hw) (select vg1ababbababbbbabb vw) = true := by decide +kernel
theorem g1ababbababbbbabb : At table 85 5 (3/32768) (1/8192) r1ababbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbabb hg1ababbababbbbabb vg1ababbababbbbabb cents1ababbababbbbabb
theorem g1ababbababbbbab : At table 85 5 (3/32768) (1/8192) r1ababbababbbbab := cutX (region := r1ababbababbbbab) g1ababbababbbbaba g1ababbababbbbabb
theorem g1ababbababbbba : At table 85 5 (3/32768) (1/8192) r1ababbababbbba := cutY (region := r1ababbababbbba) g1ababbababbbbaa g1ababbababbbbab
noncomputable def r1ababbababbbbb : Panel := {r1ababbababbbb with xl := r1ababbababbbb.xl.mid r1ababbababbbb.xr}
noncomputable def hg1ababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbababbbbb : SqPack.T5.Geo22.S2525810d00424d7a.fees.valid (3/32768) (1/8192) r1ababbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2525810d00424d7a.valid
theorem cents1ababbababbbbb : SqPack.T5.Geo22.S2525810d00424d7a.fees.pass 85 5 (select hg1ababbababbbbb hw) (select vg1ababbababbbbb vw) = true := by decide +kernel
theorem g1ababbababbbbb : At table 85 5 (3/32768) (1/8192) r1ababbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbababbbbb hg1ababbababbbbb vg1ababbababbbbb cents1ababbababbbbb
theorem g1ababbababbbb : At table 85 5 (3/32768) (1/8192) r1ababbababbbb := cutX (region := r1ababbababbbb) g1ababbababbbba g1ababbababbbbb
theorem g1ababbababbb : At table 85 5 (3/32768) (1/8192) r1ababbababbb := cutY (region := r1ababbababbb) g1ababbababbba g1ababbababbbb
theorem g1ababbababb : At table 85 5 (3/32768) (1/8192) r1ababbababb := cutX (region := r1ababbababb) g1ababbababba g1ababbababbb
#print axioms g1ababbababb
end SqPack.T5.Cell22.Cut85N5B0
