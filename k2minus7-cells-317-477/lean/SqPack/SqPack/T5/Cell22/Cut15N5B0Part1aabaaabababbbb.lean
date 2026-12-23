import SqPack.T5.Geo22.P00322
import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00460
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00491
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00705
import SqPack.T5.Geo22.P00757
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00850
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00966
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01181
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaaabababbbb : Panel := {r1aabaaabababbb with yl := r1aabaaabababbb.yl.mid r1aabaaabababbb.yr}
noncomputable def r1aabaaabababbbba : Panel := {r1aabaaabababbbb with xr := r1aabaaabababbbb.xl.mid r1aabaaabababbbb.xr}
noncomputable def r1aabaaabababbbbaa : Panel := {r1aabaaabababbbba with yr := r1aabaaabababbbba.yl.mid r1aabaaabababbbba.yr}
noncomputable def r1aabaaabababbbbaaa : Panel := {r1aabaaabababbbbaa with xr := r1aabaaabababbbbaa.xl.mid r1aabaaabababbbbaa.xr}
noncomputable def hg1aabaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaaa : SqPack.T5.Geo22.S71ac88fcfa09bb19.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71ac88fcfa09bb19.valid
theorem cents1aabaaabababbbbaaa : SqPack.T5.Geo22.S71ac88fcfa09bb19.fees.pass 15 5 (select hg1aabaaabababbbbaaa hw) (select vg1aabaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaaa hg1aabaaabababbbbaaa vg1aabaaabababbbbaaa cents1aabaaabababbbbaaa
noncomputable def r1aabaaabababbbbaab : Panel := {r1aabaaabababbbbaa with xl := r1aabaaabababbbbaa.xl.mid r1aabaaabababbbbaa.xr}
noncomputable def r1aabaaabababbbbaaba : Panel := {r1aabaaabababbbbaab with yr := r1aabaaabababbbbaab.yl.mid r1aabaaabababbbbaab.yr}
noncomputable def r1aabaaabababbbbaabaa : Panel := {r1aabaaabababbbbaaba with xr := r1aabaaabababbbbaaba.xl.mid r1aabaaabababbbbaaba.xr}
noncomputable def r1aabaaabababbbbaabaaa : Panel := {r1aabaaabababbbbaabaa with yr := r1aabaaabababbbbaabaa.yl.mid r1aabaaabababbbbaabaa.yr}
noncomputable def hg1aabaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabaaa : SqPack.T5.Geo22.S84a059176bff3651.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84a059176bff3651.valid
theorem cents1aabaaabababbbbaabaaa : SqPack.T5.Geo22.S84a059176bff3651.fees.pass 15 5 (select hg1aabaaabababbbbaabaaa hw) (select vg1aabaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabaaa hg1aabaaabababbbbaabaaa vg1aabaaabababbbbaabaaa cents1aabaaabababbbbaabaaa
noncomputable def r1aabaaabababbbbaabaab : Panel := {r1aabaaabababbbbaabaa with yl := r1aabaaabababbbbaabaa.yl.mid r1aabaaabababbbbaabaa.yr}
noncomputable def r1aabaaabababbbbaabaaba : Panel := {r1aabaaabababbbbaabaab with xr := r1aabaaabababbbbaabaab.xl.mid r1aabaaabababbbbaabaab.xr}
noncomputable def hg1aabaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabaaba : SqPack.T5.Geo22.S796dc8d0f6fa3554.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S796dc8d0f6fa3554.valid
theorem cents1aabaaabababbbbaabaaba : SqPack.T5.Geo22.S796dc8d0f6fa3554.fees.pass 15 5 (select hg1aabaaabababbbbaabaaba hw) (select vg1aabaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabaaba hg1aabaaabababbbbaabaaba vg1aabaaabababbbbaabaaba cents1aabaaabababbbbaabaaba
noncomputable def r1aabaaabababbbbaabaabb : Panel := {r1aabaaabababbbbaabaab with xl := r1aabaaabababbbbaabaab.xl.mid r1aabaaabababbbbaabaab.xr}
noncomputable def r1aabaaabababbbbaabaabba : Panel := {r1aabaaabababbbbaabaabb with yr := r1aabaaabababbbbaabaabb.yl.mid r1aabaaabababbbbaabaabb.yr}
noncomputable def hg1aabaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabaabba : SqPack.T5.Geo22.Se7964c6d129f8768.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7964c6d129f8768.valid
theorem cents1aabaaabababbbbaabaabba : SqPack.T5.Geo22.Se7964c6d129f8768.fees.pass 15 5 (select hg1aabaaabababbbbaabaabba hw) (select vg1aabaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabaabba hg1aabaaabababbbbaabaabba vg1aabaaabababbbbaabaabba cents1aabaaabababbbbaabaabba
noncomputable def r1aabaaabababbbbaabaabbb : Panel := {r1aabaaabababbbbaabaabb with yl := r1aabaaabababbbbaabaabb.yl.mid r1aabaaabababbbbaabaabb.yr}
noncomputable def r1aabaaabababbbbaabaabbba : Panel := {r1aabaaabababbbbaabaabbb with xr := r1aabaaabababbbbaabaabbb.xl.mid r1aabaaabababbbbaabaabbb.xr}
noncomputable def hg1aabaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabaabbba : SqPack.T5.Geo22.S75c17c7485460210.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c17c7485460210.valid
theorem cents1aabaaabababbbbaabaabbba : SqPack.T5.Geo22.S75c17c7485460210.fees.pass 15 5 (select hg1aabaaabababbbbaabaabbba hw) (select vg1aabaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabaabbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabaabbba hg1aabaaabababbbbaabaabbba vg1aabaaabababbbbaabaabbba cents1aabaaabababbbbaabaabbba
noncomputable def r1aabaaabababbbbaabaabbbb : Panel := {r1aabaaabababbbbaabaabbb with xl := r1aabaaabababbbbaabaabbb.xl.mid r1aabaaabababbbbaabaabbb.xr}
noncomputable def hg1aabaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabaabbbb : SqPack.T5.Geo22.Sbf08dce3b976c1f1.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf08dce3b976c1f1.valid
theorem cents1aabaaabababbbbaabaabbbb : SqPack.T5.Geo22.Sbf08dce3b976c1f1.fees.pass 15 5 (select hg1aabaaabababbbbaabaabbbb hw) (select vg1aabaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabaabbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabaabbbb hg1aabaaabababbbbaabaabbbb vg1aabaaabababbbbaabaabbbb cents1aabaaabababbbbaabaabbbb
theorem g1aabaaabababbbbaabaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabaabbb := cutX (region := r1aabaaabababbbbaabaabbb) g1aabaaabababbbbaabaabbba g1aabaaabababbbbaabaabbbb
theorem g1aabaaabababbbbaabaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabaabb := cutY (region := r1aabaaabababbbbaabaabb) g1aabaaabababbbbaabaabba g1aabaaabababbbbaabaabbb
theorem g1aabaaabababbbbaabaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabaab := cutX (region := r1aabaaabababbbbaabaab) g1aabaaabababbbbaabaaba g1aabaaabababbbbaabaabb
theorem g1aabaaabababbbbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabaa := cutY (region := r1aabaaabababbbbaabaa) g1aabaaabababbbbaabaaa g1aabaaabababbbbaabaab
noncomputable def r1aabaaabababbbbaabab : Panel := {r1aabaaabababbbbaaba with xl := r1aabaaabababbbbaaba.xl.mid r1aabaaabababbbbaaba.xr}
noncomputable def hg1aabaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabab : SqPack.T5.Geo22.S56cc9df081166c1f.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56cc9df081166c1f.valid
theorem cents1aabaaabababbbbaabab : SqPack.T5.Geo22.S56cc9df081166c1f.fees.pass 15 5 (select hg1aabaaabababbbbaabab hw) (select vg1aabaaabababbbbaabab vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabab hg1aabaaabababbbbaabab vg1aabaaabababbbbaabab cents1aabaaabababbbbaabab
theorem g1aabaaabababbbbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaaba := cutX (region := r1aabaaabababbbbaaba) g1aabaaabababbbbaabaa g1aabaaabababbbbaabab
noncomputable def r1aabaaabababbbbaabb : Panel := {r1aabaaabababbbbaab with yl := r1aabaaabababbbbaab.yl.mid r1aabaaabababbbbaab.yr}
noncomputable def r1aabaaabababbbbaabba : Panel := {r1aabaaabababbbbaabb with xr := r1aabaaabababbbbaabb.xl.mid r1aabaaabababbbbaabb.xr}
noncomputable def r1aabaaabababbbbaabbaa : Panel := {r1aabaaabababbbbaabba with yr := r1aabaaabababbbbaabba.yl.mid r1aabaaabababbbbaabba.yr}
noncomputable def r1aabaaabababbbbaabbaaa : Panel := {r1aabaaabababbbbaabbaa with xr := r1aabaaabababbbbaabbaa.xl.mid r1aabaaabababbbbaabbaa.xr}
noncomputable def hg1aabaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaaa : SqPack.T5.Geo22.S17c5081b4012ed4c.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c5081b4012ed4c.valid
theorem cents1aabaaabababbbbaabbaaa : SqPack.T5.Geo22.S17c5081b4012ed4c.fees.pass 15 5 (select hg1aabaaabababbbbaabbaaa hw) (select vg1aabaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaaa hg1aabaaabababbbbaabbaaa vg1aabaaabababbbbaabbaaa cents1aabaaabababbbbaabbaaa
noncomputable def r1aabaaabababbbbaabbaab : Panel := {r1aabaaabababbbbaabbaa with xl := r1aabaaabababbbbaabbaa.xl.mid r1aabaaabababbbbaabbaa.xr}
noncomputable def r1aabaaabababbbbaabbaaba : Panel := {r1aabaaabababbbbaabbaab with yr := r1aabaaabababbbbaabbaab.yl.mid r1aabaaabababbbbaabbaab.yr}
noncomputable def r1aabaaabababbbbaabbaabaa : Panel := {r1aabaaabababbbbaabbaaba with xr := r1aabaaabababbbbaabbaaba.xl.mid r1aabaaabababbbbaabbaaba.xr}
noncomputable def hg1aabaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaabaa : SqPack.T5.Geo22.S9eac09ae88bc8340.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9eac09ae88bc8340.valid
theorem cents1aabaaabababbbbaabbaabaa : SqPack.T5.Geo22.S9eac09ae88bc8340.fees.pass 15 5 (select hg1aabaaabababbbbaabbaabaa hw) (select vg1aabaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaabaa hg1aabaaabababbbbaabbaabaa vg1aabaaabababbbbaabbaabaa cents1aabaaabababbbbaabbaabaa
noncomputable def r1aabaaabababbbbaabbaabab : Panel := {r1aabaaabababbbbaabbaaba with xl := r1aabaaabababbbbaabbaaba.xl.mid r1aabaaabababbbbaabbaaba.xr}
noncomputable def hg1aabaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaabab : SqPack.T5.Geo22.S32ce29a8c04e7d5a.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ce29a8c04e7d5a.valid
theorem cents1aabaaabababbbbaabbaabab : SqPack.T5.Geo22.S32ce29a8c04e7d5a.fees.pass 15 5 (select hg1aabaaabababbbbaabbaabab hw) (select vg1aabaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaabab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaabab hg1aabaaabababbbbaabbaabab vg1aabaaabababbbbaabbaabab cents1aabaaabababbbbaabbaabab
theorem g1aabaaabababbbbaabbaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaaba := cutX (region := r1aabaaabababbbbaabbaaba) g1aabaaabababbbbaabbaabaa g1aabaaabababbbbaabbaabab
noncomputable def r1aabaaabababbbbaabbaabb : Panel := {r1aabaaabababbbbaabbaab with yl := r1aabaaabababbbbaabbaab.yl.mid r1aabaaabababbbbaabbaab.yr}
noncomputable def hg1aabaaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaabb : SqPack.T5.Geo22.S3fbccc6c601ba0b3.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbccc6c601ba0b3.valid
theorem cents1aabaaabababbbbaabbaabb : SqPack.T5.Geo22.S3fbccc6c601ba0b3.fees.pass 15 5 (select hg1aabaaabababbbbaabbaabb hw) (select vg1aabaaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaabb hg1aabaaabababbbbaabbaabb vg1aabaaabababbbbaabbaabb cents1aabaaabababbbbaabbaabb
theorem g1aabaaabababbbbaabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaab := cutY (region := r1aabaaabababbbbaabbaab) g1aabaaabababbbbaabbaaba g1aabaaabababbbbaabbaabb
theorem g1aabaaabababbbbaabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaa := cutX (region := r1aabaaabababbbbaabbaa) g1aabaaabababbbbaabbaaa g1aabaaabababbbbaabbaab
noncomputable def r1aabaaabababbbbaabbab : Panel := {r1aabaaabababbbbaabba with yl := r1aabaaabababbbbaabba.yl.mid r1aabaaabababbbbaabba.yr}
noncomputable def r1aabaaabababbbbaabbaba : Panel := {r1aabaaabababbbbaabbab with xr := r1aabaaabababbbbaabbab.xl.mid r1aabaaabababbbbaabbab.xr}
noncomputable def hg1aabaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbaba : SqPack.T5.Geo22.S026248bcc0f04e69.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S026248bcc0f04e69.valid
theorem cents1aabaaabababbbbaabbaba : SqPack.T5.Geo22.S026248bcc0f04e69.fees.pass 15 5 (select hg1aabaaabababbbbaabbaba hw) (select vg1aabaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbaba hg1aabaaabababbbbaabbaba vg1aabaaabababbbbaabbaba cents1aabaaabababbbbaabbaba
noncomputable def r1aabaaabababbbbaabbabb : Panel := {r1aabaaabababbbbaabbab with xl := r1aabaaabababbbbaabbab.xl.mid r1aabaaabababbbbaabbab.xr}
noncomputable def hg1aabaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbabb : SqPack.T5.Geo22.S63622d2d6c7fe511.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63622d2d6c7fe511.valid
theorem cents1aabaaabababbbbaabbabb : SqPack.T5.Geo22.S63622d2d6c7fe511.fees.pass 15 5 (select hg1aabaaabababbbbaabbabb hw) (select vg1aabaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbabb hg1aabaaabababbbbaabbabb vg1aabaaabababbbbaabbabb cents1aabaaabababbbbaabbabb
theorem g1aabaaabababbbbaabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbab := cutX (region := r1aabaaabababbbbaabbab) g1aabaaabababbbbaabbaba g1aabaaabababbbbaabbabb
theorem g1aabaaabababbbbaabba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabba := cutY (region := r1aabaaabababbbbaabba) g1aabaaabababbbbaabbaa g1aabaaabababbbbaabbab
noncomputable def r1aabaaabababbbbaabbb : Panel := {r1aabaaabababbbbaabb with xl := r1aabaaabababbbbaabb.xl.mid r1aabaaabababbbbaabb.xr}
noncomputable def hg1aabaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbaabbb : SqPack.T5.Geo22.S402ba4d05e40665e.fees.valid (1/32768) (9/262144) r1aabaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S402ba4d05e40665e.valid
theorem cents1aabaaabababbbbaabbb : SqPack.T5.Geo22.S402ba4d05e40665e.fees.pass 15 5 (select hg1aabaaabababbbbaabbb hw) (select vg1aabaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbaabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbaabbb hg1aabaaabababbbbaabbb vg1aabaaabababbbbaabbb cents1aabaaabababbbbaabbb
theorem g1aabaaabababbbbaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaabb := cutX (region := r1aabaaabababbbbaabb) g1aabaaabababbbbaabba g1aabaaabababbbbaabbb
theorem g1aabaaabababbbbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaab := cutY (region := r1aabaaabababbbbaab) g1aabaaabababbbbaaba g1aabaaabababbbbaabb
theorem g1aabaaabababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaa := cutX (region := r1aabaaabababbbbaa) g1aabaaabababbbbaaa g1aabaaabababbbbaab
noncomputable def r1aabaaabababbbbab : Panel := {r1aabaaabababbbba with yl := r1aabaaabababbbba.yl.mid r1aabaaabababbbba.yr}
noncomputable def r1aabaaabababbbbaba : Panel := {r1aabaaabababbbbab with xr := r1aabaaabababbbbab.xl.mid r1aabaaabababbbbab.xr}
noncomputable def r1aabaaabababbbbabaa : Panel := {r1aabaaabababbbbaba with yr := r1aabaaabababbbbaba.yl.mid r1aabaaabababbbbaba.yr}
noncomputable def hg1aabaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabaa : SqPack.T5.Geo22.S2862edb6cff0541a.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2862edb6cff0541a.valid
theorem cents1aabaaabababbbbabaa : SqPack.T5.Geo22.S2862edb6cff0541a.fees.pass 15 5 (select hg1aabaaabababbbbabaa hw) (select vg1aabaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbabaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabaa hg1aabaaabababbbbabaa vg1aabaaabababbbbabaa cents1aabaaabababbbbabaa
noncomputable def r1aabaaabababbbbabab : Panel := {r1aabaaabababbbbaba with yl := r1aabaaabababbbbaba.yl.mid r1aabaaabababbbbaba.yr}
noncomputable def r1aabaaabababbbbababa : Panel := {r1aabaaabababbbbabab with xr := r1aabaaabababbbbabab.xl.mid r1aabaaabababbbbabab.xr}
noncomputable def hg1aabaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababa : SqPack.T5.Geo22.Sd0cadce9490164c1.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0cadce9490164c1.valid
theorem cents1aabaaabababbbbababa : SqPack.T5.Geo22.Sd0cadce9490164c1.fees.pass 15 5 (select hg1aabaaabababbbbababa hw) (select vg1aabaaabababbbbababa vw) = true := by decide +kernel
theorem g1aabaaabababbbbababa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababa hg1aabaaabababbbbababa vg1aabaaabababbbbababa cents1aabaaabababbbbababa
noncomputable def r1aabaaabababbbbababb : Panel := {r1aabaaabababbbbabab with xl := r1aabaaabababbbbabab.xl.mid r1aabaaabababbbbabab.xr}
noncomputable def r1aabaaabababbbbababba : Panel := {r1aabaaabababbbbababb with yr := r1aabaaabababbbbababb.yl.mid r1aabaaabababbbbababb.yr}
noncomputable def r1aabaaabababbbbababbaa : Panel := {r1aabaaabababbbbababba with xr := r1aabaaabababbbbababba.xl.mid r1aabaaabababbbbababba.xr}
noncomputable def hg1aabaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbaa : SqPack.T5.Geo22.S553ef3ae4e906e0b.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S553ef3ae4e906e0b.valid
theorem cents1aabaaabababbbbababbaa : SqPack.T5.Geo22.S553ef3ae4e906e0b.fees.pass 15 5 (select hg1aabaaabababbbbababbaa hw) (select vg1aabaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbaa hg1aabaaabababbbbababbaa vg1aabaaabababbbbababbaa cents1aabaaabababbbbababbaa
noncomputable def r1aabaaabababbbbababbab : Panel := {r1aabaaabababbbbababba with xl := r1aabaaabababbbbababba.xl.mid r1aabaaabababbbbababba.xr}
noncomputable def r1aabaaabababbbbababbaba : Panel := {r1aabaaabababbbbababbab with yr := r1aabaaabababbbbababbab.yl.mid r1aabaaabababbbbababbab.yr}
noncomputable def hg1aabaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbaba : SqPack.T5.Geo22.S0f0e00660e2f5ad3.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0e00660e2f5ad3.valid
theorem cents1aabaaabababbbbababbaba : SqPack.T5.Geo22.S0f0e00660e2f5ad3.fees.pass 15 5 (select hg1aabaaabababbbbababbaba hw) (select vg1aabaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbaba hg1aabaaabababbbbababbaba vg1aabaaabababbbbababbaba cents1aabaaabababbbbababbaba
noncomputable def r1aabaaabababbbbababbabb : Panel := {r1aabaaabababbbbababbab with yl := r1aabaaabababbbbababbab.yl.mid r1aabaaabababbbbababbab.yr}
noncomputable def r1aabaaabababbbbababbabba : Panel := {r1aabaaabababbbbababbabb with xr := r1aabaaabababbbbababbabb.xl.mid r1aabaaabababbbbababbabb.xr}
noncomputable def hg1aabaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbabba : SqPack.T5.Geo22.S61959a2f5070b5e0.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61959a2f5070b5e0.valid
theorem cents1aabaaabababbbbababbabba : SqPack.T5.Geo22.S61959a2f5070b5e0.fees.pass 15 5 (select hg1aabaaabababbbbababbabba hw) (select vg1aabaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbabba hg1aabaaabababbbbababbabba vg1aabaaabababbbbababbabba cents1aabaaabababbbbababbabba
noncomputable def r1aabaaabababbbbababbabbb : Panel := {r1aabaaabababbbbababbabb with xl := r1aabaaabababbbbababbabb.xl.mid r1aabaaabababbbbababbabb.xr}
noncomputable def hg1aabaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbabbb : SqPack.T5.Geo22.S02f3e839079cda9d.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02f3e839079cda9d.valid
theorem cents1aabaaabababbbbababbabbb : SqPack.T5.Geo22.S02f3e839079cda9d.fees.pass 15 5 (select hg1aabaaabababbbbababbabbb hw) (select vg1aabaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbabbb hg1aabaaabababbbbababbabbb vg1aabaaabababbbbababbabbb cents1aabaaabababbbbababbabbb
theorem g1aabaaabababbbbababbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbabb := cutX (region := r1aabaaabababbbbababbabb) g1aabaaabababbbbababbabba g1aabaaabababbbbababbabbb
theorem g1aabaaabababbbbababbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbab := cutY (region := r1aabaaabababbbbababbab) g1aabaaabababbbbababbaba g1aabaaabababbbbababbabb
theorem g1aabaaabababbbbababba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababba := cutX (region := r1aabaaabababbbbababba) g1aabaaabababbbbababbaa g1aabaaabababbbbababbab
noncomputable def r1aabaaabababbbbababbb : Panel := {r1aabaaabababbbbababb with yl := r1aabaaabababbbbababb.yl.mid r1aabaaabababbbbababb.yr}
noncomputable def r1aabaaabababbbbababbba : Panel := {r1aabaaabababbbbababbb with xr := r1aabaaabababbbbababbb.xl.mid r1aabaaabababbbbababbb.xr}
noncomputable def hg1aabaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbba : SqPack.T5.Geo22.S7fbd0ee32eaaeca9.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fbd0ee32eaaeca9.valid
theorem cents1aabaaabababbbbababbba : SqPack.T5.Geo22.S7fbd0ee32eaaeca9.fees.pass 15 5 (select hg1aabaaabababbbbababbba hw) (select vg1aabaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbba hg1aabaaabababbbbababbba vg1aabaaabababbbbababbba cents1aabaaabababbbbababbba
noncomputable def r1aabaaabababbbbababbbb : Panel := {r1aabaaabababbbbababbb with xl := r1aabaaabababbbbababbb.xl.mid r1aabaaabababbbbababbb.xr}
noncomputable def r1aabaaabababbbbababbbba : Panel := {r1aabaaabababbbbababbbb with yr := r1aabaaabababbbbababbbb.yl.mid r1aabaaabababbbbababbbb.yr}
noncomputable def r1aabaaabababbbbababbbbaa : Panel := {r1aabaaabababbbbababbbba with xr := r1aabaaabababbbbababbbba.xl.mid r1aabaaabababbbbababbbba.xr}
noncomputable def hg1aabaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbbbaa : SqPack.T5.Geo22.S216270d7a177c62c.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S216270d7a177c62c.valid
theorem cents1aabaaabababbbbababbbbaa : SqPack.T5.Geo22.S216270d7a177c62c.fees.pass 15 5 (select hg1aabaaabababbbbababbbbaa hw) (select vg1aabaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbbbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbbbaa hg1aabaaabababbbbababbbbaa vg1aabaaabababbbbababbbbaa cents1aabaaabababbbbababbbbaa
noncomputable def r1aabaaabababbbbababbbbab : Panel := {r1aabaaabababbbbababbbba with xl := r1aabaaabababbbbababbbba.xl.mid r1aabaaabababbbbababbbba.xr}
noncomputable def hg1aabaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbbbab : SqPack.T5.Geo22.S55134d2cd9ce6de7.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55134d2cd9ce6de7.valid
theorem cents1aabaaabababbbbababbbbab : SqPack.T5.Geo22.S55134d2cd9ce6de7.fees.pass 15 5 (select hg1aabaaabababbbbababbbbab hw) (select vg1aabaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbbbab hg1aabaaabababbbbababbbbab vg1aabaaabababbbbababbbbab cents1aabaaabababbbbababbbbab
theorem g1aabaaabababbbbababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbbba := cutX (region := r1aabaaabababbbbababbbba) g1aabaaabababbbbababbbbaa g1aabaaabababbbbababbbbab
noncomputable def r1aabaaabababbbbababbbbb : Panel := {r1aabaaabababbbbababbbb with yl := r1aabaaabababbbbababbbb.yl.mid r1aabaaabababbbbababbbb.yr}
noncomputable def hg1aabaaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbababbbbb : SqPack.T5.Geo22.S933639f901fe9de8.fees.valid (1/32768) (9/262144) r1aabaaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S933639f901fe9de8.valid
theorem cents1aabaaabababbbbababbbbb : SqPack.T5.Geo22.S933639f901fe9de8.fees.pass 15 5 (select hg1aabaaabababbbbababbbbb hw) (select vg1aabaaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbababbbbb hg1aabaaabababbbbababbbbb vg1aabaaabababbbbababbbbb cents1aabaaabababbbbababbbbb
theorem g1aabaaabababbbbababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbbb := cutY (region := r1aabaaabababbbbababbbb) g1aabaaabababbbbababbbba g1aabaaabababbbbababbbbb
theorem g1aabaaabababbbbababbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababbb := cutX (region := r1aabaaabababbbbababbb) g1aabaaabababbbbababbba g1aabaaabababbbbababbbb
theorem g1aabaaabababbbbababb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbababb := cutY (region := r1aabaaabababbbbababb) g1aabaaabababbbbababba g1aabaaabababbbbababbb
theorem g1aabaaabababbbbabab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabab := cutX (region := r1aabaaabababbbbabab) g1aabaaabababbbbababa g1aabaaabababbbbababb
theorem g1aabaaabababbbbaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbaba := cutY (region := r1aabaaabababbbbaba) g1aabaaabababbbbabaa g1aabaaabababbbbabab
noncomputable def r1aabaaabababbbbabb : Panel := {r1aabaaabababbbbab with xl := r1aabaaabababbbbab.xl.mid r1aabaaabababbbbab.xr}
noncomputable def r1aabaaabababbbbabba : Panel := {r1aabaaabababbbbabb with yr := r1aabaaabababbbbabb.yl.mid r1aabaaabababbbbabb.yr}
noncomputable def r1aabaaabababbbbabbaa : Panel := {r1aabaaabababbbbabba with xr := r1aabaaabababbbbabba.xl.mid r1aabaaabababbbbabba.xr}
noncomputable def r1aabaaabababbbbabbaaa : Panel := {r1aabaaabababbbbabbaa with yr := r1aabaaabababbbbabbaa.yl.mid r1aabaaabababbbbabbaa.yr}
noncomputable def r1aabaaabababbbbabbaaaa : Panel := {r1aabaaabababbbbabbaaa with xr := r1aabaaabababbbbabbaaa.xl.mid r1aabaaabababbbbabbaaa.xr}
noncomputable def r1aabaaabababbbbabbaaaaa : Panel := {r1aabaaabababbbbabbaaaa with yr := r1aabaaabababbbbabbaaaa.yl.mid r1aabaaabababbbbabbaaaa.yr}
noncomputable def r1aabaaabababbbbabbaaaaaa : Panel := {r1aabaaabababbbbabbaaaaa with xr := r1aabaaabababbbbabbaaaaa.xl.mid r1aabaaabababbbbabbaaaaa.xr}
noncomputable def hg1aabaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S2369a68acfcc98e1.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2369a68acfcc98e1.valid
theorem cents1aabaaabababbbbabbaaaaaa : SqPack.T5.Geo22.S2369a68acfcc98e1.fees.pass 15 5 (select hg1aabaaabababbbbabbaaaaaa hw) (select vg1aabaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaaaaaa hg1aabaaabababbbbabbaaaaaa vg1aabaaabababbbbabbaaaaaa cents1aabaaabababbbbabbaaaaaa
noncomputable def r1aabaaabababbbbabbaaaaab : Panel := {r1aabaaabababbbbabbaaaaa with xl := r1aabaaabababbbbabbaaaaa.xl.mid r1aabaaabababbbbabbaaaaa.xr}
noncomputable def hg1aabaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaaaaab : SqPack.T5.Geo22.S6882e66b12932916.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6882e66b12932916.valid
theorem cents1aabaaabababbbbabbaaaaab : SqPack.T5.Geo22.S6882e66b12932916.fees.pass 15 5 (select hg1aabaaabababbbbabbaaaaab hw) (select vg1aabaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaaaaab hg1aabaaabababbbbabbaaaaab vg1aabaaabababbbbabbaaaaab cents1aabaaabababbbbabbaaaaab
theorem g1aabaaabababbbbabbaaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaaa := cutX (region := r1aabaaabababbbbabbaaaaa) g1aabaaabababbbbabbaaaaaa g1aabaaabababbbbabbaaaaab
noncomputable def r1aabaaabababbbbabbaaaab : Panel := {r1aabaaabababbbbabbaaaa with yl := r1aabaaabababbbbabbaaaa.yl.mid r1aabaaabababbbbabbaaaa.yr}
noncomputable def r1aabaaabababbbbabbaaaaba : Panel := {r1aabaaabababbbbabbaaaab with xr := r1aabaaabababbbbabbaaaab.xl.mid r1aabaaabababbbbabbaaaab.xr}
noncomputable def hg1aabaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaaaaba : SqPack.T5.Geo22.Sa3c3d0c0502db246.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3c3d0c0502db246.valid
theorem cents1aabaaabababbbbabbaaaaba : SqPack.T5.Geo22.Sa3c3d0c0502db246.fees.pass 15 5 (select hg1aabaaabababbbbabbaaaaba hw) (select vg1aabaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaaaaba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaaaaba hg1aabaaabababbbbabbaaaaba vg1aabaaabababbbbabbaaaaba cents1aabaaabababbbbabbaaaaba
noncomputable def r1aabaaabababbbbabbaaaabb : Panel := {r1aabaaabababbbbabbaaaab with xl := r1aabaaabababbbbabbaaaab.xl.mid r1aabaaabababbbbabbaaaab.xr}
noncomputable def hg1aabaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sa1c0668a411904ef.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c0668a411904ef.valid
theorem cents1aabaaabababbbbabbaaaabb : SqPack.T5.Geo22.Sa1c0668a411904ef.fees.pass 15 5 (select hg1aabaaabababbbbabbaaaabb hw) (select vg1aabaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaaaabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaaaabb hg1aabaaabababbbbabbaaaabb vg1aabaaabababbbbabbaaaabb cents1aabaaabababbbbabbaaaabb
theorem g1aabaaabababbbbabbaaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaab := cutX (region := r1aabaaabababbbbabbaaaab) g1aabaaabababbbbabbaaaaba g1aabaaabababbbbabbaaaabb
theorem g1aabaaabababbbbabbaaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaaa := cutY (region := r1aabaaabababbbbabbaaaa) g1aabaaabababbbbabbaaaaa g1aabaaabababbbbabbaaaab
noncomputable def r1aabaaabababbbbabbaaab : Panel := {r1aabaaabababbbbabbaaa with xl := r1aabaaabababbbbabbaaa.xl.mid r1aabaaabababbbbabbaaa.xr}
noncomputable def hg1aabaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaaab : SqPack.T5.Geo22.S8f63bb73ff03f45c.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f63bb73ff03f45c.valid
theorem cents1aabaaabababbbbabbaaab : SqPack.T5.Geo22.S8f63bb73ff03f45c.fees.pass 15 5 (select hg1aabaaabababbbbabbaaab hw) (select vg1aabaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaaab hg1aabaaabababbbbabbaaab vg1aabaaabababbbbabbaaab cents1aabaaabababbbbabbaaab
theorem g1aabaaabababbbbabbaaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaaa := cutX (region := r1aabaaabababbbbabbaaa) g1aabaaabababbbbabbaaaa g1aabaaabababbbbabbaaab
noncomputable def r1aabaaabababbbbabbaab : Panel := {r1aabaaabababbbbabbaa with yl := r1aabaaabababbbbabbaa.yl.mid r1aabaaabababbbbabbaa.yr}
noncomputable def hg1aabaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbaab : SqPack.T5.Geo22.S7573f08c97a59183.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7573f08c97a59183.valid
theorem cents1aabaaabababbbbabbaab : SqPack.T5.Geo22.S7573f08c97a59183.fees.pass 15 5 (select hg1aabaaabababbbbabbaab hw) (select vg1aabaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbaab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbaab hg1aabaaabababbbbabbaab vg1aabaaabababbbbabbaab cents1aabaaabababbbbabbaab
theorem g1aabaaabababbbbabbaa : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbaa := cutY (region := r1aabaaabababbbbabbaa) g1aabaaabababbbbabbaaa g1aabaaabababbbbabbaab
noncomputable def r1aabaaabababbbbabbab : Panel := {r1aabaaabababbbbabba with xl := r1aabaaabababbbbabba.xl.mid r1aabaaabababbbbabba.xr}
noncomputable def hg1aabaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbab : SqPack.T5.Geo22.S771c7b53acb2d359.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S771c7b53acb2d359.valid
theorem cents1aabaaabababbbbabbab : SqPack.T5.Geo22.S771c7b53acb2d359.fees.pass 15 5 (select hg1aabaaabababbbbabbab hw) (select vg1aabaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbab hg1aabaaabababbbbabbab vg1aabaaabababbbbabbab cents1aabaaabababbbbabbab
theorem g1aabaaabababbbbabba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabba := cutX (region := r1aabaaabababbbbabba) g1aabaaabababbbbabbaa g1aabaaabababbbbabbab
noncomputable def r1aabaaabababbbbabbb : Panel := {r1aabaaabababbbbabb with yl := r1aabaaabababbbbabb.yl.mid r1aabaaabababbbbabb.yr}
noncomputable def hg1aabaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbabbb : SqPack.T5.Geo22.S21ad696408285df6.fees.valid (1/32768) (9/262144) r1aabaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21ad696408285df6.valid
theorem cents1aabaaabababbbbabbb : SqPack.T5.Geo22.S21ad696408285df6.fees.pass 15 5 (select hg1aabaaabababbbbabbb hw) (select vg1aabaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbabbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbabbb hg1aabaaabababbbbabbb vg1aabaaabababbbbabbb cents1aabaaabababbbbabbb
theorem g1aabaaabababbbbabb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbabb := cutY (region := r1aabaaabababbbbabb) g1aabaaabababbbbabba g1aabaaabababbbbabbb
theorem g1aabaaabababbbbab : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbab := cutX (region := r1aabaaabababbbbab) g1aabaaabababbbbaba g1aabaaabababbbbabb
theorem g1aabaaabababbbba : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbba := cutY (region := r1aabaaabababbbba) g1aabaaabababbbbaa g1aabaaabababbbbab
noncomputable def r1aabaaabababbbbb : Panel := {r1aabaaabababbbb with xl := r1aabaaabababbbb.xl.mid r1aabaaabababbbb.xr}
noncomputable def hg1aabaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabababbbbb : SqPack.T5.Geo22.Sc2749b3302327ef6.fees.valid (1/32768) (9/262144) r1aabaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2749b3302327ef6.valid
theorem cents1aabaaabababbbbb : SqPack.T5.Geo22.Sc2749b3302327ef6.fees.pass 15 5 (select hg1aabaaabababbbbb hw) (select vg1aabaaabababbbbb vw) = true := by decide +kernel
theorem g1aabaaabababbbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabababbbbb hg1aabaaabababbbbb vg1aabaaabababbbbb cents1aabaaabababbbbb
theorem g1aabaaabababbbb : At table 15 5 (1/32768) (9/262144) r1aabaaabababbbb := cutX (region := r1aabaaabababbbb) g1aabaaabababbbba g1aabaaabababbbbb
#print axioms g1aabaaabababbbb
end SqPack.T5.Cell22.Cut15N5B0
