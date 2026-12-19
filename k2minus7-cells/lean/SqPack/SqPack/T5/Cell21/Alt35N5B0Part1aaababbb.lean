import SqPack.T5.Geo12.P06142
import SqPack.T5.Geo12.P06145
import SqPack.T5.Geo12.P06148
import SqPack.T5.Geo12.P06151
import SqPack.T5.Geo12.P06152
import SqPack.T5.Geo12.P06153
import SqPack.T5.Geo12.P06154
import SqPack.T5.Geo12.P06155
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N5B0Frame0
import SqPack.T5.Cell21.Alt35N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N5B0
noncomputable def r1aaababbb : Panel := {r1aaababb with xl := r1aaababb.xl.mid r1aaababb.xr}
noncomputable def r1aaababbba : Panel := {r1aaababbb with yr := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbaa : Panel := {r1aaababbba with xr := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaaa : Panel := {r1aaababbbaa with yr := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def hg1aaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaa : SqPack.T5.Geo12.Scfc84c17db665eee.fees.valid (1/65536) (3/131072) r1aaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc84c17db665eee.valid
theorem cents1aaababbbaaa : SqPack.T5.Geo12.Scfc84c17db665eee.fees.pass 35 5 (select hg1aaababbbaaa hw) (select vg1aaababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaa hg1aaababbbaaa vg1aaababbbaaa cents1aaababbbaaa
noncomputable def r1aaababbbaab : Panel := {r1aaababbbaa with yl := r1aaababbbaa.yl.mid r1aaababbbaa.yr}
noncomputable def r1aaababbbaaba : Panel := {r1aaababbbaab with xr := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def hg1aaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaaba : SqPack.T5.Geo12.S390b1ebc4d71d233.fees.valid (1/65536) (3/131072) r1aaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390b1ebc4d71d233.valid
theorem cents1aaababbbaaba : SqPack.T5.Geo12.S390b1ebc4d71d233.fees.pass 35 5 (select hg1aaababbbaaba hw) (select vg1aaababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaaba hg1aaababbbaaba vg1aaababbbaaba cents1aaababbbaaba
noncomputable def r1aaababbbaabb : Panel := {r1aaababbbaab with xl := r1aaababbbaab.xl.mid r1aaababbbaab.xr}
noncomputable def r1aaababbbaabba : Panel := {r1aaababbbaabb with xr := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def hg1aaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabba : SqPack.T5.Geo12.S1f03a6e27d302d43.fees.valid (1/65536) (3/131072) r1aaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f03a6e27d302d43.valid
theorem cents1aaababbbaabba : SqPack.T5.Geo12.S1f03a6e27d302d43.fees.pass 35 5 (select hg1aaababbbaabba hw) (select vg1aaababbbaabba vw) = true := by decide +kernel
theorem g1aaababbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabba hg1aaababbbaabba vg1aaababbbaabba cents1aaababbbaabba
noncomputable def r1aaababbbaabbb : Panel := {r1aaababbbaabb with xl := r1aaababbbaabb.xl.mid r1aaababbbaabb.xr}
noncomputable def r1aaababbbaabbba : Panel := {r1aaababbbaabbb with xr := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbaa : Panel := {r1aaababbbaabbba with yr := r1aaababbbaabbba.yl.mid r1aaababbbaabbba.yr}
noncomputable def hg1aaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbaa : SqPack.T5.Geo12.S467c380401e5345a.fees.valid (1/65536) (3/131072) r1aaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467c380401e5345a.valid
theorem cents1aaababbbaabbbaa : SqPack.T5.Geo12.S467c380401e5345a.fees.pass 35 5 (select hg1aaababbbaabbbaa hw) (select vg1aaababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbaa hg1aaababbbaabbbaa vg1aaababbbaabbbaa cents1aaababbbaabbbaa
noncomputable def r1aaababbbaabbbab : Panel := {r1aaababbbaabbba with yl := r1aaababbbaabbba.yl.mid r1aaababbbaabbba.yr}
noncomputable def r1aaababbbaabbbaba : Panel := {r1aaababbbaabbbab with yr := r1aaababbbaabbbab.yl.mid r1aaababbbaabbbab.yr}
noncomputable def hg1aaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbaba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbaba : SqPack.T5.Geo12.S2491d37863978506.fees.valid (1/65536) (3/131072) r1aaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2491d37863978506.valid
theorem cents1aaababbbaabbbaba : SqPack.T5.Geo12.S2491d37863978506.fees.pass 35 5 (select hg1aaababbbaabbbaba hw) (select vg1aaababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaababbbaabbbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbaba hg1aaababbbaabbbaba vg1aaababbbaabbbaba cents1aaababbbaabbbaba
noncomputable def r1aaababbbaabbbabb : Panel := {r1aaababbbaabbbab with yl := r1aaababbbaabbbab.yl.mid r1aaababbbaabbbab.yr}
noncomputable def r1aaababbbaabbbabba : Panel := {r1aaababbbaabbbabb with xr := r1aaababbbaabbbabb.xl.mid r1aaababbbaabbbabb.xr}
noncomputable def hg1aaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbabba : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbabba : SqPack.T5.Geo12.S95869c61b7b1f3ce.fees.valid (1/65536) (3/131072) r1aaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95869c61b7b1f3ce.valid
theorem cents1aaababbbaabbbabba : SqPack.T5.Geo12.S95869c61b7b1f3ce.fees.pass 35 5 (select hg1aaababbbaabbbabba hw) (select vg1aaababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaababbbaabbbabba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbabba hg1aaababbbaabbbabba vg1aaababbbaabbbabba cents1aaababbbaabbbabba
noncomputable def r1aaababbbaabbbabbb : Panel := {r1aaababbbaabbbabb with xl := r1aaababbbaabbbabb.xl.mid r1aaababbbaabbbabb.xr}
noncomputable def hg1aaababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbabbb : SqPack.T5.Geo12.Sf0d25263eef311e0.fees.valid (1/65536) (3/131072) r1aaababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0d25263eef311e0.valid
theorem cents1aaababbbaabbbabbb : SqPack.T5.Geo12.Sf0d25263eef311e0.fees.pass 35 5 (select hg1aaababbbaabbbabbb hw) (select vg1aaababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbabbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbabbb hg1aaababbbaabbbabbb vg1aaababbbaabbbabbb cents1aaababbbaabbbabbb
theorem g1aaababbbaabbbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbabb := cutX (region := r1aaababbbaabbbabb) g1aaababbbaabbbabba g1aaababbbaabbbabbb
theorem g1aaababbbaabbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbab := cutY (region := r1aaababbbaabbbab) g1aaababbbaabbbaba g1aaababbbaabbbabb
theorem g1aaababbbaabbba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbba := cutY (region := r1aaababbbaabbba) g1aaababbbaabbbaa g1aaababbbaabbbab
noncomputable def r1aaababbbaabbbb : Panel := {r1aaababbbaabbb with xl := r1aaababbbaabbb.xl.mid r1aaababbbaabbb.xr}
noncomputable def r1aaababbbaabbbba : Panel := {r1aaababbbaabbbb with yr := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def r1aaababbbaabbbbaa : Panel := {r1aaababbbaabbbba with xr := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def hg1aaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbaa : SqPack.T5.Geo12.Sdd5690be949a2922.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd5690be949a2922.valid
theorem cents1aaababbbaabbbbaa : SqPack.T5.Geo12.Sdd5690be949a2922.fees.pass 35 5 (select hg1aaababbbaabbbbaa hw) (select vg1aaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbaa hg1aaababbbaabbbbaa vg1aaababbbaabbbbaa cents1aaababbbaabbbbaa
noncomputable def r1aaababbbaabbbbab : Panel := {r1aaababbbaabbbba with xl := r1aaababbbaabbbba.xl.mid r1aaababbbaabbbba.xr}
noncomputable def r1aaababbbaabbbbaba : Panel := {r1aaababbbaabbbbab with yr := r1aaababbbaabbbbab.yl.mid r1aaababbbaabbbbab.yr}
noncomputable def r1aaababbbaabbbbabaa : Panel := {r1aaababbbaabbbbaba with xr := r1aaababbbaabbbbaba.xl.mid r1aaababbbaabbbbaba.xr}
noncomputable def hg1aaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabaa : List (List ℕ) := [[2,4,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabaa : SqPack.T5.Geo12.Sd89634b4d86f0501.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89634b4d86f0501.valid
theorem cents1aaababbbaabbbbabaa : SqPack.T5.Geo12.Sd89634b4d86f0501.fees.pass 35 5 (select hg1aaababbbaabbbbabaa hw) (select vg1aaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabaa hg1aaababbbaabbbbabaa vg1aaababbbaabbbbabaa cents1aaababbbaabbbbabaa
noncomputable def r1aaababbbaabbbbabab : Panel := {r1aaababbbaabbbbaba with xl := r1aaababbbaabbbbaba.xl.mid r1aaababbbaabbbbaba.xr}
noncomputable def hg1aaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabab : SqPack.T5.Geo12.S9770e1d06046ffc2.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9770e1d06046ffc2.valid
theorem cents1aaababbbaabbbbabab : SqPack.T5.Geo12.S9770e1d06046ffc2.fees.pass 35 5 (select hg1aaababbbaabbbbabab hw) (select vg1aaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabab : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabab hg1aaababbbaabbbbabab vg1aaababbbaabbbbabab cents1aaababbbaabbbbabab
theorem g1aaababbbaabbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbaba := cutX (region := r1aaababbbaabbbbaba) g1aaababbbaabbbbabaa g1aaababbbaabbbbabab
noncomputable def r1aaababbbaabbbbabb : Panel := {r1aaababbbaabbbbab with yl := r1aaababbbaabbbbab.yl.mid r1aaababbbaabbbbab.yr}
noncomputable def hg1aaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbabb : SqPack.T5.Geo12.S2c52e6a4fa94cb34.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c52e6a4fa94cb34.valid
theorem cents1aaababbbaabbbbabb : SqPack.T5.Geo12.S2c52e6a4fa94cb34.fees.pass 35 5 (select hg1aaababbbaabbbbabb hw) (select vg1aaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbabb hg1aaababbbaabbbbabb vg1aaababbbaabbbbabb cents1aaababbbaabbbbabb
theorem g1aaababbbaabbbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbab := cutY (region := r1aaababbbaabbbbab) g1aaababbbaabbbbaba g1aaababbbaabbbbabb
theorem g1aaababbbaabbbba : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbba := cutX (region := r1aaababbbaabbbba) g1aaababbbaabbbbaa g1aaababbbaabbbbab
noncomputable def r1aaababbbaabbbbb : Panel := {r1aaababbbaabbbb with yl := r1aaababbbaabbbb.yl.mid r1aaababbbaabbbb.yr}
noncomputable def hg1aaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbaabbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbaabbbbb : SqPack.T5.Geo12.Sab2cd6e42ecb758c.fees.valid (1/65536) (3/131072) r1aaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab2cd6e42ecb758c.valid
theorem cents1aaababbbaabbbbb : SqPack.T5.Geo12.Sab2cd6e42ecb758c.fees.pass 35 5 (select hg1aaababbbaabbbbb hw) (select vg1aaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaababbbaabbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbaabbbbb hg1aaababbbaabbbbb vg1aaababbbaabbbbb cents1aaababbbaabbbbb
theorem g1aaababbbaabbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbbb := cutY (region := r1aaababbbaabbbb) g1aaababbbaabbbba g1aaababbbaabbbbb
theorem g1aaababbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabbb := cutX (region := r1aaababbbaabbb) g1aaababbbaabbba g1aaababbbaabbbb
theorem g1aaababbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbaabb := cutX (region := r1aaababbbaabb) g1aaababbbaabba g1aaababbbaabbb
theorem g1aaababbbaab : At table 35 5 (1/65536) (3/131072) r1aaababbbaab := cutX (region := r1aaababbbaab) g1aaababbbaaba g1aaababbbaabb
theorem g1aaababbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbaa := cutY (region := r1aaababbbaa) g1aaababbbaaa g1aaababbbaab
noncomputable def r1aaababbbab : Panel := {r1aaababbba with xl := r1aaababbba.xl.mid r1aaababbba.xr}
noncomputable def r1aaababbbaba : Panel := {r1aaababbbab with yr := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def r1aaababbbabaa : Panel := {r1aaababbbaba with xr := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def r1aaababbbabaaa : Panel := {r1aaababbbabaa with xr := r1aaababbbabaa.xl.mid r1aaababbbabaa.xr}
noncomputable def r1aaababbbabaaaa : Panel := {r1aaababbbabaaa with xr := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaaa : Panel := {r1aaababbbabaaaa with yr := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def hg1aaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaaa : SqPack.T5.Geo12.S2128e7e79a29ad3b.fees.valid (1/65536) (3/131072) r1aaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2128e7e79a29ad3b.valid
theorem cents1aaababbbabaaaaa : SqPack.T5.Geo12.S2128e7e79a29ad3b.fees.pass 35 5 (select hg1aaababbbabaaaaa hw) (select vg1aaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaaa hg1aaababbbabaaaaa vg1aaababbbabaaaaa cents1aaababbbabaaaaa
noncomputable def r1aaababbbabaaaab : Panel := {r1aaababbbabaaaa with yl := r1aaababbbabaaaa.yl.mid r1aaababbbabaaaa.yr}
noncomputable def r1aaababbbabaaaaba : Panel := {r1aaababbbabaaaab with xr := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def r1aaababbbabaaaabaa : Panel := {r1aaababbbabaaaaba with yr := r1aaababbbabaaaaba.yl.mid r1aaababbbabaaaaba.yr}
noncomputable def hg1aaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabaa : SqPack.T5.Geo12.Sd5446cf46c61b561.fees.valid (1/65536) (3/131072) r1aaababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5446cf46c61b561.valid
theorem cents1aaababbbabaaaabaa : SqPack.T5.Geo12.Sd5446cf46c61b561.fees.pass 35 5 (select hg1aaababbbabaaaabaa hw) (select vg1aaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbabaaaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabaa hg1aaababbbabaaaabaa vg1aaababbbabaaaabaa cents1aaababbbabaaaabaa
noncomputable def r1aaababbbabaaaabab : Panel := {r1aaababbbabaaaaba with yl := r1aaababbbabaaaaba.yl.mid r1aaababbbabaaaaba.yr}
noncomputable def r1aaababbbabaaaababa : Panel := {r1aaababbbabaaaabab with xr := r1aaababbbabaaaabab.xl.mid r1aaababbbabaaaabab.xr}
noncomputable def hg1aaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababa : SqPack.T5.Geo12.Sd39a4de77d34f57b.fees.valid (1/65536) (3/131072) r1aaababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd39a4de77d34f57b.valid
theorem cents1aaababbbabaaaababa : SqPack.T5.Geo12.Sd39a4de77d34f57b.fees.pass 35 5 (select hg1aaababbbabaaaababa hw) (select vg1aaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaababbbabaaaababa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababa hg1aaababbbabaaaababa vg1aaababbbabaaaababa cents1aaababbbabaaaababa
noncomputable def r1aaababbbabaaaababb : Panel := {r1aaababbbabaaaabab with xl := r1aaababbbabaaaabab.xl.mid r1aaababbbabaaaabab.xr}
noncomputable def hg1aaababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaababb : SqPack.T5.Geo12.Sa661d1bd377ba33b.fees.valid (1/65536) (3/131072) r1aaababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa661d1bd377ba33b.valid
theorem cents1aaababbbabaaaababb : SqPack.T5.Geo12.Sa661d1bd377ba33b.fees.pass 35 5 (select hg1aaababbbabaaaababb hw) (select vg1aaababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaababbbabaaaababb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaababb hg1aaababbbabaaaababb vg1aaababbbabaaaababb cents1aaababbbabaaaababb
theorem g1aaababbbabaaaabab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaabab := cutX (region := r1aaababbbabaaaabab) g1aaababbbabaaaababa g1aaababbbabaaaababb
theorem g1aaababbbabaaaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaaba := cutY (region := r1aaababbbabaaaaba) g1aaababbbabaaaabaa g1aaababbbabaaaabab
noncomputable def r1aaababbbabaaaabb : Panel := {r1aaababbbabaaaab with xl := r1aaababbbabaaaab.xl.mid r1aaababbbabaaaab.xr}
noncomputable def hg1aaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaaabb : List (List ℕ) := [[1,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaaabb : SqPack.T5.Geo12.Sd306b68ad0269500.fees.valid (1/65536) (3/131072) r1aaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd306b68ad0269500.valid
theorem cents1aaababbbabaaaabb : SqPack.T5.Geo12.Sd306b68ad0269500.fees.pass 35 5 (select hg1aaababbbabaaaabb hw) (select vg1aaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaaabb hg1aaababbbabaaaabb vg1aaababbbabaaaabb cents1aaababbbabaaaabb
theorem g1aaababbbabaaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaab := cutX (region := r1aaababbbabaaaab) g1aaababbbabaaaaba g1aaababbbabaaaabb
theorem g1aaababbbabaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaa := cutY (region := r1aaababbbabaaaa) g1aaababbbabaaaaa g1aaababbbabaaaab
noncomputable def r1aaababbbabaaab : Panel := {r1aaababbbabaaa with xl := r1aaababbbabaaa.xl.mid r1aaababbbabaaa.xr}
noncomputable def r1aaababbbabaaaba : Panel := {r1aaababbbabaaab with xr := r1aaababbbabaaab.xl.mid r1aaababbbabaaab.xr}
noncomputable def r1aaababbbabaaabaa : Panel := {r1aaababbbabaaaba with yr := r1aaababbbabaaaba.yl.mid r1aaababbbabaaaba.yr}
noncomputable def r1aaababbbabaaabaaa : Panel := {r1aaababbbabaaabaa with yr := r1aaababbbabaaabaa.yl.mid r1aaababbbabaaabaa.yr}
noncomputable def r1aaababbbabaaabaaaa : Panel := {r1aaababbbabaaabaaa with xr := r1aaababbbabaaabaaa.xl.mid r1aaababbbabaaabaaa.xr}
noncomputable def hg1aaababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabaaaa : SqPack.T5.Geo12.Sad1af4cf7f027710.fees.valid (1/65536) (3/131072) r1aaababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad1af4cf7f027710.valid
theorem cents1aaababbbabaaabaaaa : SqPack.T5.Geo12.Sad1af4cf7f027710.fees.pass 35 5 (select hg1aaababbbabaaabaaaa hw) (select vg1aaababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aaababbbabaaabaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabaaaa hg1aaababbbabaaabaaaa vg1aaababbbabaaabaaaa cents1aaababbbabaaabaaaa
noncomputable def r1aaababbbabaaabaaab : Panel := {r1aaababbbabaaabaaa with xl := r1aaababbbabaaabaaa.xl.mid r1aaababbbabaaabaaa.xr}
noncomputable def r1aaababbbabaaabaaaba : Panel := {r1aaababbbabaaabaaab with xr := r1aaababbbabaaabaaab.xl.mid r1aaababbbabaaabaaab.xr}
noncomputable def hg1aaababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabaaaba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabaaaba : SqPack.T5.Geo12.Sb6dd07804e141299.fees.valid (1/65536) (3/131072) r1aaababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6dd07804e141299.valid
theorem cents1aaababbbabaaabaaaba : SqPack.T5.Geo12.Sb6dd07804e141299.fees.pass 35 5 (select hg1aaababbbabaaabaaaba hw) (select vg1aaababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbabaaabaaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabaaaba hg1aaababbbabaaabaaaba vg1aaababbbabaaabaaaba cents1aaababbbabaaabaaaba
noncomputable def r1aaababbbabaaabaaabb : Panel := {r1aaababbbabaaabaaab with xl := r1aaababbbabaaabaaab.xl.mid r1aaababbbabaaabaaab.xr}
noncomputable def hg1aaababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabaaabb : SqPack.T5.Geo12.S93a9c20f988063ad.fees.valid (1/65536) (3/131072) r1aaababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93a9c20f988063ad.valid
theorem cents1aaababbbabaaabaaabb : SqPack.T5.Geo12.S93a9c20f988063ad.fees.pass 35 5 (select hg1aaababbbabaaabaaabb hw) (select vg1aaababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaabaaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabaaabb hg1aaababbbabaaabaaabb vg1aaababbbabaaabaaabb cents1aaababbbabaaabaaabb
theorem g1aaababbbabaaabaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaabaaab := cutX (region := r1aaababbbabaaabaaab) g1aaababbbabaaabaaaba g1aaababbbabaaabaaabb
theorem g1aaababbbabaaabaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaabaaa := cutX (region := r1aaababbbabaaabaaa) g1aaababbbabaaabaaaa g1aaababbbabaaabaaab
noncomputable def r1aaababbbabaaabaab : Panel := {r1aaababbbabaaabaa with yl := r1aaababbbabaaabaa.yl.mid r1aaababbbabaaabaa.yr}
noncomputable def hg1aaababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabaab : SqPack.T5.Geo12.S628deb4d703b834e.fees.valid (1/65536) (3/131072) r1aaababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628deb4d703b834e.valid
theorem cents1aaababbbabaaabaab : SqPack.T5.Geo12.S628deb4d703b834e.fees.pass 35 5 (select hg1aaababbbabaaabaab hw) (select vg1aaababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaababbbabaaabaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabaab hg1aaababbbabaaabaab vg1aaababbbabaaabaab cents1aaababbbabaaabaab
theorem g1aaababbbabaaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaabaa := cutY (region := r1aaababbbabaaabaa) g1aaababbbabaaabaaa g1aaababbbabaaabaab
noncomputable def r1aaababbbabaaabab : Panel := {r1aaababbbabaaaba with yl := r1aaababbbabaaaba.yl.mid r1aaababbbabaaaba.yr}
noncomputable def hg1aaababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabab : SqPack.T5.Geo12.Sb0c291139ca294e8.fees.valid (1/65536) (3/131072) r1aaababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c291139ca294e8.valid
theorem cents1aaababbbabaaabab : SqPack.T5.Geo12.Sb0c291139ca294e8.fees.pass 35 5 (select hg1aaababbbabaaabab hw) (select vg1aaababbbabaaabab vw) = true := by decide +kernel
theorem g1aaababbbabaaabab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabab hg1aaababbbabaaabab vg1aaababbbabaaabab cents1aaababbbabaaabab
theorem g1aaababbbabaaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaaba := cutY (region := r1aaababbbabaaaba) g1aaababbbabaaabaa g1aaababbbabaaabab
noncomputable def r1aaababbbabaaabb : Panel := {r1aaababbbabaaab with xl := r1aaababbbabaaab.xl.mid r1aaababbbabaaab.xr}
noncomputable def hg1aaababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaaabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaaabb : SqPack.T5.Geo12.Sa9cfae9c830a5ddb.fees.valid (1/65536) (3/131072) r1aaababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9cfae9c830a5ddb.valid
theorem cents1aaababbbabaaabb : SqPack.T5.Geo12.Sa9cfae9c830a5ddb.fees.pass 35 5 (select hg1aaababbbabaaabb hw) (select vg1aaababbbabaaabb vw) = true := by decide +kernel
theorem g1aaababbbabaaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaaabb hg1aaababbbabaaabb vg1aaababbbabaaabb cents1aaababbbabaaabb
theorem g1aaababbbabaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaab := cutX (region := r1aaababbbabaaab) g1aaababbbabaaaba g1aaababbbabaaabb
theorem g1aaababbbabaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaaa := cutX (region := r1aaababbbabaaa) g1aaababbbabaaaa g1aaababbbabaaab
noncomputable def r1aaababbbabaab : Panel := {r1aaababbbabaa with xl := r1aaababbbabaa.xl.mid r1aaababbbabaa.xr}
noncomputable def hg1aaababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabaab : SqPack.T5.Geo12.S0ff6da2c94758bca.fees.valid (1/65536) (3/131072) r1aaababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff6da2c94758bca.valid
theorem cents1aaababbbabaab : SqPack.T5.Geo12.S0ff6da2c94758bca.fees.pass 35 5 (select hg1aaababbbabaab hw) (select vg1aaababbbabaab vw) = true := by decide +kernel
theorem g1aaababbbabaab : At table 35 5 (1/65536) (3/131072) r1aaababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabaab hg1aaababbbabaab vg1aaababbbabaab cents1aaababbbabaab
theorem g1aaababbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbabaa := cutX (region := r1aaababbbabaa) g1aaababbbabaaa g1aaababbbabaab
noncomputable def r1aaababbbabab : Panel := {r1aaababbbaba with xl := r1aaababbbaba.xl.mid r1aaababbbaba.xr}
noncomputable def hg1aaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabab : List (List ℕ) := [[],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabab : SqPack.T5.Geo12.S5ad4f3bfd579270b.fees.valid (1/65536) (3/131072) r1aaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ad4f3bfd579270b.valid
theorem cents1aaababbbabab : SqPack.T5.Geo12.S5ad4f3bfd579270b.fees.pass 35 5 (select hg1aaababbbabab hw) (select vg1aaababbbabab vw) = true := by decide +kernel
theorem g1aaababbbabab : At table 35 5 (1/65536) (3/131072) r1aaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabab hg1aaababbbabab vg1aaababbbabab cents1aaababbbabab
theorem g1aaababbbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbaba := cutX (region := r1aaababbbaba) g1aaababbbabaa g1aaababbbabab
noncomputable def r1aaababbbabb : Panel := {r1aaababbbab with yl := r1aaababbbab.yl.mid r1aaababbbab.yr}
noncomputable def hg1aaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbabb : SqPack.T5.Geo12.S490b7f0057c45c42.fees.valid (1/65536) (3/131072) r1aaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490b7f0057c45c42.valid
theorem cents1aaababbbabb : SqPack.T5.Geo12.S490b7f0057c45c42.fees.pass 35 5 (select hg1aaababbbabb hw) (select vg1aaababbbabb vw) = true := by decide +kernel
theorem g1aaababbbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbabb hg1aaababbbabb vg1aaababbbabb cents1aaababbbabb
theorem g1aaababbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbab := cutY (region := r1aaababbbab) g1aaababbbaba g1aaababbbabb
theorem g1aaababbba : At table 35 5 (1/65536) (3/131072) r1aaababbba := cutX (region := r1aaababbba) g1aaababbbaa g1aaababbbab
noncomputable def r1aaababbbb : Panel := {r1aaababbb with yl := r1aaababbb.yl.mid r1aaababbb.yr}
noncomputable def r1aaababbbba : Panel := {r1aaababbbb with xr := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def r1aaababbbbaa : Panel := {r1aaababbbba with yr := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaaa : Panel := {r1aaababbbbaa with xr := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def hg1aaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaaa : SqPack.T5.Geo12.S8406bddd5091a916.fees.valid (1/65536) (3/131072) r1aaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8406bddd5091a916.valid
theorem cents1aaababbbbaaa : SqPack.T5.Geo12.S8406bddd5091a916.fees.pass 35 5 (select hg1aaababbbbaaa hw) (select vg1aaababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaaa hg1aaababbbbaaa vg1aaababbbbaaa cents1aaababbbbaaa
noncomputable def r1aaababbbbaab : Panel := {r1aaababbbbaa with xl := r1aaababbbbaa.xl.mid r1aaababbbbaa.xr}
noncomputable def r1aaababbbbaaba : Panel := {r1aaababbbbaab with yr := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabaa : Panel := {r1aaababbbbaaba with xr := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def hg1aaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabaa : SqPack.T5.Geo12.S3a09e06d4b484ab7.fees.valid (1/65536) (3/131072) r1aaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a09e06d4b484ab7.valid
theorem cents1aaababbbbaabaa : SqPack.T5.Geo12.S3a09e06d4b484ab7.fees.pass 35 5 (select hg1aaababbbbaabaa hw) (select vg1aaababbbbaabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabaa hg1aaababbbbaabaa vg1aaababbbbaabaa cents1aaababbbbaabaa
noncomputable def r1aaababbbbaabab : Panel := {r1aaababbbbaaba with xl := r1aaababbbbaaba.xl.mid r1aaababbbbaaba.xr}
noncomputable def r1aaababbbbaababa : Panel := {r1aaababbbbaabab with yr := r1aaababbbbaabab.yl.mid r1aaababbbbaabab.yr}
noncomputable def r1aaababbbbaababaa : Panel := {r1aaababbbbaababa with xr := r1aaababbbbaababa.xl.mid r1aaababbbbaababa.xr}
noncomputable def r1aaababbbbaababaaa : Panel := {r1aaababbbbaababaa with yr := r1aaababbbbaababaa.yl.mid r1aaababbbbaababaa.yr}
noncomputable def r1aaababbbbaababaaaa : Panel := {r1aaababbbbaababaaa with xr := r1aaababbbbaababaaa.xl.mid r1aaababbbbaababaaa.xr}
noncomputable def hg1aaababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaaa : List (List ℕ) := [[2,6],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaaa : SqPack.T5.Geo12.S9d9659b3b1ed9b78.fees.valid (1/65536) (3/131072) r1aaababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d9659b3b1ed9b78.valid
theorem cents1aaababbbbaababaaaa : SqPack.T5.Geo12.S9d9659b3b1ed9b78.fees.pass 35 5 (select hg1aaababbbbaababaaaa hw) (select vg1aaababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaababbbbaababaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaaa hg1aaababbbbaababaaaa vg1aaababbbbaababaaaa cents1aaababbbbaababaaaa
noncomputable def r1aaababbbbaababaaab : Panel := {r1aaababbbbaababaaa with xl := r1aaababbbbaababaaa.xl.mid r1aaababbbbaababaaa.xr}
noncomputable def hg1aaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaaab : SqPack.T5.Geo12.S0b459e169f434623.fees.valid (1/65536) (3/131072) r1aaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b459e169f434623.valid
theorem cents1aaababbbbaababaaab : SqPack.T5.Geo12.S0b459e169f434623.fees.pass 35 5 (select hg1aaababbbbaababaaab hw) (select vg1aaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababbbbaababaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaaab hg1aaababbbbaababaaab vg1aaababbbbaababaaab cents1aaababbbbaababaaab
theorem g1aaababbbbaababaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaababaaa := cutX (region := r1aaababbbbaababaaa) g1aaababbbbaababaaaa g1aaababbbbaababaaab
noncomputable def r1aaababbbbaababaab : Panel := {r1aaababbbbaababaa with yl := r1aaababbbbaababaa.yl.mid r1aaababbbbaababaa.yr}
noncomputable def hg1aaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababaab : SqPack.T5.Geo12.S65f3b8999910e071.fees.valid (1/65536) (3/131072) r1aaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f3b8999910e071.valid
theorem cents1aaababbbbaababaab : SqPack.T5.Geo12.S65f3b8999910e071.fees.pass 35 5 (select hg1aaababbbbaababaab hw) (select vg1aaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaababbbbaababaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababaab hg1aaababbbbaababaab vg1aaababbbbaababaab cents1aaababbbbaababaab
theorem g1aaababbbbaababaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaababaa := cutY (region := r1aaababbbbaababaa) g1aaababbbbaababaaa g1aaababbbbaababaab
noncomputable def r1aaababbbbaababab : Panel := {r1aaababbbbaababa with xl := r1aaababbbbaababa.xl.mid r1aaababbbbaababa.xr}
noncomputable def hg1aaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababab : SqPack.T5.Geo12.Sf7ab863974dd9000.fees.valid (1/65536) (3/131072) r1aaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ab863974dd9000.valid
theorem cents1aaababbbbaababab : SqPack.T5.Geo12.Sf7ab863974dd9000.fees.pass 35 5 (select hg1aaababbbbaababab hw) (select vg1aaababbbbaababab vw) = true := by decide +kernel
theorem g1aaababbbbaababab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababab hg1aaababbbbaababab vg1aaababbbbaababab cents1aaababbbbaababab
theorem g1aaababbbbaababa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaababa := cutX (region := r1aaababbbbaababa) g1aaababbbbaababaa g1aaababbbbaababab
noncomputable def r1aaababbbbaababb : Panel := {r1aaababbbbaabab with yl := r1aaababbbbaabab.yl.mid r1aaababbbbaabab.yr}
noncomputable def hg1aaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaababb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaababb : SqPack.T5.Geo12.Sd904ca380b5248c6.fees.valid (1/65536) (3/131072) r1aaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd904ca380b5248c6.valid
theorem cents1aaababbbbaababb : SqPack.T5.Geo12.Sd904ca380b5248c6.fees.pass 35 5 (select hg1aaababbbbaababb hw) (select vg1aaababbbbaababb vw) = true := by decide +kernel
theorem g1aaababbbbaababb : At table 35 5 (1/65536) (3/131072) r1aaababbbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaababb hg1aaababbbbaababb vg1aaababbbbaababb cents1aaababbbbaababb
theorem g1aaababbbbaabab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabab := cutY (region := r1aaababbbbaabab) g1aaababbbbaababa g1aaababbbbaababb
theorem g1aaababbbbaaba : At table 35 5 (1/65536) (3/131072) r1aaababbbbaaba := cutX (region := r1aaababbbbaaba) g1aaababbbbaabaa g1aaababbbbaabab
noncomputable def r1aaababbbbaabb : Panel := {r1aaababbbbaab with yl := r1aaababbbbaab.yl.mid r1aaababbbbaab.yr}
noncomputable def r1aaababbbbaabba : Panel := {r1aaababbbbaabb with xr := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def r1aaababbbbaabbaa : Panel := {r1aaababbbbaabba with xr := r1aaababbbbaabba.xl.mid r1aaababbbbaabba.xr}
noncomputable def hg1aaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbaa : List (List ℕ) := [[2,2,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbaa : SqPack.T5.Geo12.S0d496857e1fb7352.fees.valid (1/65536) (3/131072) r1aaababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d496857e1fb7352.valid
theorem cents1aaababbbbaabbaa : SqPack.T5.Geo12.S0d496857e1fb7352.fees.pass 35 5 (select hg1aaababbbbaabbaa hw) (select vg1aaababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbaa hg1aaababbbbaabbaa vg1aaababbbbaabbaa cents1aaababbbbaabbaa
noncomputable def r1aaababbbbaabbab : Panel := {r1aaababbbbaabba with xl := r1aaababbbbaabba.xl.mid r1aaababbbbaabba.xr}
noncomputable def r1aaababbbbaabbaba : Panel := {r1aaababbbbaabbab with yr := r1aaababbbbaabbab.yl.mid r1aaababbbbaabbab.yr}
noncomputable def r1aaababbbbaabbabaa : Panel := {r1aaababbbbaabbaba with xr := r1aaababbbbaabbaba.xl.mid r1aaababbbbaabbaba.xr}
noncomputable def hg1aaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabaa : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabaa : SqPack.T5.Geo12.S6aa7d1bbbaf74a3c.fees.valid (1/65536) (3/131072) r1aaababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa7d1bbbaf74a3c.valid
theorem cents1aaababbbbaabbabaa : SqPack.T5.Geo12.S6aa7d1bbbaf74a3c.fees.pass 35 5 (select hg1aaababbbbaabbabaa hw) (select vg1aaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbbaabbabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabaa hg1aaababbbbaabbabaa vg1aaababbbbaabbabaa cents1aaababbbbaabbabaa
noncomputable def r1aaababbbbaabbabab : Panel := {r1aaababbbbaabbaba with xl := r1aaababbbbaabbaba.xl.mid r1aaababbbbaabbaba.xr}
noncomputable def hg1aaababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabab : SqPack.T5.Geo12.S1c69f118f649379f.fees.valid (1/65536) (3/131072) r1aaababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c69f118f649379f.valid
theorem cents1aaababbbbaabbabab : SqPack.T5.Geo12.S1c69f118f649379f.fees.pass 35 5 (select hg1aaababbbbaabbabab hw) (select vg1aaababbbbaabbabab vw) = true := by decide +kernel
theorem g1aaababbbbaabbabab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabab hg1aaababbbbaabbabab vg1aaababbbbaabbabab cents1aaababbbbaabbabab
theorem g1aaababbbbaabbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbaba := cutX (region := r1aaababbbbaabbaba) g1aaababbbbaabbabaa g1aaababbbbaabbabab
noncomputable def r1aaababbbbaabbabb : Panel := {r1aaababbbbaabbab with yl := r1aaababbbbaabbab.yl.mid r1aaababbbbaabbab.yr}
noncomputable def hg1aaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbabb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbabb : SqPack.T5.Geo12.S015a0938a81fcc48.fees.valid (1/65536) (3/131072) r1aaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015a0938a81fcc48.valid
theorem cents1aaababbbbaabbabb : SqPack.T5.Geo12.S015a0938a81fcc48.fees.pass 35 5 (select hg1aaababbbbaabbabb hw) (select vg1aaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbbaabbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbabb hg1aaababbbbaabbabb vg1aaababbbbaabbabb cents1aaababbbbaabbabb
theorem g1aaababbbbaabbab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbab := cutY (region := r1aaababbbbaabbab) g1aaababbbbaabbaba g1aaababbbbaabbabb
theorem g1aaababbbbaabba : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabba := cutX (region := r1aaababbbbaabba) g1aaababbbbaabbaa g1aaababbbbaabbab
noncomputable def r1aaababbbbaabbb : Panel := {r1aaababbbbaabb with xl := r1aaababbbbaabb.xl.mid r1aaababbbbaabb.xr}
noncomputable def hg1aaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbaabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbaabbb : SqPack.T5.Geo12.S303fb3c925718f2d.fees.valid (1/65536) (3/131072) r1aaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303fb3c925718f2d.valid
theorem cents1aaababbbbaabbb : SqPack.T5.Geo12.S303fb3c925718f2d.fees.pass 35 5 (select hg1aaababbbbaabbb hw) (select vg1aaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbbaabbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbaabbb hg1aaababbbbaabbb vg1aaababbbbaabbb cents1aaababbbbaabbb
theorem g1aaababbbbaabb : At table 35 5 (1/65536) (3/131072) r1aaababbbbaabb := cutX (region := r1aaababbbbaabb) g1aaababbbbaabba g1aaababbbbaabbb
theorem g1aaababbbbaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbaab := cutY (region := r1aaababbbbaab) g1aaababbbbaaba g1aaababbbbaabb
theorem g1aaababbbbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbaa := cutX (region := r1aaababbbbaa) g1aaababbbbaaa g1aaababbbbaab
noncomputable def r1aaababbbbab : Panel := {r1aaababbbba with yl := r1aaababbbba.yl.mid r1aaababbbba.yr}
noncomputable def r1aaababbbbaba : Panel := {r1aaababbbbab with xr := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabaa : Panel := {r1aaababbbbaba with yr := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def hg1aaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabaa : SqPack.T5.Geo12.S2ac81716c1d4f987.fees.valid (1/65536) (3/131072) r1aaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac81716c1d4f987.valid
theorem cents1aaababbbbabaa : SqPack.T5.Geo12.S2ac81716c1d4f987.fees.pass 35 5 (select hg1aaababbbbabaa hw) (select vg1aaababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbbabaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabaa hg1aaababbbbabaa vg1aaababbbbabaa cents1aaababbbbabaa
noncomputable def r1aaababbbbabab : Panel := {r1aaababbbbaba with yl := r1aaababbbbaba.yl.mid r1aaababbbbaba.yr}
noncomputable def r1aaababbbbababa : Panel := {r1aaababbbbabab with xr := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def hg1aaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababa : SqPack.T5.Geo12.S4cf2232a12e1e2a4.fees.valid (1/65536) (3/131072) r1aaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cf2232a12e1e2a4.valid
theorem cents1aaababbbbababa : SqPack.T5.Geo12.S4cf2232a12e1e2a4.fees.pass 35 5 (select hg1aaababbbbababa hw) (select vg1aaababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbbababa : At table 35 5 (1/65536) (3/131072) r1aaababbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababa hg1aaababbbbababa vg1aaababbbbababa cents1aaababbbbababa
noncomputable def r1aaababbbbababb : Panel := {r1aaababbbbabab with xl := r1aaababbbbabab.xl.mid r1aaababbbbabab.xr}
noncomputable def r1aaababbbbababba : Panel := {r1aaababbbbababb with yr := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def hg1aaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababba : SqPack.T5.Geo12.S0caafc633035b543.fees.valid (1/65536) (3/131072) r1aaababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0caafc633035b543.valid
theorem cents1aaababbbbababba : SqPack.T5.Geo12.S0caafc633035b543.fees.pass 35 5 (select hg1aaababbbbababba hw) (select vg1aaababbbbababba vw) = true := by decide +kernel
theorem g1aaababbbbababba : At table 35 5 (1/65536) (3/131072) r1aaababbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababba hg1aaababbbbababba vg1aaababbbbababba cents1aaababbbbababba
noncomputable def r1aaababbbbababbb : Panel := {r1aaababbbbababb with yl := r1aaababbbbababb.yl.mid r1aaababbbbababb.yr}
noncomputable def r1aaababbbbababbba : Panel := {r1aaababbbbababbb with xr := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def hg1aaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbba : List (List ℕ) := [[2,1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbba : SqPack.T5.Geo12.S519ef783e4c80637.fees.valid (1/65536) (3/131072) r1aaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519ef783e4c80637.valid
theorem cents1aaababbbbababbba : SqPack.T5.Geo12.S519ef783e4c80637.fees.pass 35 5 (select hg1aaababbbbababbba hw) (select vg1aaababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbbababbba : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbba hg1aaababbbbababbba vg1aaababbbbababbba cents1aaababbbbababbba
noncomputable def r1aaababbbbababbbb : Panel := {r1aaababbbbababbb with xl := r1aaababbbbababbb.xl.mid r1aaababbbbababbb.xr}
noncomputable def r1aaababbbbababbbba : Panel := {r1aaababbbbababbbb with xr := r1aaababbbbababbbb.xl.mid r1aaababbbbababbbb.xr}
noncomputable def hg1aaababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,1,0,0],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbba : List (List ℕ) := [[2,5,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbba : SqPack.T5.Geo12.Sf81ac09a9175d0b7.fees.valid (1/65536) (3/131072) r1aaababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf81ac09a9175d0b7.valid
theorem cents1aaababbbbababbbba : SqPack.T5.Geo12.Sf81ac09a9175d0b7.fees.pass 35 5 (select hg1aaababbbbababbbba hw) (select vg1aaababbbbababbbba vw) = true := by decide +kernel
theorem g1aaababbbbababbbba : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbba hg1aaababbbbababbbba vg1aaababbbbababbbba cents1aaababbbbababbbba
noncomputable def r1aaababbbbababbbbb : Panel := {r1aaababbbbababbbb with xl := r1aaababbbbababbbb.xl.mid r1aaababbbbababbbb.xr}
noncomputable def hg1aaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbababbbbb : SqPack.T5.Geo12.S9936bb868a1a0867.fees.valid (1/65536) (3/131072) r1aaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9936bb868a1a0867.valid
theorem cents1aaababbbbababbbbb : SqPack.T5.Geo12.S9936bb868a1a0867.fees.pass 35 5 (select hg1aaababbbbababbbbb hw) (select vg1aaababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbababbbbb hg1aaababbbbababbbbb vg1aaababbbbababbbbb cents1aaababbbbababbbbb
theorem g1aaababbbbababbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbbb := cutX (region := r1aaababbbbababbbb) g1aaababbbbababbbba g1aaababbbbababbbbb
theorem g1aaababbbbababbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbababbb := cutX (region := r1aaababbbbababbb) g1aaababbbbababbba g1aaababbbbababbbb
theorem g1aaababbbbababb : At table 35 5 (1/65536) (3/131072) r1aaababbbbababb := cutY (region := r1aaababbbbababb) g1aaababbbbababba g1aaababbbbababbb
theorem g1aaababbbbabab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabab := cutX (region := r1aaababbbbabab) g1aaababbbbababa g1aaababbbbababb
theorem g1aaababbbbaba : At table 35 5 (1/65536) (3/131072) r1aaababbbbaba := cutY (region := r1aaababbbbaba) g1aaababbbbabaa g1aaababbbbabab
noncomputable def r1aaababbbbabb : Panel := {r1aaababbbbab with xl := r1aaababbbbab.xl.mid r1aaababbbbab.xr}
noncomputable def r1aaababbbbabba : Panel := {r1aaababbbbabb with yr := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def r1aaababbbbabbaa : Panel := {r1aaababbbbabba with xr := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def r1aaababbbbabbaaa : Panel := {r1aaababbbbabbaa with yr := r1aaababbbbabbaa.yl.mid r1aaababbbbabbaa.yr}
noncomputable def r1aaababbbbabbaaaa : Panel := {r1aaababbbbabbaaa with xr := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def r1aaababbbbabbaaaaa : Panel := {r1aaababbbbabbaaaa with xr := r1aaababbbbabbaaaa.xl.mid r1aaababbbbabbaaaa.xr}
noncomputable def hg1aaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaaa : SqPack.T5.Geo12.S937ded560f409794.fees.valid (1/65536) (3/131072) r1aaababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S937ded560f409794.valid
theorem cents1aaababbbbabbaaaaa : SqPack.T5.Geo12.S937ded560f409794.fees.pass 35 5 (select hg1aaababbbbabbaaaaa hw) (select vg1aaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaaa hg1aaababbbbabbaaaaa vg1aaababbbbabbaaaaa cents1aaababbbbabbaaaaa
noncomputable def r1aaababbbbabbaaaab : Panel := {r1aaababbbbabbaaaa with xl := r1aaababbbbabbaaaa.xl.mid r1aaababbbbabbaaaa.xr}
noncomputable def hg1aaababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaaab : SqPack.T5.Geo12.S194038d4a85cd395.fees.valid (1/65536) (3/131072) r1aaababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S194038d4a85cd395.valid
theorem cents1aaababbbbabbaaaab : SqPack.T5.Geo12.S194038d4a85cd395.fees.pass 35 5 (select hg1aaababbbbabbaaaab hw) (select vg1aaababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaaab hg1aaababbbbabbaaaab vg1aaababbbbabbaaaab cents1aaababbbbabbaaaab
theorem g1aaababbbbabbaaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaaa := cutX (region := r1aaababbbbabbaaaa) g1aaababbbbabbaaaaa g1aaababbbbabbaaaab
noncomputable def r1aaababbbbabbaaab : Panel := {r1aaababbbbabbaaa with xl := r1aaababbbbabbaaa.xl.mid r1aaababbbbabbaaa.xr}
noncomputable def hg1aaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaaab : SqPack.T5.Geo12.S74336784ecb3f390.fees.valid (1/65536) (3/131072) r1aaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74336784ecb3f390.valid
theorem cents1aaababbbbabbaaab : SqPack.T5.Geo12.S74336784ecb3f390.fees.pass 35 5 (select hg1aaababbbbabbaaab hw) (select vg1aaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaaab hg1aaababbbbabbaaab vg1aaababbbbabbaaab cents1aaababbbbabbaaab
theorem g1aaababbbbabbaaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaaa := cutX (region := r1aaababbbbabbaaa) g1aaababbbbabbaaaa g1aaababbbbabbaaab
noncomputable def r1aaababbbbabbaab : Panel := {r1aaababbbbabbaa with yl := r1aaababbbbabbaa.yl.mid r1aaababbbbabbaa.yr}
noncomputable def hg1aaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[9],[13],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbaab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbaab : SqPack.T5.Geo12.S839baa5901cdd4a7.fees.valid (1/65536) (3/131072) r1aaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S839baa5901cdd4a7.valid
theorem cents1aaababbbbabbaab : SqPack.T5.Geo12.S839baa5901cdd4a7.fees.pass 35 5 (select hg1aaababbbbabbaab hw) (select vg1aaababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbbabbaab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbaab hg1aaababbbbabbaab vg1aaababbbbabbaab cents1aaababbbbabbaab
theorem g1aaababbbbabbaa : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbaa := cutY (region := r1aaababbbbabbaa) g1aaababbbbabbaaa g1aaababbbbabbaab
noncomputable def r1aaababbbbabbab : Panel := {r1aaababbbbabba with xl := r1aaababbbbabba.xl.mid r1aaababbbbabba.xr}
noncomputable def hg1aaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbab : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbab : SqPack.T5.Geo12.S06cfd7eb2d036eec.fees.valid (1/65536) (3/131072) r1aaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06cfd7eb2d036eec.valid
theorem cents1aaababbbbabbab : SqPack.T5.Geo12.S06cfd7eb2d036eec.fees.pass 35 5 (select hg1aaababbbbabbab hw) (select vg1aaababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbbabbab : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbab hg1aaababbbbabbab vg1aaababbbbabbab cents1aaababbbbabbab
theorem g1aaababbbbabba : At table 35 5 (1/65536) (3/131072) r1aaababbbbabba := cutX (region := r1aaababbbbabba) g1aaababbbbabbaa g1aaababbbbabbab
noncomputable def r1aaababbbbabbb : Panel := {r1aaababbbbabb with yl := r1aaababbbbabb.yl.mid r1aaababbbbabb.yr}
noncomputable def hg1aaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbabbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbabbb : SqPack.T5.Geo12.S04a28c68c0201652.fees.valid (1/65536) (3/131072) r1aaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04a28c68c0201652.valid
theorem cents1aaababbbbabbb : SqPack.T5.Geo12.S04a28c68c0201652.fees.pass 35 5 (select hg1aaababbbbabbb hw) (select vg1aaababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbbabbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbabbb hg1aaababbbbabbb vg1aaababbbbabbb cents1aaababbbbabbb
theorem g1aaababbbbabb : At table 35 5 (1/65536) (3/131072) r1aaababbbbabb := cutY (region := r1aaababbbbabb) g1aaababbbbabba g1aaababbbbabbb
theorem g1aaababbbbab : At table 35 5 (1/65536) (3/131072) r1aaababbbbab := cutX (region := r1aaababbbbab) g1aaababbbbaba g1aaababbbbabb
theorem g1aaababbbba : At table 35 5 (1/65536) (3/131072) r1aaababbbba := cutY (region := r1aaababbbba) g1aaababbbbaa g1aaababbbbab
noncomputable def r1aaababbbbb : Panel := {r1aaababbbb with xl := r1aaababbbb.xl.mid r1aaababbbb.xr}
noncomputable def hg1aaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[],[7,0,1,1],[3,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbbb : List (List ℕ) := [[2],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbbb : SqPack.T5.Geo12.S203ec4b143b551c2.fees.valid (1/65536) (3/131072) r1aaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S203ec4b143b551c2.valid
theorem cents1aaababbbbb : SqPack.T5.Geo12.S203ec4b143b551c2.fees.pass 35 5 (select hg1aaababbbbb hw) (select vg1aaababbbbb vw) = true := by decide +kernel
theorem g1aaababbbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbbb hg1aaababbbbb vg1aaababbbbb cents1aaababbbbb
theorem g1aaababbbb : At table 35 5 (1/65536) (3/131072) r1aaababbbb := cutX (region := r1aaababbbb) g1aaababbbba g1aaababbbbb
theorem g1aaababbb : At table 35 5 (1/65536) (3/131072) r1aaababbb := cutY (region := r1aaababbb) g1aaababbba g1aaababbbb
#print axioms g1aaababbb
end SqPack.T5.Cell21.Alt35N5B0
