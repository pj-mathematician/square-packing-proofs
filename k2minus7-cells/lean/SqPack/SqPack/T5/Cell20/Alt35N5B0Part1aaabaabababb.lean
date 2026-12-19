import SqPack.T5.Geo12.P04715
import SqPack.T5.Geo12.P04720
import SqPack.T5.Geo12.P04721
import SqPack.T5.Geo12.P04722
import SqPack.T5.Geo12.P04723
import SqPack.T5.Geo12.P04724
import SqPack.T5.Geo12.P04725
import SqPack.T5.Geo12.P05082
import SqPack.T5.Geo12.P05083
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame0
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1aaabaabababb : Panel := {r1aaabaababab with yl := r1aaabaababab.yl.mid r1aaabaababab.yr}
noncomputable def r1aaabaabababba : Panel := {r1aaabaabababb with xr := r1aaabaabababb.xl.mid r1aaabaabababb.xr}
noncomputable def hg1aaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababba : SqPack.T5.Geo12.S2caa5d393ff07623.fees.valid (1/65536) (5/262144) r1aaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caa5d393ff07623.valid
theorem cents1aaabaabababba : SqPack.T5.Geo12.S2caa5d393ff07623.fees.pass 35 5 (select hg1aaabaabababba hw) (select vg1aaabaabababba vw) = true := by decide +kernel
theorem g1aaabaabababba : At table 35 5 (1/65536) (5/262144) r1aaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababba hg1aaabaabababba vg1aaabaabababba cents1aaabaabababba
noncomputable def r1aaabaabababbb : Panel := {r1aaabaabababb with xl := r1aaabaabababb.xl.mid r1aaabaabababb.xr}
noncomputable def r1aaabaabababbba : Panel := {r1aaabaabababbb with yr := r1aaabaabababbb.yl.mid r1aaabaabababbb.yr}
noncomputable def r1aaabaabababbbaa : Panel := {r1aaabaabababbba with xr := r1aaabaabababbba.xl.mid r1aaabaabababbba.xr}
noncomputable def r1aaabaabababbbaaa : Panel := {r1aaabaabababbbaa with yr := r1aaabaabababbbaa.yl.mid r1aaabaabababbbaa.yr}
noncomputable def hg1aaabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaaa : SqPack.T5.Geo12.Sd80eb5e8286f7ddf.fees.valid (1/65536) (5/262144) r1aaabaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80eb5e8286f7ddf.valid
theorem cents1aaabaabababbbaaa : SqPack.T5.Geo12.Sd80eb5e8286f7ddf.fees.pass 35 5 (select hg1aaabaabababbbaaa hw) (select vg1aaabaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaaa hg1aaabaabababbbaaa vg1aaabaabababbbaaa cents1aaabaabababbbaaa
noncomputable def r1aaabaabababbbaab : Panel := {r1aaabaabababbbaa with yl := r1aaabaabababbbaa.yl.mid r1aaabaabababbbaa.yr}
noncomputable def r1aaabaabababbbaaba : Panel := {r1aaabaabababbbaab with xr := r1aaabaabababbbaab.xl.mid r1aaabaabababbbaab.xr}
noncomputable def hg1aaabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaaba : SqPack.T5.Geo12.Sc7af02f9cf19d162.fees.valid (1/65536) (5/262144) r1aaabaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7af02f9cf19d162.valid
theorem cents1aaabaabababbbaaba : SqPack.T5.Geo12.Sc7af02f9cf19d162.fees.pass 35 5 (select hg1aaabaabababbbaaba hw) (select vg1aaabaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaaba hg1aaabaabababbbaaba vg1aaabaabababbbaaba cents1aaabaabababbbaaba
noncomputable def r1aaabaabababbbaabb : Panel := {r1aaabaabababbbaab with xl := r1aaabaabababbbaab.xl.mid r1aaabaabababbbaab.xr}
noncomputable def r1aaabaabababbbaabba : Panel := {r1aaabaabababbbaabb with xr := r1aaabaabababbbaabb.xl.mid r1aaabaabababbbaabb.xr}
noncomputable def hg1aaabaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabba : SqPack.T5.Geo12.Sb6d82dd1cccb1636.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d82dd1cccb1636.valid
theorem cents1aaabaabababbbaabba : SqPack.T5.Geo12.Sb6d82dd1cccb1636.fees.pass 35 5 (select hg1aaabaabababbbaabba hw) (select vg1aaabaabababbbaabba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabba hg1aaabaabababbbaabba vg1aaabaabababbbaabba cents1aaabaabababbbaabba
noncomputable def r1aaabaabababbbaabbb : Panel := {r1aaabaabababbbaabb with xl := r1aaabaabababbbaabb.xl.mid r1aaabaabababbbaabb.xr}
noncomputable def r1aaabaabababbbaabbba : Panel := {r1aaabaabababbbaabbb with xr := r1aaabaabababbbaabbb.xl.mid r1aaabaabababbbaabbb.xr}
noncomputable def r1aaabaabababbbaabbbaa : Panel := {r1aaabaabababbbaabbba with xr := r1aaabaabababbbaabbba.xl.mid r1aaabaabababbbaabbba.xr}
noncomputable def hg1aaabaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbaa : SqPack.T5.Geo12.S7e6a8738e40850e2.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6a8738e40850e2.valid
theorem cents1aaabaabababbbaabbbaa : SqPack.T5.Geo12.S7e6a8738e40850e2.fees.pass 35 5 (select hg1aaabaabababbbaabbbaa hw) (select vg1aaabaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbaa hg1aaabaabababbbaabbbaa vg1aaabaabababbbaabbbaa cents1aaabaabababbbaabbbaa
noncomputable def r1aaabaabababbbaabbbab : Panel := {r1aaabaabababbbaabbba with xl := r1aaabaabababbbaabbba.xl.mid r1aaabaabababbbaabbba.xr}
noncomputable def r1aaabaabababbbaabbbaba : Panel := {r1aaabaabababbbaabbbab with yr := r1aaabaabababbbaabbbab.yl.mid r1aaabaabababbbaabbbab.yr}
noncomputable def hg1aaabaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbaba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbaba : SqPack.T5.Geo12.S4cd9fa71a8d9dcb4.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd9fa71a8d9dcb4.valid
theorem cents1aaabaabababbbaabbbaba : SqPack.T5.Geo12.S4cd9fa71a8d9dcb4.fees.pass 35 5 (select hg1aaabaabababbbaabbbaba hw) (select vg1aaabaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbaba hg1aaabaabababbbaabbbaba vg1aaabaabababbbaabbbaba cents1aaabaabababbbaabbbaba
noncomputable def r1aaabaabababbbaabbbabb : Panel := {r1aaabaabababbbaabbbab with yl := r1aaabaabababbbaabbbab.yl.mid r1aaabaabababbbaabbbab.yr}
noncomputable def r1aaabaabababbbaabbbabba : Panel := {r1aaabaabababbbaabbbabb with yr := r1aaabaabababbbaabbbabb.yl.mid r1aaabaabababbbaabbbabb.yr}
noncomputable def hg1aaabaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbabba : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbabba : SqPack.T5.Geo12.Scca0cc509614cff2.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca0cc509614cff2.valid
theorem cents1aaabaabababbbaabbbabba : SqPack.T5.Geo12.Scca0cc509614cff2.fees.pass 35 5 (select hg1aaabaabababbbaabbbabba hw) (select vg1aaabaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbabba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbabba hg1aaabaabababbbaabbbabba vg1aaabaabababbbaabbbabba cents1aaabaabababbbaabbbabba
noncomputable def r1aaabaabababbbaabbbabbb : Panel := {r1aaabaabababbbaabbbabb with yl := r1aaabaabababbbaabbbabb.yl.mid r1aaabaabababbbaabbbabb.yr}
noncomputable def hg1aaabaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbabbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbabbb : SqPack.T5.Geo12.S33a1e7d75db6cd20.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a1e7d75db6cd20.valid
theorem cents1aaabaabababbbaabbbabbb : SqPack.T5.Geo12.S33a1e7d75db6cd20.fees.pass 35 5 (select hg1aaabaabababbbaabbbabbb hw) (select vg1aaabaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbabbb hg1aaabaabababbbaabbbabbb vg1aaabaabababbbaabbbabbb cents1aaabaabababbbaabbbabbb
theorem g1aaabaabababbbaabbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbabb := cutY (region := r1aaabaabababbbaabbbabb) g1aaabaabababbbaabbbabba g1aaabaabababbbaabbbabbb
theorem g1aaabaabababbbaabbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbab := cutY (region := r1aaabaabababbbaabbbab) g1aaabaabababbbaabbbaba g1aaabaabababbbaabbbabb
theorem g1aaabaabababbbaabbba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbba := cutX (region := r1aaabaabababbbaabbba) g1aaabaabababbbaabbbaa g1aaabaabababbbaabbbab
noncomputable def r1aaabaabababbbaabbbb : Panel := {r1aaabaabababbbaabbb with xl := r1aaabaabababbbaabbb.xl.mid r1aaabaabababbbaabbb.xr}
noncomputable def r1aaabaabababbbaabbbba : Panel := {r1aaabaabababbbaabbbb with yr := r1aaabaabababbbaabbbb.yl.mid r1aaabaabababbbaabbbb.yr}
noncomputable def r1aaabaabababbbaabbbbaa : Panel := {r1aaabaabababbbaabbbba with xr := r1aaabaabababbbaabbbba.xl.mid r1aaabaabababbbaabbbba.xr}
noncomputable def hg1aaabaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbaa : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbaa : SqPack.T5.Geo12.S8723503c29863a9e.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8723503c29863a9e.valid
theorem cents1aaabaabababbbaabbbbaa : SqPack.T5.Geo12.S8723503c29863a9e.fees.pass 35 5 (select hg1aaabaabababbbaabbbbaa hw) (select vg1aaabaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbaa hg1aaabaabababbbaabbbbaa vg1aaabaabababbbaabbbbaa cents1aaabaabababbbaabbbbaa
noncomputable def r1aaabaabababbbaabbbbab : Panel := {r1aaabaabababbbaabbbba with xl := r1aaabaabababbbaabbbba.xl.mid r1aaabaabababbbaabbbba.xr}
noncomputable def hg1aaabaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbab : SqPack.T5.Geo12.S28cb85c77209329b.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28cb85c77209329b.valid
theorem cents1aaabaabababbbaabbbbab : SqPack.T5.Geo12.S28cb85c77209329b.fees.pass 35 5 (select hg1aaabaabababbbaabbbbab hw) (select vg1aaabaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbab hg1aaabaabababbbaabbbbab vg1aaabaabababbbaabbbbab cents1aaabaabababbbaabbbbab
theorem g1aaabaabababbbaabbbba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbba := cutX (region := r1aaabaabababbbaabbbba) g1aaabaabababbbaabbbbaa g1aaabaabababbbaabbbbab
noncomputable def r1aaabaabababbbaabbbbb : Panel := {r1aaabaabababbbaabbbb with yl := r1aaabaabababbbaabbbb.yl.mid r1aaabaabababbbaabbbb.yr}
noncomputable def hg1aaabaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbb : SqPack.T5.Geo12.S3e738668c6fa9593.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e738668c6fa9593.valid
theorem cents1aaabaabababbbaabbbbb : SqPack.T5.Geo12.S3e738668c6fa9593.fees.pass 35 5 (select hg1aaabaabababbbaabbbbb hw) (select vg1aaabaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbb hg1aaabaabababbbaabbbbb vg1aaabaabababbbaabbbbb cents1aaabaabababbbaabbbbb
theorem g1aaabaabababbbaabbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbbb := cutY (region := r1aaabaabababbbaabbbb) g1aaabaabababbbaabbbba g1aaabaabababbbaabbbbb
theorem g1aaabaabababbbaabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabbb := cutX (region := r1aaabaabababbbaabbb) g1aaabaabababbbaabbba g1aaabaabababbbaabbbb
theorem g1aaabaabababbbaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaabb := cutX (region := r1aaabaabababbbaabb) g1aaabaabababbbaabba g1aaabaabababbbaabbb
theorem g1aaabaabababbbaab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaab := cutX (region := r1aaabaabababbbaab) g1aaabaabababbbaaba g1aaabaabababbbaabb
theorem g1aaabaabababbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaa := cutY (region := r1aaabaabababbbaa) g1aaabaabababbbaaa g1aaabaabababbbaab
noncomputable def r1aaabaabababbbab : Panel := {r1aaabaabababbba with xl := r1aaabaabababbba.xl.mid r1aaabaabababbba.xr}
noncomputable def r1aaabaabababbbaba : Panel := {r1aaabaabababbbab with yr := r1aaabaabababbbab.yl.mid r1aaabaabababbbab.yr}
noncomputable def r1aaabaabababbbabaa : Panel := {r1aaabaabababbbaba with xr := r1aaabaabababbbaba.xl.mid r1aaabaabababbbaba.xr}
noncomputable def r1aaabaabababbbabaaa : Panel := {r1aaabaabababbbabaa with xr := r1aaabaabababbbabaa.xl.mid r1aaabaabababbbabaa.xr}
noncomputable def r1aaabaabababbbabaaaa : Panel := {r1aaabaabababbbabaaa with xr := r1aaabaabababbbabaaa.xl.mid r1aaabaabababbbabaaa.xr}
noncomputable def r1aaabaabababbbabaaaaa : Panel := {r1aaabaabababbbabaaaa with yr := r1aaabaabababbbabaaaa.yl.mid r1aaabaabababbbabaaaa.yr}
noncomputable def hg1aaabaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaaa : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaaa : SqPack.T5.Geo12.Sf750224ebba702d7.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf750224ebba702d7.valid
theorem cents1aaabaabababbbabaaaaa : SqPack.T5.Geo12.Sf750224ebba702d7.fees.pass 35 5 (select hg1aaabaabababbbabaaaaa hw) (select vg1aaabaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaaa hg1aaabaabababbbabaaaaa vg1aaabaabababbbabaaaaa cents1aaabaabababbbabaaaaa
noncomputable def r1aaabaabababbbabaaaab : Panel := {r1aaabaabababbbabaaaa with yl := r1aaabaabababbbabaaaa.yl.mid r1aaabaabababbbabaaaa.yr}
noncomputable def r1aaabaabababbbabaaaaba : Panel := {r1aaabaabababbbabaaaab with xr := r1aaabaabababbbabaaaab.xl.mid r1aaabaabababbbabaaaab.xr}
noncomputable def hg1aaabaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaaba : List (List ℕ) := [[2,6],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaaba : SqPack.T5.Geo12.S0b9e87f84b04e394.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9e87f84b04e394.valid
theorem cents1aaabaabababbbabaaaaba : SqPack.T5.Geo12.S0b9e87f84b04e394.fees.pass 35 5 (select hg1aaabaabababbbabaaaaba hw) (select vg1aaabaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaaba hg1aaabaabababbbabaaaaba vg1aaabaabababbbabaaaaba cents1aaabaabababbbabaaaaba
noncomputable def r1aaabaabababbbabaaaabb : Panel := {r1aaabaabababbbabaaaab with xl := r1aaabaabababbbabaaaab.xl.mid r1aaabaabababbbabaaaab.xr}
noncomputable def hg1aaabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaabb : SqPack.T5.Geo12.Sdc3ea279f30b8ffe.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3ea279f30b8ffe.valid
theorem cents1aaabaabababbbabaaaabb : SqPack.T5.Geo12.Sdc3ea279f30b8ffe.fees.pass 35 5 (select hg1aaabaabababbbabaaaabb hw) (select vg1aaabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaabb hg1aaabaabababbbabaaaabb vg1aaabaabababbbabaaaabb cents1aaabaabababbbabaaaabb
theorem g1aaabaabababbbabaaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaaab := cutX (region := r1aaabaabababbbabaaaab) g1aaabaabababbbabaaaaba g1aaabaabababbbabaaaabb
theorem g1aaabaabababbbabaaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaaa := cutY (region := r1aaabaabababbbabaaaa) g1aaabaabababbbabaaaaa g1aaabaabababbbabaaaab
noncomputable def r1aaabaabababbbabaaab : Panel := {r1aaabaabababbbabaaa with xl := r1aaabaabababbbabaaa.xl.mid r1aaabaabababbbabaaa.xr}
noncomputable def r1aaabaabababbbabaaaba : Panel := {r1aaabaabababbbabaaab with xr := r1aaabaabababbbabaaab.xl.mid r1aaabaabababbbabaaab.xr}
noncomputable def r1aaabaabababbbabaaabaa : Panel := {r1aaabaabababbbabaaaba with yr := r1aaabaabababbbabaaaba.yl.mid r1aaabaabababbbabaaaba.yr}
noncomputable def r1aaabaabababbbabaaabaaa : Panel := {r1aaabaabababbbabaaabaa with xr := r1aaabaabababbbabaaabaa.xl.mid r1aaabaabababbbabaaabaa.xr}
noncomputable def hg1aaabaabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabaaa : SqPack.T5.Geo12.S1c716301cec314d4.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c716301cec314d4.valid
theorem cents1aaabaabababbbabaaabaaa : SqPack.T5.Geo12.S1c716301cec314d4.fees.pass 35 5 (select hg1aaabaabababbbabaaabaaa hw) (select vg1aaabaabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabaaa hg1aaabaabababbbabaaabaaa vg1aaabaabababbbabaaabaaa cents1aaabaabababbbabaaabaaa
noncomputable def r1aaabaabababbbabaaabaab : Panel := {r1aaabaabababbbabaaabaa with xl := r1aaabaabababbbabaaabaa.xl.mid r1aaabaabababbbabaaabaa.xr}
noncomputable def hg1aaabaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabaab : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabaab : SqPack.T5.Geo12.Sc2158f4dfe03db48.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2158f4dfe03db48.valid
theorem cents1aaabaabababbbabaaabaab : SqPack.T5.Geo12.Sc2158f4dfe03db48.fees.pass 35 5 (select hg1aaabaabababbbabaaabaab hw) (select vg1aaabaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabaab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabaab hg1aaabaabababbbabaaabaab vg1aaabaabababbbabaaabaab cents1aaabaabababbbabaaabaab
theorem g1aaabaabababbbabaaabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaa := cutX (region := r1aaabaabababbbabaaabaa) g1aaabaabababbbabaaabaaa g1aaabaabababbbabaaabaab
noncomputable def r1aaabaabababbbabaaabab : Panel := {r1aaabaabababbbabaaaba with yl := r1aaabaabababbbabaaaba.yl.mid r1aaabaabababbbabaaaba.yr}
noncomputable def hg1aaabaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabab : SqPack.T5.Geo12.S930463d0005b5284.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930463d0005b5284.valid
theorem cents1aaabaabababbbabaaabab : SqPack.T5.Geo12.S930463d0005b5284.fees.pass 35 5 (select hg1aaabaabababbbabaaabab hw) (select vg1aaabaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabab hg1aaabaabababbbabaaabab vg1aaabaabababbbabaaabab cents1aaabaabababbbabaaabab
theorem g1aaabaabababbbabaaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaaba := cutY (region := r1aaabaabababbbabaaaba) g1aaabaabababbbabaaabaa g1aaabaabababbbabaaabab
noncomputable def r1aaabaabababbbabaaabb : Panel := {r1aaabaabababbbabaaab with xl := r1aaabaabababbbabaaab.xl.mid r1aaabaabababbbabaaab.xr}
noncomputable def hg1aaabaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabb : SqPack.T5.Geo12.S67c691d0c6ada8e7.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67c691d0c6ada8e7.valid
theorem cents1aaabaabababbbabaaabb : SqPack.T5.Geo12.S67c691d0c6ada8e7.fees.pass 35 5 (select hg1aaabaabababbbabaaabb hw) (select vg1aaabaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabb hg1aaabaabababbbabaaabb vg1aaabaabababbbabaaabb cents1aaabaabababbbabaaabb
theorem g1aaabaabababbbabaaab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaab := cutX (region := r1aaabaabababbbabaaab) g1aaabaabababbbabaaaba g1aaabaabababbbabaaabb
theorem g1aaabaabababbbabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaaa := cutX (region := r1aaabaabababbbabaaa) g1aaabaabababbbabaaaa g1aaabaabababbbabaaab
noncomputable def r1aaabaabababbbabaab : Panel := {r1aaabaabababbbabaa with xl := r1aaabaabababbbabaa.xl.mid r1aaabaabababbbabaa.xr}
noncomputable def hg1aaabaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaab : SqPack.T5.Geo12.Sc3b39131758e1780.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b39131758e1780.valid
theorem cents1aaabaabababbbabaab : SqPack.T5.Geo12.Sc3b39131758e1780.fees.pass 35 5 (select hg1aaabaabababbbabaab hw) (select vg1aaabaabababbbabaab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaab hg1aaabaabababbbabaab vg1aaabaabababbbabaab cents1aaabaabababbbabaab
theorem g1aaabaabababbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabaa := cutX (region := r1aaabaabababbbabaa) g1aaabaabababbbabaaa g1aaabaabababbbabaab
noncomputable def r1aaabaabababbbabab : Panel := {r1aaabaabababbbaba with xl := r1aaabaabababbbaba.xl.mid r1aaabaabababbbaba.xr}
noncomputable def hg1aaabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabab : SqPack.T5.Geo12.Sb52f9d38a5d0adad.fees.valid (1/65536) (5/262144) r1aaabaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52f9d38a5d0adad.valid
theorem cents1aaabaabababbbabab : SqPack.T5.Geo12.Sb52f9d38a5d0adad.fees.pass 35 5 (select hg1aaabaabababbbabab hw) (select vg1aaabaabababbbabab vw) = true := by decide +kernel
theorem g1aaabaabababbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabab hg1aaabaabababbbabab vg1aaabaabababbbabab cents1aaabaabababbbabab
theorem g1aaabaabababbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbaba := cutX (region := r1aaabaabababbbaba) g1aaabaabababbbabaa g1aaabaabababbbabab
noncomputable def r1aaabaabababbbabb : Panel := {r1aaabaabababbbab with yl := r1aaabaabababbbab.yl.mid r1aaabaabababbbab.yr}
noncomputable def hg1aaabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabb : SqPack.T5.Geo12.S4c64639eb3fcda30.fees.valid (1/65536) (5/262144) r1aaabaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c64639eb3fcda30.valid
theorem cents1aaabaabababbbabb : SqPack.T5.Geo12.S4c64639eb3fcda30.fees.pass 35 5 (select hg1aaabaabababbbabb hw) (select vg1aaabaabababbbabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabb hg1aaabaabababbbabb vg1aaabaabababbbabb cents1aaabaabababbbabb
theorem g1aaabaabababbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbab := cutY (region := r1aaabaabababbbab) g1aaabaabababbbaba g1aaabaabababbbabb
theorem g1aaabaabababbba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbba := cutX (region := r1aaabaabababbba) g1aaabaabababbbaa g1aaabaabababbbab
noncomputable def r1aaabaabababbbb : Panel := {r1aaabaabababbb with yl := r1aaabaabababbb.yl.mid r1aaabaabababbb.yr}
noncomputable def r1aaabaabababbbba : Panel := {r1aaabaabababbbb with xr := r1aaabaabababbbb.xl.mid r1aaabaabababbbb.xr}
noncomputable def r1aaabaabababbbbaa : Panel := {r1aaabaabababbbba with xr := r1aaabaabababbbba.xl.mid r1aaabaabababbbba.xr}
noncomputable def r1aaabaabababbbbaaa : Panel := {r1aaabaabababbbbaa with xr := r1aaabaabababbbbaa.xl.mid r1aaabaabababbbbaa.xr}
noncomputable def hg1aaabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaaa : SqPack.T5.Geo12.S4ec100a17badefa1.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ec100a17badefa1.valid
theorem cents1aaabaabababbbbaaa : SqPack.T5.Geo12.S4ec100a17badefa1.fees.pass 35 5 (select hg1aaabaabababbbbaaa hw) (select vg1aaabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaaa hg1aaabaabababbbbaaa vg1aaabaabababbbbaaa cents1aaabaabababbbbaaa
noncomputable def r1aaabaabababbbbaab : Panel := {r1aaabaabababbbbaa with xl := r1aaabaabababbbbaa.xl.mid r1aaabaabababbbbaa.xr}
noncomputable def r1aaabaabababbbbaaba : Panel := {r1aaabaabababbbbaab with xr := r1aaabaabababbbbaab.xl.mid r1aaabaabababbbbaab.xr}
noncomputable def hg1aaabaabababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaaba : SqPack.T5.Geo12.Seb38d15e51d25ed1.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb38d15e51d25ed1.valid
theorem cents1aaabaabababbbbaaba : SqPack.T5.Geo12.Seb38d15e51d25ed1.fees.pass 35 5 (select hg1aaabaabababbbbaaba hw) (select vg1aaabaabababbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbbaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaaba hg1aaabaabababbbbaaba vg1aaabaabababbbbaaba cents1aaabaabababbbbaaba
noncomputable def r1aaabaabababbbbaabb : Panel := {r1aaabaabababbbbaab with xl := r1aaabaabababbbbaab.xl.mid r1aaabaabababbbbaab.xr}
noncomputable def r1aaabaabababbbbaabba : Panel := {r1aaabaabababbbbaabb with yr := r1aaabaabababbbbaabb.yl.mid r1aaabaabababbbbaabb.yr}
noncomputable def hg1aaabaabababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabba : SqPack.T5.Geo12.S8d7052214ab3b1de.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7052214ab3b1de.valid
theorem cents1aaabaabababbbbaabba : SqPack.T5.Geo12.S8d7052214ab3b1de.fees.pass 35 5 (select hg1aaabaabababbbbaabba hw) (select vg1aaabaabababbbbaabba vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabba hg1aaabaabababbbbaabba vg1aaabaabababbbbaabba cents1aaabaabababbbbaabba
noncomputable def r1aaabaabababbbbaabbb : Panel := {r1aaabaabababbbbaabb with yl := r1aaabaabababbbbaabb.yl.mid r1aaabaabababbbbaabb.yr}
noncomputable def r1aaabaabababbbbaabbba : Panel := {r1aaabaabababbbbaabbb with xr := r1aaabaabababbbbaabbb.xl.mid r1aaabaabababbbbaabbb.xr}
noncomputable def hg1aaabaabababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbba : SqPack.T5.Geo12.Sb03baec057ab5b90.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb03baec057ab5b90.valid
theorem cents1aaabaabababbbbaabbba : SqPack.T5.Geo12.Sb03baec057ab5b90.fees.pass 35 5 (select hg1aaabaabababbbbaabbba hw) (select vg1aaabaabababbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbba hg1aaabaabababbbbaabbba vg1aaabaabababbbbaabbba cents1aaabaabababbbbaabbba
noncomputable def r1aaabaabababbbbaabbbb : Panel := {r1aaabaabababbbbaabbb with xl := r1aaabaabababbbbaabbb.xl.mid r1aaabaabababbbbaabbb.xr}
noncomputable def r1aaabaabababbbbaabbbba : Panel := {r1aaabaabababbbbaabbbb with yr := r1aaabaabababbbbaabbbb.yl.mid r1aaabaabababbbbaabbbb.yr}
noncomputable def hg1aaabaabababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbbba : List (List ℕ) := [[6,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbbba : SqPack.T5.Geo12.Sa3be223f470afcf7.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3be223f470afcf7.valid
theorem cents1aaabaabababbbbaabbbba : SqPack.T5.Geo12.Sa3be223f470afcf7.fees.pass 35 5 (select hg1aaabaabababbbbaabbbba hw) (select vg1aaabaabababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbbba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbbba hg1aaabaabababbbbaabbbba vg1aaabaabababbbbaabbbba cents1aaabaabababbbbaabbbba
noncomputable def r1aaabaabababbbbaabbbbb : Panel := {r1aaabaabababbbbaabbbb with yl := r1aaabaabababbbbaabbbb.yl.mid r1aaabaabababbbbaabbbb.yr}
noncomputable def hg1aaabaabababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbbbb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbbbb : SqPack.T5.Geo12.S9dccd3435aa89fa3.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dccd3435aa89fa3.valid
theorem cents1aaabaabababbbbaabbbbb : SqPack.T5.Geo12.S9dccd3435aa89fa3.fees.pass 35 5 (select hg1aaabaabababbbbaabbbbb hw) (select vg1aaabaabababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbbbb hg1aaabaabababbbbaabbbbb vg1aaabaabababbbbaabbbbb cents1aaabaabababbbbaabbbbb
theorem g1aaabaabababbbbaabbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaabbbb := cutY (region := r1aaabaabababbbbaabbbb) g1aaabaabababbbbaabbbba g1aaabaabababbbbaabbbbb
theorem g1aaabaabababbbbaabbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaabbb := cutX (region := r1aaabaabababbbbaabbb) g1aaabaabababbbbaabbba g1aaabaabababbbbaabbbb
theorem g1aaabaabababbbbaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaabb := cutY (region := r1aaabaabababbbbaabb) g1aaabaabababbbbaabba g1aaabaabababbbbaabbb
theorem g1aaabaabababbbbaab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaab := cutX (region := r1aaabaabababbbbaab) g1aaabaabababbbbaaba g1aaabaabababbbbaabb
theorem g1aaabaabababbbbaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaa := cutX (region := r1aaabaabababbbbaa) g1aaabaabababbbbaaa g1aaabaabababbbbaab
noncomputable def r1aaabaabababbbbab : Panel := {r1aaabaabababbbba with xl := r1aaabaabababbbba.xl.mid r1aaabaabababbbba.xr}
noncomputable def r1aaabaabababbbbaba : Panel := {r1aaabaabababbbbab with xr := r1aaabaabababbbbab.xl.mid r1aaabaabababbbbab.xr}
noncomputable def r1aaabaabababbbbabaa : Panel := {r1aaabaabababbbbaba with yr := r1aaabaabababbbbaba.yl.mid r1aaabaabababbbbaba.yr}
noncomputable def r1aaabaabababbbbabaaa : Panel := {r1aaabaabababbbbabaa with xr := r1aaabaabababbbbabaa.xl.mid r1aaabaabababbbbabaa.xr}
noncomputable def hg1aaabaabababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabaaa : SqPack.T5.Geo12.Se2d81ebdb11ca95d.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d81ebdb11ca95d.valid
theorem cents1aaabaabababbbbabaaa : SqPack.T5.Geo12.Se2d81ebdb11ca95d.fees.pass 35 5 (select hg1aaabaabababbbbabaaa hw) (select vg1aaabaabababbbbabaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbabaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabaaa hg1aaabaabababbbbabaaa vg1aaabaabababbbbabaaa cents1aaabaabababbbbabaaa
noncomputable def r1aaabaabababbbbabaab : Panel := {r1aaabaabababbbbabaa with xl := r1aaabaabababbbbabaa.xl.mid r1aaabaabababbbbabaa.xr}
noncomputable def r1aaabaabababbbbabaaba : Panel := {r1aaabaabababbbbabaab with yr := r1aaabaabababbbbabaab.yl.mid r1aaabaabababbbbabaab.yr}
noncomputable def hg1aaabaabababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabaaba : List (List ℕ) := [[6,0,1],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabaaba : SqPack.T5.Geo12.S9f0079c6fb5e2b8a.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f0079c6fb5e2b8a.valid
theorem cents1aaabaabababbbbabaaba : SqPack.T5.Geo12.S9f0079c6fb5e2b8a.fees.pass 35 5 (select hg1aaabaabababbbbabaaba hw) (select vg1aaabaabababbbbabaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbbabaaba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabaaba hg1aaabaabababbbbabaaba vg1aaabaabababbbbabaaba cents1aaabaabababbbbabaaba
noncomputable def r1aaabaabababbbbabaabb : Panel := {r1aaabaabababbbbabaab with yl := r1aaabaabababbbbabaab.yl.mid r1aaabaabababbbbabaab.yr}
noncomputable def hg1aaabaabababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabaabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabaabb : SqPack.T5.Geo12.Sdfd6b412c6ccc756.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfd6b412c6ccc756.valid
theorem cents1aaabaabababbbbabaabb : SqPack.T5.Geo12.Sdfd6b412c6ccc756.fees.pass 35 5 (select hg1aaabaabababbbbabaabb hw) (select vg1aaabaabababbbbabaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbbabaabb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabaabb hg1aaabaabababbbbabaabb vg1aaabaabababbbbabaabb cents1aaabaabababbbbabaabb
theorem g1aaabaabababbbbabaab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbabaab := cutY (region := r1aaabaabababbbbabaab) g1aaabaabababbbbabaaba g1aaabaabababbbbabaabb
theorem g1aaabaabababbbbabaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbabaa := cutX (region := r1aaabaabababbbbabaa) g1aaabaabababbbbabaaa g1aaabaabababbbbabaab
noncomputable def r1aaabaabababbbbabab : Panel := {r1aaabaabababbbbaba with yl := r1aaabaabababbbbaba.yl.mid r1aaabaabababbbbaba.yr}
noncomputable def r1aaabaabababbbbababa : Panel := {r1aaabaabababbbbabab with yr := r1aaabaabababbbbabab.yl.mid r1aaabaabababbbbabab.yr}
noncomputable def r1aaabaabababbbbababaa : Panel := {r1aaabaabababbbbababa with xr := r1aaabaabababbbbababa.xl.mid r1aaabaabababbbbababa.xr}
noncomputable def r1aaabaabababbbbababaaa : Panel := {r1aaabaabababbbbababaa with yr := r1aaabaabababbbbababaa.yl.mid r1aaabaabababbbbababaa.yr}
noncomputable def hg1aaabaabababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababaaa : List (List ℕ) := [[9],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababaaa : SqPack.T5.Geo12.S548779d12336ca16.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548779d12336ca16.valid
theorem cents1aaabaabababbbbababaaa : SqPack.T5.Geo12.S548779d12336ca16.fees.pass 35 5 (select hg1aaabaabababbbbababaaa hw) (select vg1aaabaabababbbbababaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbababaaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababaaa hg1aaabaabababbbbababaaa vg1aaabaabababbbbababaaa cents1aaabaabababbbbababaaa
noncomputable def r1aaabaabababbbbababaab : Panel := {r1aaabaabababbbbababaa with yl := r1aaabaabababbbbababaa.yl.mid r1aaabaabababbbbababaa.yr}
noncomputable def hg1aaabaabababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababaab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababaab : SqPack.T5.Geo12.Sbb76a86062361b9b.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb76a86062361b9b.valid
theorem cents1aaabaabababbbbababaab : SqPack.T5.Geo12.Sbb76a86062361b9b.fees.pass 35 5 (select hg1aaabaabababbbbababaab hw) (select vg1aaabaabababbbbababaab vw) = true := by decide +kernel
theorem g1aaabaabababbbbababaab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababaab hg1aaabaabababbbbababaab vg1aaabaabababbbbababaab cents1aaabaabababbbbababaab
theorem g1aaabaabababbbbababaa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbababaa := cutY (region := r1aaabaabababbbbababaa) g1aaabaabababbbbababaaa g1aaabaabababbbbababaab
noncomputable def r1aaabaabababbbbababab : Panel := {r1aaabaabababbbbababa with xl := r1aaabaabababbbbababa.xl.mid r1aaabaabababbbbababa.xr}
noncomputable def hg1aaabaabababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababab : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababab : SqPack.T5.Geo12.Scc1be3a960a9aeb9.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1be3a960a9aeb9.valid
theorem cents1aaabaabababbbbababab : SqPack.T5.Geo12.Scc1be3a960a9aeb9.fees.pass 35 5 (select hg1aaabaabababbbbababab hw) (select vg1aaabaabababbbbababab vw) = true := by decide +kernel
theorem g1aaabaabababbbbababab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababab hg1aaabaabababbbbababab vg1aaabaabababbbbababab cents1aaabaabababbbbababab
theorem g1aaabaabababbbbababa : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbababa := cutX (region := r1aaabaabababbbbababa) g1aaabaabababbbbababaa g1aaabaabababbbbababab
noncomputable def r1aaabaabababbbbababb : Panel := {r1aaabaabababbbbabab with yl := r1aaabaabababbbbabab.yl.mid r1aaabaabababbbbabab.yr}
noncomputable def hg1aaabaabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababb : SqPack.T5.Geo12.S3edef16ea6d4527c.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edef16ea6d4527c.valid
theorem cents1aaabaabababbbbababb : SqPack.T5.Geo12.S3edef16ea6d4527c.fees.pass 35 5 (select hg1aaabaabababbbbababb hw) (select vg1aaabaabababbbbababb vw) = true := by decide +kernel
theorem g1aaabaabababbbbababb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababb hg1aaabaabababbbbababb vg1aaabaabababbbbababb cents1aaabaabababbbbababb
theorem g1aaabaabababbbbabab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbabab := cutY (region := r1aaabaabababbbbabab) g1aaabaabababbbbababa g1aaabaabababbbbababb
theorem g1aaabaabababbbbaba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbaba := cutY (region := r1aaabaabababbbbaba) g1aaabaabababbbbabaa g1aaabaabababbbbabab
noncomputable def r1aaabaabababbbbabb : Panel := {r1aaabaabababbbbab with xl := r1aaabaabababbbbab.xl.mid r1aaabaabababbbbab.xr}
noncomputable def hg1aaabaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabb : List (List ℕ) := [[2],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabb : SqPack.T5.Geo12.S802495287085ecbc.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S802495287085ecbc.valid
theorem cents1aaabaabababbbbabb : SqPack.T5.Geo12.S802495287085ecbc.fees.pass 35 5 (select hg1aaabaabababbbbabb hw) (select vg1aaabaabababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabababbbbabb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabb hg1aaabaabababbbbabb vg1aaabaabababbbbabb cents1aaabaabababbbbabb
theorem g1aaabaabababbbbab : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbab := cutX (region := r1aaabaabababbbbab) g1aaabaabababbbbaba g1aaabaabababbbbabb
theorem g1aaabaabababbbba : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbba := cutX (region := r1aaabaabababbbba) g1aaabaabababbbbaa g1aaabaabababbbbab
noncomputable def r1aaabaabababbbbb : Panel := {r1aaabaabababbbb with xl := r1aaabaabababbbb.xl.mid r1aaabaabababbbb.xr}
noncomputable def hg1aaabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbb : List (List ℕ) := [[],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbb : SqPack.T5.Geo12.S2b12b5122cd48391.fees.valid (1/65536) (5/262144) r1aaabaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b12b5122cd48391.valid
theorem cents1aaabaabababbbbb : SqPack.T5.Geo12.S2b12b5122cd48391.fees.pass 35 5 (select hg1aaabaabababbbbb hw) (select vg1aaabaabababbbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbb hg1aaabaabababbbbb vg1aaabaabababbbbb cents1aaabaabababbbbb
theorem g1aaabaabababbbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbbb := cutX (region := r1aaabaabababbbb) g1aaabaabababbbba g1aaabaabababbbbb
theorem g1aaabaabababbb : At table 35 5 (1/65536) (5/262144) r1aaabaabababbb := cutY (region := r1aaabaabababbb) g1aaabaabababbba g1aaabaabababbbb
theorem g1aaabaabababb : At table 35 5 (1/65536) (5/262144) r1aaabaabababb := cutX (region := r1aaabaabababb) g1aaabaabababba g1aaabaabababbb
#print axioms g1aaabaabababb
end SqPack.T5.Cell20.Alt35N5B0
