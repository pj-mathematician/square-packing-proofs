import SqPack.T5.Geo22.P05663
import SqPack.T5.Geo22.P05675
import SqPack.T5.Geo22.P05720
import SqPack.T5.Geo22.P05824
import SqPack.T5.Geo22.P06022
import SqPack.T5.Geo22.P06035
import SqPack.T5.Geo22.P06038
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06072
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06085
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06102
import SqPack.T5.Geo22.P06103
import SqPack.T5.Geo22.P06107
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06125
import SqPack.T5.Geo22.P06520
import SqPack.T5.Geo22.P06526
import SqPack.T5.Geo22.P06527
import SqPack.T5.Geo22.P06529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut95N5B0Frame0
import SqPack.T5.Cell22.Cut95N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut95N5B0
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with yl := r1aaabbabab.yl.mid r1aaabbabab.yr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with xr := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def hg1aaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababba : SqPack.T5.Geo22.Sb5ce0845bac4e337.fees.valid (1/65536) (1/32768) r1aaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ce0845bac4e337.valid
theorem cents1aaabbababba : SqPack.T5.Geo22.Sb5ce0845bac4e337.fees.pass 95 5 (select hg1aaabbababba hw) (select vg1aaabbababba vw) = true := by decide +kernel
theorem g1aaabbababba : At table 95 5 (1/65536) (1/32768) r1aaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababba hg1aaabbababba vg1aaabbababba cents1aaabbababba
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with xl := r1aaabbababb.xl.mid r1aaabbababb.xr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with yr := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbaa : Panel := {r1aaabbababbba with xr := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaaa : Panel := {r1aaabbababbbaa with yr := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def hg1aaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaa : SqPack.T5.Geo22.S08976ffaba0f0e79.fees.valid (1/65536) (1/32768) r1aaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08976ffaba0f0e79.valid
theorem cents1aaabbababbbaaa : SqPack.T5.Geo22.S08976ffaba0f0e79.fees.pass 95 5 (select hg1aaabbababbbaaa hw) (select vg1aaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaa hg1aaabbababbbaaa vg1aaabbababbbaaa cents1aaabbababbbaaa
noncomputable def r1aaabbababbbaab : Panel := {r1aaabbababbbaa with yl := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def r1aaabbababbbaaba : Panel := {r1aaabbababbbaab with xr := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def hg1aaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaba : SqPack.T5.Geo22.S4d2a6ad3d0e8b01f.fees.valid (1/65536) (1/32768) r1aaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d2a6ad3d0e8b01f.valid
theorem cents1aaabbababbbaaba : SqPack.T5.Geo22.S4d2a6ad3d0e8b01f.fees.pass 95 5 (select hg1aaabbababbbaaba hw) (select vg1aaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbababbbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaba hg1aaabbababbbaaba vg1aaabbababbbaaba cents1aaabbababbbaaba
noncomputable def r1aaabbababbbaabb : Panel := {r1aaabbababbbaab with xl := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def r1aaabbababbbaabba : Panel := {r1aaabbababbbaabb with yr := r1aaabbababbbaabb.yl.mid r1aaabbababbbaabb.yr}
noncomputable def hg1aaabbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabba : List (List ℕ) := [[1,0,4,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabba : SqPack.T5.Geo22.S27d6b7a065a2464c.fees.valid (1/65536) (1/32768) r1aaabbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27d6b7a065a2464c.valid
theorem cents1aaabbababbbaabba : SqPack.T5.Geo22.S27d6b7a065a2464c.fees.pass 95 5 (select hg1aaabbababbbaabba hw) (select vg1aaabbababbbaabba vw) = true := by decide +kernel
theorem g1aaabbababbbaabba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabba hg1aaabbababbbaabba vg1aaabbababbbaabba cents1aaabbababbbaabba
noncomputable def r1aaabbababbbaabbb : Panel := {r1aaabbababbbaabb with yl := r1aaabbababbbaabb.yl.mid r1aaabbababbbaabb.yr}
noncomputable def r1aaabbababbbaabbba : Panel := {r1aaabbababbbaabbb with xr := r1aaabbababbbaabbb.xl.mid r1aaabbababbbaabbb.xr}
noncomputable def hg1aaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbba : SqPack.T5.Geo22.Sf50affc273e7cc2e.fees.valid (1/65536) (1/32768) r1aaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf50affc273e7cc2e.valid
theorem cents1aaabbababbbaabbba : SqPack.T5.Geo22.Sf50affc273e7cc2e.fees.pass 95 5 (select hg1aaabbababbbaabbba hw) (select vg1aaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbba hg1aaabbababbbaabbba vg1aaabbababbbaabbba cents1aaabbababbbaabbba
noncomputable def r1aaabbababbbaabbbb : Panel := {r1aaabbababbbaabbb with xl := r1aaabbababbbaabbb.xl.mid r1aaabbababbbaabbb.xr}
noncomputable def r1aaabbababbbaabbbba : Panel := {r1aaabbababbbaabbbb with yr := r1aaabbababbbaabbbb.yl.mid r1aaabbababbbaabbbb.yr}
noncomputable def r1aaabbababbbaabbbbaa : Panel := {r1aaabbababbbaabbbba with xr := r1aaabbababbbaabbbba.xl.mid r1aaabbababbbaabbbba.xr}
noncomputable def hg1aaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbaa : SqPack.T5.Geo22.Sa3d778698c0af9b1.fees.valid (1/65536) (1/32768) r1aaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d778698c0af9b1.valid
theorem cents1aaabbababbbaabbbbaa : SqPack.T5.Geo22.Sa3d778698c0af9b1.fees.pass 95 5 (select hg1aaabbababbbaabbbbaa hw) (select vg1aaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbaa hg1aaabbababbbaabbbbaa vg1aaabbababbbaabbbbaa cents1aaabbababbbaabbbbaa
noncomputable def r1aaabbababbbaabbbbab : Panel := {r1aaabbababbbaabbbba with xl := r1aaabbababbbaabbbba.xl.mid r1aaabbababbbaabbbba.xr}
noncomputable def hg1aaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbab : SqPack.T5.Geo22.Sa7fb142f37a9a8d9.fees.valid (1/65536) (1/32768) r1aaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7fb142f37a9a8d9.valid
theorem cents1aaabbababbbaabbbbab : SqPack.T5.Geo22.Sa7fb142f37a9a8d9.fees.pass 95 5 (select hg1aaabbababbbaabbbbab hw) (select vg1aaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbab hg1aaabbababbbaabbbbab vg1aaabbababbbaabbbbab cents1aaabbababbbaabbbbab
theorem g1aaabbababbbaabbbba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaabbbba := cutX (region := r1aaabbababbbaabbbba) g1aaabbababbbaabbbbaa g1aaabbababbbaabbbbab
noncomputable def r1aaabbababbbaabbbbb : Panel := {r1aaabbababbbaabbbb with yl := r1aaabbababbbaabbbb.yl.mid r1aaabbababbbaabbbb.yr}
noncomputable def hg1aaabbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbb : List (List ℕ) := [[1,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbb : SqPack.T5.Geo22.Se9318370e4357c2f.fees.valid (1/65536) (1/32768) r1aaabbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9318370e4357c2f.valid
theorem cents1aaabbababbbaabbbbb : SqPack.T5.Geo22.Se9318370e4357c2f.fees.pass 95 5 (select hg1aaabbababbbaabbbbb hw) (select vg1aaabbababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbb hg1aaabbababbbaabbbbb vg1aaabbababbbaabbbbb cents1aaabbababbbaabbbbb
theorem g1aaabbababbbaabbbb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaabbbb := cutY (region := r1aaabbababbbaabbbb) g1aaabbababbbaabbbba g1aaabbababbbaabbbbb
theorem g1aaabbababbbaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaabbb := cutX (region := r1aaabbababbbaabbb) g1aaabbababbbaabbba g1aaabbababbbaabbbb
theorem g1aaabbababbbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaabb := cutY (region := r1aaabbababbbaabb) g1aaabbababbbaabba g1aaabbababbbaabbb
theorem g1aaabbababbbaab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaab := cutX (region := r1aaabbababbbaab) g1aaabbababbbaaba g1aaabbababbbaabb
theorem g1aaabbababbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaa := cutY (region := r1aaabbababbbaa) g1aaabbababbbaaa g1aaabbababbbaab
noncomputable def r1aaabbababbbab : Panel := {r1aaabbababbba with xl := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaba : Panel := {r1aaabbababbbab with yr := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def r1aaabbababbbabaa : Panel := {r1aaabbababbbaba with xr := r1aaabbababbbaba.xl.mid r1aaabbababbbaba.xr}
noncomputable def r1aaabbababbbabaaa : Panel := {r1aaabbababbbabaa with yr := r1aaabbababbbabaa.yl.mid r1aaabbababbbabaa.yr}
noncomputable def r1aaabbababbbabaaaa : Panel := {r1aaabbababbbabaaa with xr := r1aaabbababbbabaaa.xl.mid r1aaabbababbbabaaa.xr}
noncomputable def r1aaabbababbbabaaaaa : Panel := {r1aaabbababbbabaaaa with yr := r1aaabbababbbabaaaa.yl.mid r1aaabbababbbabaaaa.yr}
noncomputable def r1aaabbababbbabaaaaaa : Panel := {r1aaabbababbbabaaaaa with xr := r1aaabbababbbabaaaaa.xl.mid r1aaabbababbbabaaaaa.xr}
noncomputable def hg1aaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaaa : SqPack.T5.Geo22.S915dce48abb99134.fees.valid (1/65536) (1/32768) r1aaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S915dce48abb99134.valid
theorem cents1aaabbababbbabaaaaaa : SqPack.T5.Geo22.S915dce48abb99134.fees.pass 95 5 (select hg1aaabbababbbabaaaaaa hw) (select vg1aaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaaa hg1aaabbababbbabaaaaaa vg1aaabbababbbabaaaaaa cents1aaabbababbbabaaaaaa
noncomputable def r1aaabbababbbabaaaaab : Panel := {r1aaabbababbbabaaaaa with xl := r1aaabbababbbabaaaaa.xl.mid r1aaabbababbbabaaaaa.xr}
noncomputable def hg1aaabbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaab : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaab : SqPack.T5.Geo22.S82bedaae6523ba68.fees.valid (1/65536) (1/32768) r1aaabbababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bedaae6523ba68.valid
theorem cents1aaabbababbbabaaaaab : SqPack.T5.Geo22.S82bedaae6523ba68.fees.pass 95 5 (select hg1aaabbababbbabaaaaab hw) (select vg1aaabbababbbabaaaaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaab hg1aaabbababbbabaaaaab vg1aaabbababbbabaaaaab cents1aaabbababbbabaaaaab
theorem g1aaabbababbbabaaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaaaa := cutX (region := r1aaabbababbbabaaaaa) g1aaabbababbbabaaaaaa g1aaabbababbbabaaaaab
noncomputable def r1aaabbababbbabaaaab : Panel := {r1aaabbababbbabaaaa with yl := r1aaabbababbbabaaaa.yl.mid r1aaabbababbbabaaaa.yr}
noncomputable def r1aaabbababbbabaaaaba : Panel := {r1aaabbababbbabaaaab with xr := r1aaabbababbbabaaaab.xl.mid r1aaabbababbbabaaaab.xr}
noncomputable def hg1aaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaba : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaba : SqPack.T5.Geo22.Sd777cb6814fd7612.fees.valid (1/65536) (1/32768) r1aaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd777cb6814fd7612.valid
theorem cents1aaabbababbbabaaaaba : SqPack.T5.Geo22.Sd777cb6814fd7612.fees.pass 95 5 (select hg1aaabbababbbabaaaaba hw) (select vg1aaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaba hg1aaabbababbbabaaaaba vg1aaabbababbbabaaaaba cents1aaabbababbbabaaaaba
noncomputable def r1aaabbababbbabaaaabb : Panel := {r1aaabbababbbabaaaab with xl := r1aaabbababbbabaaaab.xl.mid r1aaabbababbbabaaaab.xr}
noncomputable def hg1aaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaabb : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaabb : SqPack.T5.Geo22.S306524d69be86e6c.fees.valid (1/65536) (1/32768) r1aaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S306524d69be86e6c.valid
theorem cents1aaabbababbbabaaaabb : SqPack.T5.Geo22.S306524d69be86e6c.fees.pass 95 5 (select hg1aaabbababbbabaaaabb hw) (select vg1aaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaabb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaabb hg1aaabbababbbabaaaabb vg1aaabbababbbabaaaabb cents1aaabbababbbabaaaabb
theorem g1aaabbababbbabaaaab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaaab := cutX (region := r1aaabbababbbabaaaab) g1aaabbababbbabaaaaba g1aaabbababbbabaaaabb
theorem g1aaabbababbbabaaaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaaa := cutY (region := r1aaabbababbbabaaaa) g1aaabbababbbabaaaaa g1aaabbababbbabaaaab
noncomputable def r1aaabbababbbabaaab : Panel := {r1aaabbababbbabaaa with xl := r1aaabbababbbabaaa.xl.mid r1aaabbababbbabaaa.xr}
noncomputable def hg1aaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaab : SqPack.T5.Geo22.Sce0c85faa436a256.fees.valid (1/65536) (1/32768) r1aaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0c85faa436a256.valid
theorem cents1aaabbababbbabaaab : SqPack.T5.Geo22.Sce0c85faa436a256.fees.pass 95 5 (select hg1aaabbababbbabaaab hw) (select vg1aaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaaab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaab hg1aaabbababbbabaaab vg1aaabbababbbabaaab cents1aaabbababbbabaaab
theorem g1aaabbababbbabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaa := cutX (region := r1aaabbababbbabaaa) g1aaabbababbbabaaaa g1aaabbababbbabaaab
noncomputable def r1aaabbababbbabaab : Panel := {r1aaabbababbbabaa with yl := r1aaabbababbbabaa.yl.mid r1aaabbababbbabaa.yr}
noncomputable def r1aaabbababbbabaaba : Panel := {r1aaabbababbbabaab with xr := r1aaabbababbbabaab.xl.mid r1aaabbababbbabaab.xr}
noncomputable def r1aaabbababbbabaabaa : Panel := {r1aaabbababbbabaaba with yr := r1aaabbababbbabaaba.yl.mid r1aaabbababbbabaaba.yr}
noncomputable def r1aaabbababbbabaabaaa : Panel := {r1aaabbababbbabaabaa with xr := r1aaabbababbbabaabaa.xl.mid r1aaabbababbbabaabaa.xr}
noncomputable def hg1aaabbababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaa : List (List ℕ) := [[1,8],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaa : SqPack.T5.Geo22.S1f022c72ec3be0c8.fees.valid (1/65536) (1/32768) r1aaabbababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f022c72ec3be0c8.valid
theorem cents1aaabbababbbabaabaaa : SqPack.T5.Geo22.S1f022c72ec3be0c8.fees.pass 95 5 (select hg1aaabbababbbabaabaaa hw) (select vg1aaabbababbbabaabaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaa hg1aaabbababbbabaabaaa vg1aaabbababbbabaabaaa cents1aaabbababbbabaabaaa
noncomputable def r1aaabbababbbabaabaab : Panel := {r1aaabbababbbabaabaa with xl := r1aaabbababbbabaabaa.xl.mid r1aaabbababbbabaabaa.xr}
noncomputable def hg1aaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaab : SqPack.T5.Geo22.Sb5bdde1c028b9b14.fees.valid (1/65536) (1/32768) r1aaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5bdde1c028b9b14.valid
theorem cents1aaabbababbbabaabaab : SqPack.T5.Geo22.Sb5bdde1c028b9b14.fees.pass 95 5 (select hg1aaabbababbbabaabaab hw) (select vg1aaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaab hg1aaabbababbbabaabaab vg1aaabbababbbabaabaab cents1aaabbababbbabaabaab
theorem g1aaabbababbbabaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaabaa := cutX (region := r1aaabbababbbabaabaa) g1aaabbababbbabaabaaa g1aaabbababbbabaabaab
noncomputable def r1aaabbababbbabaabab : Panel := {r1aaabbababbbabaaba with yl := r1aaabbababbbabaaba.yl.mid r1aaabbababbbabaaba.yr}
noncomputable def hg1aaabbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabab : SqPack.T5.Geo22.Sab606350a3651a31.fees.valid (1/65536) (1/32768) r1aaabbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab606350a3651a31.valid
theorem cents1aaabbababbbabaabab : SqPack.T5.Geo22.Sab606350a3651a31.fees.pass 95 5 (select hg1aaabbababbbabaabab hw) (select vg1aaabbababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabab hg1aaabbababbbabaabab vg1aaabbababbbabaabab cents1aaabbababbbabaabab
theorem g1aaabbababbbabaaba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaaba := cutY (region := r1aaabbababbbabaaba) g1aaabbababbbabaabaa g1aaabbababbbabaabab
noncomputable def r1aaabbababbbabaabb : Panel := {r1aaabbababbbabaab with xl := r1aaabbababbbabaab.xl.mid r1aaabbababbbabaab.xr}
noncomputable def hg1aaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabb : SqPack.T5.Geo22.Se82f1131df2ba983.fees.valid (1/65536) (1/32768) r1aaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82f1131df2ba983.valid
theorem cents1aaabbababbbabaabb : SqPack.T5.Geo22.Se82f1131df2ba983.fees.pass 95 5 (select hg1aaabbababbbabaabb hw) (select vg1aaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabb hg1aaabbababbbabaabb vg1aaabbababbbabaabb cents1aaabbababbbabaabb
theorem g1aaabbababbbabaab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaab := cutX (region := r1aaabbababbbabaab) g1aaabbababbbabaaba g1aaabbababbbabaabb
theorem g1aaabbababbbabaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabaa := cutY (region := r1aaabbababbbabaa) g1aaabbababbbabaaa g1aaabbababbbabaab
noncomputable def r1aaabbababbbabab : Panel := {r1aaabbababbbaba with xl := r1aaabbababbbaba.xl.mid r1aaabbababbbaba.xr}
noncomputable def hg1aaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabab : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabab : SqPack.T5.Geo22.Scb11294953e0c0cc.fees.valid (1/65536) (1/32768) r1aaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb11294953e0c0cc.valid
theorem cents1aaabbababbbabab : SqPack.T5.Geo22.Scb11294953e0c0cc.fees.pass 95 5 (select hg1aaabbababbbabab hw) (select vg1aaabbababbbabab vw) = true := by decide +kernel
theorem g1aaabbababbbabab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabab hg1aaabbababbbabab vg1aaabbababbbabab cents1aaabbababbbabab
theorem g1aaabbababbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbaba := cutX (region := r1aaabbababbbaba) g1aaabbababbbabaa g1aaabbababbbabab
noncomputable def r1aaabbababbbabb : Panel := {r1aaabbababbbab with yl := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def hg1aaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabb : SqPack.T5.Geo22.Saf791fbb12f1869a.fees.valid (1/65536) (1/32768) r1aaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf791fbb12f1869a.valid
theorem cents1aaabbababbbabb : SqPack.T5.Geo22.Saf791fbb12f1869a.fees.pass 95 5 (select hg1aaabbababbbabb hw) (select vg1aaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabb hg1aaabbababbbabb vg1aaabbababbbabb cents1aaabbababbbabb
theorem g1aaabbababbbab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbab := cutY (region := r1aaabbababbbab) g1aaabbababbbaba g1aaabbababbbabb
theorem g1aaabbababbba : At table 95 5 (1/65536) (1/32768) r1aaabbababbba := cutX (region := r1aaabbababbba) g1aaabbababbbaa g1aaabbababbbab
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with yl := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with xr := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with yr := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def r1aaabbababbbbaaa : Panel := {r1aaabbababbbbaa with xr := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def hg1aaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaaa : SqPack.T5.Geo22.S654bef3268b2dcff.fees.valid (1/65536) (1/32768) r1aaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S654bef3268b2dcff.valid
theorem cents1aaabbababbbbaaa : SqPack.T5.Geo22.S654bef3268b2dcff.fees.pass 95 5 (select hg1aaabbababbbbaaa hw) (select vg1aaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaaa hg1aaabbababbbbaaa vg1aaabbababbbbaaa cents1aaabbababbbbaaa
noncomputable def r1aaabbababbbbaab : Panel := {r1aaabbababbbbaa with xl := r1aaabbababbbbaa.xl.mid r1aaabbababbbbaa.xr}
noncomputable def r1aaabbababbbbaaba : Panel := {r1aaabbababbbbaab with yr := r1aaabbababbbbaab.yl.mid r1aaabbababbbbaab.yr}
noncomputable def r1aaabbababbbbaabaa : Panel := {r1aaabbababbbbaaba with xr := r1aaabbababbbbaaba.xl.mid r1aaabbababbbbaaba.xr}
noncomputable def hg1aaabbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabaa : List (List ℕ) := [[7,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabaa : SqPack.T5.Geo22.Sfb1e02b91bd7f1a6.fees.valid (1/65536) (1/32768) r1aaabbababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb1e02b91bd7f1a6.valid
theorem cents1aaabbababbbbaabaa : SqPack.T5.Geo22.Sfb1e02b91bd7f1a6.fees.pass 95 5 (select hg1aaabbababbbbaabaa hw) (select vg1aaabbababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabaa hg1aaabbababbbbaabaa vg1aaabbababbbbaabaa cents1aaabbababbbbaabaa
noncomputable def r1aaabbababbbbaabab : Panel := {r1aaabbababbbbaaba with xl := r1aaabbababbbbaaba.xl.mid r1aaabbababbbbaaba.xr}
noncomputable def hg1aaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabab : List (List ℕ) := [[],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabab : SqPack.T5.Geo22.Sb069b6feb5021386.fees.valid (1/65536) (1/32768) r1aaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb069b6feb5021386.valid
theorem cents1aaabbababbbbaabab : SqPack.T5.Geo22.Sb069b6feb5021386.fees.pass 95 5 (select hg1aaabbababbbbaabab hw) (select vg1aaabbababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbababbbbaabab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabab hg1aaabbababbbbaabab vg1aaabbababbbbaabab cents1aaabbababbbbaabab
theorem g1aaabbababbbbaaba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaaba := cutX (region := r1aaabbababbbbaaba) g1aaabbababbbbaabaa g1aaabbababbbbaabab
noncomputable def r1aaabbababbbbaabb : Panel := {r1aaabbababbbbaab with yl := r1aaabbababbbbaab.yl.mid r1aaabbababbbbaab.yr}
noncomputable def r1aaabbababbbbaabba : Panel := {r1aaabbababbbbaabb with xr := r1aaabbababbbbaabb.xl.mid r1aaabbababbbbaabb.xr}
noncomputable def r1aaabbababbbbaabbaa : Panel := {r1aaabbababbbbaabba with yr := r1aaabbababbbbaabba.yl.mid r1aaabbababbbbaabba.yr}
noncomputable def hg1aaabbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaa : List (List ℕ) := [[8,1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaa : SqPack.T5.Geo22.S85fcd77957723a78.fees.valid (1/65536) (1/32768) r1aaabbababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85fcd77957723a78.valid
theorem cents1aaabbababbbbaabbaa : SqPack.T5.Geo22.S85fcd77957723a78.fees.pass 95 5 (select hg1aaabbababbbbaabbaa hw) (select vg1aaabbababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaa hg1aaabbababbbbaabbaa vg1aaabbababbbbaabbaa cents1aaabbababbbbaabbaa
noncomputable def r1aaabbababbbbaabbab : Panel := {r1aaabbababbbbaabba with yl := r1aaabbababbbbaabba.yl.mid r1aaabbababbbbaabba.yr}
noncomputable def r1aaabbababbbbaabbaba : Panel := {r1aaabbababbbbaabbab with xr := r1aaabbababbbbaabbab.xl.mid r1aaabbababbbbaabbab.xr}
noncomputable def hg1aaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbaba : List (List ℕ) := [[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbaba : SqPack.T5.Geo22.S30a16cd5969e5804.fees.valid (1/65536) (1/32768) r1aaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a16cd5969e5804.valid
theorem cents1aaabbababbbbaabbaba : SqPack.T5.Geo22.S30a16cd5969e5804.fees.pass 95 5 (select hg1aaabbababbbbaabbaba hw) (select vg1aaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbaba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbaba hg1aaabbababbbbaabbaba vg1aaabbababbbbaabbaba cents1aaabbababbbbaabbaba
noncomputable def r1aaabbababbbbaabbabb : Panel := {r1aaabbababbbbaabbab with xl := r1aaabbababbbbaabbab.xl.mid r1aaabbababbbbaabbab.xr}
noncomputable def hg1aaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[3,0,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbabb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbabb : SqPack.T5.Geo22.S5b51ec11ae67ad71.fees.valid (1/65536) (1/32768) r1aaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b51ec11ae67ad71.valid
theorem cents1aaabbababbbbaabbabb : SqPack.T5.Geo22.S5b51ec11ae67ad71.fees.pass 95 5 (select hg1aaabbababbbbaabbabb hw) (select vg1aaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbabb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbabb hg1aaabbababbbbaabbabb vg1aaabbababbbbaabbabb cents1aaabbababbbbaabbabb
theorem g1aaabbababbbbaabbab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaabbab := cutX (region := r1aaabbababbbbaabbab) g1aaabbababbbbaabbaba g1aaabbababbbbaabbabb
theorem g1aaabbababbbbaabba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaabba := cutY (region := r1aaabbababbbbaabba) g1aaabbababbbbaabbaa g1aaabbababbbbaabbab
noncomputable def r1aaabbababbbbaabbb : Panel := {r1aaabbababbbbaabb with xl := r1aaabbababbbbaabb.xl.mid r1aaabbababbbbaabb.xr}
noncomputable def hg1aaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaabbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaabbb : SqPack.T5.Geo22.Sfc86ca074750c9f3.fees.valid (1/65536) (1/32768) r1aaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc86ca074750c9f3.valid
theorem cents1aaabbababbbbaabbb : SqPack.T5.Geo22.Sfc86ca074750c9f3.fees.pass 95 5 (select hg1aaabbababbbbaabbb hw) (select vg1aaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbababbbbaabbb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaabbb hg1aaabbababbbbaabbb vg1aaabbababbbbaabbb cents1aaabbababbbbaabbb
theorem g1aaabbababbbbaabb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaabb := cutX (region := r1aaabbababbbbaabb) g1aaabbababbbbaabba g1aaabbababbbbaabbb
theorem g1aaabbababbbbaab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaab := cutY (region := r1aaabbababbbbaab) g1aaabbababbbbaaba g1aaabbababbbbaabb
theorem g1aaabbababbbbaa : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaa := cutX (region := r1aaabbababbbbaa) g1aaabbababbbbaaa g1aaabbababbbbaab
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with yl := r1aaabbababbbba.yl.mid r1aaabbababbbba.yr}
noncomputable def r1aaabbababbbbaba : Panel := {r1aaabbababbbbab with xr := r1aaabbababbbbab.xl.mid r1aaabbababbbbab.xr}
noncomputable def hg1aaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbaba : List (List ℕ) := [[1,4,0,0,0,0],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaba : SqPack.T5.Geo22.S23ce24bc128cb226.fees.valid (1/65536) (1/32768) r1aaabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ce24bc128cb226.valid
theorem cents1aaabbababbbbaba : SqPack.T5.Geo22.S23ce24bc128cb226.fees.pass 95 5 (select hg1aaabbababbbbaba hw) (select vg1aaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbbaba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaba hg1aaabbababbbbaba vg1aaabbababbbbaba cents1aaabbababbbbaba
noncomputable def r1aaabbababbbbabb : Panel := {r1aaabbababbbbab with xl := r1aaabbababbbbab.xl.mid r1aaabbababbbbab.xr}
noncomputable def hg1aaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,1,0],[10,1,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbabb : List (List ℕ) := [[1],[4,1,0,0],[5,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbabb : SqPack.T5.Geo22.S18bf6b57cef0bd05.fees.valid (1/65536) (1/32768) r1aaabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18bf6b57cef0bd05.valid
theorem cents1aaabbababbbbabb : SqPack.T5.Geo22.S18bf6b57cef0bd05.fees.pass 95 5 (select hg1aaabbababbbbabb hw) (select vg1aaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbbabb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbabb hg1aaabbababbbbabb vg1aaabbababbbbabb cents1aaabbababbbbabb
theorem g1aaabbababbbbab : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbab := cutX (region := r1aaabbababbbbab) g1aaabbababbbbaba g1aaabbababbbbabb
theorem g1aaabbababbbba : At table 95 5 (1/65536) (1/32768) r1aaabbababbbba := cutY (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with xl := r1aaabbababbbb.xl.mid r1aaabbababbbb.xr}
noncomputable def hg1aaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0],[10,1,0,1,2,0],[4,0,0,1,0,0,2,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbbb : List (List ℕ) := [[],[4,1,0,0],[6,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[5,0,2,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbb : SqPack.T5.Geo22.S4fb6ac3348e9eed6.fees.valid (1/65536) (1/32768) r1aaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fb6ac3348e9eed6.valid
theorem cents1aaabbababbbbb : SqPack.T5.Geo22.S4fb6ac3348e9eed6.fees.pass 95 5 (select hg1aaabbababbbbb hw) (select vg1aaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 95 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbb hg1aaabbababbbbb vg1aaabbababbbbb cents1aaabbababbbbb
theorem g1aaabbababbbb : At table 95 5 (1/65536) (1/32768) r1aaabbababbbb := cutX (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
theorem g1aaabbababbb : At table 95 5 (1/65536) (1/32768) r1aaabbababbb := cutY (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 95 5 (1/65536) (1/32768) r1aaabbababb := cutX (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
#print axioms g1aaabbababb
end SqPack.T5.Cell22.Cut95N5B0
