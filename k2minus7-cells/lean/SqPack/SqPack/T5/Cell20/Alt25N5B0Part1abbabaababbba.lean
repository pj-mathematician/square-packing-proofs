import SqPack.T5.Geo12.P02437
import SqPack.T5.Geo12.P02439
import SqPack.T5.Geo12.P02440
import SqPack.T5.Geo12.P02441
import SqPack.T5.Geo12.P02442
import SqPack.T5.Geo12.P02444
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbabaababbba : Panel := {r1abbabaababbb with yr := r1abbabaababbb.yl.mid r1abbabaababbb.yr}
noncomputable def r1abbabaababbbaa : Panel := {r1abbabaababbba with xr := r1abbabaababbba.xl.mid r1abbabaababbba.xr}
noncomputable def r1abbabaababbbaaa : Panel := {r1abbabaababbbaa with yr := r1abbabaababbbaa.yl.mid r1abbabaababbbaa.yr}
noncomputable def hg1abbabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaaa : SqPack.T5.Geo12.S3a936edd34d2a865.fees.valid (5/32768) (21/131072) r1abbabaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a936edd34d2a865.valid
theorem cents1abbabaababbbaaa : SqPack.T5.Geo12.S3a936edd34d2a865.fees.pass 25 5 (select hg1abbabaababbbaaa hw) (select vg1abbabaababbbaaa vw) = true := by decide +kernel
theorem g1abbabaababbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaaa hg1abbabaababbbaaa vg1abbabaababbbaaa cents1abbabaababbbaaa
noncomputable def r1abbabaababbbaab : Panel := {r1abbabaababbbaa with yl := r1abbabaababbbaa.yl.mid r1abbabaababbbaa.yr}
noncomputable def r1abbabaababbbaaba : Panel := {r1abbabaababbbaab with xr := r1abbabaababbbaab.xl.mid r1abbabaababbbaab.xr}
noncomputable def hg1abbabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaaba : SqPack.T5.Geo12.S3046cd36e84f803c.fees.valid (5/32768) (21/131072) r1abbabaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3046cd36e84f803c.valid
theorem cents1abbabaababbbaaba : SqPack.T5.Geo12.S3046cd36e84f803c.fees.pass 25 5 (select hg1abbabaababbbaaba hw) (select vg1abbabaababbbaaba vw) = true := by decide +kernel
theorem g1abbabaababbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaaba hg1abbabaababbbaaba vg1abbabaababbbaaba cents1abbabaababbbaaba
noncomputable def r1abbabaababbbaabb : Panel := {r1abbabaababbbaab with xl := r1abbabaababbbaab.xl.mid r1abbabaababbbaab.xr}
noncomputable def r1abbabaababbbaabba : Panel := {r1abbabaababbbaabb with xr := r1abbabaababbbaabb.xl.mid r1abbabaababbbaabb.xr}
noncomputable def hg1abbabaababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabba : SqPack.T5.Geo12.S5d657fc78f6236fc.fees.valid (5/32768) (21/131072) r1abbabaababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d657fc78f6236fc.valid
theorem cents1abbabaababbbaabba : SqPack.T5.Geo12.S5d657fc78f6236fc.fees.pass 25 5 (select hg1abbabaababbbaabba hw) (select vg1abbabaababbbaabba vw) = true := by decide +kernel
theorem g1abbabaababbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabba hg1abbabaababbbaabba vg1abbabaababbbaabba cents1abbabaababbbaabba
noncomputable def r1abbabaababbbaabbb : Panel := {r1abbabaababbbaabb with xl := r1abbabaababbbaabb.xl.mid r1abbabaababbbaabb.xr}
noncomputable def r1abbabaababbbaabbba : Panel := {r1abbabaababbbaabbb with xr := r1abbabaababbbaabbb.xl.mid r1abbabaababbbaabbb.xr}
noncomputable def r1abbabaababbbaabbbaa : Panel := {r1abbabaababbbaabbba with xr := r1abbabaababbbaabbba.xl.mid r1abbabaababbbaabbba.xr}
noncomputable def hg1abbabaababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbaa : List (List ℕ) := [[3,1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbaa : SqPack.T5.Geo12.Sedc2d251860a4db6.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc2d251860a4db6.valid
theorem cents1abbabaababbbaabbbaa : SqPack.T5.Geo12.Sedc2d251860a4db6.fees.pass 25 5 (select hg1abbabaababbbaabbbaa hw) (select vg1abbabaababbbaabbbaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbaa hg1abbabaababbbaabbbaa vg1abbabaababbbaabbbaa cents1abbabaababbbaabbbaa
noncomputable def r1abbabaababbbaabbbab : Panel := {r1abbabaababbbaabbba with xl := r1abbabaababbbaabbba.xl.mid r1abbabaababbbaabbba.xr}
noncomputable def r1abbabaababbbaabbbaba : Panel := {r1abbabaababbbaabbbab with yr := r1abbabaababbbaabbbab.yl.mid r1abbabaababbbaabbbab.yr}
noncomputable def hg1abbabaababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbaba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbaba : SqPack.T5.Geo12.Sf7406955129613bc.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7406955129613bc.valid
theorem cents1abbabaababbbaabbbaba : SqPack.T5.Geo12.Sf7406955129613bc.fees.pass 25 5 (select hg1abbabaababbbaabbbaba hw) (select vg1abbabaababbbaabbbaba vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbaba hg1abbabaababbbaabbbaba vg1abbabaababbbaabbbaba cents1abbabaababbbaabbbaba
noncomputable def r1abbabaababbbaabbbabb : Panel := {r1abbabaababbbaabbbab with yl := r1abbabaababbbaabbbab.yl.mid r1abbabaababbbaabbbab.yr}
noncomputable def r1abbabaababbbaabbbabba : Panel := {r1abbabaababbbaabbbabb with yr := r1abbabaababbbaabbbabb.yl.mid r1abbabaababbbaabbbabb.yr}
noncomputable def hg1abbabaababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbabba : SqPack.T5.Geo12.Saf32017f20da00ea.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf32017f20da00ea.valid
theorem cents1abbabaababbbaabbbabba : SqPack.T5.Geo12.Saf32017f20da00ea.fees.pass 25 5 (select hg1abbabaababbbaabbbabba hw) (select vg1abbabaababbbaabbbabba vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbabba hg1abbabaababbbaabbbabba vg1abbabaababbbaabbbabba cents1abbabaababbbaabbbabba
noncomputable def r1abbabaababbbaabbbabbb : Panel := {r1abbabaababbbaabbbabb with yl := r1abbabaababbbaabbbabb.yl.mid r1abbabaababbbaabbbabb.yr}
noncomputable def r1abbabaababbbaabbbabbba : Panel := {r1abbabaababbbaabbbabbb with yr := r1abbabaababbbaabbbabbb.yl.mid r1abbabaababbbaabbbabbb.yr}
noncomputable def r1abbabaababbbaabbbabbbaa : Panel := {r1abbabaababbbaabbbabbba with xr := r1abbabaababbbaabbbabbba.xl.mid r1abbabaababbbaabbbabbba.xr}
noncomputable def hg1abbabaababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbabbbaa : SqPack.T5.Geo12.S5b676bf7cb463acf.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b676bf7cb463acf.valid
theorem cents1abbabaababbbaabbbabbbaa : SqPack.T5.Geo12.S5b676bf7cb463acf.fees.pass 25 5 (select hg1abbabaababbbaabbbabbbaa hw) (select vg1abbabaababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbabbbaa hg1abbabaababbbaabbbabbbaa vg1abbabaababbbaabbbabbbaa cents1abbabaababbbaabbbabbbaa
noncomputable def r1abbabaababbbaabbbabbbab : Panel := {r1abbabaababbbaabbbabbba with xl := r1abbabaababbbaabbbabbba.xl.mid r1abbabaababbbaabbbabbba.xr}
noncomputable def hg1abbabaababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbabbbab : SqPack.T5.Geo12.S2bfb08ec6be3fcec.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfb08ec6be3fcec.valid
theorem cents1abbabaababbbaabbbabbbab : SqPack.T5.Geo12.S2bfb08ec6be3fcec.fees.pass 25 5 (select hg1abbabaababbbaabbbabbbab hw) (select vg1abbabaababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbabbbab hg1abbabaababbbaabbbabbbab vg1abbabaababbbaabbbabbbab cents1abbabaababbbaabbbabbbab
theorem g1abbabaababbbaabbbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbabbba := cutX (region := r1abbabaababbbaabbbabbba) g1abbabaababbbaabbbabbbaa g1abbabaababbbaabbbabbbab
noncomputable def r1abbabaababbbaabbbabbbb : Panel := {r1abbabaababbbaabbbabbb with yl := r1abbabaababbbaabbbabbb.yl.mid r1abbabaababbbaabbbabbb.yr}
noncomputable def hg1abbabaababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbabbbb : SqPack.T5.Geo12.Sd7363b1f76199f87.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7363b1f76199f87.valid
theorem cents1abbabaababbbaabbbabbbb : SqPack.T5.Geo12.Sd7363b1f76199f87.fees.pass 25 5 (select hg1abbabaababbbaabbbabbbb hw) (select vg1abbabaababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbabbbb hg1abbabaababbbaabbbabbbb vg1abbabaababbbaabbbabbbb cents1abbabaababbbaabbbabbbb
theorem g1abbabaababbbaabbbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbabbb := cutY (region := r1abbabaababbbaabbbabbb) g1abbabaababbbaabbbabbba g1abbabaababbbaabbbabbbb
theorem g1abbabaababbbaabbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbabb := cutY (region := r1abbabaababbbaabbbabb) g1abbabaababbbaabbbabba g1abbabaababbbaabbbabbb
theorem g1abbabaababbbaabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbab := cutY (region := r1abbabaababbbaabbbab) g1abbabaababbbaabbbaba g1abbabaababbbaabbbabb
theorem g1abbabaababbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbba := cutX (region := r1abbabaababbbaabbba) g1abbabaababbbaabbbaa g1abbabaababbbaabbbab
noncomputable def r1abbabaababbbaabbbb : Panel := {r1abbabaababbbaabbb with xl := r1abbabaababbbaabbb.xl.mid r1abbabaababbbaabbb.xr}
noncomputable def r1abbabaababbbaabbbba : Panel := {r1abbabaababbbaabbbb with yr := r1abbabaababbbaabbbb.yl.mid r1abbabaababbbaabbbb.yr}
noncomputable def r1abbabaababbbaabbbbaa : Panel := {r1abbabaababbbaabbbba with xr := r1abbabaababbbaabbbba.xl.mid r1abbabaababbbaabbbba.xr}
noncomputable def r1abbabaababbbaabbbbaaa : Panel := {r1abbabaababbbaabbbbaa with xr := r1abbabaababbbaabbbbaa.xl.mid r1abbabaababbbaabbbbaa.xr}
noncomputable def hg1abbabaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbaaa : SqPack.T5.Geo12.S4c0392b716554b85.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c0392b716554b85.valid
theorem cents1abbabaababbbaabbbbaaa : SqPack.T5.Geo12.S4c0392b716554b85.fees.pass 25 5 (select hg1abbabaababbbaabbbbaaa hw) (select vg1abbabaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbaaa hg1abbabaababbbaabbbbaaa vg1abbabaababbbaabbbbaaa cents1abbabaababbbaabbbbaaa
noncomputable def r1abbabaababbbaabbbbaab : Panel := {r1abbabaababbbaabbbbaa with xl := r1abbabaababbbaabbbbaa.xl.mid r1abbabaababbbaabbbbaa.xr}
noncomputable def r1abbabaababbbaabbbbaaba : Panel := {r1abbabaababbbaabbbbaab with xr := r1abbabaababbbaabbbbaab.xl.mid r1abbabaababbbaabbbbaab.xr}
noncomputable def hg1abbabaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbaaba : SqPack.T5.Geo12.S91cdbf0f616d8d26.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91cdbf0f616d8d26.valid
theorem cents1abbabaababbbaabbbbaaba : SqPack.T5.Geo12.S91cdbf0f616d8d26.fees.pass 25 5 (select hg1abbabaababbbaabbbbaaba hw) (select vg1abbabaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbaaba hg1abbabaababbbaabbbbaaba vg1abbabaababbbaabbbbaaba cents1abbabaababbbaabbbbaaba
noncomputable def r1abbabaababbbaabbbbaabb : Panel := {r1abbabaababbbaabbbbaab with xl := r1abbabaababbbaabbbbaab.xl.mid r1abbabaababbbaabbbbaab.xr}
noncomputable def r1abbabaababbbaabbbbaabba : Panel := {r1abbabaababbbaabbbbaabb with yr := r1abbabaababbbaabbbbaabb.yl.mid r1abbabaababbbaabbbbaabb.yr}
noncomputable def hg1abbabaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbaabba : SqPack.T5.Geo12.S49e517a8365a9868.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49e517a8365a9868.valid
theorem cents1abbabaababbbaabbbbaabba : SqPack.T5.Geo12.S49e517a8365a9868.fees.pass 25 5 (select hg1abbabaababbbaabbbbaabba hw) (select vg1abbabaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbaabba hg1abbabaababbbaabbbbaabba vg1abbabaababbbaabbbbaabba cents1abbabaababbbaabbbbaabba
noncomputable def r1abbabaababbbaabbbbaabbb : Panel := {r1abbabaababbbaabbbbaabb with yl := r1abbabaababbbaabbbbaabb.yl.mid r1abbabaababbbaabbbbaabb.yr}
noncomputable def hg1abbabaababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbaabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbaabbb : SqPack.T5.Geo12.S39925eca9b9be56f.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39925eca9b9be56f.valid
theorem cents1abbabaababbbaabbbbaabbb : SqPack.T5.Geo12.S39925eca9b9be56f.fees.pass 25 5 (select hg1abbabaababbbaabbbbaabbb hw) (select vg1abbabaababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbaabbb hg1abbabaababbbaabbbbaabbb vg1abbabaababbbaabbbbaabbb cents1abbabaababbbaabbbbaabbb
theorem g1abbabaababbbaabbbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbaabb := cutY (region := r1abbabaababbbaabbbbaabb) g1abbabaababbbaabbbbaabba g1abbabaababbbaabbbbaabbb
theorem g1abbabaababbbaabbbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbaab := cutX (region := r1abbabaababbbaabbbbaab) g1abbabaababbbaabbbbaaba g1abbabaababbbaabbbbaabb
theorem g1abbabaababbbaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbaa := cutX (region := r1abbabaababbbaabbbbaa) g1abbabaababbbaabbbbaaa g1abbabaababbbaabbbbaab
noncomputable def r1abbabaababbbaabbbbab : Panel := {r1abbabaababbbaabbbba with xl := r1abbabaababbbaabbbba.xl.mid r1abbabaababbbaabbbba.xr}
noncomputable def r1abbabaababbbaabbbbaba : Panel := {r1abbabaababbbaabbbbab with yr := r1abbabaababbbaabbbbab.yl.mid r1abbabaababbbaabbbbab.yr}
noncomputable def r1abbabaababbbaabbbbabaa : Panel := {r1abbabaababbbaabbbbaba with xr := r1abbabaababbbaabbbbaba.xl.mid r1abbabaababbbaabbbbaba.xr}
noncomputable def hg1abbabaababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbabaa : SqPack.T5.Geo12.S0f7535eb7d3680ee.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7535eb7d3680ee.valid
theorem cents1abbabaababbbaabbbbabaa : SqPack.T5.Geo12.S0f7535eb7d3680ee.fees.pass 25 5 (select hg1abbabaababbbaabbbbabaa hw) (select vg1abbabaababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbabaa hg1abbabaababbbaabbbbabaa vg1abbabaababbbaabbbbabaa cents1abbabaababbbaabbbbabaa
noncomputable def r1abbabaababbbaabbbbabab : Panel := {r1abbabaababbbaabbbbaba with xl := r1abbabaababbbaabbbbaba.xl.mid r1abbabaababbbaabbbbaba.xr}
noncomputable def hg1abbabaababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbabab : SqPack.T5.Geo12.S0bc77808416e8687.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc77808416e8687.valid
theorem cents1abbabaababbbaabbbbabab : SqPack.T5.Geo12.S0bc77808416e8687.fees.pass 25 5 (select hg1abbabaababbbaabbbbabab hw) (select vg1abbabaababbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbabab hg1abbabaababbbaabbbbabab vg1abbabaababbbaabbbbabab cents1abbabaababbbaabbbbabab
theorem g1abbabaababbbaabbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbaba := cutX (region := r1abbabaababbbaabbbbaba) g1abbabaababbbaabbbbabaa g1abbabaababbbaabbbbabab
noncomputable def r1abbabaababbbaabbbbabb : Panel := {r1abbabaababbbaabbbbab with yl := r1abbabaababbbaabbbbab.yl.mid r1abbabaababbbaabbbbab.yr}
noncomputable def hg1abbabaababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbabb : SqPack.T5.Geo12.Safc3e6c5f9cd2921.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safc3e6c5f9cd2921.valid
theorem cents1abbabaababbbaabbbbabb : SqPack.T5.Geo12.Safc3e6c5f9cd2921.fees.pass 25 5 (select hg1abbabaababbbaabbbbabb hw) (select vg1abbabaababbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbabb hg1abbabaababbbaabbbbabb vg1abbabaababbbaabbbbabb cents1abbabaababbbaabbbbabb
theorem g1abbabaababbbaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbab := cutY (region := r1abbabaababbbaabbbbab) g1abbabaababbbaabbbbaba g1abbabaababbbaabbbbabb
theorem g1abbabaababbbaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbba := cutX (region := r1abbabaababbbaabbbba) g1abbabaababbbaabbbbaa g1abbabaababbbaabbbbab
noncomputable def r1abbabaababbbaabbbbb : Panel := {r1abbabaababbbaabbbb with yl := r1abbabaababbbaabbbb.yl.mid r1abbabaababbbaabbbb.yr}
noncomputable def hg1abbabaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbaabbbbb : SqPack.T5.Geo12.Sc4f9a1f2af63f417.fees.valid (5/32768) (21/131072) r1abbabaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f9a1f2af63f417.valid
theorem cents1abbabaababbbaabbbbb : SqPack.T5.Geo12.Sc4f9a1f2af63f417.fees.pass 25 5 (select hg1abbabaababbbaabbbbb hw) (select vg1abbabaababbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabaababbbaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbaabbbbb hg1abbabaababbbaabbbbb vg1abbabaababbbaabbbbb cents1abbabaababbbaabbbbb
theorem g1abbabaababbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbbb := cutY (region := r1abbabaababbbaabbbb) g1abbabaababbbaabbbba g1abbabaababbbaabbbbb
theorem g1abbabaababbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabbb := cutX (region := r1abbabaababbbaabbb) g1abbabaababbbaabbba g1abbabaababbbaabbbb
theorem g1abbabaababbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaabb := cutX (region := r1abbabaababbbaabb) g1abbabaababbbaabba g1abbabaababbbaabbb
theorem g1abbabaababbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaab := cutX (region := r1abbabaababbbaab) g1abbabaababbbaaba g1abbabaababbbaabb
theorem g1abbabaababbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaa := cutY (region := r1abbabaababbbaa) g1abbabaababbbaaa g1abbabaababbbaab
noncomputable def r1abbabaababbbab : Panel := {r1abbabaababbba with xl := r1abbabaababbba.xl.mid r1abbabaababbba.xr}
noncomputable def r1abbabaababbbaba : Panel := {r1abbabaababbbab with yr := r1abbabaababbbab.yl.mid r1abbabaababbbab.yr}
noncomputable def r1abbabaababbbabaa : Panel := {r1abbabaababbbaba with xr := r1abbabaababbbaba.xl.mid r1abbabaababbbaba.xr}
noncomputable def r1abbabaababbbabaaa : Panel := {r1abbabaababbbabaa with yr := r1abbabaababbbabaa.yl.mid r1abbabaababbbabaa.yr}
noncomputable def r1abbabaababbbabaaaa : Panel := {r1abbabaababbbabaaa with xr := r1abbabaababbbabaaa.xl.mid r1abbabaababbbabaaa.xr}
noncomputable def r1abbabaababbbabaaaaa : Panel := {r1abbabaababbbabaaaa with xr := r1abbabaababbbabaaaa.xl.mid r1abbabaababbbabaaaa.xr}
noncomputable def hg1abbabaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaaa : SqPack.T5.Geo12.Sfe6ad67e3ec40d86.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6ad67e3ec40d86.valid
theorem cents1abbabaababbbabaaaaa : SqPack.T5.Geo12.Sfe6ad67e3ec40d86.fees.pass 25 5 (select hg1abbabaababbbabaaaaa hw) (select vg1abbabaababbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaaa hg1abbabaababbbabaaaaa vg1abbabaababbbabaaaaa cents1abbabaababbbabaaaaa
noncomputable def r1abbabaababbbabaaaab : Panel := {r1abbabaababbbabaaaa with xl := r1abbabaababbbabaaaa.xl.mid r1abbabaababbbabaaaa.xr}
noncomputable def r1abbabaababbbabaaaaba : Panel := {r1abbabaababbbabaaaab with yr := r1abbabaababbbabaaaab.yl.mid r1abbabaababbbabaaaab.yr}
noncomputable def r1abbabaababbbabaaaabaa : Panel := {r1abbabaababbbabaaaaba with xr := r1abbabaababbbabaaaaba.xl.mid r1abbabaababbbabaaaaba.xr}
noncomputable def r1abbabaababbbabaaaabaaa : Panel := {r1abbabaababbbabaaaabaa with xr := r1abbabaababbbabaaaabaa.xl.mid r1abbabaababbbabaaaabaa.xr}
noncomputable def hg1abbabaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaabaaa : SqPack.T5.Geo12.S92e20c545b404422.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e20c545b404422.valid
theorem cents1abbabaababbbabaaaabaaa : SqPack.T5.Geo12.S92e20c545b404422.fees.pass 25 5 (select hg1abbabaababbbabaaaabaaa hw) (select vg1abbabaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaabaaa hg1abbabaababbbabaaaabaaa vg1abbabaababbbabaaaabaaa cents1abbabaababbbabaaaabaaa
noncomputable def r1abbabaababbbabaaaabaab : Panel := {r1abbabaababbbabaaaabaa with xl := r1abbabaababbbabaaaabaa.xl.mid r1abbabaababbbabaaaabaa.xr}
noncomputable def r1abbabaababbbabaaaabaaba : Panel := {r1abbabaababbbabaaaabaab with yr := r1abbabaababbbabaaaabaab.yl.mid r1abbabaababbbabaaaabaab.yr}
noncomputable def hg1abbabaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaabaaba : SqPack.T5.Geo12.Sa6740032877d96b9.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6740032877d96b9.valid
theorem cents1abbabaababbbabaaaabaaba : SqPack.T5.Geo12.Sa6740032877d96b9.fees.pass 25 5 (select hg1abbabaababbbabaaaabaaba hw) (select vg1abbabaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaabaaba hg1abbabaababbbabaaaabaaba vg1abbabaababbbabaaaabaaba cents1abbabaababbbabaaaabaaba
noncomputable def r1abbabaababbbabaaaabaabb : Panel := {r1abbabaababbbabaaaabaab with yl := r1abbabaababbbabaaaabaab.yl.mid r1abbabaababbbabaaaabaab.yr}
noncomputable def hg1abbabaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaabaabb : SqPack.T5.Geo12.Se08c5fc67e69e1d8.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se08c5fc67e69e1d8.valid
theorem cents1abbabaababbbabaaaabaabb : SqPack.T5.Geo12.Se08c5fc67e69e1d8.fees.pass 25 5 (select hg1abbabaababbbabaaaabaabb hw) (select vg1abbabaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaabaabb hg1abbabaababbbabaaaabaabb vg1abbabaababbbabaaaabaabb cents1abbabaababbbabaaaabaabb
theorem g1abbabaababbbabaaaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaabaab := cutY (region := r1abbabaababbbabaaaabaab) g1abbabaababbbabaaaabaaba g1abbabaababbbabaaaabaabb
theorem g1abbabaababbbabaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaabaa := cutX (region := r1abbabaababbbabaaaabaa) g1abbabaababbbabaaaabaaa g1abbabaababbbabaaaabaab
noncomputable def r1abbabaababbbabaaaabab : Panel := {r1abbabaababbbabaaaaba with xl := r1abbabaababbbabaaaaba.xl.mid r1abbabaababbbabaaaaba.xr}
noncomputable def hg1abbabaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaabab : SqPack.T5.Geo12.Sba19d791e9bc9a77.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba19d791e9bc9a77.valid
theorem cents1abbabaababbbabaaaabab : SqPack.T5.Geo12.Sba19d791e9bc9a77.fees.pass 25 5 (select hg1abbabaababbbabaaaabab hw) (select vg1abbabaababbbabaaaabab vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaabab hg1abbabaababbbabaaaabab vg1abbabaababbbabaaaabab cents1abbabaababbbabaaaabab
theorem g1abbabaababbbabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaaba := cutX (region := r1abbabaababbbabaaaaba) g1abbabaababbbabaaaabaa g1abbabaababbbabaaaabab
noncomputable def r1abbabaababbbabaaaabb : Panel := {r1abbabaababbbabaaaab with yl := r1abbabaababbbabaaaab.yl.mid r1abbabaababbbabaaaab.yr}
noncomputable def hg1abbabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaaabb : SqPack.T5.Geo12.S5c6b23d84b1affc7.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c6b23d84b1affc7.valid
theorem cents1abbabaababbbabaaaabb : SqPack.T5.Geo12.S5c6b23d84b1affc7.fees.pass 25 5 (select hg1abbabaababbbabaaaabb hw) (select vg1abbabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaaabb hg1abbabaababbbabaaaabb vg1abbabaababbbabaaaabb cents1abbabaababbbabaaaabb
theorem g1abbabaababbbabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaab := cutY (region := r1abbabaababbbabaaaab) g1abbabaababbbabaaaaba g1abbabaababbbabaaaabb
theorem g1abbabaababbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaaa := cutX (region := r1abbabaababbbabaaaa) g1abbabaababbbabaaaaa g1abbabaababbbabaaaab
noncomputable def r1abbabaababbbabaaab : Panel := {r1abbabaababbbabaaa with xl := r1abbabaababbbabaaa.xl.mid r1abbabaababbbabaaa.xr}
noncomputable def hg1abbabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaaab : SqPack.T5.Geo12.S1657f5cf0da5d112.fees.valid (5/32768) (21/131072) r1abbabaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1657f5cf0da5d112.valid
theorem cents1abbabaababbbabaaab : SqPack.T5.Geo12.S1657f5cf0da5d112.fees.pass 25 5 (select hg1abbabaababbbabaaab hw) (select vg1abbabaababbbabaaab vw) = true := by decide +kernel
theorem g1abbabaababbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaaab hg1abbabaababbbabaaab vg1abbabaababbbabaaab cents1abbabaababbbabaaab
theorem g1abbabaababbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaa := cutX (region := r1abbabaababbbabaaa) g1abbabaababbbabaaaa g1abbabaababbbabaaab
noncomputable def r1abbabaababbbabaab : Panel := {r1abbabaababbbabaa with yl := r1abbabaababbbabaa.yl.mid r1abbabaababbbabaa.yr}
noncomputable def r1abbabaababbbabaaba : Panel := {r1abbabaababbbabaab with xr := r1abbabaababbbabaab.xl.mid r1abbabaababbbabaab.xr}
noncomputable def r1abbabaababbbabaabaa : Panel := {r1abbabaababbbabaaba with xr := r1abbabaababbbabaaba.xl.mid r1abbabaababbbabaaba.xr}
noncomputable def r1abbabaababbbabaabaaa : Panel := {r1abbabaababbbabaabaa with xr := r1abbabaababbbabaabaa.xl.mid r1abbabaababbbabaabaa.xr}
noncomputable def r1abbabaababbbabaabaaaa : Panel := {r1abbabaababbbabaabaaa with yr := r1abbabaababbbabaabaaa.yl.mid r1abbabaababbbabaabaaa.yr}
noncomputable def hg1abbabaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaaa : SqPack.T5.Geo12.S669c2603a085426c.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S669c2603a085426c.valid
theorem cents1abbabaababbbabaabaaaa : SqPack.T5.Geo12.S669c2603a085426c.fees.pass 25 5 (select hg1abbabaababbbabaabaaaa hw) (select vg1abbabaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaaa hg1abbabaababbbabaabaaaa vg1abbabaababbbabaabaaaa cents1abbabaababbbabaabaaaa
noncomputable def r1abbabaababbbabaabaaab : Panel := {r1abbabaababbbabaabaaa with yl := r1abbabaababbbabaabaaa.yl.mid r1abbabaababbbabaabaaa.yr}
noncomputable def r1abbabaababbbabaabaaaba : Panel := {r1abbabaababbbabaabaaab with xr := r1abbabaababbbabaabaaab.xl.mid r1abbabaababbbabaabaaab.xr}
noncomputable def r1abbabaababbbabaabaaabaa : Panel := {r1abbabaababbbabaabaaaba with yr := r1abbabaababbbabaabaaaba.yl.mid r1abbabaababbbabaabaaaba.yr}
noncomputable def hg1abbabaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaabaa : SqPack.T5.Geo12.S3af367bbf9747100.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3af367bbf9747100.valid
theorem cents1abbabaababbbabaabaaabaa : SqPack.T5.Geo12.S3af367bbf9747100.fees.pass 25 5 (select hg1abbabaababbbabaabaaabaa hw) (select vg1abbabaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaabaa hg1abbabaababbbabaabaaabaa vg1abbabaababbbabaabaaabaa cents1abbabaababbbabaabaaabaa
noncomputable def r1abbabaababbbabaabaaabab : Panel := {r1abbabaababbbabaabaaaba with yl := r1abbabaababbbabaabaaaba.yl.mid r1abbabaababbbabaabaaaba.yr}
noncomputable def hg1abbabaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaabab : SqPack.T5.Geo12.S969598fc8af34e57.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S969598fc8af34e57.valid
theorem cents1abbabaababbbabaabaaabab : SqPack.T5.Geo12.S969598fc8af34e57.fees.pass 25 5 (select hg1abbabaababbbabaabaaabab hw) (select vg1abbabaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaabab hg1abbabaababbbabaabaaabab vg1abbabaababbbabaabaaabab cents1abbabaababbbabaabaaabab
theorem g1abbabaababbbabaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaaba := cutY (region := r1abbabaababbbabaabaaaba) g1abbabaababbbabaabaaabaa g1abbabaababbbabaabaaabab
noncomputable def r1abbabaababbbabaabaaabb : Panel := {r1abbabaababbbabaabaaab with xl := r1abbabaababbbabaabaaab.xl.mid r1abbabaababbbabaabaaab.xr}
noncomputable def hg1abbabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaaabb : SqPack.T5.Geo12.S2d2c74ce185f312c.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2c74ce185f312c.valid
theorem cents1abbabaababbbabaabaaabb : SqPack.T5.Geo12.S2d2c74ce185f312c.fees.pass 25 5 (select hg1abbabaababbbabaabaaabb hw) (select vg1abbabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaaabb hg1abbabaababbbabaabaaabb vg1abbabaababbbabaabaaabb cents1abbabaababbbabaabaaabb
theorem g1abbabaababbbabaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaab := cutX (region := r1abbabaababbbabaabaaab) g1abbabaababbbabaabaaaba g1abbabaababbbabaabaaabb
theorem g1abbabaababbbabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaa := cutY (region := r1abbabaababbbabaabaaa) g1abbabaababbbabaabaaaa g1abbabaababbbabaabaaab
noncomputable def r1abbabaababbbabaabaab : Panel := {r1abbabaababbbabaabaa with xl := r1abbabaababbbabaabaa.xl.mid r1abbabaababbbabaabaa.xr}
noncomputable def r1abbabaababbbabaabaaba : Panel := {r1abbabaababbbabaabaab with yr := r1abbabaababbbabaabaab.yl.mid r1abbabaababbbabaabaab.yr}
noncomputable def r1abbabaababbbabaabaabaa : Panel := {r1abbabaababbbabaabaaba with yr := r1abbabaababbbabaabaaba.yl.mid r1abbabaababbbabaabaaba.yr}
noncomputable def r1abbabaababbbabaabaabaaa : Panel := {r1abbabaababbbabaabaabaa with xr := r1abbabaababbbabaabaabaa.xl.mid r1abbabaababbbabaabaabaa.xr}
noncomputable def hg1abbabaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaabaaa : SqPack.T5.Geo12.S6c62c12659cc90c5.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c62c12659cc90c5.valid
theorem cents1abbabaababbbabaabaabaaa : SqPack.T5.Geo12.S6c62c12659cc90c5.fees.pass 25 5 (select hg1abbabaababbbabaabaabaaa hw) (select vg1abbabaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaabaaa hg1abbabaababbbabaabaabaaa vg1abbabaababbbabaabaabaaa cents1abbabaababbbabaabaabaaa
noncomputable def r1abbabaababbbabaabaabaab : Panel := {r1abbabaababbbabaabaabaa with xl := r1abbabaababbbabaabaabaa.xl.mid r1abbabaababbbabaabaabaa.xr}
noncomputable def hg1abbabaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaabaab : SqPack.T5.Geo12.Sc382f82519ca071f.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc382f82519ca071f.valid
theorem cents1abbabaababbbabaabaabaab : SqPack.T5.Geo12.Sc382f82519ca071f.fees.pass 25 5 (select hg1abbabaababbbabaabaabaab hw) (select vg1abbabaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaabaab hg1abbabaababbbabaabaabaab vg1abbabaababbbabaabaabaab cents1abbabaababbbabaabaabaab
theorem g1abbabaababbbabaabaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaabaa := cutX (region := r1abbabaababbbabaabaabaa) g1abbabaababbbabaabaabaaa g1abbabaababbbabaabaabaab
noncomputable def r1abbabaababbbabaabaabab : Panel := {r1abbabaababbbabaabaaba with yl := r1abbabaababbbabaabaaba.yl.mid r1abbabaababbbabaabaaba.yr}
noncomputable def hg1abbabaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaabab : SqPack.T5.Geo12.Sc45198eff88f1c04.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45198eff88f1c04.valid
theorem cents1abbabaababbbabaabaabab : SqPack.T5.Geo12.Sc45198eff88f1c04.fees.pass 25 5 (select hg1abbabaababbbabaabaabab hw) (select vg1abbabaababbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaabab hg1abbabaababbbabaabaabab vg1abbabaababbbabaabaabab cents1abbabaababbbabaabaabab
theorem g1abbabaababbbabaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaaba := cutY (region := r1abbabaababbbabaabaaba) g1abbabaababbbabaabaabaa g1abbabaababbbabaabaabab
noncomputable def r1abbabaababbbabaabaabb : Panel := {r1abbabaababbbabaabaab with yl := r1abbabaababbbabaabaab.yl.mid r1abbabaababbbabaabaab.yr}
noncomputable def hg1abbabaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabaabb : SqPack.T5.Geo12.S83a38e5acb17f0db.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83a38e5acb17f0db.valid
theorem cents1abbabaababbbabaabaabb : SqPack.T5.Geo12.S83a38e5acb17f0db.fees.pass 25 5 (select hg1abbabaababbbabaabaabb hw) (select vg1abbabaababbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabaabb hg1abbabaababbbabaabaabb vg1abbabaababbbabaabaabb cents1abbabaababbbabaabaabb
theorem g1abbabaababbbabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaab := cutY (region := r1abbabaababbbabaabaab) g1abbabaababbbabaabaaba g1abbabaababbbabaabaabb
theorem g1abbabaababbbabaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabaa := cutX (region := r1abbabaababbbabaabaa) g1abbabaababbbabaabaaa g1abbabaababbbabaabaab
noncomputable def r1abbabaababbbabaabab : Panel := {r1abbabaababbbabaaba with xl := r1abbabaababbbabaaba.xl.mid r1abbabaababbbabaaba.xr}
noncomputable def hg1abbabaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabab : SqPack.T5.Geo12.S6d9fa80ca064f67e.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d9fa80ca064f67e.valid
theorem cents1abbabaababbbabaabab : SqPack.T5.Geo12.S6d9fa80ca064f67e.fees.pass 25 5 (select hg1abbabaababbbabaabab hw) (select vg1abbabaababbbabaabab vw) = true := by decide +kernel
theorem g1abbabaababbbabaabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabab hg1abbabaababbbabaabab vg1abbabaababbbabaabab cents1abbabaababbbabaabab
theorem g1abbabaababbbabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaaba := cutX (region := r1abbabaababbbabaaba) g1abbabaababbbabaabaa g1abbabaababbbabaabab
noncomputable def r1abbabaababbbabaabb : Panel := {r1abbabaababbbabaab with xl := r1abbabaababbbabaab.xl.mid r1abbabaababbbabaab.xr}
noncomputable def hg1abbabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabaabb : SqPack.T5.Geo12.Sefd13f271b501836.fees.valid (5/32768) (21/131072) r1abbabaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefd13f271b501836.valid
theorem cents1abbabaababbbabaabb : SqPack.T5.Geo12.Sefd13f271b501836.fees.pass 25 5 (select hg1abbabaababbbabaabb hw) (select vg1abbabaababbbabaabb vw) = true := by decide +kernel
theorem g1abbabaababbbabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabaabb hg1abbabaababbbabaabb vg1abbabaababbbabaabb cents1abbabaababbbabaabb
theorem g1abbabaababbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaab := cutX (region := r1abbabaababbbabaab) g1abbabaababbbabaaba g1abbabaababbbabaabb
theorem g1abbabaababbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabaa := cutY (region := r1abbabaababbbabaa) g1abbabaababbbabaaa g1abbabaababbbabaab
noncomputable def r1abbabaababbbabab : Panel := {r1abbabaababbbaba with xl := r1abbabaababbbaba.xl.mid r1abbabaababbbaba.xr}
noncomputable def hg1abbabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabab : SqPack.T5.Geo12.Se5c41f52c9ae049e.fees.valid (5/32768) (21/131072) r1abbabaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c41f52c9ae049e.valid
theorem cents1abbabaababbbabab : SqPack.T5.Geo12.Se5c41f52c9ae049e.fees.pass 25 5 (select hg1abbabaababbbabab hw) (select vg1abbabaababbbabab vw) = true := by decide +kernel
theorem g1abbabaababbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabab hg1abbabaababbbabab vg1abbabaababbbabab cents1abbabaababbbabab
theorem g1abbabaababbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaababbbaba := cutX (region := r1abbabaababbbaba) g1abbabaababbbabaa g1abbabaababbbabab
noncomputable def r1abbabaababbbabb : Panel := {r1abbabaababbbab with yl := r1abbabaababbbab.yl.mid r1abbabaababbbab.yr}
noncomputable def hg1abbabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaababbbabb : SqPack.T5.Geo12.Sc2b3614e5f25c8a6.fees.valid (5/32768) (21/131072) r1abbabaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2b3614e5f25c8a6.valid
theorem cents1abbabaababbbabb : SqPack.T5.Geo12.Sc2b3614e5f25c8a6.fees.pass 25 5 (select hg1abbabaababbbabb hw) (select vg1abbabaababbbabb vw) = true := by decide +kernel
theorem g1abbabaababbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaababbbabb hg1abbabaababbbabb vg1abbabaababbbabb cents1abbabaababbbabb
theorem g1abbabaababbbab : At table 25 5 (5/32768) (21/131072) r1abbabaababbbab := cutY (region := r1abbabaababbbab) g1abbabaababbbaba g1abbabaababbbabb
theorem g1abbabaababbba : At table 25 5 (5/32768) (21/131072) r1abbabaababbba := cutX (region := r1abbabaababbba) g1abbabaababbbaa g1abbabaababbbab
#print axioms g1abbabaababbba
end SqPack.T5.Cell20.Alt25N5B0
