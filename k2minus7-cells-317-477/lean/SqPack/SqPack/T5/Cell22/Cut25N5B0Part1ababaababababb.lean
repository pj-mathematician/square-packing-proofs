import SqPack.T5.Geo22.P00316
import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00395
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00547
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00581
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00815
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00921
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P00995
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01227
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01348
import SqPack.T5.Geo22.P01437
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1ababaababababb : Panel := {r1ababaabababab with yl := r1ababaabababab.yl.mid r1ababaabababab.yr}
noncomputable def r1ababaababababba : Panel := {r1ababaababababb with xr := r1ababaababababb.xl.mid r1ababaababababb.xr}
noncomputable def hg1ababaababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababba : SqPack.T5.Geo22.S4df48107b0593f67.fees.valid (3/32768) (13/131072) r1ababaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4df48107b0593f67.valid
theorem cents1ababaababababba : SqPack.T5.Geo22.S4df48107b0593f67.fees.pass 25 5 (select hg1ababaababababba hw) (select vg1ababaababababba vw) = true := by decide +kernel
theorem g1ababaababababba : At table 25 5 (3/32768) (13/131072) r1ababaababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababba hg1ababaababababba vg1ababaababababba cents1ababaababababba
noncomputable def r1ababaababababbb : Panel := {r1ababaababababb with xl := r1ababaababababb.xl.mid r1ababaababababb.xr}
noncomputable def r1ababaababababbba : Panel := {r1ababaababababbb with yr := r1ababaababababbb.yl.mid r1ababaababababbb.yr}
noncomputable def r1ababaababababbbaa : Panel := {r1ababaababababbba with xr := r1ababaababababbba.xl.mid r1ababaababababbba.xr}
noncomputable def r1ababaababababbbaaa : Panel := {r1ababaababababbbaa with yr := r1ababaababababbbaa.yl.mid r1ababaababababbbaa.yr}
noncomputable def hg1ababaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaaa : SqPack.T5.Geo22.Sbb02785230699df1.fees.valid (3/32768) (13/131072) r1ababaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb02785230699df1.valid
theorem cents1ababaababababbbaaa : SqPack.T5.Geo22.Sbb02785230699df1.fees.pass 25 5 (select hg1ababaababababbbaaa hw) (select vg1ababaababababbbaaa vw) = true := by decide +kernel
theorem g1ababaababababbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaaa hg1ababaababababbbaaa vg1ababaababababbbaaa cents1ababaababababbbaaa
noncomputable def r1ababaababababbbaab : Panel := {r1ababaababababbbaa with yl := r1ababaababababbbaa.yl.mid r1ababaababababbbaa.yr}
noncomputable def r1ababaababababbbaaba : Panel := {r1ababaababababbbaab with xr := r1ababaababababbbaab.xl.mid r1ababaababababbbaab.xr}
noncomputable def hg1ababaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaaba : SqPack.T5.Geo22.S077db2e2cee6cca2.fees.valid (3/32768) (13/131072) r1ababaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077db2e2cee6cca2.valid
theorem cents1ababaababababbbaaba : SqPack.T5.Geo22.S077db2e2cee6cca2.fees.pass 25 5 (select hg1ababaababababbbaaba hw) (select vg1ababaababababbbaaba vw) = true := by decide +kernel
theorem g1ababaababababbbaaba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaaba hg1ababaababababbbaaba vg1ababaababababbbaaba cents1ababaababababbbaaba
noncomputable def r1ababaababababbbaabb : Panel := {r1ababaababababbbaab with xl := r1ababaababababbbaab.xl.mid r1ababaababababbbaab.xr}
noncomputable def r1ababaababababbbaabba : Panel := {r1ababaababababbbaabb with yr := r1ababaababababbbaabb.yl.mid r1ababaababababbbaabb.yr}
noncomputable def r1ababaababababbbaabbaa : Panel := {r1ababaababababbbaabba with xr := r1ababaababababbbaabba.xl.mid r1ababaababababbbaabba.xr}
noncomputable def hg1ababaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbaa : SqPack.T5.Geo22.S29f564149f6b6f15.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f564149f6b6f15.valid
theorem cents1ababaababababbbaabbaa : SqPack.T5.Geo22.S29f564149f6b6f15.fees.pass 25 5 (select hg1ababaababababbbaabbaa hw) (select vg1ababaababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaababababbbaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbaa hg1ababaababababbbaabbaa vg1ababaababababbbaabbaa cents1ababaababababbbaabbaa
noncomputable def r1ababaababababbbaabbab : Panel := {r1ababaababababbbaabba with xl := r1ababaababababbbaabba.xl.mid r1ababaababababbbaabba.xr}
noncomputable def r1ababaababababbbaabbaba : Panel := {r1ababaababababbbaabbab with yr := r1ababaababababbbaabbab.yl.mid r1ababaababababbbaabbab.yr}
noncomputable def hg1ababaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbaba : SqPack.T5.Geo22.Scb063c36b4a0fc1b.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb063c36b4a0fc1b.valid
theorem cents1ababaababababbbaabbaba : SqPack.T5.Geo22.Scb063c36b4a0fc1b.fees.pass 25 5 (select hg1ababaababababbbaabbaba hw) (select vg1ababaababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababaababababbbaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbaba hg1ababaababababbbaabbaba vg1ababaababababbbaabbaba cents1ababaababababbbaabbaba
noncomputable def r1ababaababababbbaabbabb : Panel := {r1ababaababababbbaabbab with yl := r1ababaababababbbaabbab.yl.mid r1ababaababababbbaabbab.yr}
noncomputable def r1ababaababababbbaabbabba : Panel := {r1ababaababababbbaabbabb with xr := r1ababaababababbbaabbabb.xl.mid r1ababaababababbbaabbabb.xr}
noncomputable def hg1ababaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbabba : SqPack.T5.Geo22.S12a12dd21d064b97.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a12dd21d064b97.valid
theorem cents1ababaababababbbaabbabba : SqPack.T5.Geo22.S12a12dd21d064b97.fees.pass 25 5 (select hg1ababaababababbbaabbabba hw) (select vg1ababaababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaababababbbaabbabba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbabba hg1ababaababababbbaabbabba vg1ababaababababbbaabbabba cents1ababaababababbbaabbabba
noncomputable def r1ababaababababbbaabbabbb : Panel := {r1ababaababababbbaabbabb with xl := r1ababaababababbbaabbabb.xl.mid r1ababaababababbbaabbabb.xr}
noncomputable def hg1ababaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbabbb : SqPack.T5.Geo22.S3c11d43d3695fd9d.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c11d43d3695fd9d.valid
theorem cents1ababaababababbbaabbabbb : SqPack.T5.Geo22.S3c11d43d3695fd9d.fees.pass 25 5 (select hg1ababaababababbbaabbabbb hw) (select vg1ababaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababaababababbbaabbabbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbabbb hg1ababaababababbbaabbabbb vg1ababaababababbbaabbabbb cents1ababaababababbbaabbabbb
theorem g1ababaababababbbaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbabb := cutX (region := r1ababaababababbbaabbabb) g1ababaababababbbaabbabba g1ababaababababbbaabbabbb
theorem g1ababaababababbbaabbab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbab := cutY (region := r1ababaababababbbaabbab) g1ababaababababbbaabbaba g1ababaababababbbaabbabb
theorem g1ababaababababbbaabba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabba := cutX (region := r1ababaababababbbaabba) g1ababaababababbbaabbaa g1ababaababababbbaabbab
noncomputable def r1ababaababababbbaabbb : Panel := {r1ababaababababbbaabb with yl := r1ababaababababbbaabb.yl.mid r1ababaababababbbaabb.yr}
noncomputable def r1ababaababababbbaabbba : Panel := {r1ababaababababbbaabbb with xr := r1ababaababababbbaabbb.xl.mid r1ababaababababbbaabbb.xr}
noncomputable def hg1ababaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbba : SqPack.T5.Geo22.S856bd3b021906115.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S856bd3b021906115.valid
theorem cents1ababaababababbbaabbba : SqPack.T5.Geo22.S856bd3b021906115.fees.pass 25 5 (select hg1ababaababababbbaabbba hw) (select vg1ababaababababbbaabbba vw) = true := by decide +kernel
theorem g1ababaababababbbaabbba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbba hg1ababaababababbbaabbba vg1ababaababababbbaabbba cents1ababaababababbbaabbba
noncomputable def r1ababaababababbbaabbbb : Panel := {r1ababaababababbbaabbb with xl := r1ababaababababbbaabbb.xl.mid r1ababaababababbbaabbb.xr}
noncomputable def r1ababaababababbbaabbbba : Panel := {r1ababaababababbbaabbbb with yr := r1ababaababababbbaabbbb.yl.mid r1ababaababababbbaabbbb.yr}
noncomputable def r1ababaababababbbaabbbbaa : Panel := {r1ababaababababbbaabbbba with xr := r1ababaababababbbaabbbba.xl.mid r1ababaababababbbaabbbba.xr}
noncomputable def hg1ababaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbaa : SqPack.T5.Geo22.S1499a35a497ee335.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1499a35a497ee335.valid
theorem cents1ababaababababbbaabbbbaa : SqPack.T5.Geo22.S1499a35a497ee335.fees.pass 25 5 (select hg1ababaababababbbaabbbbaa hw) (select vg1ababaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbaa hg1ababaababababbbaabbbbaa vg1ababaababababbbaabbbbaa cents1ababaababababbbaabbbbaa
noncomputable def r1ababaababababbbaabbbbab : Panel := {r1ababaababababbbaabbbba with xl := r1ababaababababbbaabbbba.xl.mid r1ababaababababbbaabbbba.xr}
noncomputable def hg1ababaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbab : SqPack.T5.Geo22.Sdb244824210eee5c.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb244824210eee5c.valid
theorem cents1ababaababababbbaabbbbab : SqPack.T5.Geo22.Sdb244824210eee5c.fees.pass 25 5 (select hg1ababaababababbbaabbbbab hw) (select vg1ababaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbab hg1ababaababababbbaabbbbab vg1ababaababababbbaabbbbab cents1ababaababababbbaabbbbab
theorem g1ababaababababbbaabbbba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbbba := cutX (region := r1ababaababababbbaabbbba) g1ababaababababbbaabbbbaa g1ababaababababbbaabbbbab
noncomputable def r1ababaababababbbaabbbbb : Panel := {r1ababaababababbbaabbbb with yl := r1ababaababababbbaabbbb.yl.mid r1ababaababababbbaabbbb.yr}
noncomputable def hg1ababaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbaabbbbb : SqPack.T5.Geo22.Saa22d215b5c0bb11.fees.valid (3/32768) (13/131072) r1ababaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa22d215b5c0bb11.valid
theorem cents1ababaababababbbaabbbbb : SqPack.T5.Geo22.Saa22d215b5c0bb11.fees.pass 25 5 (select hg1ababaababababbbaabbbbb hw) (select vg1ababaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababaababababbbaabbbbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbaabbbbb hg1ababaababababbbaabbbbb vg1ababaababababbbaabbbbb cents1ababaababababbbaabbbbb
theorem g1ababaababababbbaabbbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbbb := cutY (region := r1ababaababababbbaabbbb) g1ababaababababbbaabbbba g1ababaababababbbaabbbbb
theorem g1ababaababababbbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabbb := cutX (region := r1ababaababababbbaabbb) g1ababaababababbbaabbba g1ababaababababbbaabbbb
theorem g1ababaababababbbaabb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaabb := cutY (region := r1ababaababababbbaabb) g1ababaababababbbaabba g1ababaababababbbaabbb
theorem g1ababaababababbbaab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaab := cutX (region := r1ababaababababbbaab) g1ababaababababbbaaba g1ababaababababbbaabb
theorem g1ababaababababbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaa := cutY (region := r1ababaababababbbaa) g1ababaababababbbaaa g1ababaababababbbaab
noncomputable def r1ababaababababbbab : Panel := {r1ababaababababbba with xl := r1ababaababababbba.xl.mid r1ababaababababbba.xr}
noncomputable def r1ababaababababbbaba : Panel := {r1ababaababababbbab with yr := r1ababaababababbbab.yl.mid r1ababaababababbbab.yr}
noncomputable def r1ababaababababbbabaa : Panel := {r1ababaababababbbaba with xr := r1ababaababababbbaba.xl.mid r1ababaababababbbaba.xr}
noncomputable def r1ababaababababbbabaaa : Panel := {r1ababaababababbbabaa with yr := r1ababaababababbbabaa.yl.mid r1ababaababababbbabaa.yr}
noncomputable def r1ababaababababbbabaaaa : Panel := {r1ababaababababbbabaaa with xr := r1ababaababababbbabaaa.xl.mid r1ababaababababbbabaaa.xr}
noncomputable def r1ababaababababbbabaaaaa : Panel := {r1ababaababababbbabaaaa with yr := r1ababaababababbbabaaaa.yl.mid r1ababaababababbbabaaaa.yr}
noncomputable def r1ababaababababbbabaaaaaa : Panel := {r1ababaababababbbabaaaaa with xr := r1ababaababababbbabaaaaa.xl.mid r1ababaababababbbabaaaaa.xr}
noncomputable def hg1ababaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaaaa : SqPack.T5.Geo22.Sd1b2125bb776d4db.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b2125bb776d4db.valid
theorem cents1ababaababababbbabaaaaaa : SqPack.T5.Geo22.Sd1b2125bb776d4db.fees.pass 25 5 (select hg1ababaababababbbabaaaaaa hw) (select vg1ababaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaaaa hg1ababaababababbbabaaaaaa vg1ababaababababbbabaaaaaa cents1ababaababababbbabaaaaaa
noncomputable def r1ababaababababbbabaaaaab : Panel := {r1ababaababababbbabaaaaa with xl := r1ababaababababbbabaaaaa.xl.mid r1ababaababababbbabaaaaa.xr}
noncomputable def hg1ababaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaaab : SqPack.T5.Geo22.Sc936ffdb08ba3713.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc936ffdb08ba3713.valid
theorem cents1ababaababababbbabaaaaab : SqPack.T5.Geo22.Sc936ffdb08ba3713.fees.pass 25 5 (select hg1ababaababababbbabaaaaab hw) (select vg1ababaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaaab hg1ababaababababbbabaaaaab vg1ababaababababbbabaaaaab cents1ababaababababbbabaaaaab
theorem g1ababaababababbbabaaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaaaaa := cutX (region := r1ababaababababbbabaaaaa) g1ababaababababbbabaaaaaa g1ababaababababbbabaaaaab
noncomputable def r1ababaababababbbabaaaab : Panel := {r1ababaababababbbabaaaa with yl := r1ababaababababbbabaaaa.yl.mid r1ababaababababbbabaaaa.yr}
noncomputable def r1ababaababababbbabaaaaba : Panel := {r1ababaababababbbabaaaab with xr := r1ababaababababbbabaaaab.xl.mid r1ababaababababbbabaaaab.xr}
noncomputable def hg1ababaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaaba : SqPack.T5.Geo22.S3478066998985b2f.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3478066998985b2f.valid
theorem cents1ababaababababbbabaaaaba : SqPack.T5.Geo22.S3478066998985b2f.fees.pass 25 5 (select hg1ababaababababbbabaaaaba hw) (select vg1ababaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaaba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaaba hg1ababaababababbbabaaaaba vg1ababaababababbbabaaaaba cents1ababaababababbbabaaaaba
noncomputable def r1ababaababababbbabaaaabb : Panel := {r1ababaababababbbabaaaab with xl := r1ababaababababbbabaaaab.xl.mid r1ababaababababbbabaaaab.xr}
noncomputable def hg1ababaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaaabb : SqPack.T5.Geo22.S95def978974e4a93.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95def978974e4a93.valid
theorem cents1ababaababababbbabaaaabb : SqPack.T5.Geo22.S95def978974e4a93.fees.pass 25 5 (select hg1ababaababababbbabaaaabb hw) (select vg1ababaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaababababbbabaaaabb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaaabb hg1ababaababababbbabaaaabb vg1ababaababababbbabaaaabb cents1ababaababababbbabaaaabb
theorem g1ababaababababbbabaaaab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaaaab := cutX (region := r1ababaababababbbabaaaab) g1ababaababababbbabaaaaba g1ababaababababbbabaaaabb
theorem g1ababaababababbbabaaaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaaaa := cutY (region := r1ababaababababbbabaaaa) g1ababaababababbbabaaaaa g1ababaababababbbabaaaab
noncomputable def r1ababaababababbbabaaab : Panel := {r1ababaababababbbabaaa with xl := r1ababaababababbbabaaa.xl.mid r1ababaababababbbabaaa.xr}
noncomputable def hg1ababaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaaab : SqPack.T5.Geo22.S146bd64aebd47ea3.fees.valid (3/32768) (13/131072) r1ababaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146bd64aebd47ea3.valid
theorem cents1ababaababababbbabaaab : SqPack.T5.Geo22.S146bd64aebd47ea3.fees.pass 25 5 (select hg1ababaababababbbabaaab hw) (select vg1ababaababababbbabaaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaaab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaaab hg1ababaababababbbabaaab vg1ababaababababbbabaaab cents1ababaababababbbabaaab
theorem g1ababaababababbbabaaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaaa := cutX (region := r1ababaababababbbabaaa) g1ababaababababbbabaaaa g1ababaababababbbabaaab
noncomputable def r1ababaababababbbabaab : Panel := {r1ababaababababbbabaa with yl := r1ababaababababbbabaa.yl.mid r1ababaababababbbabaa.yr}
noncomputable def hg1ababaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabaab : SqPack.T5.Geo22.S73ca5179e05a5cbc.fees.valid (3/32768) (13/131072) r1ababaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73ca5179e05a5cbc.valid
theorem cents1ababaababababbbabaab : SqPack.T5.Geo22.S73ca5179e05a5cbc.fees.pass 25 5 (select hg1ababaababababbbabaab hw) (select vg1ababaababababbbabaab vw) = true := by decide +kernel
theorem g1ababaababababbbabaab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabaab hg1ababaababababbbabaab vg1ababaababababbbabaab cents1ababaababababbbabaab
theorem g1ababaababababbbabaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabaa := cutY (region := r1ababaababababbbabaa) g1ababaababababbbabaaa g1ababaababababbbabaab
noncomputable def r1ababaababababbbabab : Panel := {r1ababaababababbbaba with xl := r1ababaababababbbaba.xl.mid r1ababaababababbbaba.xr}
noncomputable def hg1ababaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabab : SqPack.T5.Geo22.Sf6eefe1de09e15fe.fees.valid (3/32768) (13/131072) r1ababaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6eefe1de09e15fe.valid
theorem cents1ababaababababbbabab : SqPack.T5.Geo22.Sf6eefe1de09e15fe.fees.pass 25 5 (select hg1ababaababababbbabab hw) (select vg1ababaababababbbabab vw) = true := by decide +kernel
theorem g1ababaababababbbabab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabab hg1ababaababababbbabab vg1ababaababababbbabab cents1ababaababababbbabab
theorem g1ababaababababbbaba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbaba := cutX (region := r1ababaababababbbaba) g1ababaababababbbabaa g1ababaababababbbabab
noncomputable def r1ababaababababbbabb : Panel := {r1ababaababababbbab with yl := r1ababaababababbbab.yl.mid r1ababaababababbbab.yr}
noncomputable def hg1ababaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbabb : SqPack.T5.Geo22.S0ca214210d163e18.fees.valid (3/32768) (13/131072) r1ababaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca214210d163e18.valid
theorem cents1ababaababababbbabb : SqPack.T5.Geo22.S0ca214210d163e18.fees.pass 25 5 (select hg1ababaababababbbabb hw) (select vg1ababaababababbbabb vw) = true := by decide +kernel
theorem g1ababaababababbbabb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbabb hg1ababaababababbbabb vg1ababaababababbbabb cents1ababaababababbbabb
theorem g1ababaababababbbab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbab := cutY (region := r1ababaababababbbab) g1ababaababababbbaba g1ababaababababbbabb
theorem g1ababaababababbba : At table 25 5 (3/32768) (13/131072) r1ababaababababbba := cutX (region := r1ababaababababbba) g1ababaababababbbaa g1ababaababababbbab
noncomputable def r1ababaababababbbb : Panel := {r1ababaababababbb with yl := r1ababaababababbb.yl.mid r1ababaababababbb.yr}
noncomputable def r1ababaababababbbba : Panel := {r1ababaababababbbb with xr := r1ababaababababbbb.xl.mid r1ababaababababbbb.xr}
noncomputable def r1ababaababababbbbaa : Panel := {r1ababaababababbbba with yr := r1ababaababababbbba.yl.mid r1ababaababababbbba.yr}
noncomputable def r1ababaababababbbbaaa : Panel := {r1ababaababababbbbaa with xr := r1ababaababababbbbaa.xl.mid r1ababaababababbbbaa.xr}
noncomputable def hg1ababaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaaa : SqPack.T5.Geo22.S9581c3c45d32be71.fees.valid (3/32768) (13/131072) r1ababaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9581c3c45d32be71.valid
theorem cents1ababaababababbbbaaa : SqPack.T5.Geo22.S9581c3c45d32be71.fees.pass 25 5 (select hg1ababaababababbbbaaa hw) (select vg1ababaababababbbbaaa vw) = true := by decide +kernel
theorem g1ababaababababbbbaaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaaa hg1ababaababababbbbaaa vg1ababaababababbbbaaa cents1ababaababababbbbaaa
noncomputable def r1ababaababababbbbaab : Panel := {r1ababaababababbbbaa with xl := r1ababaababababbbbaa.xl.mid r1ababaababababbbbaa.xr}
noncomputable def r1ababaababababbbbaaba : Panel := {r1ababaababababbbbaab with yr := r1ababaababababbbbaab.yl.mid r1ababaababababbbbaab.yr}
noncomputable def r1ababaababababbbbaabaa : Panel := {r1ababaababababbbbaaba with xr := r1ababaababababbbbaaba.xl.mid r1ababaababababbbbaaba.xr}
noncomputable def hg1ababaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabaa : SqPack.T5.Geo22.S6e8769bfb13712f0.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e8769bfb13712f0.valid
theorem cents1ababaababababbbbaabaa : SqPack.T5.Geo22.S6e8769bfb13712f0.fees.pass 25 5 (select hg1ababaababababbbbaabaa hw) (select vg1ababaababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababaababababbbbaabaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabaa hg1ababaababababbbbaabaa vg1ababaababababbbbaabaa cents1ababaababababbbbaabaa
noncomputable def r1ababaababababbbbaabab : Panel := {r1ababaababababbbbaaba with xl := r1ababaababababbbbaaba.xl.mid r1ababaababababbbbaaba.xr}
noncomputable def hg1ababaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabab : SqPack.T5.Geo22.S70f87c9945e7a190.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f87c9945e7a190.valid
theorem cents1ababaababababbbbaabab : SqPack.T5.Geo22.S70f87c9945e7a190.fees.pass 25 5 (select hg1ababaababababbbbaabab hw) (select vg1ababaababababbbbaabab vw) = true := by decide +kernel
theorem g1ababaababababbbbaabab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabab hg1ababaababababbbbaabab vg1ababaababababbbbaabab cents1ababaababababbbbaabab
theorem g1ababaababababbbbaaba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaaba := cutX (region := r1ababaababababbbbaaba) g1ababaababababbbbaabaa g1ababaababababbbbaabab
noncomputable def r1ababaababababbbbaabb : Panel := {r1ababaababababbbbaab with yl := r1ababaababababbbbaab.yl.mid r1ababaababababbbbaab.yr}
noncomputable def r1ababaababababbbbaabba : Panel := {r1ababaababababbbbaabb with xr := r1ababaababababbbbaabb.xl.mid r1ababaababababbbbaabb.xr}
noncomputable def r1ababaababababbbbaabbaa : Panel := {r1ababaababababbbbaabba with yr := r1ababaababababbbbaabba.yl.mid r1ababaababababbbbaabba.yr}
noncomputable def r1ababaababababbbbaabbaaa : Panel := {r1ababaababababbbbaabbaa with xr := r1ababaababababbbbaabbaa.xl.mid r1ababaababababbbbaabbaa.xr}
noncomputable def hg1ababaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbaaa : SqPack.T5.Geo22.S82a2194b51f5b07e.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a2194b51f5b07e.valid
theorem cents1ababaababababbbbaabbaaa : SqPack.T5.Geo22.S82a2194b51f5b07e.fees.pass 25 5 (select hg1ababaababababbbbaabbaaa hw) (select vg1ababaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbaaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbaaa hg1ababaababababbbbaabbaaa vg1ababaababababbbbaabbaaa cents1ababaababababbbbaabbaaa
noncomputable def r1ababaababababbbbaabbaab : Panel := {r1ababaababababbbbaabbaa with xl := r1ababaababababbbbaabbaa.xl.mid r1ababaababababbbbaabbaa.xr}
noncomputable def hg1ababaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbaab : SqPack.T5.Geo22.S35e6767540199fd4.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35e6767540199fd4.valid
theorem cents1ababaababababbbbaabbaab : SqPack.T5.Geo22.S35e6767540199fd4.fees.pass 25 5 (select hg1ababaababababbbbaabbaab hw) (select vg1ababaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbaab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbaab hg1ababaababababbbbaabbaab vg1ababaababababbbbaabbaab cents1ababaababababbbbaabbaab
theorem g1ababaababababbbbaabbaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabbaa := cutX (region := r1ababaababababbbbaabbaa) g1ababaababababbbbaabbaaa g1ababaababababbbbaabbaab
noncomputable def r1ababaababababbbbaabbab : Panel := {r1ababaababababbbbaabba with yl := r1ababaababababbbbaabba.yl.mid r1ababaababababbbbaabba.yr}
noncomputable def r1ababaababababbbbaabbaba : Panel := {r1ababaababababbbbaabbab with xr := r1ababaababababbbbaabbab.xl.mid r1ababaababababbbbaabbab.xr}
noncomputable def hg1ababaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbaba : SqPack.T5.Geo22.S2b4d9d6212119895.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b4d9d6212119895.valid
theorem cents1ababaababababbbbaabbaba : SqPack.T5.Geo22.S2b4d9d6212119895.fees.pass 25 5 (select hg1ababaababababbbbaabbaba hw) (select vg1ababaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbaba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbaba hg1ababaababababbbbaabbaba vg1ababaababababbbbaabbaba cents1ababaababababbbbaabbaba
noncomputable def r1ababaababababbbbaabbabb : Panel := {r1ababaababababbbbaabbab with xl := r1ababaababababbbbaabbab.xl.mid r1ababaababababbbbaabbab.xr}
noncomputable def hg1ababaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbabb : SqPack.T5.Geo22.Sd7a563e8cc6d49c0.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7a563e8cc6d49c0.valid
theorem cents1ababaababababbbbaabbabb : SqPack.T5.Geo22.Sd7a563e8cc6d49c0.fees.pass 25 5 (select hg1ababaababababbbbaabbabb hw) (select vg1ababaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbabb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbabb hg1ababaababababbbbaabbabb vg1ababaababababbbbaabbabb cents1ababaababababbbbaabbabb
theorem g1ababaababababbbbaabbab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabbab := cutX (region := r1ababaababababbbbaabbab) g1ababaababababbbbaabbaba g1ababaababababbbbaabbabb
theorem g1ababaababababbbbaabba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabba := cutY (region := r1ababaababababbbbaabba) g1ababaababababbbbaabbaa g1ababaababababbbbaabbab
noncomputable def r1ababaababababbbbaabbb : Panel := {r1ababaababababbbbaabb with xl := r1ababaababababbbbaabb.xl.mid r1ababaababababbbbaabb.xr}
noncomputable def hg1ababaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbaabbb : SqPack.T5.Geo22.S06e41abf8e5887e4.fees.valid (3/32768) (13/131072) r1ababaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e41abf8e5887e4.valid
theorem cents1ababaababababbbbaabbb : SqPack.T5.Geo22.S06e41abf8e5887e4.fees.pass 25 5 (select hg1ababaababababbbbaabbb hw) (select vg1ababaababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaababababbbbaabbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbaabbb hg1ababaababababbbbaabbb vg1ababaababababbbbaabbb cents1ababaababababbbbaabbb
theorem g1ababaababababbbbaabb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaabb := cutX (region := r1ababaababababbbbaabb) g1ababaababababbbbaabba g1ababaababababbbbaabbb
theorem g1ababaababababbbbaab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaab := cutY (region := r1ababaababababbbbaab) g1ababaababababbbbaaba g1ababaababababbbbaabb
theorem g1ababaababababbbbaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaa := cutX (region := r1ababaababababbbbaa) g1ababaababababbbbaaa g1ababaababababbbbaab
noncomputable def r1ababaababababbbbab : Panel := {r1ababaababababbbba with yl := r1ababaababababbbba.yl.mid r1ababaababababbbba.yr}
noncomputable def r1ababaababababbbbaba : Panel := {r1ababaababababbbbab with xr := r1ababaababababbbbab.xl.mid r1ababaababababbbbab.xr}
noncomputable def r1ababaababababbbbabaa : Panel := {r1ababaababababbbbaba with yr := r1ababaababababbbbaba.yl.mid r1ababaababababbbbaba.yr}
noncomputable def hg1ababaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabaa : SqPack.T5.Geo22.S3f27efd3ad0744f0.fees.valid (3/32768) (13/131072) r1ababaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f27efd3ad0744f0.valid
theorem cents1ababaababababbbbabaa : SqPack.T5.Geo22.S3f27efd3ad0744f0.fees.pass 25 5 (select hg1ababaababababbbbabaa hw) (select vg1ababaababababbbbabaa vw) = true := by decide +kernel
theorem g1ababaababababbbbabaa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabaa hg1ababaababababbbbabaa vg1ababaababababbbbabaa cents1ababaababababbbbabaa
noncomputable def r1ababaababababbbbabab : Panel := {r1ababaababababbbbaba with yl := r1ababaababababbbbaba.yl.mid r1ababaababababbbbaba.yr}
noncomputable def r1ababaababababbbbababa : Panel := {r1ababaababababbbbabab with xr := r1ababaababababbbbabab.xl.mid r1ababaababababbbbabab.xr}
noncomputable def hg1ababaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababa : SqPack.T5.Geo22.S011fc7e84db497be.fees.valid (3/32768) (13/131072) r1ababaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S011fc7e84db497be.valid
theorem cents1ababaababababbbbababa : SqPack.T5.Geo22.S011fc7e84db497be.fees.pass 25 5 (select hg1ababaababababbbbababa hw) (select vg1ababaababababbbbababa vw) = true := by decide +kernel
theorem g1ababaababababbbbababa : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababa hg1ababaababababbbbababa vg1ababaababababbbbababa cents1ababaababababbbbababa
noncomputable def r1ababaababababbbbababb : Panel := {r1ababaababababbbbabab with xl := r1ababaababababbbbabab.xl.mid r1ababaababababbbbabab.xr}
noncomputable def r1ababaababababbbbababba : Panel := {r1ababaababababbbbababb with yr := r1ababaababababbbbababb.yl.mid r1ababaababababbbbababb.yr}
noncomputable def hg1ababaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababba : SqPack.T5.Geo22.Sa9d10c1b446222a9.fees.valid (3/32768) (13/131072) r1ababaababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d10c1b446222a9.valid
theorem cents1ababaababababbbbababba : SqPack.T5.Geo22.Sa9d10c1b446222a9.fees.pass 25 5 (select hg1ababaababababbbbababba hw) (select vg1ababaababababbbbababba vw) = true := by decide +kernel
theorem g1ababaababababbbbababba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababba hg1ababaababababbbbababba vg1ababaababababbbbababba cents1ababaababababbbbababba
noncomputable def r1ababaababababbbbababbb : Panel := {r1ababaababababbbbababb with yl := r1ababaababababbbbababb.yl.mid r1ababaababababbbbababb.yr}
noncomputable def r1ababaababababbbbababbba : Panel := {r1ababaababababbbbababbb with xr := r1ababaababababbbbababbb.xl.mid r1ababaababababbbbababbb.xr}
noncomputable def hg1ababaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababbba : SqPack.T5.Geo22.S7b3147c6d72f5ccf.fees.valid (3/32768) (13/131072) r1ababaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b3147c6d72f5ccf.valid
theorem cents1ababaababababbbbababbba : SqPack.T5.Geo22.S7b3147c6d72f5ccf.fees.pass 25 5 (select hg1ababaababababbbbababbba hw) (select vg1ababaababababbbbababbba vw) = true := by decide +kernel
theorem g1ababaababababbbbababbba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababbba hg1ababaababababbbbababbba vg1ababaababababbbbababbba cents1ababaababababbbbababbba
noncomputable def r1ababaababababbbbababbbb : Panel := {r1ababaababababbbbababbb with xl := r1ababaababababbbbababbb.xl.mid r1ababaababababbbbababbb.xr}
noncomputable def hg1ababaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbababbbb : SqPack.T5.Geo22.Sde978462db649928.fees.valid (3/32768) (13/131072) r1ababaababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde978462db649928.valid
theorem cents1ababaababababbbbababbbb : SqPack.T5.Geo22.Sde978462db649928.fees.pass 25 5 (select hg1ababaababababbbbababbbb hw) (select vg1ababaababababbbbababbbb vw) = true := by decide +kernel
theorem g1ababaababababbbbababbbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbababbbb hg1ababaababababbbbababbbb vg1ababaababababbbbababbbb cents1ababaababababbbbababbbb
theorem g1ababaababababbbbababbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbababbb := cutX (region := r1ababaababababbbbababbb) g1ababaababababbbbababbba g1ababaababababbbbababbbb
theorem g1ababaababababbbbababb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbababb := cutY (region := r1ababaababababbbbababb) g1ababaababababbbbababba g1ababaababababbbbababbb
theorem g1ababaababababbbbabab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbabab := cutX (region := r1ababaababababbbbabab) g1ababaababababbbbababa g1ababaababababbbbababb
theorem g1ababaababababbbbaba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbaba := cutY (region := r1ababaababababbbbaba) g1ababaababababbbbabaa g1ababaababababbbbabab
noncomputable def r1ababaababababbbbabb : Panel := {r1ababaababababbbbab with xl := r1ababaababababbbbab.xl.mid r1ababaababababbbbab.xr}
noncomputable def hg1ababaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbabb : SqPack.T5.Geo22.S1fb832706c6539bc.fees.valid (3/32768) (13/131072) r1ababaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fb832706c6539bc.valid
theorem cents1ababaababababbbbabb : SqPack.T5.Geo22.S1fb832706c6539bc.fees.pass 25 5 (select hg1ababaababababbbbabb hw) (select vg1ababaababababbbbabb vw) = true := by decide +kernel
theorem g1ababaababababbbbabb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbabb hg1ababaababababbbbabb vg1ababaababababbbbabb cents1ababaababababbbbabb
theorem g1ababaababababbbbab : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbab := cutX (region := r1ababaababababbbbab) g1ababaababababbbbaba g1ababaababababbbbabb
theorem g1ababaababababbbba : At table 25 5 (3/32768) (13/131072) r1ababaababababbbba := cutY (region := r1ababaababababbbba) g1ababaababababbbbaa g1ababaababababbbbab
noncomputable def r1ababaababababbbbb : Panel := {r1ababaababababbbb with xl := r1ababaababababbbb.xl.mid r1ababaababababbbb.xr}
noncomputable def hg1ababaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababababbbbb : SqPack.T5.Geo22.Se35f8e71b9574281.fees.valid (3/32768) (13/131072) r1ababaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se35f8e71b9574281.valid
theorem cents1ababaababababbbbb : SqPack.T5.Geo22.Se35f8e71b9574281.fees.pass 25 5 (select hg1ababaababababbbbb hw) (select vg1ababaababababbbbb vw) = true := by decide +kernel
theorem g1ababaababababbbbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababababbbbb hg1ababaababababbbbb vg1ababaababababbbbb cents1ababaababababbbbb
theorem g1ababaababababbbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbbb := cutX (region := r1ababaababababbbb) g1ababaababababbbba g1ababaababababbbbb
theorem g1ababaababababbb : At table 25 5 (3/32768) (13/131072) r1ababaababababbb := cutY (region := r1ababaababababbb) g1ababaababababbba g1ababaababababbbb
theorem g1ababaababababb : At table 25 5 (3/32768) (13/131072) r1ababaababababb := cutX (region := r1ababaababababb) g1ababaababababba g1ababaababababbb
#print axioms g1ababaababababb
end SqPack.T5.Cell22.Cut25N5B0
