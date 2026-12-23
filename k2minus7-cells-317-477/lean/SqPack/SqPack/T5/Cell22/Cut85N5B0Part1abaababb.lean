import SqPack.T5.Geo22.P05659
import SqPack.T5.Geo22.P05705
import SqPack.T5.Geo22.P05717
import SqPack.T5.Geo22.P05747
import SqPack.T5.Geo22.P05844
import SqPack.T5.Geo22.P05882
import SqPack.T5.Geo22.P06020
import SqPack.T5.Geo22.P06029
import SqPack.T5.Geo22.P06032
import SqPack.T5.Geo22.P06044
import SqPack.T5.Geo22.P06046
import SqPack.T5.Geo22.P06052
import SqPack.T5.Geo22.P06054
import SqPack.T5.Geo22.P06058
import SqPack.T5.Geo22.P06059
import SqPack.T5.Geo22.P06064
import SqPack.T5.Geo22.P06065
import SqPack.T5.Geo22.P06068
import SqPack.T5.Geo22.P06073
import SqPack.T5.Geo22.P06074
import SqPack.T5.Geo22.P06078
import SqPack.T5.Geo22.P06086
import SqPack.T5.Geo22.P06087
import SqPack.T5.Geo22.P06088
import SqPack.T5.Geo22.P06089
import SqPack.T5.Geo22.P06091
import SqPack.T5.Geo22.P06092
import SqPack.T5.Geo22.P06093
import SqPack.T5.Geo22.P06095
import SqPack.T5.Geo22.P06098
import SqPack.T5.Geo22.P06104
import SqPack.T5.Geo22.P06113
import SqPack.T5.Geo22.P06114
import SqPack.T5.Geo22.P06116
import SqPack.T5.Geo22.P06122
import SqPack.T5.Geo22.P06124
import SqPack.T5.Geo22.P06520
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
noncomputable def r1abaababb : Panel := {r1abaabab with yl := r1abaabab.yl.mid r1abaabab.yr}
noncomputable def r1abaababba : Panel := {r1abaababb with xr := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def hg1abaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababba : SqPack.T5.Geo22.Sefd1026e213729f1.fees.valid (1/16384) (3/32768) r1abaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd1026e213729f1.valid
theorem cents1abaababba : SqPack.T5.Geo22.Sefd1026e213729f1.fees.pass 85 5 (select hg1abaababba hw) (select vg1abaababba vw) = true := by decide +kernel
theorem g1abaababba : At table 85 5 (1/16384) (3/32768) r1abaababba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababba hg1abaababba vg1abaababba cents1abaababba
noncomputable def r1abaababbb : Panel := {r1abaababb with xl := r1abaababb.xl.mid r1abaababb.xr}
noncomputable def r1abaababbba : Panel := {r1abaababbb with yr := r1abaababbb.yl.mid r1abaababbb.yr}
noncomputable def r1abaababbbaa : Panel := {r1abaababbba with xr := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def r1abaababbbaaa : Panel := {r1abaababbbaa with yr := r1abaababbbaa.yl.mid r1abaababbbaa.yr}
noncomputable def hg1abaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaa : SqPack.T5.Geo22.S03d207c13e1217b6.fees.valid (1/16384) (3/32768) r1abaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03d207c13e1217b6.valid
theorem cents1abaababbbaaa : SqPack.T5.Geo22.S03d207c13e1217b6.fees.pass 85 5 (select hg1abaababbbaaa hw) (select vg1abaababbbaaa vw) = true := by decide +kernel
theorem g1abaababbbaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaa hg1abaababbbaaa vg1abaababbbaaa cents1abaababbbaaa
noncomputable def r1abaababbbaab : Panel := {r1abaababbbaa with yl := r1abaababbbaa.yl.mid r1abaababbbaa.yr}
noncomputable def r1abaababbbaaba : Panel := {r1abaababbbaab with xr := r1abaababbbaab.xl.mid r1abaababbbaab.xr}
noncomputable def hg1abaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaaba : SqPack.T5.Geo22.Sc2629d4a7c3264dd.fees.valid (1/16384) (3/32768) r1abaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2629d4a7c3264dd.valid
theorem cents1abaababbbaaba : SqPack.T5.Geo22.Sc2629d4a7c3264dd.fees.pass 85 5 (select hg1abaababbbaaba hw) (select vg1abaababbbaaba vw) = true := by decide +kernel
theorem g1abaababbbaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaaba hg1abaababbbaaba vg1abaababbbaaba cents1abaababbbaaba
noncomputable def r1abaababbbaabb : Panel := {r1abaababbbaab with xl := r1abaababbbaab.xl.mid r1abaababbbaab.xr}
noncomputable def r1abaababbbaabba : Panel := {r1abaababbbaabb with yr := r1abaababbbaabb.yl.mid r1abaababbbaabb.yr}
noncomputable def r1abaababbbaabbaa : Panel := {r1abaababbbaabba with xr := r1abaababbbaabba.xl.mid r1abaababbbaabba.xr}
noncomputable def hg1abaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaa : SqPack.T5.Geo22.S79cbf4414d543d69.fees.valid (1/16384) (3/32768) r1abaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79cbf4414d543d69.valid
theorem cents1abaababbbaabbaa : SqPack.T5.Geo22.S79cbf4414d543d69.fees.pass 85 5 (select hg1abaababbbaabbaa hw) (select vg1abaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbaa : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaa hg1abaababbbaabbaa vg1abaababbbaabbaa cents1abaababbbaabbaa
noncomputable def r1abaababbbaabbab : Panel := {r1abaababbbaabba with xl := r1abaababbbaabba.xl.mid r1abaababbbaabba.xr}
noncomputable def r1abaababbbaabbaba : Panel := {r1abaababbbaabbab with yr := r1abaababbbaabbab.yl.mid r1abaababbbaabbab.yr}
noncomputable def hg1abaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbaba : SqPack.T5.Geo22.S638235efeb6187f7.fees.valid (1/16384) (3/32768) r1abaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S638235efeb6187f7.valid
theorem cents1abaababbbaabbaba : SqPack.T5.Geo22.S638235efeb6187f7.fees.pass 85 5 (select hg1abaababbbaabbaba hw) (select vg1abaababbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbaabbaba : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbaba hg1abaababbbaabbaba vg1abaababbbaabbaba cents1abaababbbaabbaba
noncomputable def r1abaababbbaabbabb : Panel := {r1abaababbbaabbab with yl := r1abaababbbaabbab.yl.mid r1abaababbbaabbab.yr}
noncomputable def r1abaababbbaabbabba : Panel := {r1abaababbbaabbabb with xr := r1abaababbbaabbabb.xl.mid r1abaababbbaabbabb.xr}
noncomputable def hg1abaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabba : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabba : SqPack.T5.Geo22.Sa78e7424bb7fb05b.fees.valid (1/16384) (3/32768) r1abaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa78e7424bb7fb05b.valid
theorem cents1abaababbbaabbabba : SqPack.T5.Geo22.Sa78e7424bb7fb05b.fees.pass 85 5 (select hg1abaababbbaabbabba hw) (select vg1abaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaababbbaabbabba : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabba hg1abaababbbaabbabba vg1abaababbbaabbabba cents1abaababbbaabbabba
noncomputable def r1abaababbbaabbabbb : Panel := {r1abaababbbaabbabb with xl := r1abaababbbaabbabb.xl.mid r1abaababbbaabbabb.xr}
noncomputable def hg1abaababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[8,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbabbb : List (List ℕ) := [[1,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbabbb : SqPack.T5.Geo22.Sf385efbe7816cbd4.fees.valid (1/16384) (3/32768) r1abaababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf385efbe7816cbd4.valid
theorem cents1abaababbbaabbabbb : SqPack.T5.Geo22.Sf385efbe7816cbd4.fees.pass 85 5 (select hg1abaababbbaabbabbb hw) (select vg1abaababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaababbbaabbabbb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbabbb hg1abaababbbaabbabbb vg1abaababbbaabbabbb cents1abaababbbaabbabbb
theorem g1abaababbbaabbabb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbabb := cutX (region := r1abaababbbaabbabb) g1abaababbbaabbabba g1abaababbbaabbabbb
theorem g1abaababbbaabbab : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbab := cutY (region := r1abaababbbaabbab) g1abaababbbaabbaba g1abaababbbaabbabb
theorem g1abaababbbaabba : At table 85 5 (1/16384) (3/32768) r1abaababbbaabba := cutX (region := r1abaababbbaabba) g1abaababbbaabbaa g1abaababbbaabbab
noncomputable def r1abaababbbaabbb : Panel := {r1abaababbbaabb with yl := r1abaababbbaabb.yl.mid r1abaababbbaabb.yr}
noncomputable def r1abaababbbaabbba : Panel := {r1abaababbbaabbb with xr := r1abaababbbaabbb.xl.mid r1abaababbbaabbb.xr}
noncomputable def hg1abaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbba : SqPack.T5.Geo22.S88a23051e65246fa.fees.valid (1/16384) (3/32768) r1abaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88a23051e65246fa.valid
theorem cents1abaababbbaabbba : SqPack.T5.Geo22.S88a23051e65246fa.fees.pass 85 5 (select hg1abaababbbaabbba hw) (select vg1abaababbbaabbba vw) = true := by decide +kernel
theorem g1abaababbbaabbba : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbba hg1abaababbbaabbba vg1abaababbbaabbba cents1abaababbbaabbba
noncomputable def r1abaababbbaabbbb : Panel := {r1abaababbbaabbb with xl := r1abaababbbaabbb.xl.mid r1abaababbbaabbb.xr}
noncomputable def r1abaababbbaabbbba : Panel := {r1abaababbbaabbbb with yr := r1abaababbbaabbbb.yl.mid r1abaababbbaabbbb.yr}
noncomputable def r1abaababbbaabbbbaa : Panel := {r1abaababbbaabbbba with xr := r1abaababbbaabbbba.xl.mid r1abaababbbaabbbba.xr}
noncomputable def hg1abaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbaa : List (List ℕ) := [[6,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbaa : SqPack.T5.Geo22.Sb3658328595fdba8.fees.valid (1/16384) (3/32768) r1abaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3658328595fdba8.valid
theorem cents1abaababbbaabbbbaa : SqPack.T5.Geo22.Sb3658328595fdba8.fees.pass 85 5 (select hg1abaababbbaabbbbaa hw) (select vg1abaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaababbbaabbbbaa : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbaa hg1abaababbbaabbbbaa vg1abaababbbaabbbbaa cents1abaababbbaabbbbaa
noncomputable def r1abaababbbaabbbbab : Panel := {r1abaababbbaabbbba with xl := r1abaababbbaabbbba.xl.mid r1abaababbbaabbbba.xr}
noncomputable def hg1abaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbab : SqPack.T5.Geo22.Sba82ada078aa5d77.fees.valid (1/16384) (3/32768) r1abaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba82ada078aa5d77.valid
theorem cents1abaababbbaabbbbab : SqPack.T5.Geo22.Sba82ada078aa5d77.fees.pass 85 5 (select hg1abaababbbaabbbbab hw) (select vg1abaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaababbbaabbbbab : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbab hg1abaababbbaabbbbab vg1abaababbbaabbbbab cents1abaababbbaabbbbab
theorem g1abaababbbaabbbba : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbba := cutX (region := r1abaababbbaabbbba) g1abaababbbaabbbbaa g1abaababbbaabbbbab
noncomputable def r1abaababbbaabbbbb : Panel := {r1abaababbbaabbbb with yl := r1abaababbbaabbbb.yl.mid r1abaababbbaabbbb.yr}
noncomputable def r1abaababbbaabbbbba : Panel := {r1abaababbbaabbbbb with xr := r1abaababbbaabbbbb.xl.mid r1abaababbbaabbbbb.xr}
noncomputable def hg1abaababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbba : List (List ℕ) := [[1,0,7],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbba : SqPack.T5.Geo22.Sf9879786fd7c4a30.fees.valid (1/16384) (3/32768) r1abaababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9879786fd7c4a30.valid
theorem cents1abaababbbaabbbbba : SqPack.T5.Geo22.Sf9879786fd7c4a30.fees.pass 85 5 (select hg1abaababbbaabbbbba hw) (select vg1abaababbbaabbbbba vw) = true := by decide +kernel
theorem g1abaababbbaabbbbba : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbba hg1abaababbbaabbbbba vg1abaababbbaabbbbba cents1abaababbbaabbbbba
noncomputable def r1abaababbbaabbbbbb : Panel := {r1abaababbbaabbbbb with xl := r1abaababbbaabbbbb.xl.mid r1abaababbbaabbbbb.xr}
noncomputable def hg1abaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbaabbbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbaabbbbbb : SqPack.T5.Geo22.Sfa03275632dda49c.fees.valid (1/16384) (3/32768) r1abaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa03275632dda49c.valid
theorem cents1abaababbbaabbbbbb : SqPack.T5.Geo22.Sfa03275632dda49c.fees.pass 85 5 (select hg1abaababbbaabbbbbb hw) (select vg1abaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbbaabbbbbb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbaabbbbbb hg1abaababbbaabbbbbb vg1abaababbbaabbbbbb cents1abaababbbaabbbbbb
theorem g1abaababbbaabbbbb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbbb := cutX (region := r1abaababbbaabbbbb) g1abaababbbaabbbbba g1abaababbbaabbbbbb
theorem g1abaababbbaabbbb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbbb := cutY (region := r1abaababbbaabbbb) g1abaababbbaabbbba g1abaababbbaabbbbb
theorem g1abaababbbaabbb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabbb := cutX (region := r1abaababbbaabbb) g1abaababbbaabbba g1abaababbbaabbbb
theorem g1abaababbbaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbaabb := cutY (region := r1abaababbbaabb) g1abaababbbaabba g1abaababbbaabbb
theorem g1abaababbbaab : At table 85 5 (1/16384) (3/32768) r1abaababbbaab := cutX (region := r1abaababbbaab) g1abaababbbaaba g1abaababbbaabb
theorem g1abaababbbaa : At table 85 5 (1/16384) (3/32768) r1abaababbbaa := cutY (region := r1abaababbbaa) g1abaababbbaaa g1abaababbbaab
noncomputable def r1abaababbbab : Panel := {r1abaababbba with xl := r1abaababbba.xl.mid r1abaababbba.xr}
noncomputable def r1abaababbbaba : Panel := {r1abaababbbab with yr := r1abaababbbab.yl.mid r1abaababbbab.yr}
noncomputable def r1abaababbbabaa : Panel := {r1abaababbbaba with xr := r1abaababbbaba.xl.mid r1abaababbbaba.xr}
noncomputable def r1abaababbbabaaa : Panel := {r1abaababbbabaa with yr := r1abaababbbabaa.yl.mid r1abaababbbabaa.yr}
noncomputable def r1abaababbbabaaaa : Panel := {r1abaababbbabaaa with xr := r1abaababbbabaaa.xl.mid r1abaababbbabaaa.xr}
noncomputable def r1abaababbbabaaaaa : Panel := {r1abaababbbabaaaa with yr := r1abaababbbabaaaa.yl.mid r1abaababbbabaaaa.yr}
noncomputable def r1abaababbbabaaaaaa : Panel := {r1abaababbbabaaaaa with xr := r1abaababbbabaaaaa.xl.mid r1abaababbbabaaaaa.xr}
noncomputable def hg1abaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaaa : SqPack.T5.Geo22.S3ee9fd198b0dd132.fees.valid (1/16384) (3/32768) r1abaababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee9fd198b0dd132.valid
theorem cents1abaababbbabaaaaaa : SqPack.T5.Geo22.S3ee9fd198b0dd132.fees.pass 85 5 (select hg1abaababbbabaaaaaa hw) (select vg1abaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaaa hg1abaababbbabaaaaaa vg1abaababbbabaaaaaa cents1abaababbbabaaaaaa
noncomputable def r1abaababbbabaaaaab : Panel := {r1abaababbbabaaaaa with xl := r1abaababbbabaaaaa.xl.mid r1abaababbbabaaaaa.xr}
noncomputable def r1abaababbbabaaaaaba : Panel := {r1abaababbbabaaaaab with yr := r1abaababbbabaaaaab.yl.mid r1abaababbbabaaaaab.yr}
noncomputable def r1abaababbbabaaaaabaa : Panel := {r1abaababbbabaaaaaba with xr := r1abaababbbabaaaaaba.xl.mid r1abaababbbabaaaaaba.xr}
noncomputable def hg1abaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabaa : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabaa : SqPack.T5.Geo22.Se301ba05194a8770.fees.valid (1/16384) (3/32768) r1abaababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se301ba05194a8770.valid
theorem cents1abaababbbabaaaaabaa : SqPack.T5.Geo22.Se301ba05194a8770.fees.pass 85 5 (select hg1abaababbbabaaaaabaa hw) (select vg1abaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabaa hg1abaababbbabaaaaabaa vg1abaababbbabaaaaabaa cents1abaababbbabaaaaabaa
noncomputable def r1abaababbbabaaaaabab : Panel := {r1abaababbbabaaaaaba with xl := r1abaababbbabaaaaaba.xl.mid r1abaababbbabaaaaaba.xr}
noncomputable def hg1abaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabab : SqPack.T5.Geo22.S446b990adf013cd9.fees.valid (1/16384) (3/32768) r1abaababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S446b990adf013cd9.valid
theorem cents1abaababbbabaaaaabab : SqPack.T5.Geo22.S446b990adf013cd9.fees.pass 85 5 (select hg1abaababbbabaaaaabab hw) (select vg1abaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabab hg1abaababbbabaaaaabab vg1abaababbbabaaaaabab cents1abaababbbabaaaaabab
theorem g1abaababbbabaaaaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaaba := cutX (region := r1abaababbbabaaaaaba) g1abaababbbabaaaaabaa g1abaababbbabaaaaabab
noncomputable def r1abaababbbabaaaaabb : Panel := {r1abaababbbabaaaaab with yl := r1abaababbbabaaaaab.yl.mid r1abaababbbabaaaaab.yr}
noncomputable def hg1abaababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaabb : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaabb : SqPack.T5.Geo22.S6631ac013d6f2a2d.fees.valid (1/16384) (3/32768) r1abaababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6631ac013d6f2a2d.valid
theorem cents1abaababbbabaaaaabb : SqPack.T5.Geo22.S6631ac013d6f2a2d.fees.pass 85 5 (select hg1abaababbbabaaaaabb hw) (select vg1abaababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaaaaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaabb hg1abaababbbabaaaaabb vg1abaababbbabaaaaabb cents1abaababbbabaaaaabb
theorem g1abaababbbabaaaaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaab := cutY (region := r1abaababbbabaaaaab) g1abaababbbabaaaaaba g1abaababbbabaaaaabb
theorem g1abaababbbabaaaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaa := cutX (region := r1abaababbbabaaaaa) g1abaababbbabaaaaaa g1abaababbbabaaaaab
noncomputable def r1abaababbbabaaaab : Panel := {r1abaababbbabaaaa with yl := r1abaababbbabaaaa.yl.mid r1abaababbbabaaaa.yr}
noncomputable def r1abaababbbabaaaaba : Panel := {r1abaababbbabaaaab with xr := r1abaababbbabaaaab.xl.mid r1abaababbbabaaaab.xr}
noncomputable def hg1abaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaaba : List (List ℕ) := [[7,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaaba : SqPack.T5.Geo22.Sa52dffeb8f70ff7f.fees.valid (1/16384) (3/32768) r1abaababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa52dffeb8f70ff7f.valid
theorem cents1abaababbbabaaaaba : SqPack.T5.Geo22.Sa52dffeb8f70ff7f.fees.pass 85 5 (select hg1abaababbbabaaaaba hw) (select vg1abaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaababbbabaaaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaaba hg1abaababbbabaaaaba vg1abaababbbabaaaaba cents1abaababbbabaaaaba
noncomputable def r1abaababbbabaaaabb : Panel := {r1abaababbbabaaaab with xl := r1abaababbbabaaaab.xl.mid r1abaababbbabaaaab.xr}
noncomputable def hg1abaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaaabb : SqPack.T5.Geo22.S743c71b5e16c6c74.fees.valid (1/16384) (3/32768) r1abaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S743c71b5e16c6c74.valid
theorem cents1abaababbbabaaaabb : SqPack.T5.Geo22.S743c71b5e16c6c74.fees.pass 85 5 (select hg1abaababbbabaaaabb hw) (select vg1abaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaaaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaaabb hg1abaababbbabaaaabb vg1abaababbbabaaaabb cents1abaababbbabaaaabb
theorem g1abaababbbabaaaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaab := cutX (region := r1abaababbbabaaaab) g1abaababbbabaaaaba g1abaababbbabaaaabb
theorem g1abaababbbabaaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaaa := cutY (region := r1abaababbbabaaaa) g1abaababbbabaaaaa g1abaababbbabaaaab
noncomputable def r1abaababbbabaaab : Panel := {r1abaababbbabaaa with xl := r1abaababbbabaaa.xl.mid r1abaababbbabaaa.xr}
noncomputable def hg1abaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaaab : SqPack.T5.Geo22.Sa8f50eae0b3ede2e.fees.valid (1/16384) (3/32768) r1abaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f50eae0b3ede2e.valid
theorem cents1abaababbbabaaab : SqPack.T5.Geo22.Sa8f50eae0b3ede2e.fees.pass 85 5 (select hg1abaababbbabaaab hw) (select vg1abaababbbabaaab vw) = true := by decide +kernel
theorem g1abaababbbabaaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaaab hg1abaababbbabaaab vg1abaababbbabaaab cents1abaababbbabaaab
theorem g1abaababbbabaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaa := cutX (region := r1abaababbbabaaa) g1abaababbbabaaaa g1abaababbbabaaab
noncomputable def r1abaababbbabaab : Panel := {r1abaababbbabaa with yl := r1abaababbbabaa.yl.mid r1abaababbbabaa.yr}
noncomputable def r1abaababbbabaaba : Panel := {r1abaababbbabaab with xr := r1abaababbbabaab.xl.mid r1abaababbbabaab.xr}
noncomputable def r1abaababbbabaabaa : Panel := {r1abaababbbabaaba with yr := r1abaababbbabaaba.yl.mid r1abaababbbabaaba.yr}
noncomputable def r1abaababbbabaabaaa : Panel := {r1abaababbbabaabaa with xr := r1abaababbbabaabaa.xl.mid r1abaababbbabaabaa.xr}
noncomputable def r1abaababbbabaabaaaa : Panel := {r1abaababbbabaabaaa with yr := r1abaababbbabaabaaa.yl.mid r1abaababbbabaabaaa.yr}
noncomputable def hg1abaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,0,0,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaa : SqPack.T5.Geo22.S207213c899685949.fees.valid (1/16384) (3/32768) r1abaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207213c899685949.valid
theorem cents1abaababbbabaabaaaa : SqPack.T5.Geo22.S207213c899685949.fees.pass 85 5 (select hg1abaababbbabaabaaaa hw) (select vg1abaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaa hg1abaababbbabaabaaaa vg1abaababbbabaabaaaa cents1abaababbbabaabaaaa
noncomputable def r1abaababbbabaabaaab : Panel := {r1abaababbbabaabaaa with yl := r1abaababbbabaabaaa.yl.mid r1abaababbbabaabaaa.yr}
noncomputable def r1abaababbbabaabaaaba : Panel := {r1abaababbbabaabaaab with xr := r1abaababbbabaabaaab.xl.mid r1abaababbbabaabaaab.xr}
noncomputable def hg1abaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaaba : List (List ℕ) := [[8,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,3,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaaba : SqPack.T5.Geo22.S18330419db7f8cfd.fees.valid (1/16384) (3/32768) r1abaababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18330419db7f8cfd.valid
theorem cents1abaababbbabaabaaaba : SqPack.T5.Geo22.S18330419db7f8cfd.fees.pass 85 5 (select hg1abaababbbabaabaaaba hw) (select vg1abaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaababbbabaabaaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaaba hg1abaababbbabaabaaaba vg1abaababbbabaabaaaba cents1abaababbbabaabaaaba
noncomputable def r1abaababbbabaabaaabb : Panel := {r1abaababbbabaabaaab with xl := r1abaababbbabaabaaab.xl.mid r1abaababbbabaabaaab.xr}
noncomputable def hg1abaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaaabb : SqPack.T5.Geo22.S1cb93615309638d0.fees.valid (1/16384) (3/32768) r1abaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cb93615309638d0.valid
theorem cents1abaababbbabaabaaabb : SqPack.T5.Geo22.S1cb93615309638d0.fees.pass 85 5 (select hg1abaababbbabaabaaabb hw) (select vg1abaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaababbbabaabaaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaaabb hg1abaababbbabaabaaabb vg1abaababbbabaabaaabb cents1abaababbbabaabaaabb
theorem g1abaababbbabaabaaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaabaaab := cutX (region := r1abaababbbabaabaaab) g1abaababbbabaabaaaba g1abaababbbabaabaaabb
theorem g1abaababbbabaabaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaabaaa := cutY (region := r1abaababbbabaabaaa) g1abaababbbabaabaaaa g1abaababbbabaabaaab
noncomputable def r1abaababbbabaabaab : Panel := {r1abaababbbabaabaa with xl := r1abaababbbabaabaa.xl.mid r1abaababbbabaabaa.xr}
noncomputable def hg1abaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabaab : SqPack.T5.Geo22.S52a855f5ba019821.fees.valid (1/16384) (3/32768) r1abaababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a855f5ba019821.valid
theorem cents1abaababbbabaabaab : SqPack.T5.Geo22.S52a855f5ba019821.fees.pass 85 5 (select hg1abaababbbabaabaab hw) (select vg1abaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaababbbabaabaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabaab hg1abaababbbabaabaab vg1abaababbbabaabaab cents1abaababbbabaabaab
theorem g1abaababbbabaabaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaabaa := cutX (region := r1abaababbbabaabaa) g1abaababbbabaabaaa g1abaababbbabaabaab
noncomputable def r1abaababbbabaabab : Panel := {r1abaababbbabaaba with yl := r1abaababbbabaaba.yl.mid r1abaababbbabaaba.yr}
noncomputable def hg1abaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabab : SqPack.T5.Geo22.Sa5dfb4782f815b6f.fees.valid (1/16384) (3/32768) r1abaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5dfb4782f815b6f.valid
theorem cents1abaababbbabaabab : SqPack.T5.Geo22.Sa5dfb4782f815b6f.fees.pass 85 5 (select hg1abaababbbabaabab hw) (select vg1abaababbbabaabab vw) = true := by decide +kernel
theorem g1abaababbbabaabab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabab hg1abaababbbabaabab vg1abaababbbabaabab cents1abaababbbabaabab
theorem g1abaababbbabaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbabaaba := cutY (region := r1abaababbbabaaba) g1abaababbbabaabaa g1abaababbbabaabab
noncomputable def r1abaababbbabaabb : Panel := {r1abaababbbabaab with xl := r1abaababbbabaab.xl.mid r1abaababbbabaab.xr}
noncomputable def hg1abaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabaabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabaabb : SqPack.T5.Geo22.S7079ce0efa80ec7a.fees.valid (1/16384) (3/32768) r1abaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7079ce0efa80ec7a.valid
theorem cents1abaababbbabaabb : SqPack.T5.Geo22.S7079ce0efa80ec7a.fees.pass 85 5 (select hg1abaababbbabaabb hw) (select vg1abaababbbabaabb vw) = true := by decide +kernel
theorem g1abaababbbabaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabaabb hg1abaababbbabaabb vg1abaababbbabaabb cents1abaababbbabaabb
theorem g1abaababbbabaab : At table 85 5 (1/16384) (3/32768) r1abaababbbabaab := cutX (region := r1abaababbbabaab) g1abaababbbabaaba g1abaababbbabaabb
theorem g1abaababbbabaa : At table 85 5 (1/16384) (3/32768) r1abaababbbabaa := cutY (region := r1abaababbbabaa) g1abaababbbabaaa g1abaababbbabaab
noncomputable def r1abaababbbabab : Panel := {r1abaababbbaba with xl := r1abaababbbaba.xl.mid r1abaababbbaba.xr}
noncomputable def hg1abaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabab : SqPack.T5.Geo22.Sb1858995fd32f10e.fees.valid (1/16384) (3/32768) r1abaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1858995fd32f10e.valid
theorem cents1abaababbbabab : SqPack.T5.Geo22.Sb1858995fd32f10e.fees.pass 85 5 (select hg1abaababbbabab hw) (select vg1abaababbbabab vw) = true := by decide +kernel
theorem g1abaababbbabab : At table 85 5 (1/16384) (3/32768) r1abaababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabab hg1abaababbbabab vg1abaababbbabab cents1abaababbbabab
theorem g1abaababbbaba : At table 85 5 (1/16384) (3/32768) r1abaababbbaba := cutX (region := r1abaababbbaba) g1abaababbbabaa g1abaababbbabab
noncomputable def r1abaababbbabb : Panel := {r1abaababbbab with yl := r1abaababbbab.yl.mid r1abaababbbab.yr}
noncomputable def hg1abaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbabb : SqPack.T5.Geo22.Se16d10e937ad2cc6.fees.valid (1/16384) (3/32768) r1abaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16d10e937ad2cc6.valid
theorem cents1abaababbbabb : SqPack.T5.Geo22.Se16d10e937ad2cc6.fees.pass 85 5 (select hg1abaababbbabb hw) (select vg1abaababbbabb vw) = true := by decide +kernel
theorem g1abaababbbabb : At table 85 5 (1/16384) (3/32768) r1abaababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbabb hg1abaababbbabb vg1abaababbbabb cents1abaababbbabb
theorem g1abaababbbab : At table 85 5 (1/16384) (3/32768) r1abaababbbab := cutY (region := r1abaababbbab) g1abaababbbaba g1abaababbbabb
theorem g1abaababbba : At table 85 5 (1/16384) (3/32768) r1abaababbba := cutX (region := r1abaababbba) g1abaababbbaa g1abaababbbab
noncomputable def r1abaababbbb : Panel := {r1abaababbb with yl := r1abaababbb.yl.mid r1abaababbb.yr}
noncomputable def r1abaababbbba : Panel := {r1abaababbbb with xr := r1abaababbbb.xl.mid r1abaababbbb.xr}
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with yr := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def r1abaababbbbaaa : Panel := {r1abaababbbbaa with xr := r1abaababbbbaa.xl.mid r1abaababbbbaa.xr}
noncomputable def hg1abaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaaa : SqPack.T5.Geo22.Scaad9aeddc47f880.fees.valid (1/16384) (3/32768) r1abaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaad9aeddc47f880.valid
theorem cents1abaababbbbaaa : SqPack.T5.Geo22.Scaad9aeddc47f880.fees.pass 85 5 (select hg1abaababbbbaaa hw) (select vg1abaababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaaa hg1abaababbbbaaa vg1abaababbbbaaa cents1abaababbbbaaa
noncomputable def r1abaababbbbaab : Panel := {r1abaababbbbaa with xl := r1abaababbbbaa.xl.mid r1abaababbbbaa.xr}
noncomputable def r1abaababbbbaaba : Panel := {r1abaababbbbaab with yr := r1abaababbbbaab.yl.mid r1abaababbbbaab.yr}
noncomputable def r1abaababbbbaabaa : Panel := {r1abaababbbbaaba with xr := r1abaababbbbaaba.xl.mid r1abaababbbbaaba.xr}
noncomputable def hg1abaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabaa : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabaa : SqPack.T5.Geo22.S69d9f48193651cac.fees.valid (1/16384) (3/32768) r1abaababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d9f48193651cac.valid
theorem cents1abaababbbbaabaa : SqPack.T5.Geo22.S69d9f48193651cac.fees.pass 85 5 (select hg1abaababbbbaabaa hw) (select vg1abaababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbbbaabaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabaa hg1abaababbbbaabaa vg1abaababbbbaabaa cents1abaababbbbaabaa
noncomputable def r1abaababbbbaabab : Panel := {r1abaababbbbaaba with xl := r1abaababbbbaaba.xl.mid r1abaababbbbaaba.xr}
noncomputable def hg1abaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabab : SqPack.T5.Geo22.S15388a3406a7d606.fees.valid (1/16384) (3/32768) r1abaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15388a3406a7d606.valid
theorem cents1abaababbbbaabab : SqPack.T5.Geo22.S15388a3406a7d606.fees.pass 85 5 (select hg1abaababbbbaabab hw) (select vg1abaababbbbaabab vw) = true := by decide +kernel
theorem g1abaababbbbaabab : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabab hg1abaababbbbaabab vg1abaababbbbaabab cents1abaababbbbaabab
theorem g1abaababbbbaaba : At table 85 5 (1/16384) (3/32768) r1abaababbbbaaba := cutX (region := r1abaababbbbaaba) g1abaababbbbaabaa g1abaababbbbaabab
noncomputable def r1abaababbbbaabb : Panel := {r1abaababbbbaab with yl := r1abaababbbbaab.yl.mid r1abaababbbbaab.yr}
noncomputable def r1abaababbbbaabba : Panel := {r1abaababbbbaabb with xr := r1abaababbbbaabb.xl.mid r1abaababbbbaabb.xr}
noncomputable def r1abaababbbbaabbaa : Panel := {r1abaababbbbaabba with yr := r1abaababbbbaabba.yl.mid r1abaababbbbaabba.yr}
noncomputable def r1abaababbbbaabbaaa : Panel := {r1abaababbbbaabbaa with xr := r1abaababbbbaabbaa.xl.mid r1abaababbbbaabbaa.xr}
noncomputable def hg1abaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaaa : List (List ℕ) := [[5,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaaa : SqPack.T5.Geo22.S3f210b790f167b53.fees.valid (1/16384) (3/32768) r1abaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f210b790f167b53.valid
theorem cents1abaababbbbaabbaaa : SqPack.T5.Geo22.S3f210b790f167b53.fees.pass 85 5 (select hg1abaababbbbaabbaaa hw) (select vg1abaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaaa hg1abaababbbbaabbaaa vg1abaababbbbaabbaaa cents1abaababbbbaabbaaa
noncomputable def r1abaababbbbaabbaab : Panel := {r1abaababbbbaabbaa with xl := r1abaababbbbaabbaa.xl.mid r1abaababbbbaabbaa.xr}
noncomputable def hg1abaababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaab : SqPack.T5.Geo22.Sd07d4d09a5455b75.fees.valid (1/16384) (3/32768) r1abaababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd07d4d09a5455b75.valid
theorem cents1abaababbbbaabbaab : SqPack.T5.Geo22.Sd07d4d09a5455b75.fees.pass 85 5 (select hg1abaababbbbaabbaab hw) (select vg1abaababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbaab : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaab hg1abaababbbbaabbaab vg1abaababbbbaabbaab cents1abaababbbbaabbaab
theorem g1abaababbbbaabbaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabbaa := cutX (region := r1abaababbbbaabbaa) g1abaababbbbaabbaaa g1abaababbbbaabbaab
noncomputable def r1abaababbbbaabbab : Panel := {r1abaababbbbaabba with yl := r1abaababbbbaabba.yl.mid r1abaababbbbaabba.yr}
noncomputable def r1abaababbbbaabbaba : Panel := {r1abaababbbbaabbab with xr := r1abaababbbbaabbab.xl.mid r1abaababbbbaabbab.xr}
noncomputable def hg1abaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaba : List (List ℕ) := [[1,5,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaba : SqPack.T5.Geo22.Sb51c228333d7b605.fees.valid (1/16384) (3/32768) r1abaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb51c228333d7b605.valid
theorem cents1abaababbbbaabbaba : SqPack.T5.Geo22.Sb51c228333d7b605.fees.pass 85 5 (select hg1abaababbbbaabbaba hw) (select vg1abaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaababbbbaabbaba : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaba hg1abaababbbbaabbaba vg1abaababbbbaabbaba cents1abaababbbbaabbaba
noncomputable def r1abaababbbbaabbabb : Panel := {r1abaababbbbaabbab with xl := r1abaababbbbaabbab.xl.mid r1abaababbbbaabbab.xr}
noncomputable def hg1abaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabb : SqPack.T5.Geo22.Se93da8721526b919.fees.valid (1/16384) (3/32768) r1abaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se93da8721526b919.valid
theorem cents1abaababbbbaabbabb : SqPack.T5.Geo22.Se93da8721526b919.fees.pass 85 5 (select hg1abaababbbbaabbabb hw) (select vg1abaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaababbbbaabbabb : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabb hg1abaababbbbaabbabb vg1abaababbbbaabbabb cents1abaababbbbaabbabb
theorem g1abaababbbbaabbab : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabbab := cutX (region := r1abaababbbbaabbab) g1abaababbbbaabbaba g1abaababbbbaabbabb
theorem g1abaababbbbaabba : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabba := cutY (region := r1abaababbbbaabba) g1abaababbbbaabbaa g1abaababbbbaabbab
noncomputable def r1abaababbbbaabbb : Panel := {r1abaababbbbaabb with xl := r1abaababbbbaabb.xl.mid r1abaababbbbaabb.xr}
noncomputable def hg1abaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbb : SqPack.T5.Geo22.S90d14ecc811e7320.fees.valid (1/16384) (3/32768) r1abaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90d14ecc811e7320.valid
theorem cents1abaababbbbaabbb : SqPack.T5.Geo22.S90d14ecc811e7320.fees.pass 85 5 (select hg1abaababbbbaabbb hw) (select vg1abaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbb : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbb hg1abaababbbbaabbb vg1abaababbbbaabbb cents1abaababbbbaabbb
theorem g1abaababbbbaabb : At table 85 5 (1/16384) (3/32768) r1abaababbbbaabb := cutX (region := r1abaababbbbaabb) g1abaababbbbaabba g1abaababbbbaabbb
theorem g1abaababbbbaab : At table 85 5 (1/16384) (3/32768) r1abaababbbbaab := cutY (region := r1abaababbbbaab) g1abaababbbbaaba g1abaababbbbaabb
theorem g1abaababbbbaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbaa := cutX (region := r1abaababbbbaa) g1abaababbbbaaa g1abaababbbbaab
noncomputable def r1abaababbbbab : Panel := {r1abaababbbba with yl := r1abaababbbba.yl.mid r1abaababbbba.yr}
noncomputable def r1abaababbbbaba : Panel := {r1abaababbbbab with xr := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def hg1abaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaba : List (List ℕ) := [[1,0,3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaba : SqPack.T5.Geo22.S42465eeb204acd8a.fees.valid (1/16384) (3/32768) r1abaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42465eeb204acd8a.valid
theorem cents1abaababbbbaba : SqPack.T5.Geo22.S42465eeb204acd8a.fees.pass 85 5 (select hg1abaababbbbaba hw) (select vg1abaababbbbaba vw) = true := by decide +kernel
theorem g1abaababbbbaba : At table 85 5 (1/16384) (3/32768) r1abaababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaba hg1abaababbbbaba vg1abaababbbbaba cents1abaababbbbaba
noncomputable def r1abaababbbbabb : Panel := {r1abaababbbbab with xl := r1abaababbbbab.xl.mid r1abaababbbbab.xr}
noncomputable def r1abaababbbbabba : Panel := {r1abaababbbbabb with yr := r1abaababbbbabb.yl.mid r1abaababbbbabb.yr}
noncomputable def r1abaababbbbabbaa : Panel := {r1abaababbbbabba with xr := r1abaababbbbabba.xl.mid r1abaababbbbabba.xr}
noncomputable def r1abaababbbbabbaaa : Panel := {r1abaababbbbabbaa with yr := r1abaababbbbabbaa.yl.mid r1abaababbbbabbaa.yr}
noncomputable def r1abaababbbbabbaaaa : Panel := {r1abaababbbbabbaaa with xr := r1abaababbbbabbaaa.xl.mid r1abaababbbbabbaaa.xr}
noncomputable def hg1abaababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaaa : List (List ℕ) := [[1,8],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaaa : SqPack.T5.Geo22.Se24e8768c5e12ff5.fees.valid (1/16384) (3/32768) r1abaababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se24e8768c5e12ff5.valid
theorem cents1abaababbbbabbaaaa : SqPack.T5.Geo22.Se24e8768c5e12ff5.fees.pass 85 5 (select hg1abaababbbbabbaaaa hw) (select vg1abaababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaababbbbabbaaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaaa hg1abaababbbbabbaaaa vg1abaababbbbabbaaaa cents1abaababbbbabbaaaa
noncomputable def r1abaababbbbabbaaab : Panel := {r1abaababbbbabbaaa with xl := r1abaababbbbabbaaa.xl.mid r1abaababbbbabbaaa.xr}
noncomputable def hg1abaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaaab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaaab : SqPack.T5.Geo22.S852018404c86eb3d.fees.valid (1/16384) (3/32768) r1abaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852018404c86eb3d.valid
theorem cents1abaababbbbabbaaab : SqPack.T5.Geo22.S852018404c86eb3d.fees.pass 85 5 (select hg1abaababbbbabbaaab hw) (select vg1abaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababbbbabbaaab : At table 85 5 (1/16384) (3/32768) r1abaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaaab hg1abaababbbbabbaaab vg1abaababbbbabbaaab cents1abaababbbbabbaaab
theorem g1abaababbbbabbaaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbabbaaa := cutX (region := r1abaababbbbabbaaa) g1abaababbbbabbaaaa g1abaababbbbabbaaab
noncomputable def r1abaababbbbabbaab : Panel := {r1abaababbbbabbaa with yl := r1abaababbbbabbaa.yl.mid r1abaababbbbabbaa.yr}
noncomputable def hg1abaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbaab : List (List ℕ) := [[1],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbaab : SqPack.T5.Geo22.S57e23657991ad38e.fees.valid (1/16384) (3/32768) r1abaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e23657991ad38e.valid
theorem cents1abaababbbbabbaab : SqPack.T5.Geo22.S57e23657991ad38e.fees.pass 85 5 (select hg1abaababbbbabbaab hw) (select vg1abaababbbbabbaab vw) = true := by decide +kernel
theorem g1abaababbbbabbaab : At table 85 5 (1/16384) (3/32768) r1abaababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbaab hg1abaababbbbabbaab vg1abaababbbbabbaab cents1abaababbbbabbaab
theorem g1abaababbbbabbaa : At table 85 5 (1/16384) (3/32768) r1abaababbbbabbaa := cutY (region := r1abaababbbbabbaa) g1abaababbbbabbaaa g1abaababbbbabbaab
noncomputable def r1abaababbbbabbab : Panel := {r1abaababbbbabba with xl := r1abaababbbbabba.xl.mid r1abaababbbbabba.xr}
noncomputable def hg1abaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbab : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbab : SqPack.T5.Geo22.Sac8c4b8bb3ae72ab.fees.valid (1/16384) (3/32768) r1abaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac8c4b8bb3ae72ab.valid
theorem cents1abaababbbbabbab : SqPack.T5.Geo22.Sac8c4b8bb3ae72ab.fees.pass 85 5 (select hg1abaababbbbabbab hw) (select vg1abaababbbbabbab vw) = true := by decide +kernel
theorem g1abaababbbbabbab : At table 85 5 (1/16384) (3/32768) r1abaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbab hg1abaababbbbabbab vg1abaababbbbabbab cents1abaababbbbabbab
theorem g1abaababbbbabba : At table 85 5 (1/16384) (3/32768) r1abaababbbbabba := cutX (region := r1abaababbbbabba) g1abaababbbbabbaa g1abaababbbbabbab
noncomputable def r1abaababbbbabbb : Panel := {r1abaababbbbabb with yl := r1abaababbbbabb.yl.mid r1abaababbbbabb.yr}
noncomputable def hg1abaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbabbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbabbb : SqPack.T5.Geo22.S194e9d8bdc4e79ab.fees.valid (1/16384) (3/32768) r1abaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194e9d8bdc4e79ab.valid
theorem cents1abaababbbbabbb : SqPack.T5.Geo22.S194e9d8bdc4e79ab.fees.pass 85 5 (select hg1abaababbbbabbb hw) (select vg1abaababbbbabbb vw) = true := by decide +kernel
theorem g1abaababbbbabbb : At table 85 5 (1/16384) (3/32768) r1abaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbabbb hg1abaababbbbabbb vg1abaababbbbabbb cents1abaababbbbabbb
theorem g1abaababbbbabb : At table 85 5 (1/16384) (3/32768) r1abaababbbbabb := cutY (region := r1abaababbbbabb) g1abaababbbbabba g1abaababbbbabbb
theorem g1abaababbbbab : At table 85 5 (1/16384) (3/32768) r1abaababbbbab := cutX (region := r1abaababbbbab) g1abaababbbbaba g1abaababbbbabb
theorem g1abaababbbba : At table 85 5 (1/16384) (3/32768) r1abaababbbba := cutY (region := r1abaababbbba) g1abaababbbbaa g1abaababbbbab
noncomputable def r1abaababbbbb : Panel := {r1abaababbbb with xl := r1abaababbbb.xl.mid r1abaababbbb.xr}
noncomputable def hg1abaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbb : List (List ℕ) := [[],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbb : SqPack.T5.Geo22.S4c9832329bfb48a7.fees.valid (1/16384) (3/32768) r1abaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c9832329bfb48a7.valid
theorem cents1abaababbbbb : SqPack.T5.Geo22.S4c9832329bfb48a7.fees.pass 85 5 (select hg1abaababbbbb hw) (select vg1abaababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbb : At table 85 5 (1/16384) (3/32768) r1abaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbb hg1abaababbbbb vg1abaababbbbb cents1abaababbbbb
theorem g1abaababbbb : At table 85 5 (1/16384) (3/32768) r1abaababbbb := cutX (region := r1abaababbbb) g1abaababbbba g1abaababbbbb
theorem g1abaababbb : At table 85 5 (1/16384) (3/32768) r1abaababbb := cutY (region := r1abaababbb) g1abaababbba g1abaababbbb
theorem g1abaababb : At table 85 5 (1/16384) (3/32768) r1abaababb := cutX (region := r1abaababb) g1abaababba g1abaababbb
#print axioms g1abaababb
end SqPack.T5.Cell22.Cut85N5B0
