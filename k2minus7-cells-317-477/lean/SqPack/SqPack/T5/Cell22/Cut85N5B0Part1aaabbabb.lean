import SqPack.T5.Geo22.P05661
import SqPack.T5.Geo22.P05698
import SqPack.T5.Geo22.P05780
import SqPack.T5.Geo22.P05795
import SqPack.T5.Geo22.P05827
import SqPack.T5.Geo22.P05870
import SqPack.T5.Geo22.P06019
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06021
import SqPack.T5.Geo22.P06026
import SqPack.T5.Geo22.P06036
import SqPack.T5.Geo22.P06043
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06050
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06053
import SqPack.T5.Geo22.P06055
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06070
import SqPack.T5.Geo22.P06076
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06079
import SqPack.T5.Geo22.P06080
import SqPack.T5.Geo22.P06081
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06090
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06099
import SqPack.T5.Geo22.P06101
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06118
import SqPack.T5.Geo22.P06119
import SqPack.T5.Geo22.P06121
import SqPack.T5.Geo22.P06123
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
noncomputable def r1aaabbabb : Panel := {r1aaabbab with yl := r1aaabbab.yl.mid r1aaabbab.yr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with xr := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def hg1aaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabba : SqPack.T5.Geo22.S16d17728ecd79769.fees.valid (1/65536) (1/32768) r1aaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16d17728ecd79769.valid
theorem cents1aaabbabba : SqPack.T5.Geo22.S16d17728ecd79769.fees.pass 85 5 (select hg1aaabbabba hw) (select vg1aaabbabba vw) = true := by decide +kernel
theorem g1aaabbabba : At table 85 5 (1/65536) (1/32768) r1aaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabba hg1aaabbabba vg1aaabbabba cents1aaabbabba
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with xl := r1aaabbabb.xl.mid r1aaabbabb.xr}
noncomputable def r1aaabbabbba : Panel := {r1aaabbabbb with yr := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with xr := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaaa : Panel := {r1aaabbabbbaa with yr := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def hg1aaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaa : SqPack.T5.Geo22.S549df6b7b46cfa10.fees.valid (1/65536) (1/32768) r1aaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S549df6b7b46cfa10.valid
theorem cents1aaabbabbbaaa : SqPack.T5.Geo22.S549df6b7b46cfa10.fees.pass 85 5 (select hg1aaabbabbbaaa hw) (select vg1aaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaa hg1aaabbabbbaaa vg1aaabbabbbaaa cents1aaabbabbbaaa
noncomputable def r1aaabbabbbaab : Panel := {r1aaabbabbbaa with yl := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def r1aaabbabbbaaba : Panel := {r1aaabbabbbaab with xr := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def hg1aaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaba : SqPack.T5.Geo22.Sad90b6f663d69986.fees.valid (1/65536) (1/32768) r1aaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad90b6f663d69986.valid
theorem cents1aaabbabbbaaba : SqPack.T5.Geo22.Sad90b6f663d69986.fees.pass 85 5 (select hg1aaabbabbbaaba hw) (select vg1aaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaba hg1aaabbabbbaaba vg1aaabbabbbaaba cents1aaabbabbbaaba
noncomputable def r1aaabbabbbaabb : Panel := {r1aaabbabbbaab with xl := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def r1aaabbabbbaabba : Panel := {r1aaabbabbbaabb with yr := r1aaabbabbbaabb.yl.mid r1aaabbabbbaabb.yr}
noncomputable def r1aaabbabbbaabbaa : Panel := {r1aaabbabbbaabba with xr := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def hg1aaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaa : SqPack.T5.Geo22.S4262da1eb81da6e5.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4262da1eb81da6e5.valid
theorem cents1aaabbabbbaabbaa : SqPack.T5.Geo22.S4262da1eb81da6e5.fees.pass 85 5 (select hg1aaabbabbbaabbaa hw) (select vg1aaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaa hg1aaabbabbbaabbaa vg1aaabbabbbaabbaa cents1aaabbabbbaabbaa
noncomputable def r1aaabbabbbaabbab : Panel := {r1aaabbabbbaabba with xl := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def r1aaabbabbbaabbaba : Panel := {r1aaabbabbbaabbab with yr := r1aaabbabbbaabbab.yl.mid r1aaabbabbbaabbab.yr}
noncomputable def hg1aaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaba : SqPack.T5.Geo22.S53a4b9b3f8d56d98.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53a4b9b3f8d56d98.valid
theorem cents1aaabbabbbaabbaba : SqPack.T5.Geo22.S53a4b9b3f8d56d98.fees.pass 85 5 (select hg1aaabbabbbaabbaba hw) (select vg1aaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaba hg1aaabbabbbaabbaba vg1aaabbabbbaabbaba cents1aaabbabbbaabbaba
noncomputable def r1aaabbabbbaabbabb : Panel := {r1aaabbabbbaabbab with yl := r1aaabbabbbaabbab.yl.mid r1aaabbabbbaabbab.yr}
noncomputable def r1aaabbabbbaabbabba : Panel := {r1aaabbabbbaabbabb with xr := r1aaabbabbbaabbabb.xl.mid r1aaabbabbbaabbabb.xr}
noncomputable def hg1aaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabba : SqPack.T5.Geo22.S00969d4684e3a2e9.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00969d4684e3a2e9.valid
theorem cents1aaabbabbbaabbabba : SqPack.T5.Geo22.S00969d4684e3a2e9.fees.pass 85 5 (select hg1aaabbabbbaabbabba hw) (select vg1aaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabba hg1aaabbabbbaabbabba vg1aaabbabbbaabbabba cents1aaabbabbbaabbabba
noncomputable def r1aaabbabbbaabbabbb : Panel := {r1aaabbabbbaabbabb with xl := r1aaabbabbbaabbabb.xl.mid r1aaabbabbbaabbabb.xr}
noncomputable def hg1aaabbabbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbb : SqPack.T5.Geo22.Saddd580fff1d8784.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saddd580fff1d8784.valid
theorem cents1aaabbabbbaabbabbb : SqPack.T5.Geo22.Saddd580fff1d8784.fees.pass 85 5 (select hg1aaabbabbbaabbabbb hw) (select vg1aaabbabbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbb hg1aaabbabbbaabbabbb vg1aaabbabbbaabbabbb cents1aaabbabbbaabbabbb
theorem g1aaabbabbbaabbabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbabb := cutX (region := r1aaabbabbbaabbabb) g1aaabbabbbaabbabba g1aaabbabbbaabbabbb
theorem g1aaabbabbbaabbab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbab := cutY (region := r1aaabbabbbaabbab) g1aaabbabbbaabbaba g1aaabbabbbaabbabb
theorem g1aaabbabbbaabba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabba := cutX (region := r1aaabbabbbaabba) g1aaabbabbbaabbaa g1aaabbabbbaabbab
noncomputable def r1aaabbabbbaabbb : Panel := {r1aaabbabbbaabb with yl := r1aaabbabbbaabb.yl.mid r1aaabbabbbaabb.yr}
noncomputable def r1aaabbabbbaabbba : Panel := {r1aaabbabbbaabbb with xr := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbba : SqPack.T5.Geo22.S4db3f6cfc0e3a146.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db3f6cfc0e3a146.valid
theorem cents1aaabbabbbaabbba : SqPack.T5.Geo22.S4db3f6cfc0e3a146.fees.pass 85 5 (select hg1aaabbabbbaabbba hw) (select vg1aaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbba hg1aaabbabbbaabbba vg1aaabbabbbaabbba cents1aaabbabbbaabbba
noncomputable def r1aaabbabbbaabbbb : Panel := {r1aaabbabbbaabbb with xl := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def r1aaabbabbbaabbbba : Panel := {r1aaabbabbbaabbbb with yr := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def r1aaabbabbbaabbbbaa : Panel := {r1aaabbabbbaabbbba with xr := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def hg1aaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaa : SqPack.T5.Geo22.S98e43331fd74e037.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98e43331fd74e037.valid
theorem cents1aaabbabbbaabbbbaa : SqPack.T5.Geo22.S98e43331fd74e037.fees.pass 85 5 (select hg1aaabbabbbaabbbbaa hw) (select vg1aaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaa hg1aaabbabbbaabbbbaa vg1aaabbabbbaabbbbaa cents1aaabbabbbaabbbbaa
noncomputable def r1aaabbabbbaabbbbab : Panel := {r1aaabbabbbaabbbba with xl := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def hg1aaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbab : SqPack.T5.Geo22.S59c1a8e63614fb02.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59c1a8e63614fb02.valid
theorem cents1aaabbabbbaabbbbab : SqPack.T5.Geo22.S59c1a8e63614fb02.fees.pass 85 5 (select hg1aaabbabbbaabbbbab hw) (select vg1aaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbab hg1aaabbabbbaabbbbab vg1aaabbabbbaabbbbab cents1aaabbabbbaabbbbab
theorem g1aaabbabbbaabbbba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbbba := cutX (region := r1aaabbabbbaabbbba) g1aaabbabbbaabbbbaa g1aaabbabbbaabbbbab
noncomputable def r1aaabbabbbaabbbbb : Panel := {r1aaabbabbbaabbbb with yl := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def r1aaabbabbbaabbbbba : Panel := {r1aaabbabbbaabbbbb with xr := r1aaabbabbbaabbbbb.xl.mid r1aaabbabbbaabbbbb.xr}
noncomputable def hg1aaabbabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbba : SqPack.T5.Geo22.Sf726920c78510089.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf726920c78510089.valid
theorem cents1aaabbabbbaabbbbba : SqPack.T5.Geo22.Sf726920c78510089.fees.pass 85 5 (select hg1aaabbabbbaabbbbba hw) (select vg1aaabbabbbaabbbbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbba hg1aaabbabbbaabbbbba vg1aaabbabbbaabbbbba cents1aaabbabbbaabbbbba
noncomputable def r1aaabbabbbaabbbbbb : Panel := {r1aaabbabbbaabbbbb with xl := r1aaabbabbbaabbbbb.xl.mid r1aaabbabbbaabbbbb.xr}
noncomputable def hg1aaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbb : SqPack.T5.Geo22.S3bd1ead996dce3ea.fees.valid (1/65536) (1/32768) r1aaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bd1ead996dce3ea.valid
theorem cents1aaabbabbbaabbbbbb : SqPack.T5.Geo22.S3bd1ead996dce3ea.fees.pass 85 5 (select hg1aaabbabbbaabbbbbb hw) (select vg1aaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbb hg1aaabbabbbaabbbbbb vg1aaabbabbbaabbbbbb cents1aaabbabbbaabbbbbb
theorem g1aaabbabbbaabbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbbbb := cutX (region := r1aaabbabbbaabbbbb) g1aaabbabbbaabbbbba g1aaabbabbbaabbbbbb
theorem g1aaabbabbbaabbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbbb := cutY (region := r1aaabbabbbaabbbb) g1aaabbabbbaabbbba g1aaabbabbbaabbbbb
theorem g1aaabbabbbaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabbb := cutX (region := r1aaabbabbbaabbb) g1aaabbabbbaabbba g1aaabbabbbaabbbb
theorem g1aaabbabbbaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaabb := cutY (region := r1aaabbabbbaabb) g1aaabbabbbaabba g1aaabbabbbaabbb
theorem g1aaabbabbbaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaab := cutX (region := r1aaabbabbbaab) g1aaabbabbbaaba g1aaabbabbbaabb
theorem g1aaabbabbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaa := cutY (region := r1aaabbabbbaa) g1aaabbabbbaaa g1aaabbabbbaab
noncomputable def r1aaabbabbbab : Panel := {r1aaabbabbba with xl := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaba : Panel := {r1aaabbabbbab with yr := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def r1aaabbabbbabaa : Panel := {r1aaabbabbbaba with xr := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def r1aaabbabbbabaaa : Panel := {r1aaabbabbbabaa with yr := r1aaabbabbbabaa.yl.mid r1aaabbabbbabaa.yr}
noncomputable def r1aaabbabbbabaaaa : Panel := {r1aaabbabbbabaaa with xr := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def r1aaabbabbbabaaaaa : Panel := {r1aaabbabbbabaaaa with yr := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def r1aaabbabbbabaaaaaa : Panel := {r1aaabbabbbabaaaaa with xr := r1aaabbabbbabaaaaa.xl.mid r1aaabbabbbabaaaaa.xr}
noncomputable def hg1aaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaaa : SqPack.T5.Geo22.Sc49db805d8ceda3f.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49db805d8ceda3f.valid
theorem cents1aaabbabbbabaaaaaa : SqPack.T5.Geo22.Sc49db805d8ceda3f.fees.pass 85 5 (select hg1aaabbabbbabaaaaaa hw) (select vg1aaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaaa hg1aaabbabbbabaaaaaa vg1aaabbabbbabaaaaaa cents1aaabbabbbabaaaaaa
noncomputable def r1aaabbabbbabaaaaab : Panel := {r1aaabbabbbabaaaaa with xl := r1aaabbabbbabaaaaa.xl.mid r1aaabbabbbabaaaaa.xr}
noncomputable def r1aaabbabbbabaaaaaba : Panel := {r1aaabbabbbabaaaaab with yr := r1aaabbabbbabaaaaab.yl.mid r1aaabbabbbabaaaaab.yr}
noncomputable def r1aaabbabbbabaaaaabaa : Panel := {r1aaabbabbbabaaaaaba with xr := r1aaabbabbbabaaaaaba.xl.mid r1aaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabaa : SqPack.T5.Geo22.S625d304945f0816c.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S625d304945f0816c.valid
theorem cents1aaabbabbbabaaaaabaa : SqPack.T5.Geo22.S625d304945f0816c.fees.pass 85 5 (select hg1aaabbabbbabaaaaabaa hw) (select vg1aaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabaa hg1aaabbabbbabaaaaabaa vg1aaabbabbbabaaaaabaa cents1aaabbabbbabaaaaabaa
noncomputable def r1aaabbabbbabaaaaabab : Panel := {r1aaabbabbbabaaaaaba with xl := r1aaabbabbbabaaaaaba.xl.mid r1aaabbabbbabaaaaaba.xr}
noncomputable def hg1aaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabab : SqPack.T5.Geo22.Sc98968b6ffc122df.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc98968b6ffc122df.valid
theorem cents1aaabbabbbabaaaaabab : SqPack.T5.Geo22.Sc98968b6ffc122df.fees.pass 85 5 (select hg1aaabbabbbabaaaaabab hw) (select vg1aaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabab hg1aaabbabbbabaaaaabab vg1aaabbabbbabaaaaabab cents1aaabbabbbabaaaaabab
theorem g1aaabbabbbabaaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaaaba := cutX (region := r1aaabbabbbabaaaaaba) g1aaabbabbbabaaaaabaa g1aaabbabbbabaaaaabab
noncomputable def r1aaabbabbbabaaaaabb : Panel := {r1aaabbabbbabaaaaab with yl := r1aaabbabbbabaaaaab.yl.mid r1aaabbabbbabaaaaab.yr}
noncomputable def hg1aaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaabb : SqPack.T5.Geo22.S90e70a3add24ad53.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e70a3add24ad53.valid
theorem cents1aaabbabbbabaaaaabb : SqPack.T5.Geo22.S90e70a3add24ad53.fees.pass 85 5 (select hg1aaabbabbbabaaaaabb hw) (select vg1aaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaabb hg1aaabbabbbabaaaaabb vg1aaabbabbbabaaaaabb cents1aaabbabbbabaaaaabb
theorem g1aaabbabbbabaaaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaaab := cutY (region := r1aaabbabbbabaaaaab) g1aaabbabbbabaaaaaba g1aaabbabbbabaaaaabb
theorem g1aaabbabbbabaaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaaa := cutX (region := r1aaabbabbbabaaaaa) g1aaabbabbbabaaaaaa g1aaabbabbbabaaaaab
noncomputable def r1aaabbabbbabaaaab : Panel := {r1aaabbabbbabaaaa with yl := r1aaabbabbbabaaaa.yl.mid r1aaabbabbbabaaaa.yr}
noncomputable def r1aaabbabbbabaaaaba : Panel := {r1aaabbabbbabaaaab with xr := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def hg1aaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaaba : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaaba : SqPack.T5.Geo22.Sb0fe99d84c609428.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0fe99d84c609428.valid
theorem cents1aaabbabbbabaaaaba : SqPack.T5.Geo22.Sb0fe99d84c609428.fees.pass 85 5 (select hg1aaabbabbbabaaaaba hw) (select vg1aaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaaba hg1aaabbabbbabaaaaba vg1aaabbabbbabaaaaba cents1aaabbabbbabaaaaba
noncomputable def r1aaabbabbbabaaaabb : Panel := {r1aaabbabbbabaaaab with xl := r1aaabbabbbabaaaab.xl.mid r1aaabbabbbabaaaab.xr}
noncomputable def hg1aaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaaabb : SqPack.T5.Geo22.S5b699fd1459b5941.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b699fd1459b5941.valid
theorem cents1aaabbabbbabaaaabb : SqPack.T5.Geo22.S5b699fd1459b5941.fees.pass 85 5 (select hg1aaabbabbbabaaaabb hw) (select vg1aaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaaabb hg1aaabbabbbabaaaabb vg1aaabbabbbabaaaabb cents1aaabbabbbabaaaabb
theorem g1aaabbabbbabaaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaab := cutX (region := r1aaabbabbbabaaaab) g1aaabbabbbabaaaaba g1aaabbabbbabaaaabb
theorem g1aaabbabbbabaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaaa := cutY (region := r1aaabbabbbabaaaa) g1aaabbabbbabaaaaa g1aaabbabbbabaaaab
noncomputable def r1aaabbabbbabaaab : Panel := {r1aaabbabbbabaaa with xl := r1aaabbabbbabaaa.xl.mid r1aaabbabbbabaaa.xr}
noncomputable def hg1aaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaaab : SqPack.T5.Geo22.S1215c0e3ea8ead35.fees.valid (1/65536) (1/32768) r1aaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1215c0e3ea8ead35.valid
theorem cents1aaabbabbbabaaab : SqPack.T5.Geo22.S1215c0e3ea8ead35.fees.pass 85 5 (select hg1aaabbabbbabaaab hw) (select vg1aaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaaab hg1aaabbabbbabaaab vg1aaabbabbbabaaab cents1aaabbabbbabaaab
theorem g1aaabbabbbabaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaa := cutX (region := r1aaabbabbbabaaa) g1aaabbabbbabaaaa g1aaabbabbbabaaab
noncomputable def r1aaabbabbbabaab : Panel := {r1aaabbabbbabaa with yl := r1aaabbabbbabaa.yl.mid r1aaabbabbbabaa.yr}
noncomputable def r1aaabbabbbabaaba : Panel := {r1aaabbabbbabaab with xr := r1aaabbabbbabaab.xl.mid r1aaabbabbbabaab.xr}
noncomputable def r1aaabbabbbabaabaa : Panel := {r1aaabbabbbabaaba with yr := r1aaabbabbbabaaba.yl.mid r1aaabbabbbabaaba.yr}
noncomputable def r1aaabbabbbabaabaaa : Panel := {r1aaabbabbbabaabaa with xr := r1aaabbabbbabaabaa.xl.mid r1aaabbabbbabaabaa.xr}
noncomputable def r1aaabbabbbabaabaaaa : Panel := {r1aaabbabbbabaabaaa with yr := r1aaabbabbbabaabaaa.yl.mid r1aaabbabbbabaabaaa.yr}
noncomputable def hg1aaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaa : SqPack.T5.Geo22.S0494b239264e3d6b.fees.valid (1/65536) (1/32768) r1aaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0494b239264e3d6b.valid
theorem cents1aaabbabbbabaabaaaa : SqPack.T5.Geo22.S0494b239264e3d6b.fees.pass 85 5 (select hg1aaabbabbbabaabaaaa hw) (select vg1aaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaa hg1aaabbabbbabaabaaaa vg1aaabbabbbabaabaaaa cents1aaabbabbbabaabaaaa
noncomputable def r1aaabbabbbabaabaaab : Panel := {r1aaabbabbbabaabaaa with yl := r1aaabbabbbabaabaaa.yl.mid r1aaabbabbbabaabaaa.yr}
noncomputable def r1aaabbabbbabaabaaaba : Panel := {r1aaabbabbbabaabaaab with xr := r1aaabbabbbabaabaaab.xl.mid r1aaabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaaba : SqPack.T5.Geo22.Sec7ae1a682aff0f1.fees.valid (1/65536) (1/32768) r1aaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec7ae1a682aff0f1.valid
theorem cents1aaabbabbbabaabaaaba : SqPack.T5.Geo22.Sec7ae1a682aff0f1.fees.pass 85 5 (select hg1aaabbabbbabaabaaaba hw) (select vg1aaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaaba hg1aaabbabbbabaabaaaba vg1aaabbabbbabaabaaaba cents1aaabbabbbabaabaaaba
noncomputable def r1aaabbabbbabaabaaabb : Panel := {r1aaabbabbbabaabaaab with xl := r1aaabbabbbabaabaaab.xl.mid r1aaabbabbbabaabaaab.xr}
noncomputable def hg1aaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaaabb : SqPack.T5.Geo22.Sf221ed9264d1c2ab.fees.valid (1/65536) (1/32768) r1aaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf221ed9264d1c2ab.valid
theorem cents1aaabbabbbabaabaaabb : SqPack.T5.Geo22.Sf221ed9264d1c2ab.fees.pass 85 5 (select hg1aaabbabbbabaabaaabb hw) (select vg1aaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaaabb hg1aaabbabbbabaabaaabb vg1aaabbabbbabaabaaabb cents1aaabbabbbabaabaaabb
theorem g1aaabbabbbabaabaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaabaaab := cutX (region := r1aaabbabbbabaabaaab) g1aaabbabbbabaabaaaba g1aaabbabbbabaabaaabb
theorem g1aaabbabbbabaabaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaabaaa := cutY (region := r1aaabbabbbabaabaaa) g1aaabbabbbabaabaaaa g1aaabbabbbabaabaaab
noncomputable def r1aaabbabbbabaabaab : Panel := {r1aaabbabbbabaabaa with xl := r1aaabbabbbabaabaa.xl.mid r1aaabbabbbabaabaa.xr}
noncomputable def hg1aaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabaab : SqPack.T5.Geo22.S701b8eb05063771a.fees.valid (1/65536) (1/32768) r1aaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701b8eb05063771a.valid
theorem cents1aaabbabbbabaabaab : SqPack.T5.Geo22.S701b8eb05063771a.fees.pass 85 5 (select hg1aaabbabbbabaabaab hw) (select vg1aaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabaab hg1aaabbabbbabaabaab vg1aaabbabbbabaabaab cents1aaabbabbbabaabaab
theorem g1aaabbabbbabaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaabaa := cutX (region := r1aaabbabbbabaabaa) g1aaabbabbbabaabaaa g1aaabbabbbabaabaab
noncomputable def r1aaabbabbbabaabab : Panel := {r1aaabbabbbabaaba with yl := r1aaabbabbbabaaba.yl.mid r1aaabbabbbabaaba.yr}
noncomputable def hg1aaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabab : SqPack.T5.Geo22.Scf4b805b98a06d6c.fees.valid (1/65536) (1/32768) r1aaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf4b805b98a06d6c.valid
theorem cents1aaabbabbbabaabab : SqPack.T5.Geo22.Scf4b805b98a06d6c.fees.pass 85 5 (select hg1aaabbabbbabaabab hw) (select vg1aaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aaabbabbbabaabab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabab hg1aaabbabbbabaabab vg1aaabbabbbabaabab cents1aaabbabbbabaabab
theorem g1aaabbabbbabaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaaba := cutY (region := r1aaabbabbbabaaba) g1aaabbabbbabaabaa g1aaabbabbbabaabab
noncomputable def r1aaabbabbbabaabb : Panel := {r1aaabbabbbabaab with xl := r1aaabbabbbabaab.xl.mid r1aaabbabbbabaab.xr}
noncomputable def hg1aaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabaabb : SqPack.T5.Geo22.Sad6a05d2d6208d8d.fees.valid (1/65536) (1/32768) r1aaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad6a05d2d6208d8d.valid
theorem cents1aaabbabbbabaabb : SqPack.T5.Geo22.Sad6a05d2d6208d8d.fees.pass 85 5 (select hg1aaabbabbbabaabb hw) (select vg1aaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbabaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabaabb hg1aaabbabbbabaabb vg1aaabbabbbabaabb cents1aaabbabbbabaabb
theorem g1aaabbabbbabaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaab := cutX (region := r1aaabbabbbabaab) g1aaabbabbbabaaba g1aaabbabbbabaabb
theorem g1aaabbabbbabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabaa := cutY (region := r1aaabbabbbabaa) g1aaabbabbbabaaa g1aaabbabbbabaab
noncomputable def r1aaabbabbbabab : Panel := {r1aaabbabbbaba with xl := r1aaabbabbbaba.xl.mid r1aaabbabbbaba.xr}
noncomputable def hg1aaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabab : SqPack.T5.Geo22.Sa7e84c01fc3e72d5.fees.valid (1/65536) (1/32768) r1aaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7e84c01fc3e72d5.valid
theorem cents1aaabbabbbabab : SqPack.T5.Geo22.Sa7e84c01fc3e72d5.fees.pass 85 5 (select hg1aaabbabbbabab hw) (select vg1aaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbabab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabab hg1aaabbabbbabab vg1aaabbabbbabab cents1aaabbabbbabab
theorem g1aaabbabbbaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbaba := cutX (region := r1aaabbabbbaba) g1aaabbabbbabaa g1aaabbabbbabab
noncomputable def r1aaabbabbbabb : Panel := {r1aaabbabbbab with yl := r1aaabbabbbab.yl.mid r1aaabbabbbab.yr}
noncomputable def hg1aaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbabb : SqPack.T5.Geo22.S7dd236618dcae94d.fees.valid (1/65536) (1/32768) r1aaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd236618dcae94d.valid
theorem cents1aaabbabbbabb : SqPack.T5.Geo22.S7dd236618dcae94d.fees.pass 85 5 (select hg1aaabbabbbabb hw) (select vg1aaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbabb hg1aaabbabbbabb vg1aaabbabbbabb cents1aaabbabbbabb
theorem g1aaabbabbbab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbab := cutY (region := r1aaabbabbbab) g1aaabbabbbaba g1aaabbabbbabb
theorem g1aaabbabbba : At table 85 5 (1/65536) (1/32768) r1aaabbabbba := cutX (region := r1aaabbabbba) g1aaabbabbbaa g1aaabbabbbab
noncomputable def r1aaabbabbbb : Panel := {r1aaabbabbb with yl := r1aaabbabbb.yl.mid r1aaabbabbb.yr}
noncomputable def r1aaabbabbbba : Panel := {r1aaabbabbbb with xr := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with yr := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaaa : Panel := {r1aaabbabbbbaa with xr := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaa : SqPack.T5.Geo22.Sb88e99d83d2c4cf0.fees.valid (1/65536) (1/32768) r1aaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb88e99d83d2c4cf0.valid
theorem cents1aaabbabbbbaaa : SqPack.T5.Geo22.Sb88e99d83d2c4cf0.fees.pass 85 5 (select hg1aaabbabbbbaaa hw) (select vg1aaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaa hg1aaabbabbbbaaa vg1aaabbabbbbaaa cents1aaabbabbbbaaa
noncomputable def r1aaabbabbbbaab : Panel := {r1aaabbabbbbaa with xl := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def r1aaabbabbbbaaba : Panel := {r1aaabbabbbbaab with yr := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabaa : Panel := {r1aaabbabbbbaaba with xr := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def hg1aaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaa : SqPack.T5.Geo22.Se33c0ba4df2225dd.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se33c0ba4df2225dd.valid
theorem cents1aaabbabbbbaabaa : SqPack.T5.Geo22.Se33c0ba4df2225dd.fees.pass 85 5 (select hg1aaabbabbbbaabaa hw) (select vg1aaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaa hg1aaabbabbbbaabaa vg1aaabbabbbbaabaa cents1aaabbabbbbaabaa
noncomputable def r1aaabbabbbbaabab : Panel := {r1aaabbabbbbaaba with xl := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def hg1aaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabab : SqPack.T5.Geo22.S895c252d23c40f47.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895c252d23c40f47.valid
theorem cents1aaabbabbbbaabab : SqPack.T5.Geo22.S895c252d23c40f47.fees.pass 85 5 (select hg1aaabbabbbbaabab hw) (select vg1aaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabab hg1aaabbabbbbaabab vg1aaabbabbbbaabab cents1aaabbabbbbaabab
theorem g1aaabbabbbbaaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaaba := cutX (region := r1aaabbabbbbaaba) g1aaabbabbbbaabaa g1aaabbabbbbaabab
noncomputable def r1aaabbabbbbaabb : Panel := {r1aaabbabbbbaab with yl := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabba : Panel := {r1aaabbabbbbaabb with xr := r1aaabbabbbbaabb.xl.mid r1aaabbabbbbaabb.xr}
noncomputable def r1aaabbabbbbaabbaa : Panel := {r1aaabbabbbbaabba with yr := r1aaabbabbbbaabba.yl.mid r1aaabbabbbbaabba.yr}
noncomputable def r1aaabbabbbbaabbaaa : Panel := {r1aaabbabbbbaabbaa with xr := r1aaabbabbbbaabbaa.xl.mid r1aaabbabbbbaabbaa.xr}
noncomputable def hg1aaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaaa : SqPack.T5.Geo22.S9884a7a04faff366.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9884a7a04faff366.valid
theorem cents1aaabbabbbbaabbaaa : SqPack.T5.Geo22.S9884a7a04faff366.fees.pass 85 5 (select hg1aaabbabbbbaabbaaa hw) (select vg1aaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaaa hg1aaabbabbbbaabbaaa vg1aaabbabbbbaabbaaa cents1aaabbabbbbaabbaaa
noncomputable def r1aaabbabbbbaabbaab : Panel := {r1aaabbabbbbaabbaa with xl := r1aaabbabbbbaabbaa.xl.mid r1aaabbabbbbaabbaa.xr}
noncomputable def hg1aaabbabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaab : SqPack.T5.Geo22.S937fc4aeb24487de.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S937fc4aeb24487de.valid
theorem cents1aaabbabbbbaabbaab : SqPack.T5.Geo22.S937fc4aeb24487de.fees.pass 85 5 (select hg1aaabbabbbbaabbaab hw) (select vg1aaabbabbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaab hg1aaabbabbbbaabbaab vg1aaabbabbbbaabbaab cents1aaabbabbbbaabbaab
theorem g1aaabbabbbbaabbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabbaa := cutX (region := r1aaabbabbbbaabbaa) g1aaabbabbbbaabbaaa g1aaabbabbbbaabbaab
noncomputable def r1aaabbabbbbaabbab : Panel := {r1aaabbabbbbaabba with yl := r1aaabbabbbbaabba.yl.mid r1aaabbabbbbaabba.yr}
noncomputable def r1aaabbabbbbaabbaba : Panel := {r1aaabbabbbbaabbab with xr := r1aaabbabbbbaabbab.xl.mid r1aaabbabbbbaabbab.xr}
noncomputable def hg1aaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaba : SqPack.T5.Geo22.S6291684df3a941d0.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6291684df3a941d0.valid
theorem cents1aaabbabbbbaabbaba : SqPack.T5.Geo22.S6291684df3a941d0.fees.pass 85 5 (select hg1aaabbabbbbaabbaba hw) (select vg1aaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaba hg1aaabbabbbbaabbaba vg1aaabbabbbbaabbaba cents1aaabbabbbbaabbaba
noncomputable def r1aaabbabbbbaabbabb : Panel := {r1aaabbabbbbaabbab with xl := r1aaabbabbbbaabbab.xl.mid r1aaabbabbbbaabbab.xr}
noncomputable def hg1aaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabb : SqPack.T5.Geo22.S0690168287f1555d.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0690168287f1555d.valid
theorem cents1aaabbabbbbaabbabb : SqPack.T5.Geo22.S0690168287f1555d.fees.pass 85 5 (select hg1aaabbabbbbaabbabb hw) (select vg1aaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabb hg1aaabbabbbbaabbabb vg1aaabbabbbbaabbabb cents1aaabbabbbbaabbabb
theorem g1aaabbabbbbaabbab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabbab := cutX (region := r1aaabbabbbbaabbab) g1aaabbabbbbaabbaba g1aaabbabbbbaabbabb
theorem g1aaabbabbbbaabba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabba := cutY (region := r1aaabbabbbbaabba) g1aaabbabbbbaabbaa g1aaabbabbbbaabbab
noncomputable def r1aaabbabbbbaabbb : Panel := {r1aaabbabbbbaabb with xl := r1aaabbabbbbaabb.xl.mid r1aaabbabbbbaabb.xr}
noncomputable def hg1aaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbb : SqPack.T5.Geo22.Sede20f56da44545d.fees.valid (1/65536) (1/32768) r1aaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sede20f56da44545d.valid
theorem cents1aaabbabbbbaabbb : SqPack.T5.Geo22.Sede20f56da44545d.fees.pass 85 5 (select hg1aaabbabbbbaabbb hw) (select vg1aaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbb hg1aaabbabbbbaabbb vg1aaabbabbbbaabbb cents1aaabbabbbbaabbb
theorem g1aaabbabbbbaabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaabb := cutX (region := r1aaabbabbbbaabb) g1aaabbabbbbaabba g1aaabbabbbbaabbb
theorem g1aaabbabbbbaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaab := cutY (region := r1aaabbabbbbaab) g1aaabbabbbbaaba g1aaabbabbbbaabb
theorem g1aaabbabbbbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaa := cutX (region := r1aaabbabbbbaa) g1aaabbabbbbaaa g1aaabbabbbbaab
noncomputable def r1aaabbabbbbab : Panel := {r1aaabbabbbba with yl := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaba : Panel := {r1aaabbabbbbab with xr := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def hg1aaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaba : List (List ℕ) := [[1,0,3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaba : SqPack.T5.Geo22.S987d99afb5165982.fees.valid (1/65536) (1/32768) r1aaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987d99afb5165982.valid
theorem cents1aaabbabbbbaba : SqPack.T5.Geo22.S987d99afb5165982.fees.pass 85 5 (select hg1aaabbabbbbaba hw) (select vg1aaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaba hg1aaabbabbbbaba vg1aaabbabbbbaba cents1aaabbabbbbaba
noncomputable def r1aaabbabbbbabb : Panel := {r1aaabbabbbbab with xl := r1aaabbabbbbab.xl.mid r1aaabbabbbbab.xr}
noncomputable def r1aaabbabbbbabba : Panel := {r1aaabbabbbbabb with yr := r1aaabbabbbbabb.yl.mid r1aaabbabbbbabb.yr}
noncomputable def r1aaabbabbbbabbaa : Panel := {r1aaabbabbbbabba with xr := r1aaabbabbbbabba.xl.mid r1aaabbabbbbabba.xr}
noncomputable def r1aaabbabbbbabbaaa : Panel := {r1aaabbabbbbabbaa with yr := r1aaabbabbbbabbaa.yl.mid r1aaabbabbbbabbaa.yr}
noncomputable def r1aaabbabbbbabbaaaa : Panel := {r1aaabbabbbbabbaaa with xr := r1aaabbabbbbabbaaa.xl.mid r1aaabbabbbbabbaaa.xr}
noncomputable def hg1aaabbabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaaa : SqPack.T5.Geo22.S8e14d5cdd2bae133.fees.valid (1/65536) (1/32768) r1aaabbabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e14d5cdd2bae133.valid
theorem cents1aaabbabbbbabbaaaa : SqPack.T5.Geo22.S8e14d5cdd2bae133.fees.pass 85 5 (select hg1aaabbabbbbabbaaaa hw) (select vg1aaabbabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaaa hg1aaabbabbbbabbaaaa vg1aaabbabbbbabbaaaa cents1aaabbabbbbabbaaaa
noncomputable def r1aaabbabbbbabbaaab : Panel := {r1aaabbabbbbabbaaa with xl := r1aaabbabbbbabbaaa.xl.mid r1aaabbabbbbabbaaa.xr}
noncomputable def hg1aaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaaab : SqPack.T5.Geo22.S7acb00600e84a869.fees.valid (1/65536) (1/32768) r1aaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7acb00600e84a869.valid
theorem cents1aaabbabbbbabbaaab : SqPack.T5.Geo22.S7acb00600e84a869.fees.pass 85 5 (select hg1aaabbabbbbabbaaab hw) (select vg1aaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaaab hg1aaabbabbbbabbaaab vg1aaabbabbbbabbaaab cents1aaabbabbbbabbaaab
theorem g1aaabbabbbbabbaaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbabbaaa := cutX (region := r1aaabbabbbbabbaaa) g1aaabbabbbbabbaaaa g1aaabbabbbbabbaaab
noncomputable def r1aaabbabbbbabbaab : Panel := {r1aaabbabbbbabbaa with yl := r1aaabbabbbbabbaa.yl.mid r1aaabbabbbbabbaa.yr}
noncomputable def hg1aaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbaab : SqPack.T5.Geo22.S2b40f070d547b507.fees.valid (1/65536) (1/32768) r1aaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b40f070d547b507.valid
theorem cents1aaabbabbbbabbaab : SqPack.T5.Geo22.S2b40f070d547b507.fees.pass 85 5 (select hg1aaabbabbbbabbaab hw) (select vg1aaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbaab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbaab hg1aaabbabbbbabbaab vg1aaabbabbbbabbaab cents1aaabbabbbbabbaab
theorem g1aaabbabbbbabbaa : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbabbaa := cutY (region := r1aaabbabbbbabbaa) g1aaabbabbbbabbaaa g1aaabbabbbbabbaab
noncomputable def r1aaabbabbbbabbab : Panel := {r1aaabbabbbbabba with xl := r1aaabbabbbbabba.xl.mid r1aaabbabbbbabba.xr}
noncomputable def hg1aaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbab : SqPack.T5.Geo22.S92e141e413c279dc.fees.valid (1/65536) (1/32768) r1aaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e141e413c279dc.valid
theorem cents1aaabbabbbbabbab : SqPack.T5.Geo22.S92e141e413c279dc.fees.pass 85 5 (select hg1aaabbabbbbabbab hw) (select vg1aaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbabbab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbab hg1aaabbabbbbabbab vg1aaabbabbbbabbab cents1aaabbabbbbabbab
theorem g1aaabbabbbbabba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbabba := cutX (region := r1aaabbabbbbabba) g1aaabbabbbbabbaa g1aaabbabbbbabbab
noncomputable def r1aaabbabbbbabbb : Panel := {r1aaabbabbbbabb with yl := r1aaabbabbbbabb.yl.mid r1aaabbabbbbabb.yr}
noncomputable def hg1aaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbabbb : SqPack.T5.Geo22.S64592f90f5cd1499.fees.valid (1/65536) (1/32768) r1aaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64592f90f5cd1499.valid
theorem cents1aaabbabbbbabbb : SqPack.T5.Geo22.S64592f90f5cd1499.fees.pass 85 5 (select hg1aaabbabbbbabbb hw) (select vg1aaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbabbb hg1aaabbabbbbabbb vg1aaabbabbbbabbb cents1aaabbabbbbabbb
theorem g1aaabbabbbbabb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbabb := cutY (region := r1aaabbabbbbabb) g1aaabbabbbbabba g1aaabbabbbbabbb
theorem g1aaabbabbbbab : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbab := cutX (region := r1aaabbabbbbab) g1aaabbabbbbaba g1aaabbabbbbabb
theorem g1aaabbabbbba : At table 85 5 (1/65536) (1/32768) r1aaabbabbbba := cutY (region := r1aaabbabbbba) g1aaabbabbbbaa g1aaabbabbbbab
noncomputable def r1aaabbabbbbb : Panel := {r1aaabbabbbb with xl := r1aaabbabbbb.xl.mid r1aaabbabbbb.xr}
noncomputable def hg1aaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbb : SqPack.T5.Geo22.S3af76fd9fb946aab.fees.valid (1/65536) (1/32768) r1aaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3af76fd9fb946aab.valid
theorem cents1aaabbabbbbb : SqPack.T5.Geo22.S3af76fd9fb946aab.fees.pass 85 5 (select hg1aaabbabbbbb hw) (select vg1aaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbb hg1aaabbabbbbb vg1aaabbabbbbb cents1aaabbabbbbb
theorem g1aaabbabbbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbbb := cutX (region := r1aaabbabbbb) g1aaabbabbbba g1aaabbabbbbb
theorem g1aaabbabbb : At table 85 5 (1/65536) (1/32768) r1aaabbabbb := cutY (region := r1aaabbabbb) g1aaabbabbba g1aaabbabbbb
theorem g1aaabbabb : At table 85 5 (1/65536) (1/32768) r1aaabbabb := cutX (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
#print axioms g1aaabbabb
end SqPack.T5.Cell22.Cut85N5B0
