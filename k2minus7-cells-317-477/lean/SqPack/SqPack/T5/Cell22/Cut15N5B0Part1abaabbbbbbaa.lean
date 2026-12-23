import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00386
import SqPack.T5.Geo22.P00408
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00451
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00652
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00741
import SqPack.T5.Geo22.P00748
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00838
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01193
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01423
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
noncomputable def r1abaabbbbbbaa : Panel := {r1abaabbbbbba with yr := r1abaabbbbbba.yl.mid r1abaabbbbbba.yr}
noncomputable def r1abaabbbbbbaaa : Panel := {r1abaabbbbbbaa with xr := r1abaabbbbbbaa.xl.mid r1abaabbbbbbaa.xr}
noncomputable def hg1abaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaaa : SqPack.T5.Geo22.S82f4b17a18ff1d8b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f4b17a18ff1d8b.valid
theorem cents1abaabbbbbbaaa : SqPack.T5.Geo22.S82f4b17a18ff1d8b.fees.pass 15 5 (select hg1abaabbbbbbaaa hw) (select vg1abaabbbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaaa hg1abaabbbbbbaaa vg1abaabbbbbbaaa cents1abaabbbbbbaaa
noncomputable def r1abaabbbbbbaab : Panel := {r1abaabbbbbbaa with xl := r1abaabbbbbbaa.xl.mid r1abaabbbbbbaa.xr}
noncomputable def r1abaabbbbbbaaba : Panel := {r1abaabbbbbbaab with yr := r1abaabbbbbbaab.yl.mid r1abaabbbbbbaab.yr}
noncomputable def r1abaabbbbbbaabaa : Panel := {r1abaabbbbbbaaba with xr := r1abaabbbbbbaaba.xl.mid r1abaabbbbbbaaba.xr}
noncomputable def r1abaabbbbbbaabaaa : Panel := {r1abaabbbbbbaabaa with yr := r1abaabbbbbbaabaa.yl.mid r1abaabbbbbbaabaa.yr}
noncomputable def hg1abaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaaa : SqPack.T5.Geo22.S1f7a138628a00f7c.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f7a138628a00f7c.valid
theorem cents1abaabbbbbbaabaaa : SqPack.T5.Geo22.S1f7a138628a00f7c.fees.pass 15 5 (select hg1abaabbbbbbaabaaa hw) (select vg1abaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaaa hg1abaabbbbbbaabaaa vg1abaabbbbbbaabaaa cents1abaabbbbbbaabaaa
noncomputable def r1abaabbbbbbaabaab : Panel := {r1abaabbbbbbaabaa with yl := r1abaabbbbbbaabaa.yl.mid r1abaabbbbbbaabaa.yr}
noncomputable def r1abaabbbbbbaabaaba : Panel := {r1abaabbbbbbaabaab with xr := r1abaabbbbbbaabaab.xl.mid r1abaabbbbbbaabaab.xr}
noncomputable def hg1abaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaaba : SqPack.T5.Geo22.Scabdc808cae9df01.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scabdc808cae9df01.valid
theorem cents1abaabbbbbbaabaaba : SqPack.T5.Geo22.Scabdc808cae9df01.fees.pass 15 5 (select hg1abaabbbbbbaabaaba hw) (select vg1abaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaaba hg1abaabbbbbbaabaaba vg1abaabbbbbbaabaaba cents1abaabbbbbbaabaaba
noncomputable def r1abaabbbbbbaabaabb : Panel := {r1abaabbbbbbaabaab with xl := r1abaabbbbbbaabaab.xl.mid r1abaabbbbbbaabaab.xr}
noncomputable def r1abaabbbbbbaabaabba : Panel := {r1abaabbbbbbaabaabb with yr := r1abaabbbbbbaabaabb.yl.mid r1abaabbbbbbaabaabb.yr}
noncomputable def r1abaabbbbbbaabaabbaa : Panel := {r1abaabbbbbbaabaabba with xr := r1abaabbbbbbaabaabba.xl.mid r1abaabbbbbbaabaabba.xr}
noncomputable def hg1abaabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbaa : SqPack.T5.Geo22.S30782af825098935.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30782af825098935.valid
theorem cents1abaabbbbbbaabaabbaa : SqPack.T5.Geo22.S30782af825098935.fees.pass 15 5 (select hg1abaabbbbbbaabaabbaa hw) (select vg1abaabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbaa hg1abaabbbbbbaabaabbaa vg1abaabbbbbbaabaabbaa cents1abaabbbbbbaabaabbaa
noncomputable def r1abaabbbbbbaabaabbab : Panel := {r1abaabbbbbbaabaabba with xl := r1abaabbbbbbaabaabba.xl.mid r1abaabbbbbbaabaabba.xr}
noncomputable def r1abaabbbbbbaabaabbaba : Panel := {r1abaabbbbbbaabaabbab with yr := r1abaabbbbbbaabaabbab.yl.mid r1abaabbbbbbaabaabbab.yr}
noncomputable def hg1abaabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbaba : SqPack.T5.Geo22.Sb82cf29920a40a4b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb82cf29920a40a4b.valid
theorem cents1abaabbbbbbaabaabbaba : SqPack.T5.Geo22.Sb82cf29920a40a4b.fees.pass 15 5 (select hg1abaabbbbbbaabaabbaba hw) (select vg1abaabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbaba hg1abaabbbbbbaabaabbaba vg1abaabbbbbbaabaabbaba cents1abaabbbbbbaabaabbaba
noncomputable def r1abaabbbbbbaabaabbabb : Panel := {r1abaabbbbbbaabaabbab with yl := r1abaabbbbbbaabaabbab.yl.mid r1abaabbbbbbaabaabbab.yr}
noncomputable def r1abaabbbbbbaabaabbabba : Panel := {r1abaabbbbbbaabaabbabb with xr := r1abaabbbbbbaabaabbabb.xl.mid r1abaabbbbbbaabaabbabb.xr}
noncomputable def hg1abaabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbabba : SqPack.T5.Geo22.S732df01ae387c0f1.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S732df01ae387c0f1.valid
theorem cents1abaabbbbbbaabaabbabba : SqPack.T5.Geo22.S732df01ae387c0f1.fees.pass 15 5 (select hg1abaabbbbbbaabaabbabba hw) (select vg1abaabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbabba hg1abaabbbbbbaabaabbabba vg1abaabbbbbbaabaabbabba cents1abaabbbbbbaabaabbabba
noncomputable def r1abaabbbbbbaabaabbabbb : Panel := {r1abaabbbbbbaabaabbabb with xl := r1abaabbbbbbaabaabbabb.xl.mid r1abaabbbbbbaabaabbabb.xr}
noncomputable def hg1abaabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbabbb : SqPack.T5.Geo22.S694ec2b33e1076bc.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S694ec2b33e1076bc.valid
theorem cents1abaabbbbbbaabaabbabbb : SqPack.T5.Geo22.S694ec2b33e1076bc.fees.pass 15 5 (select hg1abaabbbbbbaabaabbabbb hw) (select vg1abaabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbabbb hg1abaabbbbbbaabaabbabbb vg1abaabbbbbbaabaabbabbb cents1abaabbbbbbaabaabbabbb
theorem g1abaabbbbbbaabaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbabb := cutX (region := r1abaabbbbbbaabaabbabb) g1abaabbbbbbaabaabbabba g1abaabbbbbbaabaabbabbb
theorem g1abaabbbbbbaabaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbab := cutY (region := r1abaabbbbbbaabaabbab) g1abaabbbbbbaabaabbaba g1abaabbbbbbaabaabbabb
theorem g1abaabbbbbbaabaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabba := cutX (region := r1abaabbbbbbaabaabba) g1abaabbbbbbaabaabbaa g1abaabbbbbbaabaabbab
noncomputable def r1abaabbbbbbaabaabbb : Panel := {r1abaabbbbbbaabaabb with yl := r1abaabbbbbbaabaabb.yl.mid r1abaabbbbbbaabaabb.yr}
noncomputable def r1abaabbbbbbaabaabbba : Panel := {r1abaabbbbbbaabaabbb with xr := r1abaabbbbbbaabaabbb.xl.mid r1abaabbbbbbaabaabbb.xr}
noncomputable def hg1abaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbba : SqPack.T5.Geo22.S0792e213b482e2ad.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0792e213b482e2ad.valid
theorem cents1abaabbbbbbaabaabbba : SqPack.T5.Geo22.S0792e213b482e2ad.fees.pass 15 5 (select hg1abaabbbbbbaabaabbba hw) (select vg1abaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbba hg1abaabbbbbbaabaabbba vg1abaabbbbbbaabaabbba cents1abaabbbbbbaabaabbba
noncomputable def r1abaabbbbbbaabaabbbb : Panel := {r1abaabbbbbbaabaabbb with xl := r1abaabbbbbbaabaabbb.xl.mid r1abaabbbbbbaabaabbb.xr}
noncomputable def r1abaabbbbbbaabaabbbba : Panel := {r1abaabbbbbbaabaabbbb with yr := r1abaabbbbbbaabaabbbb.yl.mid r1abaabbbbbbaabaabbbb.yr}
noncomputable def r1abaabbbbbbaabaabbbbaa : Panel := {r1abaabbbbbbaabaabbbba with xr := r1abaabbbbbbaabaabbbba.xl.mid r1abaabbbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbaa : SqPack.T5.Geo22.S5e616bd4618a94a5.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e616bd4618a94a5.valid
theorem cents1abaabbbbbbaabaabbbbaa : SqPack.T5.Geo22.S5e616bd4618a94a5.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbbaa hw) (select vg1abaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbaa hg1abaabbbbbbaabaabbbbaa vg1abaabbbbbbaabaabbbbaa cents1abaabbbbbbaabaabbbbaa
noncomputable def r1abaabbbbbbaabaabbbbab : Panel := {r1abaabbbbbbaabaabbbba with xl := r1abaabbbbbbaabaabbbba.xl.mid r1abaabbbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbab : SqPack.T5.Geo22.S59d648036d3cfa32.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d648036d3cfa32.valid
theorem cents1abaabbbbbbaabaabbbbab : SqPack.T5.Geo22.S59d648036d3cfa32.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbbab hw) (select vg1abaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbab hg1abaabbbbbbaabaabbbbab vg1abaabbbbbbaabaabbbbab cents1abaabbbbbbaabaabbbbab
theorem g1abaabbbbbbaabaabbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbba := cutX (region := r1abaabbbbbbaabaabbbba) g1abaabbbbbbaabaabbbbaa g1abaabbbbbbaabaabbbbab
noncomputable def r1abaabbbbbbaabaabbbbb : Panel := {r1abaabbbbbbaabaabbbb with yl := r1abaabbbbbbaabaabbbb.yl.mid r1abaabbbbbbaabaabbbb.yr}
noncomputable def r1abaabbbbbbaabaabbbbba : Panel := {r1abaabbbbbbaabaabbbbb with xr := r1abaabbbbbbaabaabbbbb.xl.mid r1abaabbbbbbaabaabbbbb.xr}
noncomputable def hg1abaabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbba : SqPack.T5.Geo22.S3dad2e1ca7f37f5f.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dad2e1ca7f37f5f.valid
theorem cents1abaabbbbbbaabaabbbbba : SqPack.T5.Geo22.S3dad2e1ca7f37f5f.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbbba hw) (select vg1abaabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbba hg1abaabbbbbbaabaabbbbba vg1abaabbbbbbaabaabbbbba cents1abaabbbbbbaabaabbbbba
noncomputable def r1abaabbbbbbaabaabbbbbb : Panel := {r1abaabbbbbbaabaabbbbb with xl := r1abaabbbbbbaabaabbbbb.xl.mid r1abaabbbbbbaabaabbbbb.xr}
noncomputable def hg1abaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabaabbbbbb : SqPack.T5.Geo22.Sc808cd6141febf3e.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc808cd6141febf3e.valid
theorem cents1abaabbbbbbaabaabbbbbb : SqPack.T5.Geo22.Sc808cd6141febf3e.fees.pass 15 5 (select hg1abaabbbbbbaabaabbbbbb hw) (select vg1abaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabaabbbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabaabbbbbb hg1abaabbbbbbaabaabbbbbb vg1abaabbbbbbaabaabbbbbb cents1abaabbbbbbaabaabbbbbb
theorem g1abaabbbbbbaabaabbbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbbb := cutX (region := r1abaabbbbbbaabaabbbbb) g1abaabbbbbbaabaabbbbba g1abaabbbbbbaabaabbbbbb
theorem g1abaabbbbbbaabaabbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbbb := cutY (region := r1abaabbbbbbaabaabbbb) g1abaabbbbbbaabaabbbba g1abaabbbbbbaabaabbbbb
theorem g1abaabbbbbbaabaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabbb := cutX (region := r1abaabbbbbbaabaabbb) g1abaabbbbbbaabaabbba g1abaabbbbbbaabaabbbb
theorem g1abaabbbbbbaabaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaabb := cutY (region := r1abaabbbbbbaabaabb) g1abaabbbbbbaabaabba g1abaabbbbbbaabaabbb
theorem g1abaabbbbbbaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaab := cutX (region := r1abaabbbbbbaabaab) g1abaabbbbbbaabaaba g1abaabbbbbbaabaabb
theorem g1abaabbbbbbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabaa := cutY (region := r1abaabbbbbbaabaa) g1abaabbbbbbaabaaa g1abaabbbbbbaabaab
noncomputable def r1abaabbbbbbaabab : Panel := {r1abaabbbbbbaaba with xl := r1abaabbbbbbaaba.xl.mid r1abaabbbbbbaaba.xr}
noncomputable def r1abaabbbbbbaababa : Panel := {r1abaabbbbbbaabab with yr := r1abaabbbbbbaabab.yl.mid r1abaabbbbbbaabab.yr}
noncomputable def r1abaabbbbbbaababaa : Panel := {r1abaabbbbbbaababa with xr := r1abaabbbbbbaababa.xl.mid r1abaabbbbbbaababa.xr}
noncomputable def r1abaabbbbbbaababaaa : Panel := {r1abaabbbbbbaababaa with yr := r1abaabbbbbbaababaa.yl.mid r1abaabbbbbbaababaa.yr}
noncomputable def r1abaabbbbbbaababaaaa : Panel := {r1abaabbbbbbaababaaa with xr := r1abaabbbbbbaababaaa.xl.mid r1abaabbbbbbaababaaa.xr}
noncomputable def r1abaabbbbbbaababaaaaa : Panel := {r1abaabbbbbbaababaaaa with yr := r1abaabbbbbbaababaaaa.yl.mid r1abaabbbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbbaababaaaaaa : Panel := {r1abaabbbbbbaababaaaaa with xr := r1abaabbbbbbaababaaaaa.xl.mid r1abaabbbbbbaababaaaaa.xr}
noncomputable def hg1abaabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaaaa : SqPack.T5.Geo22.Sbca0f943bff51c94.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca0f943bff51c94.valid
theorem cents1abaabbbbbbaababaaaaaa : SqPack.T5.Geo22.Sbca0f943bff51c94.fees.pass 15 5 (select hg1abaabbbbbbaababaaaaaa hw) (select vg1abaabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaaaa hg1abaabbbbbbaababaaaaaa vg1abaabbbbbbaababaaaaaa cents1abaabbbbbbaababaaaaaa
noncomputable def r1abaabbbbbbaababaaaaab : Panel := {r1abaabbbbbbaababaaaaa with xl := r1abaabbbbbbaababaaaaa.xl.mid r1abaabbbbbbaababaaaaa.xr}
noncomputable def hg1abaabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaaab : SqPack.T5.Geo22.S9ce4f49ba6785c68.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce4f49ba6785c68.valid
theorem cents1abaabbbbbbaababaaaaab : SqPack.T5.Geo22.S9ce4f49ba6785c68.fees.pass 15 5 (select hg1abaabbbbbbaababaaaaab hw) (select vg1abaabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaaab hg1abaabbbbbbaababaaaaab vg1abaabbbbbbaababaaaaab cents1abaabbbbbbaababaaaaab
theorem g1abaabbbbbbaababaaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaaa := cutX (region := r1abaabbbbbbaababaaaaa) g1abaabbbbbbaababaaaaaa g1abaabbbbbbaababaaaaab
noncomputable def r1abaabbbbbbaababaaaab : Panel := {r1abaabbbbbbaababaaaa with yl := r1abaabbbbbbaababaaaa.yl.mid r1abaabbbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbbaababaaaaba : Panel := {r1abaabbbbbbaababaaaab with xr := r1abaabbbbbbaababaaaab.xl.mid r1abaabbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaaba : SqPack.T5.Geo22.S36a7c916d7c43276.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a7c916d7c43276.valid
theorem cents1abaabbbbbbaababaaaaba : SqPack.T5.Geo22.S36a7c916d7c43276.fees.pass 15 5 (select hg1abaabbbbbbaababaaaaba hw) (select vg1abaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaaba hg1abaabbbbbbaababaaaaba vg1abaabbbbbbaababaaaaba cents1abaabbbbbbaababaaaaba
noncomputable def r1abaabbbbbbaababaaaabb : Panel := {r1abaabbbbbbaababaaaab with xl := r1abaabbbbbbaababaaaab.xl.mid r1abaabbbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaaabb : SqPack.T5.Geo22.Scb215713303ac89e.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb215713303ac89e.valid
theorem cents1abaabbbbbbaababaaaabb : SqPack.T5.Geo22.Scb215713303ac89e.fees.pass 15 5 (select hg1abaabbbbbbaababaaaabb hw) (select vg1abaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaaabb hg1abaabbbbbbaababaaaabb vg1abaabbbbbbaababaaaabb cents1abaabbbbbbaababaaaabb
theorem g1abaabbbbbbaababaaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaab := cutX (region := r1abaabbbbbbaababaaaab) g1abaabbbbbbaababaaaaba g1abaabbbbbbaababaaaabb
theorem g1abaabbbbbbaababaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaaa := cutY (region := r1abaabbbbbbaababaaaa) g1abaabbbbbbaababaaaaa g1abaabbbbbbaababaaaab
noncomputable def r1abaabbbbbbaababaaab : Panel := {r1abaabbbbbbaababaaa with xl := r1abaabbbbbbaababaaa.xl.mid r1abaabbbbbbaababaaa.xr}
noncomputable def hg1abaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaaab : SqPack.T5.Geo22.Scfbf6df423cb8e57.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbf6df423cb8e57.valid
theorem cents1abaabbbbbbaababaaab : SqPack.T5.Geo22.Scfbf6df423cb8e57.fees.pass 15 5 (select hg1abaabbbbbbaababaaab hw) (select vg1abaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaaab hg1abaabbbbbbaababaaab vg1abaabbbbbbaababaaab cents1abaabbbbbbaababaaab
theorem g1abaabbbbbbaababaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaa := cutX (region := r1abaabbbbbbaababaaa) g1abaabbbbbbaababaaaa g1abaabbbbbbaababaaab
noncomputable def r1abaabbbbbbaababaab : Panel := {r1abaabbbbbbaababaa with yl := r1abaabbbbbbaababaa.yl.mid r1abaabbbbbbaababaa.yr}
noncomputable def r1abaabbbbbbaababaaba : Panel := {r1abaabbbbbbaababaab with xr := r1abaabbbbbbaababaab.xl.mid r1abaabbbbbbaababaab.xr}
noncomputable def r1abaabbbbbbaababaabaa : Panel := {r1abaabbbbbbaababaaba with yr := r1abaabbbbbbaababaaba.yl.mid r1abaabbbbbbaababaaba.yr}
noncomputable def r1abaabbbbbbaababaabaaa : Panel := {r1abaabbbbbbaababaabaa with xr := r1abaabbbbbbaababaabaa.xl.mid r1abaabbbbbbaababaabaa.xr}
noncomputable def hg1abaabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaabaaa : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaabaaa : SqPack.T5.Geo22.S8688a65b80730554.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8688a65b80730554.valid
theorem cents1abaabbbbbbaababaabaaa : SqPack.T5.Geo22.S8688a65b80730554.fees.pass 15 5 (select hg1abaabbbbbbaababaabaaa hw) (select vg1abaabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaabaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaabaaa hg1abaabbbbbbaababaabaaa vg1abaabbbbbbaababaabaaa cents1abaabbbbbbaababaabaaa
noncomputable def r1abaabbbbbbaababaabaab : Panel := {r1abaabbbbbbaababaabaa with xl := r1abaabbbbbbaababaabaa.xl.mid r1abaabbbbbbaababaabaa.xr}
noncomputable def hg1abaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaabaab : SqPack.T5.Geo22.S1bcd958dbb5b1863.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bcd958dbb5b1863.valid
theorem cents1abaabbbbbbaababaabaab : SqPack.T5.Geo22.S1bcd958dbb5b1863.fees.pass 15 5 (select hg1abaabbbbbbaababaabaab hw) (select vg1abaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaabaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaabaab hg1abaabbbbbbaababaabaab vg1abaabbbbbbaababaabaab cents1abaabbbbbbaababaabaab
theorem g1abaabbbbbbaababaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaabaa := cutX (region := r1abaabbbbbbaababaabaa) g1abaabbbbbbaababaabaaa g1abaabbbbbbaababaabaab
noncomputable def r1abaabbbbbbaababaabab : Panel := {r1abaabbbbbbaababaaba with yl := r1abaabbbbbbaababaaba.yl.mid r1abaabbbbbbaababaaba.yr}
noncomputable def hg1abaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaabab : SqPack.T5.Geo22.S5fa2706433b5bda8.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fa2706433b5bda8.valid
theorem cents1abaabbbbbbaababaabab : SqPack.T5.Geo22.S5fa2706433b5bda8.fees.pass 15 5 (select hg1abaabbbbbbaababaabab hw) (select vg1abaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaabab hg1abaabbbbbbaababaabab vg1abaabbbbbbaababaabab cents1abaabbbbbbaababaabab
theorem g1abaabbbbbbaababaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaaba := cutY (region := r1abaabbbbbbaababaaba) g1abaabbbbbbaababaabaa g1abaabbbbbbaababaabab
noncomputable def r1abaabbbbbbaababaabb : Panel := {r1abaabbbbbbaababaab with xl := r1abaabbbbbbaababaab.xl.mid r1abaabbbbbbaababaab.xr}
noncomputable def hg1abaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababaabb : SqPack.T5.Geo22.Sd1e8178d6d940d62.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e8178d6d940d62.valid
theorem cents1abaabbbbbbaababaabb : SqPack.T5.Geo22.Sd1e8178d6d940d62.fees.pass 15 5 (select hg1abaabbbbbbaababaabb hw) (select vg1abaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaababaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababaabb hg1abaabbbbbbaababaabb vg1abaabbbbbbaababaabb cents1abaabbbbbbaababaabb
theorem g1abaabbbbbbaababaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaab := cutX (region := r1abaabbbbbbaababaab) g1abaabbbbbbaababaaba g1abaabbbbbbaababaabb
theorem g1abaabbbbbbaababaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababaa := cutY (region := r1abaabbbbbbaababaa) g1abaabbbbbbaababaaa g1abaabbbbbbaababaab
noncomputable def r1abaabbbbbbaababab : Panel := {r1abaabbbbbbaababa with xl := r1abaabbbbbbaababa.xl.mid r1abaabbbbbbaababa.xr}
noncomputable def hg1abaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababab : SqPack.T5.Geo22.Sc66de87ebac9cc36.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc66de87ebac9cc36.valid
theorem cents1abaabbbbbbaababab : SqPack.T5.Geo22.Sc66de87ebac9cc36.fees.pass 15 5 (select hg1abaabbbbbbaababab hw) (select vg1abaabbbbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbbbaababab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababab hg1abaabbbbbbaababab vg1abaabbbbbbaababab cents1abaabbbbbbaababab
theorem g1abaabbbbbbaababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababa := cutX (region := r1abaabbbbbbaababa) g1abaabbbbbbaababaa g1abaabbbbbbaababab
noncomputable def r1abaabbbbbbaababb : Panel := {r1abaabbbbbbaabab with yl := r1abaabbbbbbaabab.yl.mid r1abaabbbbbbaabab.yr}
noncomputable def hg1abaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaababb : SqPack.T5.Geo22.Sa6bf98c2262be97b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6bf98c2262be97b.valid
theorem cents1abaabbbbbbaababb : SqPack.T5.Geo22.Sa6bf98c2262be97b.fees.pass 15 5 (select hg1abaabbbbbbaababb hw) (select vg1abaabbbbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbbbaababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaababb hg1abaabbbbbbaababb vg1abaabbbbbbaababb cents1abaabbbbbbaababb
theorem g1abaabbbbbbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabab := cutY (region := r1abaabbbbbbaabab) g1abaabbbbbbaababa g1abaabbbbbbaababb
theorem g1abaabbbbbbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaaba := cutX (region := r1abaabbbbbbaaba) g1abaabbbbbbaabaa g1abaabbbbbbaabab
noncomputable def r1abaabbbbbbaabb : Panel := {r1abaabbbbbbaab with yl := r1abaabbbbbbaab.yl.mid r1abaabbbbbbaab.yr}
noncomputable def r1abaabbbbbbaabba : Panel := {r1abaabbbbbbaabb with xr := r1abaabbbbbbaabb.xl.mid r1abaabbbbbbaabb.xr}
noncomputable def r1abaabbbbbbaabbaa : Panel := {r1abaabbbbbbaabba with yr := r1abaabbbbbbaabba.yl.mid r1abaabbbbbbaabba.yr}
noncomputable def r1abaabbbbbbaabbaaa : Panel := {r1abaabbbbbbaabbaa with xr := r1abaabbbbbbaabbaa.xl.mid r1abaabbbbbbaabbaa.xr}
noncomputable def hg1abaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaaa : SqPack.T5.Geo22.S3c5b1399ee5e46eb.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5b1399ee5e46eb.valid
theorem cents1abaabbbbbbaabbaaa : SqPack.T5.Geo22.S3c5b1399ee5e46eb.fees.pass 15 5 (select hg1abaabbbbbbaabbaaa hw) (select vg1abaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaaa hg1abaabbbbbbaabbaaa vg1abaabbbbbbaabbaaa cents1abaabbbbbbaabbaaa
noncomputable def r1abaabbbbbbaabbaab : Panel := {r1abaabbbbbbaabbaa with xl := r1abaabbbbbbaabbaa.xl.mid r1abaabbbbbbaabbaa.xr}
noncomputable def r1abaabbbbbbaabbaaba : Panel := {r1abaabbbbbbaabbaab with yr := r1abaabbbbbbaabbaab.yl.mid r1abaabbbbbbaabbaab.yr}
noncomputable def r1abaabbbbbbaabbaabaa : Panel := {r1abaabbbbbbaabbaaba with xr := r1abaabbbbbbaabbaaba.xl.mid r1abaabbbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabaa : SqPack.T5.Geo22.S32d5796dae67eeb6.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d5796dae67eeb6.valid
theorem cents1abaabbbbbbaabbaabaa : SqPack.T5.Geo22.S32d5796dae67eeb6.fees.pass 15 5 (select hg1abaabbbbbbaabbaabaa hw) (select vg1abaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabaa hg1abaabbbbbbaabbaabaa vg1abaabbbbbbaabbaabaa cents1abaabbbbbbaabbaabaa
noncomputable def r1abaabbbbbbaabbaabab : Panel := {r1abaabbbbbbaabbaaba with xl := r1abaabbbbbbaabbaaba.xl.mid r1abaabbbbbbaabbaaba.xr}
noncomputable def hg1abaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabab : SqPack.T5.Geo22.S107fe7077e7bf210.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S107fe7077e7bf210.valid
theorem cents1abaabbbbbbaabbaabab : SqPack.T5.Geo22.S107fe7077e7bf210.fees.pass 15 5 (select hg1abaabbbbbbaabbaabab hw) (select vg1abaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabab hg1abaabbbbbbaabbaabab vg1abaabbbbbbaabbaabab cents1abaabbbbbbaabbaabab
theorem g1abaabbbbbbaabbaaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaaba := cutX (region := r1abaabbbbbbaabbaaba) g1abaabbbbbbaabbaabaa g1abaabbbbbbaabbaabab
noncomputable def r1abaabbbbbbaabbaabb : Panel := {r1abaabbbbbbaabbaab with yl := r1abaabbbbbbaabbaab.yl.mid r1abaabbbbbbaabbaab.yr}
noncomputable def r1abaabbbbbbaabbaabba : Panel := {r1abaabbbbbbaabbaabb with xr := r1abaabbbbbbaabbaabb.xl.mid r1abaabbbbbbaabbaabb.xr}
noncomputable def r1abaabbbbbbaabbaabbaa : Panel := {r1abaabbbbbbaabbaabba with yr := r1abaabbbbbbaabbaabba.yl.mid r1abaabbbbbbaabbaabba.yr}
noncomputable def r1abaabbbbbbaabbaabbaaa : Panel := {r1abaabbbbbbaabbaabbaa with xr := r1abaabbbbbbaabbaabbaa.xl.mid r1abaabbbbbbaabbaabbaa.xr}
noncomputable def hg1abaabbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbaaa : SqPack.T5.Geo22.Sf3c9456837b7c938.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3c9456837b7c938.valid
theorem cents1abaabbbbbbaabbaabbaaa : SqPack.T5.Geo22.Sf3c9456837b7c938.fees.pass 15 5 (select hg1abaabbbbbbaabbaabbaaa hw) (select vg1abaabbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbaaa hg1abaabbbbbbaabbaabbaaa vg1abaabbbbbbaabbaabbaaa cents1abaabbbbbbaabbaabbaaa
noncomputable def r1abaabbbbbbaabbaabbaab : Panel := {r1abaabbbbbbaabbaabbaa with xl := r1abaabbbbbbaabbaabbaa.xl.mid r1abaabbbbbbaabbaabbaa.xr}
noncomputable def hg1abaabbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbaab : SqPack.T5.Geo22.Sb9a9393c57bb8af7.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9a9393c57bb8af7.valid
theorem cents1abaabbbbbbaabbaabbaab : SqPack.T5.Geo22.Sb9a9393c57bb8af7.fees.pass 15 5 (select hg1abaabbbbbbaabbaabbaab hw) (select vg1abaabbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbaab hg1abaabbbbbbaabbaabbaab vg1abaabbbbbbaabbaabbaab cents1abaabbbbbbaabbaabbaab
theorem g1abaabbbbbbaabbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbaa := cutX (region := r1abaabbbbbbaabbaabbaa) g1abaabbbbbbaabbaabbaaa g1abaabbbbbbaabbaabbaab
noncomputable def r1abaabbbbbbaabbaabbab : Panel := {r1abaabbbbbbaabbaabba with yl := r1abaabbbbbbaabbaabba.yl.mid r1abaabbbbbbaabbaabba.yr}
noncomputable def r1abaabbbbbbaabbaabbaba : Panel := {r1abaabbbbbbaabbaabbab with xr := r1abaabbbbbbaabbaabbab.xl.mid r1abaabbbbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbaba : SqPack.T5.Geo22.S4dc8977311882f24.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc8977311882f24.valid
theorem cents1abaabbbbbbaabbaabbaba : SqPack.T5.Geo22.S4dc8977311882f24.fees.pass 15 5 (select hg1abaabbbbbbaabbaabbaba hw) (select vg1abaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbaba hg1abaabbbbbbaabbaabbaba vg1abaabbbbbbaabbaabbaba cents1abaabbbbbbaabbaabbaba
noncomputable def r1abaabbbbbbaabbaabbabb : Panel := {r1abaabbbbbbaabbaabbab with xl := r1abaabbbbbbaabbaabbab.xl.mid r1abaabbbbbbaabbaabbab.xr}
noncomputable def hg1abaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbabb : SqPack.T5.Geo22.Sc2027e44efd110ea.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2027e44efd110ea.valid
theorem cents1abaabbbbbbaabbaabbabb : SqPack.T5.Geo22.Sc2027e44efd110ea.fees.pass 15 5 (select hg1abaabbbbbbaabbaabbabb hw) (select vg1abaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbabb hg1abaabbbbbbaabbaabbabb vg1abaabbbbbbaabbaabbabb cents1abaabbbbbbaabbaabbabb
theorem g1abaabbbbbbaabbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbab := cutX (region := r1abaabbbbbbaabbaabbab) g1abaabbbbbbaabbaabbaba g1abaabbbbbbaabbaabbabb
theorem g1abaabbbbbbaabbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabba := cutY (region := r1abaabbbbbbaabbaabba) g1abaabbbbbbaabbaabbaa g1abaabbbbbbaabbaabbab
noncomputable def r1abaabbbbbbaabbaabbb : Panel := {r1abaabbbbbbaabbaabb with xl := r1abaabbbbbbaabbaabb.xl.mid r1abaabbbbbbaabbaabb.xr}
noncomputable def hg1abaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbaabbb : SqPack.T5.Geo22.S157e05e49533b650.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S157e05e49533b650.valid
theorem cents1abaabbbbbbaabbaabbb : SqPack.T5.Geo22.S157e05e49533b650.fees.pass 15 5 (select hg1abaabbbbbbaabbaabbb hw) (select vg1abaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbaabbb hg1abaabbbbbbaabbaabbb vg1abaabbbbbbaabbaabbb cents1abaabbbbbbaabbaabbb
theorem g1abaabbbbbbaabbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaabb := cutX (region := r1abaabbbbbbaabbaabb) g1abaabbbbbbaabbaabba g1abaabbbbbbaabbaabbb
theorem g1abaabbbbbbaabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaab := cutY (region := r1abaabbbbbbaabbaab) g1abaabbbbbbaabbaaba g1abaabbbbbbaabbaabb
theorem g1abaabbbbbbaabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaa := cutX (region := r1abaabbbbbbaabbaa) g1abaabbbbbbaabbaaa g1abaabbbbbbaabbaab
noncomputable def r1abaabbbbbbaabbab : Panel := {r1abaabbbbbbaabba with yl := r1abaabbbbbbaabba.yl.mid r1abaabbbbbbaabba.yr}
noncomputable def r1abaabbbbbbaabbaba : Panel := {r1abaabbbbbbaabbab with xr := r1abaabbbbbbaabbab.xl.mid r1abaabbbbbbaabbab.xr}
noncomputable def r1abaabbbbbbaabbabaa : Panel := {r1abaabbbbbbaabbaba with yr := r1abaabbbbbbaabbaba.yl.mid r1abaabbbbbbaabbaba.yr}
noncomputable def hg1abaabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabaa : SqPack.T5.Geo22.Sd276f7bd3c7f6176.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd276f7bd3c7f6176.valid
theorem cents1abaabbbbbbaabbabaa : SqPack.T5.Geo22.Sd276f7bd3c7f6176.fees.pass 15 5 (select hg1abaabbbbbbaabbabaa hw) (select vg1abaabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabaa hg1abaabbbbbbaabbabaa vg1abaabbbbbbaabbabaa cents1abaabbbbbbaabbabaa
noncomputable def r1abaabbbbbbaabbabab : Panel := {r1abaabbbbbbaabbaba with yl := r1abaabbbbbbaabbaba.yl.mid r1abaabbbbbbaabbaba.yr}
noncomputable def r1abaabbbbbbaabbababa : Panel := {r1abaabbbbbbaabbabab with xr := r1abaabbbbbbaabbabab.xl.mid r1abaabbbbbbaabbabab.xr}
noncomputable def hg1abaabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababa : SqPack.T5.Geo22.S31a2344776048654.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31a2344776048654.valid
theorem cents1abaabbbbbbaabbababa : SqPack.T5.Geo22.S31a2344776048654.fees.pass 15 5 (select hg1abaabbbbbbaabbababa hw) (select vg1abaabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababa hg1abaabbbbbbaabbababa vg1abaabbbbbbaabbababa cents1abaabbbbbbaabbababa
noncomputable def r1abaabbbbbbaabbababb : Panel := {r1abaabbbbbbaabbabab with xl := r1abaabbbbbbaabbabab.xl.mid r1abaabbbbbbaabbabab.xr}
noncomputable def r1abaabbbbbbaabbababba : Panel := {r1abaabbbbbbaabbababb with yr := r1abaabbbbbbaabbababb.yl.mid r1abaabbbbbbaabbababb.yr}
noncomputable def hg1abaabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababba : SqPack.T5.Geo22.S36c317373d231f03.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36c317373d231f03.valid
theorem cents1abaabbbbbbaabbababba : SqPack.T5.Geo22.S36c317373d231f03.fees.pass 15 5 (select hg1abaabbbbbbaabbababba hw) (select vg1abaabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababba hg1abaabbbbbbaabbababba vg1abaabbbbbbaabbababba cents1abaabbbbbbaabbababba
noncomputable def r1abaabbbbbbaabbababbb : Panel := {r1abaabbbbbbaabbababb with yl := r1abaabbbbbbaabbababb.yl.mid r1abaabbbbbbaabbababb.yr}
noncomputable def r1abaabbbbbbaabbababbba : Panel := {r1abaabbbbbbaabbababbb with xr := r1abaabbbbbbaabbababbb.xl.mid r1abaabbbbbbaabbababbb.xr}
noncomputable def hg1abaabbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababbba : SqPack.T5.Geo22.S31247eef1950ccdd.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31247eef1950ccdd.valid
theorem cents1abaabbbbbbaabbababbba : SqPack.T5.Geo22.S31247eef1950ccdd.fees.pass 15 5 (select hg1abaabbbbbbaabbababbba hw) (select vg1abaabbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababbba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababbba hg1abaabbbbbbaabbababbba vg1abaabbbbbbaabbababbba cents1abaabbbbbbaabbababbba
noncomputable def r1abaabbbbbbaabbababbbb : Panel := {r1abaabbbbbbaabbababbb with xl := r1abaabbbbbbaabbababbb.xl.mid r1abaabbbbbbaabbababbb.xr}
noncomputable def hg1abaabbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbababbbb : SqPack.T5.Geo22.S4b2833d752dc36b6.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b2833d752dc36b6.valid
theorem cents1abaabbbbbbaabbababbbb : SqPack.T5.Geo22.S4b2833d752dc36b6.fees.pass 15 5 (select hg1abaabbbbbbaabbababbbb hw) (select vg1abaabbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbababbbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbababbbb hg1abaabbbbbbaabbababbbb vg1abaabbbbbbaabbababbbb cents1abaabbbbbbaabbababbbb
theorem g1abaabbbbbbaabbababbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababbb := cutX (region := r1abaabbbbbbaabbababbb) g1abaabbbbbbaabbababbba g1abaabbbbbbaabbababbbb
theorem g1abaabbbbbbaabbababb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbababb := cutY (region := r1abaabbbbbbaabbababb) g1abaabbbbbbaabbababba g1abaabbbbbbaabbababbb
theorem g1abaabbbbbbaabbabab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabab := cutX (region := r1abaabbbbbbaabbabab) g1abaabbbbbbaabbababa g1abaabbbbbbaabbababb
theorem g1abaabbbbbbaabbaba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbaba := cutY (region := r1abaabbbbbbaabbaba) g1abaabbbbbbaabbabaa g1abaabbbbbbaabbabab
noncomputable def r1abaabbbbbbaabbabb : Panel := {r1abaabbbbbbaabbab with xl := r1abaabbbbbbaabbab.xl.mid r1abaabbbbbbaabbab.xr}
noncomputable def r1abaabbbbbbaabbabba : Panel := {r1abaabbbbbbaabbabb with yr := r1abaabbbbbbaabbabb.yl.mid r1abaabbbbbbaabbabb.yr}
noncomputable def r1abaabbbbbbaabbabbaa : Panel := {r1abaabbbbbbaabbabba with xr := r1abaabbbbbbaabbabba.xl.mid r1abaabbbbbbaabbabba.xr}
noncomputable def r1abaabbbbbbaabbabbaaa : Panel := {r1abaabbbbbbaabbabbaa with yr := r1abaabbbbbbaabbabbaa.yl.mid r1abaabbbbbbaabbabbaa.yr}
noncomputable def r1abaabbbbbbaabbabbaaaa : Panel := {r1abaabbbbbbaabbabbaaa with xr := r1abaabbbbbbaabbabbaaa.xl.mid r1abaabbbbbbaabbabbaaa.xr}
noncomputable def hg1abaabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbaaaa : SqPack.T5.Geo22.S9da2ff3daaeabee7.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da2ff3daaeabee7.valid
theorem cents1abaabbbbbbaabbabbaaaa : SqPack.T5.Geo22.S9da2ff3daaeabee7.fees.pass 15 5 (select hg1abaabbbbbbaabbabbaaaa hw) (select vg1abaabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbaaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbaaaa hg1abaabbbbbbaabbabbaaaa vg1abaabbbbbbaabbabbaaaa cents1abaabbbbbbaabbabbaaaa
noncomputable def r1abaabbbbbbaabbabbaaab : Panel := {r1abaabbbbbbaabbabbaaa with xl := r1abaabbbbbbaabbabbaaa.xl.mid r1abaabbbbbbaabbabbaaa.xr}
noncomputable def hg1abaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbaaab : SqPack.T5.Geo22.Se0b225965106da38.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0b225965106da38.valid
theorem cents1abaabbbbbbaabbabbaaab : SqPack.T5.Geo22.Se0b225965106da38.fees.pass 15 5 (select hg1abaabbbbbbaabbabbaaab hw) (select vg1abaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbaaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbaaab hg1abaabbbbbbaabbabbaaab vg1abaabbbbbbaabbabbaaab cents1abaabbbbbbaabbabbaaab
theorem g1abaabbbbbbaabbabbaaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabbaaa := cutX (region := r1abaabbbbbbaabbabbaaa) g1abaabbbbbbaabbabbaaaa g1abaabbbbbbaabbabbaaab
noncomputable def r1abaabbbbbbaabbabbaab : Panel := {r1abaabbbbbbaabbabbaa with yl := r1abaabbbbbbaabbabbaa.yl.mid r1abaabbbbbbaabbabbaa.yr}
noncomputable def hg1abaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbaab : SqPack.T5.Geo22.S43586d123616c035.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43586d123616c035.valid
theorem cents1abaabbbbbbaabbabbaab : SqPack.T5.Geo22.S43586d123616c035.fees.pass 15 5 (select hg1abaabbbbbbaabbabbaab hw) (select vg1abaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbaab hg1abaabbbbbbaabbabbaab vg1abaabbbbbbaabbabbaab cents1abaabbbbbbaabbabbaab
theorem g1abaabbbbbbaabbabbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabbaa := cutY (region := r1abaabbbbbbaabbabbaa) g1abaabbbbbbaabbabbaaa g1abaabbbbbbaabbabbaab
noncomputable def r1abaabbbbbbaabbabbab : Panel := {r1abaabbbbbbaabbabba with xl := r1abaabbbbbbaabbabba.xl.mid r1abaabbbbbbaabbabba.xr}
noncomputable def hg1abaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbab : SqPack.T5.Geo22.Sf00ac91fa115cd41.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00ac91fa115cd41.valid
theorem cents1abaabbbbbbaabbabbab : SqPack.T5.Geo22.Sf00ac91fa115cd41.fees.pass 15 5 (select hg1abaabbbbbbaabbabbab hw) (select vg1abaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbab hg1abaabbbbbbaabbabbab vg1abaabbbbbbaabbabbab cents1abaabbbbbbaabbabbab
theorem g1abaabbbbbbaabbabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabba := cutX (region := r1abaabbbbbbaabbabba) g1abaabbbbbbaabbabbaa g1abaabbbbbbaabbabbab
noncomputable def r1abaabbbbbbaabbabbb : Panel := {r1abaabbbbbbaabbabb with yl := r1abaabbbbbbaabbabb.yl.mid r1abaabbbbbbaabbabb.yr}
noncomputable def hg1abaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbabbb : SqPack.T5.Geo22.Sdfb1376ea051dcb6.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfb1376ea051dcb6.valid
theorem cents1abaabbbbbbaabbabbb : SqPack.T5.Geo22.Sdfb1376ea051dcb6.fees.pass 15 5 (select hg1abaabbbbbbaabbabbb hw) (select vg1abaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbabbb hg1abaabbbbbbaabbabbb vg1abaabbbbbbaabbabbb cents1abaabbbbbbaabbabbb
theorem g1abaabbbbbbaabbabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbabb := cutY (region := r1abaabbbbbbaabbabb) g1abaabbbbbbaabbabba g1abaabbbbbbaabbabbb
theorem g1abaabbbbbbaabbab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbab := cutX (region := r1abaabbbbbbaabbab) g1abaabbbbbbaabbaba g1abaabbbbbbaabbabb
theorem g1abaabbbbbbaabba : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabba := cutY (region := r1abaabbbbbbaabba) g1abaabbbbbbaabbaa g1abaabbbbbbaabbab
noncomputable def r1abaabbbbbbaabbb : Panel := {r1abaabbbbbbaabb with xl := r1abaabbbbbbaabb.xl.mid r1abaabbbbbbaabb.xr}
noncomputable def hg1abaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbbaabbb : SqPack.T5.Geo22.Se60e2df952eced7b.fees.valid (11/131072) (3/32768) r1abaabbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60e2df952eced7b.valid
theorem cents1abaabbbbbbaabbb : SqPack.T5.Geo22.Se60e2df952eced7b.fees.pass 15 5 (select hg1abaabbbbbbaabbb hw) (select vg1abaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbbaabbb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbbaabbb hg1abaabbbbbbaabbb vg1abaabbbbbbaabbb cents1abaabbbbbbaabbb
theorem g1abaabbbbbbaabb : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaabb := cutX (region := r1abaabbbbbbaabb) g1abaabbbbbbaabba g1abaabbbbbbaabbb
theorem g1abaabbbbbbaab : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaab := cutY (region := r1abaabbbbbbaab) g1abaabbbbbbaaba g1abaabbbbbbaabb
theorem g1abaabbbbbbaa : At table 15 5 (11/131072) (3/32768) r1abaabbbbbbaa := cutX (region := r1abaabbbbbbaa) g1abaabbbbbbaaa g1abaabbbbbbaab
#print axioms g1abaabbbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
