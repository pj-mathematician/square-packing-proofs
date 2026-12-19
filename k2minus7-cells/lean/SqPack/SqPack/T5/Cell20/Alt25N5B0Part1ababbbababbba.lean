import SqPack.T5.Geo12.P03739
import SqPack.T5.Geo12.P03742
import SqPack.T5.Geo12.P03743
import SqPack.T5.Geo12.P03744
import SqPack.T5.Geo12.P03745
import SqPack.T5.Geo12.P03747
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame7
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with yr := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbaa : Panel := {r1ababbbababbba with xr := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaaa : Panel := {r1ababbbababbbaa with yr := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def hg1ababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaa : SqPack.T5.Geo12.S054e9c96c0e1e0f0.fees.valid (15/131072) (31/262144) r1ababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S054e9c96c0e1e0f0.valid
theorem cents1ababbbababbbaaa : SqPack.T5.Geo12.S054e9c96c0e1e0f0.fees.pass 25 5 (select hg1ababbbababbbaaa hw) (select vg1ababbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaa hg1ababbbababbbaaa vg1ababbbababbbaaa cents1ababbbababbbaaa
noncomputable def r1ababbbababbbaab : Panel := {r1ababbbababbbaa with yl := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def r1ababbbababbbaaba : Panel := {r1ababbbababbbaab with xr := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def hg1ababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaba : SqPack.T5.Geo12.S22f27b5a74c9939a.fees.valid (15/131072) (31/262144) r1ababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22f27b5a74c9939a.valid
theorem cents1ababbbababbbaaba : SqPack.T5.Geo12.S22f27b5a74c9939a.fees.pass 25 5 (select hg1ababbbababbbaaba hw) (select vg1ababbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaba hg1ababbbababbbaaba vg1ababbbababbbaaba cents1ababbbababbbaaba
noncomputable def r1ababbbababbbaabb : Panel := {r1ababbbababbbaab with xl := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def r1ababbbababbbaabba : Panel := {r1ababbbababbbaabb with xr := r1ababbbababbbaabb.xl.mid r1ababbbababbbaabb.xr}
noncomputable def hg1ababbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabba : SqPack.T5.Geo12.S2a8b2e453e164fe9.fees.valid (15/131072) (31/262144) r1ababbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a8b2e453e164fe9.valid
theorem cents1ababbbababbbaabba : SqPack.T5.Geo12.S2a8b2e453e164fe9.fees.pass 25 5 (select hg1ababbbababbbaabba hw) (select vg1ababbbababbbaabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabba hg1ababbbababbbaabba vg1ababbbababbbaabba cents1ababbbababbbaabba
noncomputable def r1ababbbababbbaabbb : Panel := {r1ababbbababbbaabb with xl := r1ababbbababbbaabb.xl.mid r1ababbbababbbaabb.xr}
noncomputable def r1ababbbababbbaabbba : Panel := {r1ababbbababbbaabbb with xr := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def r1ababbbababbbaabbbaa : Panel := {r1ababbbababbbaabbba with yr := r1ababbbababbbaabbba.yl.mid r1ababbbababbbaabbba.yr}
noncomputable def hg1ababbbababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbaa : SqPack.T5.Geo12.Sc8b09604a30e11df.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8b09604a30e11df.valid
theorem cents1ababbbababbbaabbbaa : SqPack.T5.Geo12.Sc8b09604a30e11df.fees.pass 25 5 (select hg1ababbbababbbaabbbaa hw) (select vg1ababbbababbbaabbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbaa hg1ababbbababbbaabbbaa vg1ababbbababbbaabbbaa cents1ababbbababbbaabbbaa
noncomputable def r1ababbbababbbaabbbab : Panel := {r1ababbbababbbaabbba with yl := r1ababbbababbbaabbba.yl.mid r1ababbbababbbaabbba.yr}
noncomputable def r1ababbbababbbaabbbaba : Panel := {r1ababbbababbbaabbbab with yr := r1ababbbababbbaabbbab.yl.mid r1ababbbababbbaabbbab.yr}
noncomputable def hg1ababbbababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbaba : SqPack.T5.Geo12.S8b0429dbed2e8eae.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0429dbed2e8eae.valid
theorem cents1ababbbababbbaabbbaba : SqPack.T5.Geo12.S8b0429dbed2e8eae.fees.pass 25 5 (select hg1ababbbababbbaabbbaba hw) (select vg1ababbbababbbaabbbaba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbaba hg1ababbbababbbaabbbaba vg1ababbbababbbaabbbaba cents1ababbbababbbaabbbaba
noncomputable def r1ababbbababbbaabbbabb : Panel := {r1ababbbababbbaabbbab with yl := r1ababbbababbbaabbbab.yl.mid r1ababbbababbbaabbbab.yr}
noncomputable def r1ababbbababbbaabbbabba : Panel := {r1ababbbababbbaabbbabb with xr := r1ababbbababbbaabbbabb.xl.mid r1ababbbababbbaabbbabb.xr}
noncomputable def hg1ababbbababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbabba : SqPack.T5.Geo12.S6e3af48335a3f31b.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e3af48335a3f31b.valid
theorem cents1ababbbababbbaabbbabba : SqPack.T5.Geo12.S6e3af48335a3f31b.fees.pass 25 5 (select hg1ababbbababbbaabbbabba hw) (select vg1ababbbababbbaabbbabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbabba hg1ababbbababbbaabbbabba vg1ababbbababbbaabbbabba cents1ababbbababbbaabbbabba
noncomputable def r1ababbbababbbaabbbabbb : Panel := {r1ababbbababbbaabbbabb with xl := r1ababbbababbbaabbbabb.xl.mid r1ababbbababbbaabbbabb.xr}
noncomputable def r1ababbbababbbaabbbabbba : Panel := {r1ababbbababbbaabbbabbb with yr := r1ababbbababbbaabbbabbb.yl.mid r1ababbbababbbaabbbabbb.yr}
noncomputable def r1ababbbababbbaabbbabbbaa : Panel := {r1ababbbababbbaabbbabbba with xr := r1ababbbababbbaabbbabbba.xl.mid r1ababbbababbbaabbbabbba.xr}
noncomputable def hg1ababbbababbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbabbbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbabbbaa : SqPack.T5.Geo12.S1775f01ad0913870.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1775f01ad0913870.valid
theorem cents1ababbbababbbaabbbabbbaa : SqPack.T5.Geo12.S1775f01ad0913870.fees.pass 25 5 (select hg1ababbbababbbaabbbabbbaa hw) (select vg1ababbbababbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbabbbaa hg1ababbbababbbaabbbabbbaa vg1ababbbababbbaabbbabbbaa cents1ababbbababbbaabbbabbbaa
noncomputable def r1ababbbababbbaabbbabbbab : Panel := {r1ababbbababbbaabbbabbba with xl := r1ababbbababbbaabbbabbba.xl.mid r1ababbbababbbaabbbabbba.xr}
noncomputable def hg1ababbbababbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbabbbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbabbbab : SqPack.T5.Geo12.S68faf4c119d8603e.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68faf4c119d8603e.valid
theorem cents1ababbbababbbaabbbabbbab : SqPack.T5.Geo12.S68faf4c119d8603e.fees.pass 25 5 (select hg1ababbbababbbaabbbabbbab hw) (select vg1ababbbababbbaabbbabbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbabbbab hg1ababbbababbbaabbbabbbab vg1ababbbababbbaabbbabbbab cents1ababbbababbbaabbbabbbab
theorem g1ababbbababbbaabbbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbabbba := cutX (region := r1ababbbababbbaabbbabbba) g1ababbbababbbaabbbabbbaa g1ababbbababbbaabbbabbbab
noncomputable def r1ababbbababbbaabbbabbbb : Panel := {r1ababbbababbbaabbbabbb with yl := r1ababbbababbbaabbbabbb.yl.mid r1ababbbababbbaabbbabbb.yr}
noncomputable def hg1ababbbababbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbabbbb : SqPack.T5.Geo12.Sdf9d43bf0691a7a3.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf9d43bf0691a7a3.valid
theorem cents1ababbbababbbaabbbabbbb : SqPack.T5.Geo12.Sdf9d43bf0691a7a3.fees.pass 25 5 (select hg1ababbbababbbaabbbabbbb hw) (select vg1ababbbababbbaabbbabbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbabbbb hg1ababbbababbbaabbbabbbb vg1ababbbababbbaabbbabbbb cents1ababbbababbbaabbbabbbb
theorem g1ababbbababbbaabbbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbabbb := cutY (region := r1ababbbababbbaabbbabbb) g1ababbbababbbaabbbabbba g1ababbbababbbaabbbabbbb
theorem g1ababbbababbbaabbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbabb := cutX (region := r1ababbbababbbaabbbabb) g1ababbbababbbaabbbabba g1ababbbababbbaabbbabbb
theorem g1ababbbababbbaabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbab := cutY (region := r1ababbbababbbaabbbab) g1ababbbababbbaabbbaba g1ababbbababbbaabbbabb
theorem g1ababbbababbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbba := cutY (region := r1ababbbababbbaabbba) g1ababbbababbbaabbbaa g1ababbbababbbaabbbab
noncomputable def r1ababbbababbbaabbbb : Panel := {r1ababbbababbbaabbb with xl := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def r1ababbbababbbaabbbba : Panel := {r1ababbbababbbaabbbb with yr := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbaa : Panel := {r1ababbbababbbaabbbba with xr := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def r1ababbbababbbaabbbbaaa : Panel := {r1ababbbababbbaabbbbaa with xr := r1ababbbababbbaabbbbaa.xl.mid r1ababbbababbbaabbbbaa.xr}
noncomputable def hg1ababbbababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaaa : SqPack.T5.Geo12.S3a2f5268a2ac4f14.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a2f5268a2ac4f14.valid
theorem cents1ababbbababbbaabbbbaaa : SqPack.T5.Geo12.S3a2f5268a2ac4f14.fees.pass 25 5 (select hg1ababbbababbbaabbbbaaa hw) (select vg1ababbbababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaaa hg1ababbbababbbaabbbbaaa vg1ababbbababbbaabbbbaaa cents1ababbbababbbaabbbbaaa
noncomputable def r1ababbbababbbaabbbbaab : Panel := {r1ababbbababbbaabbbbaa with xl := r1ababbbababbbaabbbbaa.xl.mid r1ababbbababbbaabbbbaa.xr}
noncomputable def r1ababbbababbbaabbbbaaba : Panel := {r1ababbbababbbaabbbbaab with xr := r1ababbbababbbaabbbbaab.xl.mid r1ababbbababbbaabbbbaab.xr}
noncomputable def hg1ababbbababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbaaba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaaba : SqPack.T5.Geo12.Sd12b7c8fce986849.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12b7c8fce986849.valid
theorem cents1ababbbababbbaabbbbaaba : SqPack.T5.Geo12.Sd12b7c8fce986849.fees.pass 25 5 (select hg1ababbbababbbaabbbbaaba hw) (select vg1ababbbababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaaba hg1ababbbababbbaabbbbaaba vg1ababbbababbbaabbbbaaba cents1ababbbababbbaabbbbaaba
noncomputable def r1ababbbababbbaabbbbaabb : Panel := {r1ababbbababbbaabbbbaab with xl := r1ababbbababbbaabbbbaab.xl.mid r1ababbbababbbaabbbbaab.xr}
noncomputable def r1ababbbababbbaabbbbaabba : Panel := {r1ababbbababbbaabbbbaabb with yr := r1ababbbababbbaabbbbaabb.yl.mid r1ababbbababbbaabbbbaabb.yr}
noncomputable def hg1ababbbababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaabba : SqPack.T5.Geo12.S8dabc92bc3694a85.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dabc92bc3694a85.valid
theorem cents1ababbbababbbaabbbbaabba : SqPack.T5.Geo12.S8dabc92bc3694a85.fees.pass 25 5 (select hg1ababbbababbbaabbbbaabba hw) (select vg1ababbbababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaabba hg1ababbbababbbaabbbbaabba vg1ababbbababbbaabbbbaabba cents1ababbbababbbaabbbbaabba
noncomputable def r1ababbbababbbaabbbbaabbb : Panel := {r1ababbbababbbaabbbbaabb with yl := r1ababbbababbbaabbbbaabb.yl.mid r1ababbbababbbaabbbbaabb.yr}
noncomputable def hg1ababbbababbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbaabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaabbb : SqPack.T5.Geo12.S41044a87810d7deb.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41044a87810d7deb.valid
theorem cents1ababbbababbbaabbbbaabbb : SqPack.T5.Geo12.S41044a87810d7deb.fees.pass 25 5 (select hg1ababbbababbbaabbbbaabbb hw) (select vg1ababbbababbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaabbb hg1ababbbababbbaabbbbaabbb vg1ababbbababbbaabbbbaabbb cents1ababbbababbbaabbbbaabbb
theorem g1ababbbababbbaabbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbaabb := cutY (region := r1ababbbababbbaabbbbaabb) g1ababbbababbbaabbbbaabba g1ababbbababbbaabbbbaabbb
theorem g1ababbbababbbaabbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbaab := cutX (region := r1ababbbababbbaabbbbaab) g1ababbbababbbaabbbbaaba g1ababbbababbbaabbbbaabb
theorem g1ababbbababbbaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbaa := cutX (region := r1ababbbababbbaabbbbaa) g1ababbbababbbaabbbbaaa g1ababbbababbbaabbbbaab
noncomputable def r1ababbbababbbaabbbbab : Panel := {r1ababbbababbbaabbbba with xl := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def r1ababbbababbbaabbbbaba : Panel := {r1ababbbababbbaabbbbab with yr := r1ababbbababbbaabbbbab.yl.mid r1ababbbababbbaabbbbab.yr}
noncomputable def r1ababbbababbbaabbbbabaa : Panel := {r1ababbbababbbaabbbbaba with xr := r1ababbbababbbaabbbbaba.xl.mid r1ababbbababbbaabbbbaba.xr}
noncomputable def hg1ababbbababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbabaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbabaa : SqPack.T5.Geo12.S59b0caf8b790f78c.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59b0caf8b790f78c.valid
theorem cents1ababbbababbbaabbbbabaa : SqPack.T5.Geo12.S59b0caf8b790f78c.fees.pass 25 5 (select hg1ababbbababbbaabbbbabaa hw) (select vg1ababbbababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbabaa hg1ababbbababbbaabbbbabaa vg1ababbbababbbaabbbbabaa cents1ababbbababbbaabbbbabaa
noncomputable def r1ababbbababbbaabbbbabab : Panel := {r1ababbbababbbaabbbbaba with xl := r1ababbbababbbaabbbbaba.xl.mid r1ababbbababbbaabbbbaba.xr}
noncomputable def hg1ababbbababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbabab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbabab : SqPack.T5.Geo12.S497b9d7f348119d4.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497b9d7f348119d4.valid
theorem cents1ababbbababbbaabbbbabab : SqPack.T5.Geo12.S497b9d7f348119d4.fees.pass 25 5 (select hg1ababbbababbbaabbbbabab hw) (select vg1ababbbababbbaabbbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbabab hg1ababbbababbbaabbbbabab vg1ababbbababbbaabbbbabab cents1ababbbababbbaabbbbabab
theorem g1ababbbababbbaabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbaba := cutX (region := r1ababbbababbbaabbbbaba) g1ababbbababbbaabbbbabaa g1ababbbababbbaabbbbabab
noncomputable def r1ababbbababbbaabbbbabb : Panel := {r1ababbbababbbaabbbbab with yl := r1ababbbababbbaabbbbab.yl.mid r1ababbbababbbaabbbbab.yr}
noncomputable def hg1ababbbababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbabb : SqPack.T5.Geo12.S7f26fc8819b2657d.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f26fc8819b2657d.valid
theorem cents1ababbbababbbaabbbbabb : SqPack.T5.Geo12.S7f26fc8819b2657d.fees.pass 25 5 (select hg1ababbbababbbaabbbbabb hw) (select vg1ababbbababbbaabbbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbabb hg1ababbbababbbaabbbbabb vg1ababbbababbbaabbbbabb cents1ababbbababbbaabbbbabb
theorem g1ababbbababbbaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbab := cutY (region := r1ababbbababbbaabbbbab) g1ababbbababbbaabbbbaba g1ababbbababbbaabbbbabb
theorem g1ababbbababbbaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbba := cutX (region := r1ababbbababbbaabbbba) g1ababbbababbbaabbbbaa g1ababbbababbbaabbbbab
noncomputable def r1ababbbababbbaabbbbb : Panel := {r1ababbbababbbaabbbb with yl := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def hg1ababbbababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbb : SqPack.T5.Geo12.Sd9cc0721b243f4e7.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9cc0721b243f4e7.valid
theorem cents1ababbbababbbaabbbbb : SqPack.T5.Geo12.Sd9cc0721b243f4e7.fees.pass 25 5 (select hg1ababbbababbbaabbbbb hw) (select vg1ababbbababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbb hg1ababbbababbbaabbbbb vg1ababbbababbbaabbbbb cents1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbb := cutY (region := r1ababbbababbbaabbbb) g1ababbbababbbaabbbba g1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbb := cutX (region := r1ababbbababbbaabbb) g1ababbbababbbaabbba g1ababbbababbbaabbbb
theorem g1ababbbababbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabb := cutX (region := r1ababbbababbbaabb) g1ababbbababbbaabba g1ababbbababbbaabbb
theorem g1ababbbababbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaab := cutX (region := r1ababbbababbbaab) g1ababbbababbbaaba g1ababbbababbbaabb
theorem g1ababbbababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaa := cutY (region := r1ababbbababbbaa) g1ababbbababbbaaa g1ababbbababbbaab
noncomputable def r1ababbbababbbab : Panel := {r1ababbbababbba with xl := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaba : Panel := {r1ababbbababbbab with yr := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def r1ababbbababbbabaa : Panel := {r1ababbbababbbaba with xr := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def r1ababbbababbbabaaa : Panel := {r1ababbbababbbabaa with yr := r1ababbbababbbabaa.yl.mid r1ababbbababbbabaa.yr}
noncomputable def r1ababbbababbbabaaaa : Panel := {r1ababbbababbbabaaa with xr := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def r1ababbbababbbabaaaaa : Panel := {r1ababbbababbbabaaaa with xr := r1ababbbababbbabaaaa.xl.mid r1ababbbababbbabaaaa.xr}
noncomputable def hg1ababbbababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaa : SqPack.T5.Geo12.S517703adc76ad48a.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517703adc76ad48a.valid
theorem cents1ababbbababbbabaaaaa : SqPack.T5.Geo12.S517703adc76ad48a.fees.pass 25 5 (select hg1ababbbababbbabaaaaa hw) (select vg1ababbbababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaa hg1ababbbababbbabaaaaa vg1ababbbababbbabaaaaa cents1ababbbababbbabaaaaa
noncomputable def r1ababbbababbbabaaaab : Panel := {r1ababbbababbbabaaaa with xl := r1ababbbababbbabaaaa.xl.mid r1ababbbababbbabaaaa.xr}
noncomputable def r1ababbbababbbabaaaaba : Panel := {r1ababbbababbbabaaaab with yr := r1ababbbababbbabaaaab.yl.mid r1ababbbababbbabaaaab.yr}
noncomputable def r1ababbbababbbabaaaabaa : Panel := {r1ababbbababbbabaaaaba with xr := r1ababbbababbbabaaaaba.xl.mid r1ababbbababbbabaaaaba.xr}
noncomputable def r1ababbbababbbabaaaabaaa : Panel := {r1ababbbababbbabaaaabaa with xr := r1ababbbababbbabaaaabaa.xl.mid r1ababbbababbbabaaaabaa.xr}
noncomputable def hg1ababbbababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabaaa : SqPack.T5.Geo12.S29828f5e3bc41765.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29828f5e3bc41765.valid
theorem cents1ababbbababbbabaaaabaaa : SqPack.T5.Geo12.S29828f5e3bc41765.fees.pass 25 5 (select hg1ababbbababbbabaaaabaaa hw) (select vg1ababbbababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabaaa hg1ababbbababbbabaaaabaaa vg1ababbbababbbabaaaabaaa cents1ababbbababbbabaaaabaaa
noncomputable def r1ababbbababbbabaaaabaab : Panel := {r1ababbbababbbabaaaabaa with xl := r1ababbbababbbabaaaabaa.xl.mid r1ababbbababbbabaaaabaa.xr}
noncomputable def r1ababbbababbbabaaaabaaba : Panel := {r1ababbbababbbabaaaabaab with yr := r1ababbbababbbabaaaabaab.yl.mid r1ababbbababbbabaaaabaab.yr}
noncomputable def hg1ababbbababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabaaba : SqPack.T5.Geo12.Sc2cafc5f05f8acbf.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2cafc5f05f8acbf.valid
theorem cents1ababbbababbbabaaaabaaba : SqPack.T5.Geo12.Sc2cafc5f05f8acbf.fees.pass 25 5 (select hg1ababbbababbbabaaaabaaba hw) (select vg1ababbbababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabaaba hg1ababbbababbbabaaaabaaba vg1ababbbababbbabaaaabaaba cents1ababbbababbbabaaaabaaba
noncomputable def r1ababbbababbbabaaaabaabb : Panel := {r1ababbbababbbabaaaabaab with yl := r1ababbbababbbabaaaabaab.yl.mid r1ababbbababbbabaaaabaab.yr}
noncomputable def hg1ababbbababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabaabb : SqPack.T5.Geo12.Sd16a9588b863d95c.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd16a9588b863d95c.valid
theorem cents1ababbbababbbabaaaabaabb : SqPack.T5.Geo12.Sd16a9588b863d95c.fees.pass 25 5 (select hg1ababbbababbbabaaaabaabb hw) (select vg1ababbbababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabaabb hg1ababbbababbbabaaaabaabb vg1ababbbababbbabaaaabaabb cents1ababbbababbbabaaaabaabb
theorem g1ababbbababbbabaaaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaabaab := cutY (region := r1ababbbababbbabaaaabaab) g1ababbbababbbabaaaabaaba g1ababbbababbbabaaaabaabb
theorem g1ababbbababbbabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaabaa := cutX (region := r1ababbbababbbabaaaabaa) g1ababbbababbbabaaaabaaa g1ababbbababbbabaaaabaab
noncomputable def r1ababbbababbbabaaaabab : Panel := {r1ababbbababbbabaaaaba with xl := r1ababbbababbbabaaaaba.xl.mid r1ababbbababbbabaaaaba.xr}
noncomputable def hg1ababbbababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabab : SqPack.T5.Geo12.Sf322229ed7524322.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf322229ed7524322.valid
theorem cents1ababbbababbbabaaaabab : SqPack.T5.Geo12.Sf322229ed7524322.fees.pass 25 5 (select hg1ababbbababbbabaaaabab hw) (select vg1ababbbababbbabaaaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabab hg1ababbbababbbabaaaabab vg1ababbbababbbabaaaabab cents1ababbbababbbabaaaabab
theorem g1ababbbababbbabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaba := cutX (region := r1ababbbababbbabaaaaba) g1ababbbababbbabaaaabaa g1ababbbababbbabaaaabab
noncomputable def r1ababbbababbbabaaaabb : Panel := {r1ababbbababbbabaaaab with yl := r1ababbbababbbabaaaab.yl.mid r1ababbbababbbabaaaab.yr}
noncomputable def hg1ababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabb : SqPack.T5.Geo12.S39a729d9f95ec670.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39a729d9f95ec670.valid
theorem cents1ababbbababbbabaaaabb : SqPack.T5.Geo12.S39a729d9f95ec670.fees.pass 25 5 (select hg1ababbbababbbabaaaabb hw) (select vg1ababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabb hg1ababbbababbbabaaaabb vg1ababbbababbbabaaaabb cents1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaab := cutY (region := r1ababbbababbbabaaaab) g1ababbbababbbabaaaaba g1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaa := cutX (region := r1ababbbababbbabaaaa) g1ababbbababbbabaaaaa g1ababbbababbbabaaaab
noncomputable def r1ababbbababbbabaaab : Panel := {r1ababbbababbbabaaa with xl := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def hg1ababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaab : SqPack.T5.Geo12.S37a84b4b586b30af.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37a84b4b586b30af.valid
theorem cents1ababbbababbbabaaab : SqPack.T5.Geo12.S37a84b4b586b30af.fees.pass 25 5 (select hg1ababbbababbbabaaab hw) (select vg1ababbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaab hg1ababbbababbbabaaab vg1ababbbababbbabaaab cents1ababbbababbbabaaab
theorem g1ababbbababbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaa := cutX (region := r1ababbbababbbabaaa) g1ababbbababbbabaaaa g1ababbbababbbabaaab
noncomputable def r1ababbbababbbabaab : Panel := {r1ababbbababbbabaa with yl := r1ababbbababbbabaa.yl.mid r1ababbbababbbabaa.yr}
noncomputable def r1ababbbababbbabaaba : Panel := {r1ababbbababbbabaab with xr := r1ababbbababbbabaab.xl.mid r1ababbbababbbabaab.xr}
noncomputable def r1ababbbababbbabaabaa : Panel := {r1ababbbababbbabaaba with xr := r1ababbbababbbabaaba.xl.mid r1ababbbababbbabaaba.xr}
noncomputable def r1ababbbababbbabaabaaa : Panel := {r1ababbbababbbabaabaa with xr := r1ababbbababbbabaabaa.xl.mid r1ababbbababbbabaabaa.xr}
noncomputable def r1ababbbababbbabaabaaaa : Panel := {r1ababbbababbbabaabaaa with yr := r1ababbbababbbabaabaaa.yl.mid r1ababbbababbbabaabaaa.yr}
noncomputable def hg1ababbbababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaaa : SqPack.T5.Geo12.S00b3f835ca5d0634.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b3f835ca5d0634.valid
theorem cents1ababbbababbbabaabaaaa : SqPack.T5.Geo12.S00b3f835ca5d0634.fees.pass 25 5 (select hg1ababbbababbbabaabaaaa hw) (select vg1ababbbababbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaaa hg1ababbbababbbabaabaaaa vg1ababbbababbbabaabaaaa cents1ababbbababbbabaabaaaa
noncomputable def r1ababbbababbbabaabaaab : Panel := {r1ababbbababbbabaabaaa with yl := r1ababbbababbbabaabaaa.yl.mid r1ababbbababbbabaabaaa.yr}
noncomputable def r1ababbbababbbabaabaaaba : Panel := {r1ababbbababbbabaabaaab with xr := r1ababbbababbbabaabaaab.xl.mid r1ababbbababbbabaabaaab.xr}
noncomputable def r1ababbbababbbabaabaaabaa : Panel := {r1ababbbababbbabaabaaaba with yr := r1ababbbababbbabaabaaaba.yl.mid r1ababbbababbbabaabaaaba.yr}
noncomputable def hg1ababbbababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaabaa : SqPack.T5.Geo12.Sb6f3c4c6a0173cbf.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f3c4c6a0173cbf.valid
theorem cents1ababbbababbbabaabaaabaa : SqPack.T5.Geo12.Sb6f3c4c6a0173cbf.fees.pass 25 5 (select hg1ababbbababbbabaabaaabaa hw) (select vg1ababbbababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaabaa hg1ababbbababbbabaabaaabaa vg1ababbbababbbabaabaaabaa cents1ababbbababbbabaabaaabaa
noncomputable def r1ababbbababbbabaabaaabab : Panel := {r1ababbbababbbabaabaaaba with yl := r1ababbbababbbabaabaaaba.yl.mid r1ababbbababbbabaabaaaba.yr}
noncomputable def hg1ababbbababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaabab : SqPack.T5.Geo12.S4af3b9f038c368a7.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4af3b9f038c368a7.valid
theorem cents1ababbbababbbabaabaaabab : SqPack.T5.Geo12.S4af3b9f038c368a7.fees.pass 25 5 (select hg1ababbbababbbabaabaaabab hw) (select vg1ababbbababbbabaabaaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaabab hg1ababbbababbbabaabaaabab vg1ababbbababbbabaabaaabab cents1ababbbababbbabaabaaabab
theorem g1ababbbababbbabaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaba := cutY (region := r1ababbbababbbabaabaaaba) g1ababbbababbbabaabaaabaa g1ababbbababbbabaabaaabab
noncomputable def r1ababbbababbbabaabaaabb : Panel := {r1ababbbababbbabaabaaab with xl := r1ababbbababbbabaabaaab.xl.mid r1ababbbababbbabaabaaab.xr}
noncomputable def hg1ababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaabb : SqPack.T5.Geo12.S4fe6c398bf4f73fa.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe6c398bf4f73fa.valid
theorem cents1ababbbababbbabaabaaabb : SqPack.T5.Geo12.S4fe6c398bf4f73fa.fees.pass 25 5 (select hg1ababbbababbbabaabaaabb hw) (select vg1ababbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaabb hg1ababbbababbbabaabaaabb vg1ababbbababbbabaabaaabb cents1ababbbababbbabaabaaabb
theorem g1ababbbababbbabaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaab := cutX (region := r1ababbbababbbabaabaaab) g1ababbbababbbabaabaaaba g1ababbbababbbabaabaaabb
theorem g1ababbbababbbabaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaa := cutY (region := r1ababbbababbbabaabaaa) g1ababbbababbbabaabaaaa g1ababbbababbbabaabaaab
noncomputable def r1ababbbababbbabaabaab : Panel := {r1ababbbababbbabaabaa with xl := r1ababbbababbbabaabaa.xl.mid r1ababbbababbbabaabaa.xr}
noncomputable def r1ababbbababbbabaabaaba : Panel := {r1ababbbababbbabaabaab with yr := r1ababbbababbbabaabaab.yl.mid r1ababbbababbbabaabaab.yr}
noncomputable def r1ababbbababbbabaabaabaa : Panel := {r1ababbbababbbabaabaaba with yr := r1ababbbababbbabaabaaba.yl.mid r1ababbbababbbabaabaaba.yr}
noncomputable def r1ababbbababbbabaabaabaaa : Panel := {r1ababbbababbbabaabaabaa with xr := r1ababbbababbbabaabaabaa.xl.mid r1ababbbababbbabaabaabaa.xr}
noncomputable def hg1ababbbababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaabaaa : SqPack.T5.Geo12.S149f2398ac28cf58.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149f2398ac28cf58.valid
theorem cents1ababbbababbbabaabaabaaa : SqPack.T5.Geo12.S149f2398ac28cf58.fees.pass 25 5 (select hg1ababbbababbbabaabaabaaa hw) (select vg1ababbbababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaabaaa hg1ababbbababbbabaabaabaaa vg1ababbbababbbabaabaabaaa cents1ababbbababbbabaabaabaaa
noncomputable def r1ababbbababbbabaabaabaab : Panel := {r1ababbbababbbabaabaabaa with xl := r1ababbbababbbabaabaabaa.xl.mid r1ababbbababbbabaabaabaa.xr}
noncomputable def hg1ababbbababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaabaab : SqPack.T5.Geo12.S6a68f6a254973505.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a68f6a254973505.valid
theorem cents1ababbbababbbabaabaabaab : SqPack.T5.Geo12.S6a68f6a254973505.fees.pass 25 5 (select hg1ababbbababbbabaabaabaab hw) (select vg1ababbbababbbabaabaabaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaabaab hg1ababbbababbbabaabaabaab vg1ababbbababbbabaabaabaab cents1ababbbababbbabaabaabaab
theorem g1ababbbababbbabaabaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaabaa := cutX (region := r1ababbbababbbabaabaabaa) g1ababbbababbbabaabaabaaa g1ababbbababbbabaabaabaab
noncomputable def r1ababbbababbbabaabaabab : Panel := {r1ababbbababbbabaabaaba with yl := r1ababbbababbbabaabaaba.yl.mid r1ababbbababbbabaabaaba.yr}
noncomputable def hg1ababbbababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaabab : SqPack.T5.Geo12.S7a1088bfeb6d8055.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a1088bfeb6d8055.valid
theorem cents1ababbbababbbabaabaabab : SqPack.T5.Geo12.S7a1088bfeb6d8055.fees.pass 25 5 (select hg1ababbbababbbabaabaabab hw) (select vg1ababbbababbbabaabaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaabab hg1ababbbababbbabaabaabab vg1ababbbababbbabaabaabab cents1ababbbababbbabaabaabab
theorem g1ababbbababbbabaabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaba := cutY (region := r1ababbbababbbabaabaaba) g1ababbbababbbabaabaabaa g1ababbbababbbabaabaabab
noncomputable def r1ababbbababbbabaabaabb : Panel := {r1ababbbababbbabaabaab with yl := r1ababbbababbbabaabaab.yl.mid r1ababbbababbbabaabaab.yr}
noncomputable def hg1ababbbababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaabb : SqPack.T5.Geo12.S9d54a954abc0e4be.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d54a954abc0e4be.valid
theorem cents1ababbbababbbabaabaabb : SqPack.T5.Geo12.S9d54a954abc0e4be.fees.pass 25 5 (select hg1ababbbababbbabaabaabb hw) (select vg1ababbbababbbabaabaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaabb hg1ababbbababbbabaabaabb vg1ababbbababbbabaabaabb cents1ababbbababbbabaabaabb
theorem g1ababbbababbbabaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaab := cutY (region := r1ababbbababbbabaabaab) g1ababbbababbbabaabaaba g1ababbbababbbabaabaabb
theorem g1ababbbababbbabaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaa := cutX (region := r1ababbbababbbabaabaa) g1ababbbababbbabaabaaa g1ababbbababbbabaabaab
noncomputable def r1ababbbababbbabaabab : Panel := {r1ababbbababbbabaaba with xl := r1ababbbababbbabaaba.xl.mid r1ababbbababbbabaaba.xr}
noncomputable def hg1ababbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabab : SqPack.T5.Geo12.S59178d710249a244.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59178d710249a244.valid
theorem cents1ababbbababbbabaabab : SqPack.T5.Geo12.S59178d710249a244.fees.pass 25 5 (select hg1ababbbababbbabaabab hw) (select vg1ababbbababbbabaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabab hg1ababbbababbbabaabab vg1ababbbababbbabaabab cents1ababbbababbbabaabab
theorem g1ababbbababbbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaba := cutX (region := r1ababbbababbbabaaba) g1ababbbababbbabaabaa g1ababbbababbbabaabab
noncomputable def r1ababbbababbbabaabb : Panel := {r1ababbbababbbabaab with xl := r1ababbbababbbabaab.xl.mid r1ababbbababbbabaab.xr}
noncomputable def hg1ababbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabb : SqPack.T5.Geo12.Se432ea4659ecac79.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se432ea4659ecac79.valid
theorem cents1ababbbababbbabaabb : SqPack.T5.Geo12.Se432ea4659ecac79.fees.pass 25 5 (select hg1ababbbababbbabaabb hw) (select vg1ababbbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabb hg1ababbbababbbabaabb vg1ababbbababbbabaabb cents1ababbbababbbabaabb
theorem g1ababbbababbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaab := cutX (region := r1ababbbababbbabaab) g1ababbbababbbabaaba g1ababbbababbbabaabb
theorem g1ababbbababbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaa := cutY (region := r1ababbbababbbabaa) g1ababbbababbbabaaa g1ababbbababbbabaab
noncomputable def r1ababbbababbbabab : Panel := {r1ababbbababbbaba with xl := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def hg1ababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabab : SqPack.T5.Geo12.S434e6a7e8078f9f3.fees.valid (15/131072) (31/262144) r1ababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434e6a7e8078f9f3.valid
theorem cents1ababbbababbbabab : SqPack.T5.Geo12.S434e6a7e8078f9f3.fees.pass 25 5 (select hg1ababbbababbbabab hw) (select vg1ababbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabab hg1ababbbababbbabab vg1ababbbababbbabab cents1ababbbababbbabab
theorem g1ababbbababbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaba := cutX (region := r1ababbbababbbaba) g1ababbbababbbabaa g1ababbbababbbabab
noncomputable def r1ababbbababbbabb : Panel := {r1ababbbababbbab with yl := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def hg1ababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabb : SqPack.T5.Geo12.S8ede19916222dcd8.fees.valid (15/131072) (31/262144) r1ababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ede19916222dcd8.valid
theorem cents1ababbbababbbabb : SqPack.T5.Geo12.S8ede19916222dcd8.fees.pass 25 5 (select hg1ababbbababbbabb hw) (select vg1ababbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabb hg1ababbbababbbabb vg1ababbbababbbabb cents1ababbbababbbabb
theorem g1ababbbababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbab := cutY (region := r1ababbbababbbab) g1ababbbababbbaba g1ababbbababbbabb
theorem g1ababbbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbba := cutX (region := r1ababbbababbba) g1ababbbababbbaa g1ababbbababbbab
#print axioms g1ababbbababbba
end SqPack.T5.Cell20.Alt25N5B0
