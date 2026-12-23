import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00433
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00533
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00698
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00812
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P01005
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01182
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01342
import SqPack.T5.Geo22.P01387
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabbbabababb : Panel := {r1abaabbbababab with yl := r1abaabbbababab.yl.mid r1abaabbbababab.yr}
noncomputable def r1abaabbbabababba : Panel := {r1abaabbbabababb with xr := r1abaabbbabababb.xl.mid r1abaabbbabababb.xr}
noncomputable def hg1abaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababba : SqPack.T5.Geo22.S6dd7418b725e1786.fees.valid (11/131072) (3/32768) r1abaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dd7418b725e1786.valid
theorem cents1abaabbbabababba : SqPack.T5.Geo22.S6dd7418b725e1786.fees.pass 25 5 (select hg1abaabbbabababba hw) (select vg1abaabbbabababba vw) = true := by decide +kernel
theorem g1abaabbbabababba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababba hg1abaabbbabababba vg1abaabbbabababba cents1abaabbbabababba
noncomputable def r1abaabbbabababbb : Panel := {r1abaabbbabababb with xl := r1abaabbbabababb.xl.mid r1abaabbbabababb.xr}
noncomputable def r1abaabbbabababbba : Panel := {r1abaabbbabababbb with yr := r1abaabbbabababbb.yl.mid r1abaabbbabababbb.yr}
noncomputable def r1abaabbbabababbbaa : Panel := {r1abaabbbabababbba with xr := r1abaabbbabababbba.xl.mid r1abaabbbabababbba.xr}
noncomputable def r1abaabbbabababbbaaa : Panel := {r1abaabbbabababbbaa with yr := r1abaabbbabababbbaa.yl.mid r1abaabbbabababbbaa.yr}
noncomputable def hg1abaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaaa : SqPack.T5.Geo22.S71c328f9bf0104e7.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71c328f9bf0104e7.valid
theorem cents1abaabbbabababbbaaa : SqPack.T5.Geo22.S71c328f9bf0104e7.fees.pass 25 5 (select hg1abaabbbabababbbaaa hw) (select vg1abaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaaa hg1abaabbbabababbbaaa vg1abaabbbabababbbaaa cents1abaabbbabababbbaaa
noncomputable def r1abaabbbabababbbaab : Panel := {r1abaabbbabababbbaa with yl := r1abaabbbabababbbaa.yl.mid r1abaabbbabababbbaa.yr}
noncomputable def r1abaabbbabababbbaaba : Panel := {r1abaabbbabababbbaab with xr := r1abaabbbabababbbaab.xl.mid r1abaabbbabababbbaab.xr}
noncomputable def hg1abaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaaba : SqPack.T5.Geo22.S26f02965dad56576.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26f02965dad56576.valid
theorem cents1abaabbbabababbbaaba : SqPack.T5.Geo22.S26f02965dad56576.fees.pass 25 5 (select hg1abaabbbabababbbaaba hw) (select vg1abaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1abaabbbabababbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaaba hg1abaabbbabababbbaaba vg1abaabbbabababbbaaba cents1abaabbbabababbbaaba
noncomputable def r1abaabbbabababbbaabb : Panel := {r1abaabbbabababbbaab with xl := r1abaabbbabababbbaab.xl.mid r1abaabbbabababbbaab.xr}
noncomputable def r1abaabbbabababbbaabba : Panel := {r1abaabbbabababbbaabb with yr := r1abaabbbabababbbaabb.yl.mid r1abaabbbabababbbaabb.yr}
noncomputable def r1abaabbbabababbbaabbaa : Panel := {r1abaabbbabababbbaabba with xr := r1abaabbbabababbbaabba.xl.mid r1abaabbbabababbbaabba.xr}
noncomputable def hg1abaabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbaa : SqPack.T5.Geo22.S57fd98f7917f53c3.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57fd98f7917f53c3.valid
theorem cents1abaabbbabababbbaabbaa : SqPack.T5.Geo22.S57fd98f7917f53c3.fees.pass 25 5 (select hg1abaabbbabababbbaabbaa hw) (select vg1abaabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbaa hg1abaabbbabababbbaabbaa vg1abaabbbabababbbaabbaa cents1abaabbbabababbbaabbaa
noncomputable def r1abaabbbabababbbaabbab : Panel := {r1abaabbbabababbbaabba with xl := r1abaabbbabababbbaabba.xl.mid r1abaabbbabababbbaabba.xr}
noncomputable def r1abaabbbabababbbaabbaba : Panel := {r1abaabbbabababbbaabbab with yr := r1abaabbbabababbbaabbab.yl.mid r1abaabbbabababbbaabbab.yr}
noncomputable def hg1abaabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbaba : SqPack.T5.Geo22.S24f5854dcbea7a61.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24f5854dcbea7a61.valid
theorem cents1abaabbbabababbbaabbaba : SqPack.T5.Geo22.S24f5854dcbea7a61.fees.pass 25 5 (select hg1abaabbbabababbbaabbaba hw) (select vg1abaabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbaba hg1abaabbbabababbbaabbaba vg1abaabbbabababbbaabbaba cents1abaabbbabababbbaabbaba
noncomputable def r1abaabbbabababbbaabbabb : Panel := {r1abaabbbabababbbaabbab with yl := r1abaabbbabababbbaabbab.yl.mid r1abaabbbabababbbaabbab.yr}
noncomputable def r1abaabbbabababbbaabbabba : Panel := {r1abaabbbabababbbaabbabb with xr := r1abaabbbabababbbaabbabb.xl.mid r1abaabbbabababbbaabbabb.xr}
noncomputable def hg1abaabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbabba : SqPack.T5.Geo22.S13e1de25bef681b4.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e1de25bef681b4.valid
theorem cents1abaabbbabababbbaabbabba : SqPack.T5.Geo22.S13e1de25bef681b4.fees.pass 25 5 (select hg1abaabbbabababbbaabbabba hw) (select vg1abaabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbabba hg1abaabbbabababbbaabbabba vg1abaabbbabababbbaabbabba cents1abaabbbabababbbaabbabba
noncomputable def r1abaabbbabababbbaabbabbb : Panel := {r1abaabbbabababbbaabbabb with xl := r1abaabbbabababbbaabbabb.xl.mid r1abaabbbabababbbaabbabb.xr}
noncomputable def hg1abaabbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbabbb : SqPack.T5.Geo22.Scb24a9dfff97e8e5.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb24a9dfff97e8e5.valid
theorem cents1abaabbbabababbbaabbabbb : SqPack.T5.Geo22.Scb24a9dfff97e8e5.fees.pass 25 5 (select hg1abaabbbabababbbaabbabbb hw) (select vg1abaabbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbabbb hg1abaabbbabababbbaabbabbb vg1abaabbbabababbbaabbabbb cents1abaabbbabababbbaabbabbb
theorem g1abaabbbabababbbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbabb := cutX (region := r1abaabbbabababbbaabbabb) g1abaabbbabababbbaabbabba g1abaabbbabababbbaabbabbb
theorem g1abaabbbabababbbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbab := cutY (region := r1abaabbbabababbbaabbab) g1abaabbbabababbbaabbaba g1abaabbbabababbbaabbabb
theorem g1abaabbbabababbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabba := cutX (region := r1abaabbbabababbbaabba) g1abaabbbabababbbaabbaa g1abaabbbabababbbaabbab
noncomputable def r1abaabbbabababbbaabbb : Panel := {r1abaabbbabababbbaabb with yl := r1abaabbbabababbbaabb.yl.mid r1abaabbbabababbbaabb.yr}
noncomputable def r1abaabbbabababbbaabbba : Panel := {r1abaabbbabababbbaabbb with xr := r1abaabbbabababbbaabbb.xl.mid r1abaabbbabababbbaabbb.xr}
noncomputable def hg1abaabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbba : SqPack.T5.Geo22.S3d7507888eff43d5.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7507888eff43d5.valid
theorem cents1abaabbbabababbbaabbba : SqPack.T5.Geo22.S3d7507888eff43d5.fees.pass 25 5 (select hg1abaabbbabababbbaabbba hw) (select vg1abaabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbba hg1abaabbbabababbbaabbba vg1abaabbbabababbbaabbba cents1abaabbbabababbbaabbba
noncomputable def r1abaabbbabababbbaabbbb : Panel := {r1abaabbbabababbbaabbb with xl := r1abaabbbabababbbaabbb.xl.mid r1abaabbbabababbbaabbb.xr}
noncomputable def r1abaabbbabababbbaabbbba : Panel := {r1abaabbbabababbbaabbbb with yr := r1abaabbbabababbbaabbbb.yl.mid r1abaabbbabababbbaabbbb.yr}
noncomputable def r1abaabbbabababbbaabbbbaa : Panel := {r1abaabbbabababbbaabbbba with xr := r1abaabbbabababbbaabbbba.xl.mid r1abaabbbabababbbaabbbba.xr}
noncomputable def hg1abaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbbbaa : SqPack.T5.Geo22.Sc0e1009bcf8e849d.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e1009bcf8e849d.valid
theorem cents1abaabbbabababbbaabbbbaa : SqPack.T5.Geo22.Sc0e1009bcf8e849d.fees.pass 25 5 (select hg1abaabbbabababbbaabbbbaa hw) (select vg1abaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbbbaa hg1abaabbbabababbbaabbbbaa vg1abaabbbabababbbaabbbbaa cents1abaabbbabababbbaabbbbaa
noncomputable def r1abaabbbabababbbaabbbbab : Panel := {r1abaabbbabababbbaabbbba with xl := r1abaabbbabababbbaabbbba.xl.mid r1abaabbbabababbbaabbbba.xr}
noncomputable def hg1abaabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbbbab : SqPack.T5.Geo22.S47d4197c83199dd9.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d4197c83199dd9.valid
theorem cents1abaabbbabababbbaabbbbab : SqPack.T5.Geo22.S47d4197c83199dd9.fees.pass 25 5 (select hg1abaabbbabababbbaabbbbab hw) (select vg1abaabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbbbab hg1abaabbbabababbbaabbbbab vg1abaabbbabababbbaabbbbab cents1abaabbbabababbbaabbbbab
theorem g1abaabbbabababbbaabbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbba := cutX (region := r1abaabbbabababbbaabbbba) g1abaabbbabababbbaabbbbaa g1abaabbbabababbbaabbbbab
noncomputable def r1abaabbbabababbbaabbbbb : Panel := {r1abaabbbabababbbaabbbb with yl := r1abaabbbabababbbaabbbb.yl.mid r1abaabbbabababbbaabbbb.yr}
noncomputable def hg1abaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbaabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbaabbbbb : SqPack.T5.Geo22.S827646575cb11382.fees.valid (11/131072) (3/32768) r1abaabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827646575cb11382.valid
theorem cents1abaabbbabababbbaabbbbb : SqPack.T5.Geo22.S827646575cb11382.fees.pass 25 5 (select hg1abaabbbabababbbaabbbbb hw) (select vg1abaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbaabbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbaabbbbb hg1abaabbbabababbbaabbbbb vg1abaabbbabababbbaabbbbb cents1abaabbbabababbbaabbbbb
theorem g1abaabbbabababbbaabbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbbb := cutY (region := r1abaabbbabababbbaabbbb) g1abaabbbabababbbaabbbba g1abaabbbabababbbaabbbbb
theorem g1abaabbbabababbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabbb := cutX (region := r1abaabbbabababbbaabbb) g1abaabbbabababbbaabbba g1abaabbbabababbbaabbbb
theorem g1abaabbbabababbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaabb := cutY (region := r1abaabbbabababbbaabb) g1abaabbbabababbbaabba g1abaabbbabababbbaabbb
theorem g1abaabbbabababbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaab := cutX (region := r1abaabbbabababbbaab) g1abaabbbabababbbaaba g1abaabbbabababbbaabb
theorem g1abaabbbabababbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaa := cutY (region := r1abaabbbabababbbaa) g1abaabbbabababbbaaa g1abaabbbabababbbaab
noncomputable def r1abaabbbabababbbab : Panel := {r1abaabbbabababbba with xl := r1abaabbbabababbba.xl.mid r1abaabbbabababbba.xr}
noncomputable def r1abaabbbabababbbaba : Panel := {r1abaabbbabababbbab with yr := r1abaabbbabababbbab.yl.mid r1abaabbbabababbbab.yr}
noncomputable def r1abaabbbabababbbabaa : Panel := {r1abaabbbabababbbaba with xr := r1abaabbbabababbbaba.xl.mid r1abaabbbabababbbaba.xr}
noncomputable def r1abaabbbabababbbabaaa : Panel := {r1abaabbbabababbbabaa with yr := r1abaabbbabababbbabaa.yl.mid r1abaabbbabababbbabaa.yr}
noncomputable def r1abaabbbabababbbabaaaa : Panel := {r1abaabbbabababbbabaaa with xr := r1abaabbbabababbbabaaa.xl.mid r1abaabbbabababbbabaaa.xr}
noncomputable def r1abaabbbabababbbabaaaaa : Panel := {r1abaabbbabababbbabaaaa with yr := r1abaabbbabababbbabaaaa.yl.mid r1abaabbbabababbbabaaaa.yr}
noncomputable def r1abaabbbabababbbabaaaaaa : Panel := {r1abaabbbabababbbabaaaaa with xr := r1abaabbbabababbbabaaaaa.xl.mid r1abaabbbabababbbabaaaaa.xr}
noncomputable def hg1abaabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaaaaa : SqPack.T5.Geo22.S55208553df970d40.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55208553df970d40.valid
theorem cents1abaabbbabababbbabaaaaaa : SqPack.T5.Geo22.S55208553df970d40.fees.pass 25 5 (select hg1abaabbbabababbbabaaaaaa hw) (select vg1abaabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaaaaa hg1abaabbbabababbbabaaaaaa vg1abaabbbabababbbabaaaaaa cents1abaabbbabababbbabaaaaaa
noncomputable def r1abaabbbabababbbabaaaaab : Panel := {r1abaabbbabababbbabaaaaa with xl := r1abaabbbabababbbabaaaaa.xl.mid r1abaabbbabababbbabaaaaa.xr}
noncomputable def hg1abaabbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaaaab : SqPack.T5.Geo22.Sdbf9b5e8a80f2c2f.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbf9b5e8a80f2c2f.valid
theorem cents1abaabbbabababbbabaaaaab : SqPack.T5.Geo22.Sdbf9b5e8a80f2c2f.fees.pass 25 5 (select hg1abaabbbabababbbabaaaaab hw) (select vg1abaabbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaaaab hg1abaabbbabababbbabaaaaab vg1abaabbbabababbbabaaaaab cents1abaabbbabababbbabaaaaab
theorem g1abaabbbabababbbabaaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaaa := cutX (region := r1abaabbbabababbbabaaaaa) g1abaabbbabababbbabaaaaaa g1abaabbbabababbbabaaaaab
noncomputable def r1abaabbbabababbbabaaaab : Panel := {r1abaabbbabababbbabaaaa with yl := r1abaabbbabababbbabaaaa.yl.mid r1abaabbbabababbbabaaaa.yr}
noncomputable def r1abaabbbabababbbabaaaaba : Panel := {r1abaabbbabababbbabaaaab with xr := r1abaabbbabababbbabaaaab.xl.mid r1abaabbbabababbbabaaaab.xr}
noncomputable def hg1abaabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaaaba : SqPack.T5.Geo22.S14c3e7c82a9fec81.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14c3e7c82a9fec81.valid
theorem cents1abaabbbabababbbabaaaaba : SqPack.T5.Geo22.S14c3e7c82a9fec81.fees.pass 25 5 (select hg1abaabbbabababbbabaaaaba hw) (select vg1abaabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaaaba hg1abaabbbabababbbabaaaaba vg1abaabbbabababbbabaaaaba cents1abaabbbabababbbabaaaaba
noncomputable def r1abaabbbabababbbabaaaabb : Panel := {r1abaabbbabababbbabaaaab with xl := r1abaabbbabababbbabaaaab.xl.mid r1abaabbbabababbbabaaaab.xr}
noncomputable def hg1abaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaaabb : SqPack.T5.Geo22.S5197898c1e7ede89.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5197898c1e7ede89.valid
theorem cents1abaabbbabababbbabaaaabb : SqPack.T5.Geo22.S5197898c1e7ede89.fees.pass 25 5 (select hg1abaabbbabababbbabaaaabb hw) (select vg1abaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaaabb hg1abaabbbabababbbabaaaabb vg1abaabbbabababbbabaaaabb cents1abaabbbabababbbabaaaabb
theorem g1abaabbbabababbbabaaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaab := cutX (region := r1abaabbbabababbbabaaaab) g1abaabbbabababbbabaaaaba g1abaabbbabababbbabaaaabb
theorem g1abaabbbabababbbabaaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaaaa := cutY (region := r1abaabbbabababbbabaaaa) g1abaabbbabababbbabaaaaa g1abaabbbabababbbabaaaab
noncomputable def r1abaabbbabababbbabaaab : Panel := {r1abaabbbabababbbabaaa with xl := r1abaabbbabababbbabaaa.xl.mid r1abaabbbabababbbabaaa.xr}
noncomputable def hg1abaabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaaab : SqPack.T5.Geo22.Sa7d403cc924eae0e.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d403cc924eae0e.valid
theorem cents1abaabbbabababbbabaaab : SqPack.T5.Geo22.Sa7d403cc924eae0e.fees.pass 25 5 (select hg1abaabbbabababbbabaaab hw) (select vg1abaabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaaab hg1abaabbbabababbbabaaab vg1abaabbbabababbbabaaab cents1abaabbbabababbbabaaab
theorem g1abaabbbabababbbabaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaaa := cutX (region := r1abaabbbabababbbabaaa) g1abaabbbabababbbabaaaa g1abaabbbabababbbabaaab
noncomputable def r1abaabbbabababbbabaab : Panel := {r1abaabbbabababbbabaa with yl := r1abaabbbabababbbabaa.yl.mid r1abaabbbabababbbabaa.yr}
noncomputable def hg1abaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabaab : SqPack.T5.Geo22.S985db1d8586cd40b.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S985db1d8586cd40b.valid
theorem cents1abaabbbabababbbabaab : SqPack.T5.Geo22.S985db1d8586cd40b.fees.pass 25 5 (select hg1abaabbbabababbbabaab hw) (select vg1abaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabaab hg1abaabbbabababbbabaab vg1abaabbbabababbbabaab cents1abaabbbabababbbabaab
theorem g1abaabbbabababbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabaa := cutY (region := r1abaabbbabababbbabaa) g1abaabbbabababbbabaaa g1abaabbbabababbbabaab
noncomputable def r1abaabbbabababbbabab : Panel := {r1abaabbbabababbbaba with xl := r1abaabbbabababbbaba.xl.mid r1abaabbbabababbbaba.xr}
noncomputable def hg1abaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabab : SqPack.T5.Geo22.Sde79280a90b541ad.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde79280a90b541ad.valid
theorem cents1abaabbbabababbbabab : SqPack.T5.Geo22.Sde79280a90b541ad.fees.pass 25 5 (select hg1abaabbbabababbbabab hw) (select vg1abaabbbabababbbabab vw) = true := by decide +kernel
theorem g1abaabbbabababbbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabab hg1abaabbbabababbbabab vg1abaabbbabababbbabab cents1abaabbbabababbbabab
theorem g1abaabbbabababbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbaba := cutX (region := r1abaabbbabababbbaba) g1abaabbbabababbbabaa g1abaabbbabababbbabab
noncomputable def r1abaabbbabababbbabb : Panel := {r1abaabbbabababbbab with yl := r1abaabbbabababbbab.yl.mid r1abaabbbabababbbab.yr}
noncomputable def hg1abaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbabb : SqPack.T5.Geo22.S36f61b85f23e7eff.fees.valid (11/131072) (3/32768) r1abaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f61b85f23e7eff.valid
theorem cents1abaabbbabababbbabb : SqPack.T5.Geo22.S36f61b85f23e7eff.fees.pass 25 5 (select hg1abaabbbabababbbabb hw) (select vg1abaabbbabababbbabb vw) = true := by decide +kernel
theorem g1abaabbbabababbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbabb hg1abaabbbabababbbabb vg1abaabbbabababbbabb cents1abaabbbabababbbabb
theorem g1abaabbbabababbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbab := cutY (region := r1abaabbbabababbbab) g1abaabbbabababbbaba g1abaabbbabababbbabb
theorem g1abaabbbabababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbba := cutX (region := r1abaabbbabababbba) g1abaabbbabababbbaa g1abaabbbabababbbab
noncomputable def r1abaabbbabababbbb : Panel := {r1abaabbbabababbb with yl := r1abaabbbabababbb.yl.mid r1abaabbbabababbb.yr}
noncomputable def r1abaabbbabababbbba : Panel := {r1abaabbbabababbbb with xr := r1abaabbbabababbbb.xl.mid r1abaabbbabababbbb.xr}
noncomputable def r1abaabbbabababbbbaa : Panel := {r1abaabbbabababbbba with yr := r1abaabbbabababbbba.yl.mid r1abaabbbabababbbba.yr}
noncomputable def r1abaabbbabababbbbaaa : Panel := {r1abaabbbabababbbbaa with xr := r1abaabbbabababbbbaa.xl.mid r1abaabbbabababbbbaa.xr}
noncomputable def hg1abaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaaa : SqPack.T5.Geo22.Sd1b70b09e3b44700.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1b70b09e3b44700.valid
theorem cents1abaabbbabababbbbaaa : SqPack.T5.Geo22.Sd1b70b09e3b44700.fees.pass 25 5 (select hg1abaabbbabababbbbaaa hw) (select vg1abaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaaa hg1abaabbbabababbbbaaa vg1abaabbbabababbbbaaa cents1abaabbbabababbbbaaa
noncomputable def r1abaabbbabababbbbaab : Panel := {r1abaabbbabababbbbaa with xl := r1abaabbbabababbbbaa.xl.mid r1abaabbbabababbbbaa.xr}
noncomputable def r1abaabbbabababbbbaaba : Panel := {r1abaabbbabababbbbaab with yr := r1abaabbbabababbbbaab.yl.mid r1abaabbbabababbbbaab.yr}
noncomputable def r1abaabbbabababbbbaabaa : Panel := {r1abaabbbabababbbbaaba with xr := r1abaabbbabababbbbaaba.xl.mid r1abaabbbabababbbbaaba.xr}
noncomputable def hg1abaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabaa : SqPack.T5.Geo22.Sd8edd2882bb32b64.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8edd2882bb32b64.valid
theorem cents1abaabbbabababbbbaabaa : SqPack.T5.Geo22.Sd8edd2882bb32b64.fees.pass 25 5 (select hg1abaabbbabababbbbaabaa hw) (select vg1abaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabaa hg1abaabbbabababbbbaabaa vg1abaabbbabababbbbaabaa cents1abaabbbabababbbbaabaa
noncomputable def r1abaabbbabababbbbaabab : Panel := {r1abaabbbabababbbbaaba with xl := r1abaabbbabababbbbaaba.xl.mid r1abaabbbabababbbbaaba.xr}
noncomputable def hg1abaabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabab : SqPack.T5.Geo22.S316ef1d51d15f45c.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316ef1d51d15f45c.valid
theorem cents1abaabbbabababbbbaabab : SqPack.T5.Geo22.S316ef1d51d15f45c.fees.pass 25 5 (select hg1abaabbbabababbbbaabab hw) (select vg1abaabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabab hg1abaabbbabababbbbaabab vg1abaabbbabababbbbaabab cents1abaabbbabababbbbaabab
theorem g1abaabbbabababbbbaaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaaba := cutX (region := r1abaabbbabababbbbaaba) g1abaabbbabababbbbaabaa g1abaabbbabababbbbaabab
noncomputable def r1abaabbbabababbbbaabb : Panel := {r1abaabbbabababbbbaab with yl := r1abaabbbabababbbbaab.yl.mid r1abaabbbabababbbbaab.yr}
noncomputable def r1abaabbbabababbbbaabba : Panel := {r1abaabbbabababbbbaabb with xr := r1abaabbbabababbbbaabb.xl.mid r1abaabbbabababbbbaabb.xr}
noncomputable def r1abaabbbabababbbbaabbaa : Panel := {r1abaabbbabababbbbaabba with yr := r1abaabbbabababbbbaabba.yl.mid r1abaabbbabababbbbaabba.yr}
noncomputable def r1abaabbbabababbbbaabbaaa : Panel := {r1abaabbbabababbbbaabbaa with xr := r1abaabbbabababbbbaabbaa.xl.mid r1abaabbbabababbbbaabbaa.xr}
noncomputable def hg1abaabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbaaa : SqPack.T5.Geo22.Sb4daed6a8ff08de3.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4daed6a8ff08de3.valid
theorem cents1abaabbbabababbbbaabbaaa : SqPack.T5.Geo22.Sb4daed6a8ff08de3.fees.pass 25 5 (select hg1abaabbbabababbbbaabbaaa hw) (select vg1abaabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbaaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbaaa hg1abaabbbabababbbbaabbaaa vg1abaabbbabababbbbaabbaaa cents1abaabbbabababbbbaabbaaa
noncomputable def r1abaabbbabababbbbaabbaab : Panel := {r1abaabbbabababbbbaabbaa with xl := r1abaabbbabababbbbaabbaa.xl.mid r1abaabbbabababbbbaabbaa.xr}
noncomputable def hg1abaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbaab : SqPack.T5.Geo22.Sb336bbff3d818377.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb336bbff3d818377.valid
theorem cents1abaabbbabababbbbaabbaab : SqPack.T5.Geo22.Sb336bbff3d818377.fees.pass 25 5 (select hg1abaabbbabababbbbaabbaab hw) (select vg1abaabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbaab hg1abaabbbabababbbbaabbaab vg1abaabbbabababbbbaabbaab cents1abaabbbabababbbbaabbaab
theorem g1abaabbbabababbbbaabbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbaa := cutX (region := r1abaabbbabababbbbaabbaa) g1abaabbbabababbbbaabbaaa g1abaabbbabababbbbaabbaab
noncomputable def r1abaabbbabababbbbaabbab : Panel := {r1abaabbbabababbbbaabba with yl := r1abaabbbabababbbbaabba.yl.mid r1abaabbbabababbbbaabba.yr}
noncomputable def r1abaabbbabababbbbaabbaba : Panel := {r1abaabbbabababbbbaabbab with xr := r1abaabbbabababbbbaabbab.xl.mid r1abaabbbabababbbbaabbab.xr}
noncomputable def hg1abaabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbaba : SqPack.T5.Geo22.S87621a58b54b45cf.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87621a58b54b45cf.valid
theorem cents1abaabbbabababbbbaabbaba : SqPack.T5.Geo22.S87621a58b54b45cf.fees.pass 25 5 (select hg1abaabbbabababbbbaabbaba hw) (select vg1abaabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbaba hg1abaabbbabababbbbaabbaba vg1abaabbbabababbbbaabbaba cents1abaabbbabababbbbaabbaba
noncomputable def r1abaabbbabababbbbaabbabb : Panel := {r1abaabbbabababbbbaabbab with xl := r1abaabbbabababbbbaabbab.xl.mid r1abaabbbabababbbbaabbab.xr}
noncomputable def hg1abaabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbabb : SqPack.T5.Geo22.S28a67cea6699128f.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28a67cea6699128f.valid
theorem cents1abaabbbabababbbbaabbabb : SqPack.T5.Geo22.S28a67cea6699128f.fees.pass 25 5 (select hg1abaabbbabababbbbaabbabb hw) (select vg1abaabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbabb hg1abaabbbabababbbbaabbabb vg1abaabbbabababbbbaabbabb cents1abaabbbabababbbbaabbabb
theorem g1abaabbbabababbbbaabbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbab := cutX (region := r1abaabbbabababbbbaabbab) g1abaabbbabababbbbaabbaba g1abaabbbabababbbbaabbabb
theorem g1abaabbbabababbbbaabba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabba := cutY (region := r1abaabbbabababbbbaabba) g1abaabbbabababbbbaabbaa g1abaabbbabababbbbaabbab
noncomputable def r1abaabbbabababbbbaabbb : Panel := {r1abaabbbabababbbbaabb with xl := r1abaabbbabababbbbaabb.xl.mid r1abaabbbabababbbbaabb.xr}
noncomputable def hg1abaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbaabbb : SqPack.T5.Geo22.Sec447cbd20ff9dde.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec447cbd20ff9dde.valid
theorem cents1abaabbbabababbbbaabbb : SqPack.T5.Geo22.Sec447cbd20ff9dde.fees.pass 25 5 (select hg1abaabbbabababbbbaabbb hw) (select vg1abaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbaabbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbaabbb hg1abaabbbabababbbbaabbb vg1abaabbbabababbbbaabbb cents1abaabbbabababbbbaabbb
theorem g1abaabbbabababbbbaabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaabb := cutX (region := r1abaabbbabababbbbaabb) g1abaabbbabababbbbaabba g1abaabbbabababbbbaabbb
theorem g1abaabbbabababbbbaab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaab := cutY (region := r1abaabbbabababbbbaab) g1abaabbbabababbbbaaba g1abaabbbabababbbbaabb
theorem g1abaabbbabababbbbaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaa := cutX (region := r1abaabbbabababbbbaa) g1abaabbbabababbbbaaa g1abaabbbabababbbbaab
noncomputable def r1abaabbbabababbbbab : Panel := {r1abaabbbabababbbba with yl := r1abaabbbabababbbba.yl.mid r1abaabbbabababbbba.yr}
noncomputable def r1abaabbbabababbbbaba : Panel := {r1abaabbbabababbbbab with xr := r1abaabbbabababbbbab.xl.mid r1abaabbbabababbbbab.xr}
noncomputable def r1abaabbbabababbbbabaa : Panel := {r1abaabbbabababbbbaba with yr := r1abaabbbabababbbbaba.yl.mid r1abaabbbabababbbbaba.yr}
noncomputable def hg1abaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbabaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbabaa : SqPack.T5.Geo22.S033d8f4aac0c82ba.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S033d8f4aac0c82ba.valid
theorem cents1abaabbbabababbbbabaa : SqPack.T5.Geo22.S033d8f4aac0c82ba.fees.pass 25 5 (select hg1abaabbbabababbbbabaa hw) (select vg1abaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbabaa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbabaa hg1abaabbbabababbbbabaa vg1abaabbbabababbbbabaa cents1abaabbbabababbbbabaa
noncomputable def r1abaabbbabababbbbabab : Panel := {r1abaabbbabababbbbaba with yl := r1abaabbbabababbbbaba.yl.mid r1abaabbbabababbbbaba.yr}
noncomputable def r1abaabbbabababbbbababa : Panel := {r1abaabbbabababbbbabab with xr := r1abaabbbabababbbbabab.xl.mid r1abaabbbabababbbbabab.xr}
noncomputable def hg1abaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbababa : SqPack.T5.Geo22.S1b270c9221153e34.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b270c9221153e34.valid
theorem cents1abaabbbabababbbbababa : SqPack.T5.Geo22.S1b270c9221153e34.fees.pass 25 5 (select hg1abaabbbabababbbbababa hw) (select vg1abaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1abaabbbabababbbbababa : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbababa hg1abaabbbabababbbbababa vg1abaabbbabababbbbababa cents1abaabbbabababbbbababa
noncomputable def r1abaabbbabababbbbababb : Panel := {r1abaabbbabababbbbabab with xl := r1abaabbbabababbbbabab.xl.mid r1abaabbbabababbbbabab.xr}
noncomputable def r1abaabbbabababbbbababba : Panel := {r1abaabbbabababbbbababb with yr := r1abaabbbabababbbbababb.yl.mid r1abaabbbabababbbbababb.yr}
noncomputable def hg1abaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbababba : SqPack.T5.Geo22.Sb5172ef67af651d9.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5172ef67af651d9.valid
theorem cents1abaabbbabababbbbababba : SqPack.T5.Geo22.Sb5172ef67af651d9.fees.pass 25 5 (select hg1abaabbbabababbbbababba hw) (select vg1abaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1abaabbbabababbbbababba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbababba hg1abaabbbabababbbbababba vg1abaabbbabababbbbababba cents1abaabbbabababbbbababba
noncomputable def r1abaabbbabababbbbababbb : Panel := {r1abaabbbabababbbbababb with yl := r1abaabbbabababbbbababb.yl.mid r1abaabbbabababbbbababb.yr}
noncomputable def r1abaabbbabababbbbababbba : Panel := {r1abaabbbabababbbbababbb with xr := r1abaabbbabababbbbababbb.xl.mid r1abaabbbabababbbbababbb.xr}
noncomputable def hg1abaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbababbba : SqPack.T5.Geo22.S63c07ea00b0528ca.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63c07ea00b0528ca.valid
theorem cents1abaabbbabababbbbababbba : SqPack.T5.Geo22.S63c07ea00b0528ca.fees.pass 25 5 (select hg1abaabbbabababbbbababbba hw) (select vg1abaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1abaabbbabababbbbababbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbababbba hg1abaabbbabababbbbababbba vg1abaabbbabababbbbababbba cents1abaabbbabababbbbababbba
noncomputable def r1abaabbbabababbbbababbbb : Panel := {r1abaabbbabababbbbababbb with xl := r1abaabbbabababbbbababbb.xl.mid r1abaabbbabababbbbababbb.xr}
noncomputable def hg1abaabbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbababbbb : SqPack.T5.Geo22.Sbf45b02393208a22.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf45b02393208a22.valid
theorem cents1abaabbbabababbbbababbbb : SqPack.T5.Geo22.Sbf45b02393208a22.fees.pass 25 5 (select hg1abaabbbabababbbbababbbb hw) (select vg1abaabbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbababbbb hg1abaabbbabababbbbababbbb vg1abaabbbabababbbbababbbb cents1abaabbbabababbbbababbbb
theorem g1abaabbbabababbbbababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbababbb := cutX (region := r1abaabbbabababbbbababbb) g1abaabbbabababbbbababbba g1abaabbbabababbbbababbbb
theorem g1abaabbbabababbbbababb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbababb := cutY (region := r1abaabbbabababbbbababb) g1abaabbbabababbbbababba g1abaabbbabababbbbababbb
theorem g1abaabbbabababbbbabab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbabab := cutX (region := r1abaabbbabababbbbabab) g1abaabbbabababbbbababa g1abaabbbabababbbbababb
theorem g1abaabbbabababbbbaba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbaba := cutY (region := r1abaabbbabababbbbaba) g1abaabbbabababbbbabaa g1abaabbbabababbbbabab
noncomputable def r1abaabbbabababbbbabb : Panel := {r1abaabbbabababbbbab with xl := r1abaabbbabababbbbab.xl.mid r1abaabbbabababbbbab.xr}
noncomputable def hg1abaabbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbabb : SqPack.T5.Geo22.S9f2e99c77be26a5b.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2e99c77be26a5b.valid
theorem cents1abaabbbabababbbbabb : SqPack.T5.Geo22.S9f2e99c77be26a5b.fees.pass 25 5 (select hg1abaabbbabababbbbabb hw) (select vg1abaabbbabababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbabb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbabb hg1abaabbbabababbbbabb vg1abaabbbabababbbbabb cents1abaabbbabababbbbabb
theorem g1abaabbbabababbbbab : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbab := cutX (region := r1abaabbbabababbbbab) g1abaabbbabababbbbaba g1abaabbbabababbbbabb
theorem g1abaabbbabababbbba : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbba := cutY (region := r1abaabbbabababbbba) g1abaabbbabababbbbaa g1abaabbbabababbbbab
noncomputable def r1abaabbbabababbbbb : Panel := {r1abaabbbabababbbb with xl := r1abaabbbabababbbb.xl.mid r1abaabbbabababbbb.xr}
noncomputable def hg1abaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabababbbbb : SqPack.T5.Geo22.Se22289313a644ac7.fees.valid (11/131072) (3/32768) r1abaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22289313a644ac7.valid
theorem cents1abaabbbabababbbbb : SqPack.T5.Geo22.Se22289313a644ac7.fees.pass 25 5 (select hg1abaabbbabababbbbb hw) (select vg1abaabbbabababbbbb vw) = true := by decide +kernel
theorem g1abaabbbabababbbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabababbbbb hg1abaabbbabababbbbb vg1abaabbbabababbbbb cents1abaabbbabababbbbb
theorem g1abaabbbabababbbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbbb := cutX (region := r1abaabbbabababbbb) g1abaabbbabababbbba g1abaabbbabababbbbb
theorem g1abaabbbabababbb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababbb := cutY (region := r1abaabbbabababbb) g1abaabbbabababbba g1abaabbbabababbbb
theorem g1abaabbbabababb : At table 25 5 (11/131072) (3/32768) r1abaabbbabababb := cutX (region := r1abaabbbabababb) g1abaabbbabababba g1abaabbbabababbb
#print axioms g1abaabbbabababb
end SqPack.T5.Cell22.Cut25N5B0
