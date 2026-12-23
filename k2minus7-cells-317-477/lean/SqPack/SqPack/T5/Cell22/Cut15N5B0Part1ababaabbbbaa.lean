import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00411
import SqPack.T5.Geo22.P00431
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00552
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00906
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01287
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01395
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01457
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame7
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1ababaabbbbaa : Panel := {r1ababaabbbba with yr := r1ababaabbbba.yl.mid r1ababaabbbba.yr}
noncomputable def r1ababaabbbbaaa : Panel := {r1ababaabbbbaa with xr := r1ababaabbbbaa.xl.mid r1ababaabbbbaa.xr}
noncomputable def hg1ababaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaaa : SqPack.T5.Geo22.Se098d72e81180018.fees.valid (3/32768) (13/131072) r1ababaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se098d72e81180018.valid
theorem cents1ababaabbbbaaa : SqPack.T5.Geo22.Se098d72e81180018.fees.pass 15 5 (select hg1ababaabbbbaaa hw) (select vg1ababaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaaa hg1ababaabbbbaaa vg1ababaabbbbaaa cents1ababaabbbbaaa
noncomputable def r1ababaabbbbaab : Panel := {r1ababaabbbbaa with xl := r1ababaabbbbaa.xl.mid r1ababaabbbbaa.xr}
noncomputable def r1ababaabbbbaaba : Panel := {r1ababaabbbbaab with yr := r1ababaabbbbaab.yl.mid r1ababaabbbbaab.yr}
noncomputable def r1ababaabbbbaabaa : Panel := {r1ababaabbbbaaba with xr := r1ababaabbbbaaba.xl.mid r1ababaabbbbaaba.xr}
noncomputable def r1ababaabbbbaabaaa : Panel := {r1ababaabbbbaabaa with yr := r1ababaabbbbaabaa.yl.mid r1ababaabbbbaabaa.yr}
noncomputable def hg1ababaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaaa : SqPack.T5.Geo22.S51b26d4cbc52fe4f.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b26d4cbc52fe4f.valid
theorem cents1ababaabbbbaabaaa : SqPack.T5.Geo22.S51b26d4cbc52fe4f.fees.pass 15 5 (select hg1ababaabbbbaabaaa hw) (select vg1ababaabbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaaa hg1ababaabbbbaabaaa vg1ababaabbbbaabaaa cents1ababaabbbbaabaaa
noncomputable def r1ababaabbbbaabaab : Panel := {r1ababaabbbbaabaa with yl := r1ababaabbbbaabaa.yl.mid r1ababaabbbbaabaa.yr}
noncomputable def r1ababaabbbbaabaaba : Panel := {r1ababaabbbbaabaab with xr := r1ababaabbbbaabaab.xl.mid r1ababaabbbbaabaab.xr}
noncomputable def hg1ababaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaaba : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaaba : SqPack.T5.Geo22.S5354a56dde6f03b3.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5354a56dde6f03b3.valid
theorem cents1ababaabbbbaabaaba : SqPack.T5.Geo22.S5354a56dde6f03b3.fees.pass 15 5 (select hg1ababaabbbbaabaaba hw) (select vg1ababaabbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaaba hg1ababaabbbbaabaaba vg1ababaabbbbaabaaba cents1ababaabbbbaabaaba
noncomputable def r1ababaabbbbaabaabb : Panel := {r1ababaabbbbaabaab with xl := r1ababaabbbbaabaab.xl.mid r1ababaabbbbaabaab.xr}
noncomputable def r1ababaabbbbaabaabba : Panel := {r1ababaabbbbaabaabb with yr := r1ababaabbbbaabaabb.yl.mid r1ababaabbbbaabaabb.yr}
noncomputable def r1ababaabbbbaabaabbaa : Panel := {r1ababaabbbbaabaabba with xr := r1ababaabbbbaabaabba.xl.mid r1ababaabbbbaabaabba.xr}
noncomputable def hg1ababaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbaa : SqPack.T5.Geo22.S3166ea25da2f374e.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3166ea25da2f374e.valid
theorem cents1ababaabbbbaabaabbaa : SqPack.T5.Geo22.S3166ea25da2f374e.fees.pass 15 5 (select hg1ababaabbbbaabaabbaa hw) (select vg1ababaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbaa hg1ababaabbbbaabaabbaa vg1ababaabbbbaabaabbaa cents1ababaabbbbaabaabbaa
noncomputable def r1ababaabbbbaabaabbab : Panel := {r1ababaabbbbaabaabba with xl := r1ababaabbbbaabaabba.xl.mid r1ababaabbbbaabaabba.xr}
noncomputable def r1ababaabbbbaabaabbaba : Panel := {r1ababaabbbbaabaabbab with yr := r1ababaabbbbaabaabbab.yl.mid r1ababaabbbbaabaabbab.yr}
noncomputable def hg1ababaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbaba : SqPack.T5.Geo22.Scc5a9127bf739f44.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5a9127bf739f44.valid
theorem cents1ababaabbbbaabaabbaba : SqPack.T5.Geo22.Scc5a9127bf739f44.fees.pass 15 5 (select hg1ababaabbbbaabaabbaba hw) (select vg1ababaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbaba hg1ababaabbbbaabaabbaba vg1ababaabbbbaabaabbaba cents1ababaabbbbaabaabbaba
noncomputable def r1ababaabbbbaabaabbabb : Panel := {r1ababaabbbbaabaabbab with yl := r1ababaabbbbaabaabbab.yl.mid r1ababaabbbbaabaabbab.yr}
noncomputable def r1ababaabbbbaabaabbabba : Panel := {r1ababaabbbbaabaabbabb with xr := r1ababaabbbbaabaabbabb.xl.mid r1ababaabbbbaabaabbabb.xr}
noncomputable def hg1ababaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbabba : SqPack.T5.Geo22.S430780c0df4f90e3.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S430780c0df4f90e3.valid
theorem cents1ababaabbbbaabaabbabba : SqPack.T5.Geo22.S430780c0df4f90e3.fees.pass 15 5 (select hg1ababaabbbbaabaabbabba hw) (select vg1ababaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbabba hg1ababaabbbbaabaabbabba vg1ababaabbbbaabaabbabba cents1ababaabbbbaabaabbabba
noncomputable def r1ababaabbbbaabaabbabbb : Panel := {r1ababaabbbbaabaabbabb with xl := r1ababaabbbbaabaabbabb.xl.mid r1ababaabbbbaabaabbabb.xr}
noncomputable def hg1ababaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbabbb : SqPack.T5.Geo22.S1a880bb677732ed4.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a880bb677732ed4.valid
theorem cents1ababaabbbbaabaabbabbb : SqPack.T5.Geo22.S1a880bb677732ed4.fees.pass 15 5 (select hg1ababaabbbbaabaabbabbb hw) (select vg1ababaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbabbb hg1ababaabbbbaabaabbabbb vg1ababaabbbbaabaabbabbb cents1ababaabbbbaabaabbabbb
theorem g1ababaabbbbaabaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbabb := cutX (region := r1ababaabbbbaabaabbabb) g1ababaabbbbaabaabbabba g1ababaabbbbaabaabbabbb
theorem g1ababaabbbbaabaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbab := cutY (region := r1ababaabbbbaabaabbab) g1ababaabbbbaabaabbaba g1ababaabbbbaabaabbabb
theorem g1ababaabbbbaabaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabba := cutX (region := r1ababaabbbbaabaabba) g1ababaabbbbaabaabbaa g1ababaabbbbaabaabbab
noncomputable def r1ababaabbbbaabaabbb : Panel := {r1ababaabbbbaabaabb with yl := r1ababaabbbbaabaabb.yl.mid r1ababaabbbbaabaabb.yr}
noncomputable def r1ababaabbbbaabaabbba : Panel := {r1ababaabbbbaabaabbb with xr := r1ababaabbbbaabaabbb.xl.mid r1ababaabbbbaabaabbb.xr}
noncomputable def hg1ababaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbba : SqPack.T5.Geo22.S6ddb0290ffcf4719.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ddb0290ffcf4719.valid
theorem cents1ababaabbbbaabaabbba : SqPack.T5.Geo22.S6ddb0290ffcf4719.fees.pass 15 5 (select hg1ababaabbbbaabaabbba hw) (select vg1ababaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbba hg1ababaabbbbaabaabbba vg1ababaabbbbaabaabbba cents1ababaabbbbaabaabbba
noncomputable def r1ababaabbbbaabaabbbb : Panel := {r1ababaabbbbaabaabbb with xl := r1ababaabbbbaabaabbb.xl.mid r1ababaabbbbaabaabbb.xr}
noncomputable def r1ababaabbbbaabaabbbba : Panel := {r1ababaabbbbaabaabbbb with yr := r1ababaabbbbaabaabbbb.yl.mid r1ababaabbbbaabaabbbb.yr}
noncomputable def r1ababaabbbbaabaabbbbaa : Panel := {r1ababaabbbbaabaabbbba with xr := r1ababaabbbbaabaabbbba.xl.mid r1ababaabbbbaabaabbbba.xr}
noncomputable def hg1ababaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sa6710050032853d5.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6710050032853d5.valid
theorem cents1ababaabbbbaabaabbbbaa : SqPack.T5.Geo22.Sa6710050032853d5.fees.pass 15 5 (select hg1ababaabbbbaabaabbbbaa hw) (select vg1ababaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbbbaa hg1ababaabbbbaabaabbbbaa vg1ababaabbbbaabaabbbbaa cents1ababaabbbbaabaabbbbaa
noncomputable def r1ababaabbbbaabaabbbbab : Panel := {r1ababaabbbbaabaabbbba with xl := r1ababaabbbbaabaabbbba.xl.mid r1ababaabbbbaabaabbbba.xr}
noncomputable def hg1ababaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbbbab : SqPack.T5.Geo22.Sbc7d9b96e8b5a11a.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc7d9b96e8b5a11a.valid
theorem cents1ababaabbbbaabaabbbbab : SqPack.T5.Geo22.Sbc7d9b96e8b5a11a.fees.pass 15 5 (select hg1ababaabbbbaabaabbbbab hw) (select vg1ababaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbbbab hg1ababaabbbbaabaabbbbab vg1ababaabbbbaabaabbbbab cents1ababaabbbbaabaabbbbab
theorem g1ababaabbbbaabaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbba := cutX (region := r1ababaabbbbaabaabbbba) g1ababaabbbbaabaabbbbaa g1ababaabbbbaabaabbbbab
noncomputable def r1ababaabbbbaabaabbbbb : Panel := {r1ababaabbbbaabaabbbb with yl := r1ababaabbbbaabaabbbb.yl.mid r1ababaabbbbaabaabbbb.yr}
noncomputable def r1ababaabbbbaabaabbbbba : Panel := {r1ababaabbbbaabaabbbbb with xr := r1ababaabbbbaabaabbbbb.xl.mid r1ababaabbbbaabaabbbbb.xr}
noncomputable def hg1ababaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbbbba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbbbba : SqPack.T5.Geo22.S4c8acc60c2c6378d.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c8acc60c2c6378d.valid
theorem cents1ababaabbbbaabaabbbbba : SqPack.T5.Geo22.S4c8acc60c2c6378d.fees.pass 15 5 (select hg1ababaabbbbaabaabbbbba hw) (select vg1ababaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbbbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbbbba hg1ababaabbbbaabaabbbbba vg1ababaabbbbaabaabbbbba cents1ababaabbbbaabaabbbbba
noncomputable def r1ababaabbbbaabaabbbbbb : Panel := {r1ababaabbbbaabaabbbbb with xl := r1ababaabbbbaabaabbbbb.xl.mid r1ababaabbbbaabaabbbbb.xr}
noncomputable def hg1ababaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sfb2a1ceb2371f5cf.fees.valid (3/32768) (13/131072) r1ababaabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb2a1ceb2371f5cf.valid
theorem cents1ababaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sfb2a1ceb2371f5cf.fees.pass 15 5 (select hg1ababaabbbbaabaabbbbbb hw) (select vg1ababaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabaabbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabaabbbbbb hg1ababaabbbbaabaabbbbbb vg1ababaabbbbaabaabbbbbb cents1ababaabbbbaabaabbbbbb
theorem g1ababaabbbbaabaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbbb := cutX (region := r1ababaabbbbaabaabbbbb) g1ababaabbbbaabaabbbbba g1ababaabbbbaabaabbbbbb
theorem g1ababaabbbbaabaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbbb := cutY (region := r1ababaabbbbaabaabbbb) g1ababaabbbbaabaabbbba g1ababaabbbbaabaabbbbb
theorem g1ababaabbbbaabaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabbb := cutX (region := r1ababaabbbbaabaabbb) g1ababaabbbbaabaabbba g1ababaabbbbaabaabbbb
theorem g1ababaabbbbaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaabb := cutY (region := r1ababaabbbbaabaabb) g1ababaabbbbaabaabba g1ababaabbbbaabaabbb
theorem g1ababaabbbbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaab := cutX (region := r1ababaabbbbaabaab) g1ababaabbbbaabaaba g1ababaabbbbaabaabb
theorem g1ababaabbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabaa := cutY (region := r1ababaabbbbaabaa) g1ababaabbbbaabaaa g1ababaabbbbaabaab
noncomputable def r1ababaabbbbaabab : Panel := {r1ababaabbbbaaba with xl := r1ababaabbbbaaba.xl.mid r1ababaabbbbaaba.xr}
noncomputable def r1ababaabbbbaababa : Panel := {r1ababaabbbbaabab with yr := r1ababaabbbbaabab.yl.mid r1ababaabbbbaabab.yr}
noncomputable def r1ababaabbbbaababaa : Panel := {r1ababaabbbbaababa with xr := r1ababaabbbbaababa.xl.mid r1ababaabbbbaababa.xr}
noncomputable def r1ababaabbbbaababaaa : Panel := {r1ababaabbbbaababaa with yr := r1ababaabbbbaababaa.yl.mid r1ababaabbbbaababaa.yr}
noncomputable def r1ababaabbbbaababaaaa : Panel := {r1ababaabbbbaababaaa with xr := r1ababaabbbbaababaaa.xl.mid r1ababaabbbbaababaaa.xr}
noncomputable def r1ababaabbbbaababaaaaa : Panel := {r1ababaabbbbaababaaaa with yr := r1ababaabbbbaababaaaa.yl.mid r1ababaabbbbaababaaaa.yr}
noncomputable def r1ababaabbbbaababaaaaaa : Panel := {r1ababaabbbbaababaaaaa with xr := r1ababaabbbbaababaaaaa.xl.mid r1ababaabbbbaababaaaaa.xr}
noncomputable def hg1ababaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaaaaaa : SqPack.T5.Geo22.S35c78b7098d5b88e.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c78b7098d5b88e.valid
theorem cents1ababaabbbbaababaaaaaa : SqPack.T5.Geo22.S35c78b7098d5b88e.fees.pass 15 5 (select hg1ababaabbbbaababaaaaaa hw) (select vg1ababaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaababaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaaaaaa hg1ababaabbbbaababaaaaaa vg1ababaabbbbaababaaaaaa cents1ababaabbbbaababaaaaaa
noncomputable def r1ababaabbbbaababaaaaab : Panel := {r1ababaabbbbaababaaaaa with xl := r1ababaabbbbaababaaaaa.xl.mid r1ababaabbbbaababaaaaa.xr}
noncomputable def hg1ababaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaaaaab : SqPack.T5.Geo22.S282f6c39f16cd3b8.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S282f6c39f16cd3b8.valid
theorem cents1ababaabbbbaababaaaaab : SqPack.T5.Geo22.S282f6c39f16cd3b8.fees.pass 15 5 (select hg1ababaabbbbaababaaaaab hw) (select vg1ababaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababaabbbbaababaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaaaaab hg1ababaabbbbaababaaaaab vg1ababaabbbbaababaaaaab cents1ababaabbbbaababaaaaab
theorem g1ababaabbbbaababaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaaaa := cutX (region := r1ababaabbbbaababaaaaa) g1ababaabbbbaababaaaaaa g1ababaabbbbaababaaaaab
noncomputable def r1ababaabbbbaababaaaab : Panel := {r1ababaabbbbaababaaaa with yl := r1ababaabbbbaababaaaa.yl.mid r1ababaabbbbaababaaaa.yr}
noncomputable def r1ababaabbbbaababaaaaba : Panel := {r1ababaabbbbaababaaaab with xr := r1ababaabbbbaababaaaab.xl.mid r1ababaabbbbaababaaaab.xr}
noncomputable def hg1ababaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaaaaba : SqPack.T5.Geo22.Sdaad73a4ae74930d.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaad73a4ae74930d.valid
theorem cents1ababaabbbbaababaaaaba : SqPack.T5.Geo22.Sdaad73a4ae74930d.fees.pass 15 5 (select hg1ababaabbbbaababaaaaba hw) (select vg1ababaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbbaababaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaaaaba hg1ababaabbbbaababaaaaba vg1ababaabbbbaababaaaaba cents1ababaabbbbaababaaaaba
noncomputable def r1ababaabbbbaababaaaabb : Panel := {r1ababaabbbbaababaaaab with xl := r1ababaabbbbaababaaaab.xl.mid r1ababaabbbbaababaaaab.xr}
noncomputable def hg1ababaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaaaabb : SqPack.T5.Geo22.Sbfac7a1cf1776bfb.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfac7a1cf1776bfb.valid
theorem cents1ababaabbbbaababaaaabb : SqPack.T5.Geo22.Sbfac7a1cf1776bfb.fees.pass 15 5 (select hg1ababaabbbbaababaaaabb hw) (select vg1ababaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbbaababaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaaaabb hg1ababaabbbbaababaaaabb vg1ababaabbbbaababaaaabb cents1ababaabbbbaababaaaabb
theorem g1ababaabbbbaababaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaaab := cutX (region := r1ababaabbbbaababaaaab) g1ababaabbbbaababaaaaba g1ababaabbbbaababaaaabb
theorem g1ababaabbbbaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaaa := cutY (region := r1ababaabbbbaababaaaa) g1ababaabbbbaababaaaaa g1ababaabbbbaababaaaab
noncomputable def r1ababaabbbbaababaaab : Panel := {r1ababaabbbbaababaaa with xl := r1ababaabbbbaababaaa.xl.mid r1ababaabbbbaababaaa.xr}
noncomputable def hg1ababaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaaab : SqPack.T5.Geo22.S52a8a18106686a08.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a8a18106686a08.valid
theorem cents1ababaabbbbaababaaab : SqPack.T5.Geo22.S52a8a18106686a08.fees.pass 15 5 (select hg1ababaabbbbaababaaab hw) (select vg1ababaabbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaabbbbaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaaab hg1ababaabbbbaababaaab vg1ababaabbbbaababaaab cents1ababaabbbbaababaaab
theorem g1ababaabbbbaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaa := cutX (region := r1ababaabbbbaababaaa) g1ababaabbbbaababaaaa g1ababaabbbbaababaaab
noncomputable def r1ababaabbbbaababaab : Panel := {r1ababaabbbbaababaa with yl := r1ababaabbbbaababaa.yl.mid r1ababaabbbbaababaa.yr}
noncomputable def r1ababaabbbbaababaaba : Panel := {r1ababaabbbbaababaab with xr := r1ababaabbbbaababaab.xl.mid r1ababaabbbbaababaab.xr}
noncomputable def r1ababaabbbbaababaabaa : Panel := {r1ababaabbbbaababaaba with yr := r1ababaabbbbaababaaba.yl.mid r1ababaabbbbaababaaba.yr}
noncomputable def r1ababaabbbbaababaabaaa : Panel := {r1ababaabbbbaababaabaa with xr := r1ababaabbbbaababaabaa.xl.mid r1ababaabbbbaababaabaa.xr}
noncomputable def hg1ababaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaabaaa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaabaaa : SqPack.T5.Geo22.S861ea1f836eb0c1f.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S861ea1f836eb0c1f.valid
theorem cents1ababaabbbbaababaabaaa : SqPack.T5.Geo22.S861ea1f836eb0c1f.fees.pass 15 5 (select hg1ababaabbbbaababaabaaa hw) (select vg1ababaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaababaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaabaaa hg1ababaabbbbaababaabaaa vg1ababaabbbbaababaabaaa cents1ababaabbbbaababaabaaa
noncomputable def r1ababaabbbbaababaabaab : Panel := {r1ababaabbbbaababaabaa with xl := r1ababaabbbbaababaabaa.xl.mid r1ababaabbbbaababaabaa.xr}
noncomputable def hg1ababaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaabaab : SqPack.T5.Geo22.S5146a830383251d7.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5146a830383251d7.valid
theorem cents1ababaabbbbaababaabaab : SqPack.T5.Geo22.S5146a830383251d7.fees.pass 15 5 (select hg1ababaabbbbaababaabaab hw) (select vg1ababaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1ababaabbbbaababaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaabaab hg1ababaabbbbaababaabaab vg1ababaabbbbaababaabaab cents1ababaabbbbaababaabaab
theorem g1ababaabbbbaababaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaabaa := cutX (region := r1ababaabbbbaababaabaa) g1ababaabbbbaababaabaaa g1ababaabbbbaababaabaab
noncomputable def r1ababaabbbbaababaabab : Panel := {r1ababaabbbbaababaaba with yl := r1ababaabbbbaababaaba.yl.mid r1ababaabbbbaababaaba.yr}
noncomputable def hg1ababaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaabab : SqPack.T5.Geo22.Sedb710cc63b84302.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedb710cc63b84302.valid
theorem cents1ababaabbbbaababaabab : SqPack.T5.Geo22.Sedb710cc63b84302.fees.pass 15 5 (select hg1ababaabbbbaababaabab hw) (select vg1ababaabbbbaababaabab vw) = true := by decide +kernel
theorem g1ababaabbbbaababaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaabab hg1ababaabbbbaababaabab vg1ababaabbbbaababaabab cents1ababaabbbbaababaabab
theorem g1ababaabbbbaababaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaaba := cutY (region := r1ababaabbbbaababaaba) g1ababaabbbbaababaabaa g1ababaabbbbaababaabab
noncomputable def r1ababaabbbbaababaabb : Panel := {r1ababaabbbbaababaab with xl := r1ababaabbbbaababaab.xl.mid r1ababaabbbbaababaab.xr}
noncomputable def hg1ababaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababaabb : SqPack.T5.Geo22.S830459925845adb5.fees.valid (3/32768) (13/131072) r1ababaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830459925845adb5.valid
theorem cents1ababaabbbbaababaabb : SqPack.T5.Geo22.S830459925845adb5.fees.pass 15 5 (select hg1ababaabbbbaababaabb hw) (select vg1ababaabbbbaababaabb vw) = true := by decide +kernel
theorem g1ababaabbbbaababaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababaabb hg1ababaabbbbaababaabb vg1ababaabbbbaababaabb cents1ababaabbbbaababaabb
theorem g1ababaabbbbaababaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaab := cutX (region := r1ababaabbbbaababaab) g1ababaabbbbaababaaba g1ababaabbbbaababaabb
theorem g1ababaabbbbaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababaa := cutY (region := r1ababaabbbbaababaa) g1ababaabbbbaababaaa g1ababaabbbbaababaab
noncomputable def r1ababaabbbbaababab : Panel := {r1ababaabbbbaababa with xl := r1ababaabbbbaababa.xl.mid r1ababaabbbbaababa.xr}
noncomputable def hg1ababaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababab : SqPack.T5.Geo22.S749daf642a20b1f8.fees.valid (3/32768) (13/131072) r1ababaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749daf642a20b1f8.valid
theorem cents1ababaabbbbaababab : SqPack.T5.Geo22.S749daf642a20b1f8.fees.pass 15 5 (select hg1ababaabbbbaababab hw) (select vg1ababaabbbbaababab vw) = true := by decide +kernel
theorem g1ababaabbbbaababab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababab hg1ababaabbbbaababab vg1ababaabbbbaababab cents1ababaabbbbaababab
theorem g1ababaabbbbaababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababa := cutX (region := r1ababaabbbbaababa) g1ababaabbbbaababaa g1ababaabbbbaababab
noncomputable def r1ababaabbbbaababb : Panel := {r1ababaabbbbaabab with yl := r1ababaabbbbaabab.yl.mid r1ababaabbbbaabab.yr}
noncomputable def hg1ababaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaababb : SqPack.T5.Geo22.S13fcb8faa7ab0a26.fees.valid (3/32768) (13/131072) r1ababaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13fcb8faa7ab0a26.valid
theorem cents1ababaabbbbaababb : SqPack.T5.Geo22.S13fcb8faa7ab0a26.fees.pass 15 5 (select hg1ababaabbbbaababb hw) (select vg1ababaabbbbaababb vw) = true := by decide +kernel
theorem g1ababaabbbbaababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaababb hg1ababaabbbbaababb vg1ababaabbbbaababb cents1ababaabbbbaababb
theorem g1ababaabbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabab := cutY (region := r1ababaabbbbaabab) g1ababaabbbbaababa g1ababaabbbbaababb
theorem g1ababaabbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaaba := cutX (region := r1ababaabbbbaaba) g1ababaabbbbaabaa g1ababaabbbbaabab
noncomputable def r1ababaabbbbaabb : Panel := {r1ababaabbbbaab with yl := r1ababaabbbbaab.yl.mid r1ababaabbbbaab.yr}
noncomputable def r1ababaabbbbaabba : Panel := {r1ababaabbbbaabb with xr := r1ababaabbbbaabb.xl.mid r1ababaabbbbaabb.xr}
noncomputable def r1ababaabbbbaabbaa : Panel := {r1ababaabbbbaabba with yr := r1ababaabbbbaabba.yl.mid r1ababaabbbbaabba.yr}
noncomputable def r1ababaabbbbaabbaaa : Panel := {r1ababaabbbbaabbaa with xr := r1ababaabbbbaabbaa.xl.mid r1ababaabbbbaabbaa.xr}
noncomputable def hg1ababaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaaa : SqPack.T5.Geo22.S8233fbf4d51ec474.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8233fbf4d51ec474.valid
theorem cents1ababaabbbbaabbaaa : SqPack.T5.Geo22.S8233fbf4d51ec474.fees.pass 15 5 (select hg1ababaabbbbaabbaaa hw) (select vg1ababaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaaa hg1ababaabbbbaabbaaa vg1ababaabbbbaabbaaa cents1ababaabbbbaabbaaa
noncomputable def r1ababaabbbbaabbaab : Panel := {r1ababaabbbbaabbaa with xl := r1ababaabbbbaabbaa.xl.mid r1ababaabbbbaabbaa.xr}
noncomputable def r1ababaabbbbaabbaaba : Panel := {r1ababaabbbbaabbaab with yr := r1ababaabbbbaabbaab.yl.mid r1ababaabbbbaabbaab.yr}
noncomputable def r1ababaabbbbaabbaabaa : Panel := {r1ababaabbbbaabbaaba with xr := r1ababaabbbbaabbaaba.xl.mid r1ababaabbbbaabbaaba.xr}
noncomputable def hg1ababaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabaa : SqPack.T5.Geo22.S6c0dad8a8013e81c.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c0dad8a8013e81c.valid
theorem cents1ababaabbbbaabbaabaa : SqPack.T5.Geo22.S6c0dad8a8013e81c.fees.pass 15 5 (select hg1ababaabbbbaabbaabaa hw) (select vg1ababaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabaa hg1ababaabbbbaabbaabaa vg1ababaabbbbaabbaabaa cents1ababaabbbbaabbaabaa
noncomputable def r1ababaabbbbaabbaabab : Panel := {r1ababaabbbbaabbaaba with xl := r1ababaabbbbaabbaaba.xl.mid r1ababaabbbbaabbaaba.xr}
noncomputable def hg1ababaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabab : SqPack.T5.Geo22.Sd64e689a4d67e93f.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd64e689a4d67e93f.valid
theorem cents1ababaabbbbaabbaabab : SqPack.T5.Geo22.Sd64e689a4d67e93f.fees.pass 15 5 (select hg1ababaabbbbaabbaabab hw) (select vg1ababaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabab hg1ababaabbbbaabbaabab vg1ababaabbbbaabbaabab cents1ababaabbbbaabbaabab
theorem g1ababaabbbbaabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaaba := cutX (region := r1ababaabbbbaabbaaba) g1ababaabbbbaabbaabaa g1ababaabbbbaabbaabab
noncomputable def r1ababaabbbbaabbaabb : Panel := {r1ababaabbbbaabbaab with yl := r1ababaabbbbaabbaab.yl.mid r1ababaabbbbaabbaab.yr}
noncomputable def r1ababaabbbbaabbaabba : Panel := {r1ababaabbbbaabbaabb with xr := r1ababaabbbbaabbaabb.xl.mid r1ababaabbbbaabbaabb.xr}
noncomputable def r1ababaabbbbaabbaabbaa : Panel := {r1ababaabbbbaabbaabba with yr := r1ababaabbbbaabbaabba.yl.mid r1ababaabbbbaabbaabba.yr}
noncomputable def r1ababaabbbbaabbaabbaaa : Panel := {r1ababaabbbbaabbaabbaa with xr := r1ababaabbbbaabbaabbaa.xl.mid r1ababaabbbbaabbaabbaa.xr}
noncomputable def hg1ababaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabbaaa : SqPack.T5.Geo22.S6ec999d0a81f07e5.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ec999d0a81f07e5.valid
theorem cents1ababaabbbbaabbaabbaaa : SqPack.T5.Geo22.S6ec999d0a81f07e5.fees.pass 15 5 (select hg1ababaabbbbaabbaabbaaa hw) (select vg1ababaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabbaaa hg1ababaabbbbaabbaabbaaa vg1ababaabbbbaabbaabbaaa cents1ababaabbbbaabbaabbaaa
noncomputable def r1ababaabbbbaabbaabbaab : Panel := {r1ababaabbbbaabbaabbaa with xl := r1ababaabbbbaabbaabbaa.xl.mid r1ababaabbbbaabbaabbaa.xr}
noncomputable def hg1ababaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabbaab : SqPack.T5.Geo22.S368bf0aeb85b6200.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S368bf0aeb85b6200.valid
theorem cents1ababaabbbbaabbaabbaab : SqPack.T5.Geo22.S368bf0aeb85b6200.fees.pass 15 5 (select hg1ababaabbbbaabbaabbaab hw) (select vg1ababaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabbaab hg1ababaabbbbaabbaabbaab vg1ababaabbbbaabbaabbaab cents1ababaabbbbaabbaabbaab
theorem g1ababaabbbbaabbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbaa := cutX (region := r1ababaabbbbaabbaabbaa) g1ababaabbbbaabbaabbaaa g1ababaabbbbaabbaabbaab
noncomputable def r1ababaabbbbaabbaabbab : Panel := {r1ababaabbbbaabbaabba with yl := r1ababaabbbbaabbaabba.yl.mid r1ababaabbbbaabbaabba.yr}
noncomputable def r1ababaabbbbaabbaabbaba : Panel := {r1ababaabbbbaabbaabbab with xr := r1ababaabbbbaabbaabbab.xl.mid r1ababaabbbbaabbaabbab.xr}
noncomputable def hg1ababaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabbaba : SqPack.T5.Geo22.Sf4186187d69c68e8.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4186187d69c68e8.valid
theorem cents1ababaabbbbaabbaabbaba : SqPack.T5.Geo22.Sf4186187d69c68e8.fees.pass 15 5 (select hg1ababaabbbbaabbaabbaba hw) (select vg1ababaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabbaba hg1ababaabbbbaabbaabbaba vg1ababaabbbbaabbaabbaba cents1ababaabbbbaabbaabbaba
noncomputable def r1ababaabbbbaabbaabbabb : Panel := {r1ababaabbbbaabbaabbab with xl := r1ababaabbbbaabbaabbab.xl.mid r1ababaabbbbaabbaabbab.xr}
noncomputable def hg1ababaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabbabb : SqPack.T5.Geo22.S4f6aea89a6691b23.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f6aea89a6691b23.valid
theorem cents1ababaabbbbaabbaabbabb : SqPack.T5.Geo22.S4f6aea89a6691b23.fees.pass 15 5 (select hg1ababaabbbbaabbaabbabb hw) (select vg1ababaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabbabb hg1ababaabbbbaabbaabbabb vg1ababaabbbbaabbaabbabb cents1ababaabbbbaabbaabbabb
theorem g1ababaabbbbaabbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbab := cutX (region := r1ababaabbbbaabbaabbab) g1ababaabbbbaabbaabbaba g1ababaabbbbaabbaabbabb
theorem g1ababaabbbbaabbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabba := cutY (region := r1ababaabbbbaabbaabba) g1ababaabbbbaabbaabbaa g1ababaabbbbaabbaabbab
noncomputable def r1ababaabbbbaabbaabbb : Panel := {r1ababaabbbbaabbaabb with xl := r1ababaabbbbaabbaabb.xl.mid r1ababaabbbbaabbaabb.xr}
noncomputable def hg1ababaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbaabbb : SqPack.T5.Geo22.S1dfe87e10a697eb7.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfe87e10a697eb7.valid
theorem cents1ababaabbbbaabbaabbb : SqPack.T5.Geo22.S1dfe87e10a697eb7.fees.pass 15 5 (select hg1ababaabbbbaabbaabbb hw) (select vg1ababaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbaabbb hg1ababaabbbbaabbaabbb vg1ababaabbbbaabbaabbb cents1ababaabbbbaabbaabbb
theorem g1ababaabbbbaabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaabb := cutX (region := r1ababaabbbbaabbaabb) g1ababaabbbbaabbaabba g1ababaabbbbaabbaabbb
theorem g1ababaabbbbaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaab := cutY (region := r1ababaabbbbaabbaab) g1ababaabbbbaabbaaba g1ababaabbbbaabbaabb
theorem g1ababaabbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaa := cutX (region := r1ababaabbbbaabbaa) g1ababaabbbbaabbaaa g1ababaabbbbaabbaab
noncomputable def r1ababaabbbbaabbab : Panel := {r1ababaabbbbaabba with yl := r1ababaabbbbaabba.yl.mid r1ababaabbbbaabba.yr}
noncomputable def r1ababaabbbbaabbaba : Panel := {r1ababaabbbbaabbab with xr := r1ababaabbbbaabbab.xl.mid r1ababaabbbbaabbab.xr}
noncomputable def r1ababaabbbbaabbabaa : Panel := {r1ababaabbbbaabbaba with yr := r1ababaabbbbaabbaba.yl.mid r1ababaabbbbaabbaba.yr}
noncomputable def hg1ababaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabaa : SqPack.T5.Geo22.S3b4075842ef4f440.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b4075842ef4f440.valid
theorem cents1ababaabbbbaabbabaa : SqPack.T5.Geo22.S3b4075842ef4f440.fees.pass 15 5 (select hg1ababaabbbbaabbabaa hw) (select vg1ababaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabaa hg1ababaabbbbaabbabaa vg1ababaabbbbaabbabaa cents1ababaabbbbaabbabaa
noncomputable def r1ababaabbbbaabbabab : Panel := {r1ababaabbbbaabbaba with yl := r1ababaabbbbaabbaba.yl.mid r1ababaabbbbaabbaba.yr}
noncomputable def r1ababaabbbbaabbababa : Panel := {r1ababaabbbbaabbabab with xr := r1ababaabbbbaabbabab.xl.mid r1ababaabbbbaabbabab.xr}
noncomputable def hg1ababaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababa : SqPack.T5.Geo22.S1627359613445ee4.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1627359613445ee4.valid
theorem cents1ababaabbbbaabbababa : SqPack.T5.Geo22.S1627359613445ee4.fees.pass 15 5 (select hg1ababaabbbbaabbababa hw) (select vg1ababaabbbbaabbababa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababa hg1ababaabbbbaabbababa vg1ababaabbbbaabbababa cents1ababaabbbbaabbababa
noncomputable def r1ababaabbbbaabbababb : Panel := {r1ababaabbbbaabbabab with xl := r1ababaabbbbaabbabab.xl.mid r1ababaabbbbaabbabab.xr}
noncomputable def r1ababaabbbbaabbababba : Panel := {r1ababaabbbbaabbababb with yr := r1ababaabbbbaabbababb.yl.mid r1ababaabbbbaabbababb.yr}
noncomputable def hg1ababaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababba : SqPack.T5.Geo22.S6a826daa60a9c50e.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a826daa60a9c50e.valid
theorem cents1ababaabbbbaabbababba : SqPack.T5.Geo22.S6a826daa60a9c50e.fees.pass 15 5 (select hg1ababaabbbbaabbababba hw) (select vg1ababaabbbbaabbababba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababba hg1ababaabbbbaabbababba vg1ababaabbbbaabbababba cents1ababaabbbbaabbababba
noncomputable def r1ababaabbbbaabbababbb : Panel := {r1ababaabbbbaabbababb with yl := r1ababaabbbbaabbababb.yl.mid r1ababaabbbbaabbababb.yr}
noncomputable def r1ababaabbbbaabbababbba : Panel := {r1ababaabbbbaabbababbb with xr := r1ababaabbbbaabbababbb.xl.mid r1ababaabbbbaabbababbb.xr}
noncomputable def hg1ababaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababbba : SqPack.T5.Geo22.S20ff50ffcd871ce5.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20ff50ffcd871ce5.valid
theorem cents1ababaabbbbaabbababbba : SqPack.T5.Geo22.S20ff50ffcd871ce5.fees.pass 15 5 (select hg1ababaabbbbaabbababbba hw) (select vg1ababaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababbba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababbba hg1ababaabbbbaabbababbba vg1ababaabbbbaabbababbba cents1ababaabbbbaabbababbba
noncomputable def r1ababaabbbbaabbababbbb : Panel := {r1ababaabbbbaabbababbb with xl := r1ababaabbbbaabbababbb.xl.mid r1ababaabbbbaabbababbb.xr}
noncomputable def hg1ababaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbababbbb : SqPack.T5.Geo22.S3aa973c40e777f1b.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aa973c40e777f1b.valid
theorem cents1ababaabbbbaabbababbbb : SqPack.T5.Geo22.S3aa973c40e777f1b.fees.pass 15 5 (select hg1ababaabbbbaabbababbbb hw) (select vg1ababaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbababbbb hg1ababaabbbbaabbababbbb vg1ababaabbbbaabbababbbb cents1ababaabbbbaabbababbbb
theorem g1ababaabbbbaabbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbababbb := cutX (region := r1ababaabbbbaabbababbb) g1ababaabbbbaabbababbba g1ababaabbbbaabbababbbb
theorem g1ababaabbbbaabbababb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbababb := cutY (region := r1ababaabbbbaabbababb) g1ababaabbbbaabbababba g1ababaabbbbaabbababbb
theorem g1ababaabbbbaabbabab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabab := cutX (region := r1ababaabbbbaabbabab) g1ababaabbbbaabbababa g1ababaabbbbaabbababb
theorem g1ababaabbbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbaba := cutY (region := r1ababaabbbbaabbaba) g1ababaabbbbaabbabaa g1ababaabbbbaabbabab
noncomputable def r1ababaabbbbaabbabb : Panel := {r1ababaabbbbaabbab with xl := r1ababaabbbbaabbab.xl.mid r1ababaabbbbaabbab.xr}
noncomputable def r1ababaabbbbaabbabba : Panel := {r1ababaabbbbaabbabb with yr := r1ababaabbbbaabbabb.yl.mid r1ababaabbbbaabbabb.yr}
noncomputable def r1ababaabbbbaabbabbaa : Panel := {r1ababaabbbbaabbabba with xr := r1ababaabbbbaabbabba.xl.mid r1ababaabbbbaabbabba.xr}
noncomputable def r1ababaabbbbaabbabbaaa : Panel := {r1ababaabbbbaabbabbaa with yr := r1ababaabbbbaabbabbaa.yl.mid r1ababaabbbbaabbabbaa.yr}
noncomputable def r1ababaabbbbaabbabbaaaa : Panel := {r1ababaabbbbaabbabbaaa with xr := r1ababaabbbbaabbabbaaa.xl.mid r1ababaabbbbaabbabbaaa.xr}
noncomputable def hg1ababaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbaaaa : SqPack.T5.Geo22.Sa85eb858224602e8.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa85eb858224602e8.valid
theorem cents1ababaabbbbaabbabbaaaa : SqPack.T5.Geo22.Sa85eb858224602e8.fees.pass 15 5 (select hg1ababaabbbbaabbabbaaaa hw) (select vg1ababaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbaaaa hg1ababaabbbbaabbabbaaaa vg1ababaabbbbaabbabbaaaa cents1ababaabbbbaabbabbaaaa
noncomputable def r1ababaabbbbaabbabbaaab : Panel := {r1ababaabbbbaabbabbaaa with xl := r1ababaabbbbaabbabbaaa.xl.mid r1ababaabbbbaabbabbaaa.xr}
noncomputable def hg1ababaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbaaab : SqPack.T5.Geo22.S5558ae46c520927f.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5558ae46c520927f.valid
theorem cents1ababaabbbbaabbabbaaab : SqPack.T5.Geo22.S5558ae46c520927f.fees.pass 15 5 (select hg1ababaabbbbaabbabbaaab hw) (select vg1ababaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbaaab hg1ababaabbbbaabbabbaaab vg1ababaabbbbaabbabbaaab cents1ababaabbbbaabbabbaaab
theorem g1ababaabbbbaabbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabbaaa := cutX (region := r1ababaabbbbaabbabbaaa) g1ababaabbbbaabbabbaaaa g1ababaabbbbaabbabbaaab
noncomputable def r1ababaabbbbaabbabbaab : Panel := {r1ababaabbbbaabbabbaa with yl := r1ababaabbbbaabbabbaa.yl.mid r1ababaabbbbaabbabbaa.yr}
noncomputable def hg1ababaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbaab : SqPack.T5.Geo22.S1615542296ea6755.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1615542296ea6755.valid
theorem cents1ababaabbbbaabbabbaab : SqPack.T5.Geo22.S1615542296ea6755.fees.pass 15 5 (select hg1ababaabbbbaabbabbaab hw) (select vg1ababaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbaab hg1ababaabbbbaabbabbaab vg1ababaabbbbaabbabbaab cents1ababaabbbbaabbabbaab
theorem g1ababaabbbbaabbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabbaa := cutY (region := r1ababaabbbbaabbabbaa) g1ababaabbbbaabbabbaaa g1ababaabbbbaabbabbaab
noncomputable def r1ababaabbbbaabbabbab : Panel := {r1ababaabbbbaabbabba with xl := r1ababaabbbbaabbabba.xl.mid r1ababaabbbbaabbabba.xr}
noncomputable def hg1ababaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbab : SqPack.T5.Geo22.Sa6b90308da47a248.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6b90308da47a248.valid
theorem cents1ababaabbbbaabbabbab : SqPack.T5.Geo22.Sa6b90308da47a248.fees.pass 15 5 (select hg1ababaabbbbaabbabbab hw) (select vg1ababaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbab hg1ababaabbbbaabbabbab vg1ababaabbbbaabbabbab cents1ababaabbbbaabbabbab
theorem g1ababaabbbbaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabba := cutX (region := r1ababaabbbbaabbabba) g1ababaabbbbaabbabbaa g1ababaabbbbaabbabbab
noncomputable def r1ababaabbbbaabbabbb : Panel := {r1ababaabbbbaabbabb with yl := r1ababaabbbbaabbabb.yl.mid r1ababaabbbbaabbabb.yr}
noncomputable def hg1ababaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbabbb : SqPack.T5.Geo22.Sfb41fd1f6a50d169.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb41fd1f6a50d169.valid
theorem cents1ababaabbbbaabbabbb : SqPack.T5.Geo22.Sfb41fd1f6a50d169.fees.pass 15 5 (select hg1ababaabbbbaabbabbb hw) (select vg1ababaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbabbb hg1ababaabbbbaabbabbb vg1ababaabbbbaabbabbb cents1ababaabbbbaabbabbb
theorem g1ababaabbbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbabb := cutY (region := r1ababaabbbbaabbabb) g1ababaabbbbaabbabba g1ababaabbbbaabbabbb
theorem g1ababaabbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbab := cutX (region := r1ababaabbbbaabbab) g1ababaabbbbaabbaba g1ababaabbbbaabbabb
theorem g1ababaabbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabba := cutY (region := r1ababaabbbbaabba) g1ababaabbbbaabbaa g1ababaabbbbaabbab
noncomputable def r1ababaabbbbaabbb : Panel := {r1ababaabbbbaabb with xl := r1ababaabbbbaabb.xl.mid r1ababaabbbbaabb.xr}
noncomputable def hg1ababaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbbaabbb : SqPack.T5.Geo22.Sb4196c7575a01550.fees.valid (3/32768) (13/131072) r1ababaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4196c7575a01550.valid
theorem cents1ababaabbbbaabbb : SqPack.T5.Geo22.Sb4196c7575a01550.fees.pass 15 5 (select hg1ababaabbbbaabbb hw) (select vg1ababaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbbaabbb hg1ababaabbbbaabbb vg1ababaabbbbaabbb cents1ababaabbbbaabbb
theorem g1ababaabbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaabb := cutX (region := r1ababaabbbbaabb) g1ababaabbbbaabba g1ababaabbbbaabbb
theorem g1ababaabbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaab := cutY (region := r1ababaabbbbaab) g1ababaabbbbaaba g1ababaabbbbaabb
theorem g1ababaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabbbbaa := cutX (region := r1ababaabbbbaa) g1ababaabbbbaaa g1ababaabbbbaab
#print axioms g1ababaabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
