import SqPack.T5.Geo12.P03062
import SqPack.T5.Geo12.P03066
import SqPack.T5.Geo12.P03067
import SqPack.T5.Geo12.P03068
import SqPack.T5.Geo12.P03069
import SqPack.T5.Geo12.P03070
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame2
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaabbbabababb : Panel := {r1aaabbbababab with yl := r1aaabbbababab.yl.mid r1aaabbbababab.yr}
noncomputable def r1aaabbbabababba : Panel := {r1aaabbbabababb with xr := r1aaabbbabababb.xl.mid r1aaabbbabababb.xr}
noncomputable def hg1aaabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababba : SqPack.T5.Geo12.Sc7afa2ac9a2946ec.fees.valid (7/262144) (15/524288) r1aaabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7afa2ac9a2946ec.valid
theorem cents1aaabbbabababba : SqPack.T5.Geo12.Sc7afa2ac9a2946ec.fees.pass 25 5 (select hg1aaabbbabababba hw) (select vg1aaabbbabababba vw) = true := by decide +kernel
theorem g1aaabbbabababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababba hg1aaabbbabababba vg1aaabbbabababba cents1aaabbbabababba
noncomputable def r1aaabbbabababbb : Panel := {r1aaabbbabababb with xl := r1aaabbbabababb.xl.mid r1aaabbbabababb.xr}
noncomputable def r1aaabbbabababbba : Panel := {r1aaabbbabababbb with yr := r1aaabbbabababbb.yl.mid r1aaabbbabababbb.yr}
noncomputable def r1aaabbbabababbbaa : Panel := {r1aaabbbabababbba with xr := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def r1aaabbbabababbbaaa : Panel := {r1aaabbbabababbbaa with yr := r1aaabbbabababbbaa.yl.mid r1aaabbbabababbbaa.yr}
noncomputable def hg1aaabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaaa : SqPack.T5.Geo12.Sbabe4fb54a47861f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabe4fb54a47861f.valid
theorem cents1aaabbbabababbbaaa : SqPack.T5.Geo12.Sbabe4fb54a47861f.fees.pass 25 5 (select hg1aaabbbabababbbaaa hw) (select vg1aaabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaaa hg1aaabbbabababbbaaa vg1aaabbbabababbbaaa cents1aaabbbabababbbaaa
noncomputable def r1aaabbbabababbbaab : Panel := {r1aaabbbabababbbaa with yl := r1aaabbbabababbbaa.yl.mid r1aaabbbabababbbaa.yr}
noncomputable def r1aaabbbabababbbaaba : Panel := {r1aaabbbabababbbaab with xr := r1aaabbbabababbbaab.xl.mid r1aaabbbabababbbaab.xr}
noncomputable def hg1aaabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaaba : SqPack.T5.Geo12.S3cbf7b27bf6b011d.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cbf7b27bf6b011d.valid
theorem cents1aaabbbabababbbaaba : SqPack.T5.Geo12.S3cbf7b27bf6b011d.fees.pass 25 5 (select hg1aaabbbabababbbaaba hw) (select vg1aaabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaaba hg1aaabbbabababbbaaba vg1aaabbbabababbbaaba cents1aaabbbabababbbaaba
noncomputable def r1aaabbbabababbbaabb : Panel := {r1aaabbbabababbbaab with xl := r1aaabbbabababbbaab.xl.mid r1aaabbbabababbbaab.xr}
noncomputable def r1aaabbbabababbbaabba : Panel := {r1aaabbbabababbbaabb with xr := r1aaabbbabababbbaabb.xl.mid r1aaabbbabababbbaabb.xr}
noncomputable def hg1aaabbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabba : SqPack.T5.Geo12.Sf46390acce890663.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf46390acce890663.valid
theorem cents1aaabbbabababbbaabba : SqPack.T5.Geo12.Sf46390acce890663.fees.pass 25 5 (select hg1aaabbbabababbbaabba hw) (select vg1aaabbbabababbbaabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabba hg1aaabbbabababbbaabba vg1aaabbbabababbbaabba cents1aaabbbabababbbaabba
noncomputable def r1aaabbbabababbbaabbb : Panel := {r1aaabbbabababbbaabb with xl := r1aaabbbabababbbaabb.xl.mid r1aaabbbabababbbaabb.xr}
noncomputable def r1aaabbbabababbbaabbba : Panel := {r1aaabbbabababbbaabbb with xr := r1aaabbbabababbbaabbb.xl.mid r1aaabbbabababbbaabbb.xr}
noncomputable def r1aaabbbabababbbaabbbaa : Panel := {r1aaabbbabababbbaabbba with xr := r1aaabbbabababbbaabbba.xl.mid r1aaabbbabababbbaabbba.xr}
noncomputable def hg1aaabbbabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbaa : SqPack.T5.Geo12.S42dcce1929b91953.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42dcce1929b91953.valid
theorem cents1aaabbbabababbbaabbbaa : SqPack.T5.Geo12.S42dcce1929b91953.fees.pass 25 5 (select hg1aaabbbabababbbaabbbaa hw) (select vg1aaabbbabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbaa hg1aaabbbabababbbaabbbaa vg1aaabbbabababbbaabbbaa cents1aaabbbabababbbaabbbaa
noncomputable def r1aaabbbabababbbaabbbab : Panel := {r1aaabbbabababbbaabbba with xl := r1aaabbbabababbbaabbba.xl.mid r1aaabbbabababbbaabbba.xr}
noncomputable def r1aaabbbabababbbaabbbaba : Panel := {r1aaabbbabababbbaabbbab with yr := r1aaabbbabababbbaabbbab.yl.mid r1aaabbbabababbbaabbbab.yr}
noncomputable def hg1aaabbbabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbaba : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbaba : SqPack.T5.Geo12.S6e954dcbd342881f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e954dcbd342881f.valid
theorem cents1aaabbbabababbbaabbbaba : SqPack.T5.Geo12.S6e954dcbd342881f.fees.pass 25 5 (select hg1aaabbbabababbbaabbbaba hw) (select vg1aaabbbabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbaba hg1aaabbbabababbbaabbbaba vg1aaabbbabababbbaabbbaba cents1aaabbbabababbbaabbbaba
noncomputable def r1aaabbbabababbbaabbbabb : Panel := {r1aaabbbabababbbaabbbab with yl := r1aaabbbabababbbaabbbab.yl.mid r1aaabbbabababbbaabbbab.yr}
noncomputable def r1aaabbbabababbbaabbbabba : Panel := {r1aaabbbabababbbaabbbabb with yr := r1aaabbbabababbbaabbbabb.yl.mid r1aaabbbabababbbaabbbabb.yr}
noncomputable def hg1aaabbbabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbabba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbabba : SqPack.T5.Geo12.S884928880cbaf7c3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884928880cbaf7c3.valid
theorem cents1aaabbbabababbbaabbbabba : SqPack.T5.Geo12.S884928880cbaf7c3.fees.pass 25 5 (select hg1aaabbbabababbbaabbbabba hw) (select vg1aaabbbabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbabba hg1aaabbbabababbbaabbbabba vg1aaabbbabababbbaabbbabba cents1aaabbbabababbbaabbbabba
noncomputable def r1aaabbbabababbbaabbbabbb : Panel := {r1aaabbbabababbbaabbbabb with yl := r1aaabbbabababbbaabbbabb.yl.mid r1aaabbbabababbbaabbbabb.yr}
noncomputable def hg1aaabbbabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbabbb : SqPack.T5.Geo12.S323077a9b6e997c3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S323077a9b6e997c3.valid
theorem cents1aaabbbabababbbaabbbabbb : SqPack.T5.Geo12.S323077a9b6e997c3.fees.pass 25 5 (select hg1aaabbbabababbbaabbbabbb hw) (select vg1aaabbbabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbabbb hg1aaabbbabababbbaabbbabbb vg1aaabbbabababbbaabbbabbb cents1aaabbbabababbbaabbbabbb
theorem g1aaabbbabababbbaabbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbabb := cutY (region := r1aaabbbabababbbaabbbabb) g1aaabbbabababbbaabbbabba g1aaabbbabababbbaabbbabbb
theorem g1aaabbbabababbbaabbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbab := cutY (region := r1aaabbbabababbbaabbbab) g1aaabbbabababbbaabbbaba g1aaabbbabababbbaabbbabb
theorem g1aaabbbabababbbaabbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbba := cutX (region := r1aaabbbabababbbaabbba) g1aaabbbabababbbaabbbaa g1aaabbbabababbbaabbbab
noncomputable def r1aaabbbabababbbaabbbb : Panel := {r1aaabbbabababbbaabbb with xl := r1aaabbbabababbbaabbb.xl.mid r1aaabbbabababbbaabbb.xr}
noncomputable def r1aaabbbabababbbaabbbba : Panel := {r1aaabbbabababbbaabbbb with yr := r1aaabbbabababbbaabbbb.yl.mid r1aaabbbabababbbaabbbb.yr}
noncomputable def r1aaabbbabababbbaabbbbaa : Panel := {r1aaabbbabababbbaabbbba with xr := r1aaabbbabababbbaabbbba.xl.mid r1aaabbbabababbbaabbbba.xr}
noncomputable def hg1aaabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbaa : SqPack.T5.Geo12.S044501e9749e9dab.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S044501e9749e9dab.valid
theorem cents1aaabbbabababbbaabbbbaa : SqPack.T5.Geo12.S044501e9749e9dab.fees.pass 25 5 (select hg1aaabbbabababbbaabbbbaa hw) (select vg1aaabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbaa hg1aaabbbabababbbaabbbbaa vg1aaabbbabababbbaabbbbaa cents1aaabbbabababbbaabbbbaa
noncomputable def r1aaabbbabababbbaabbbbab : Panel := {r1aaabbbabababbbaabbbba with xl := r1aaabbbabababbbaabbbba.xl.mid r1aaabbbabababbbaabbbba.xr}
noncomputable def r1aaabbbabababbbaabbbbaba : Panel := {r1aaabbbabababbbaabbbbab with yr := r1aaabbbabababbbaabbbbab.yl.mid r1aaabbbabababbbaabbbbab.yr}
noncomputable def r1aaabbbabababbbaabbbbabaa : Panel := {r1aaabbbabababbbaabbbbaba with xr := r1aaabbbabababbbaabbbbaba.xl.mid r1aaabbbabababbbaabbbbaba.xr}
noncomputable def hg1aaabbbabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbabaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbabaa : SqPack.T5.Geo12.S5a4e54c1899ceae0.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4e54c1899ceae0.valid
theorem cents1aaabbbabababbbaabbbbabaa : SqPack.T5.Geo12.S5a4e54c1899ceae0.fees.pass 25 5 (select hg1aaabbbabababbbaabbbbabaa hw) (select vg1aaabbbabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbabaa hg1aaabbbabababbbaabbbbabaa vg1aaabbbabababbbaabbbbabaa cents1aaabbbabababbbaabbbbabaa
noncomputable def r1aaabbbabababbbaabbbbabab : Panel := {r1aaabbbabababbbaabbbbaba with xl := r1aaabbbabababbbaabbbbaba.xl.mid r1aaabbbabababbbaabbbbaba.xr}
noncomputable def hg1aaabbbabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbabab : SqPack.T5.Geo12.S9393e627bc300237.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9393e627bc300237.valid
theorem cents1aaabbbabababbbaabbbbabab : SqPack.T5.Geo12.S9393e627bc300237.fees.pass 25 5 (select hg1aaabbbabababbbaabbbbabab hw) (select vg1aaabbbabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbabab hg1aaabbbabababbbaabbbbabab vg1aaabbbabababbbaabbbbabab cents1aaabbbabababbbaabbbbabab
theorem g1aaabbbabababbbaabbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbaba := cutX (region := r1aaabbbabababbbaabbbbaba) g1aaabbbabababbbaabbbbabaa g1aaabbbabababbbaabbbbabab
noncomputable def r1aaabbbabababbbaabbbbabb : Panel := {r1aaabbbabababbbaabbbbab with yl := r1aaabbbabababbbaabbbbab.yl.mid r1aaabbbabababbbaabbbbab.yr}
noncomputable def hg1aaabbbabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbabb : SqPack.T5.Geo12.Saf2ace487877c197.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2ace487877c197.valid
theorem cents1aaabbbabababbbaabbbbabb : SqPack.T5.Geo12.Saf2ace487877c197.fees.pass 25 5 (select hg1aaabbbabababbbaabbbbabb hw) (select vg1aaabbbabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbabb hg1aaabbbabababbbaabbbbabb vg1aaabbbabababbbaabbbbabb cents1aaabbbabababbbaabbbbabb
theorem g1aaabbbabababbbaabbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbab := cutY (region := r1aaabbbabababbbaabbbbab) g1aaabbbabababbbaabbbbaba g1aaabbbabababbbaabbbbabb
theorem g1aaabbbabababbbaabbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbba := cutX (region := r1aaabbbabababbbaabbbba) g1aaabbbabababbbaabbbbaa g1aaabbbabababbbaabbbbab
noncomputable def r1aaabbbabababbbaabbbbb : Panel := {r1aaabbbabababbbaabbbb with yl := r1aaabbbabababbbaabbbb.yl.mid r1aaabbbabababbbaabbbb.yr}
noncomputable def hg1aaabbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbaabbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbaabbbbb : SqPack.T5.Geo12.S38842209ac84657a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38842209ac84657a.valid
theorem cents1aaabbbabababbbaabbbbb : SqPack.T5.Geo12.S38842209ac84657a.fees.pass 25 5 (select hg1aaabbbabababbbaabbbbb hw) (select vg1aaabbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbaabbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbaabbbbb hg1aaabbbabababbbaabbbbb vg1aaabbbabababbbaabbbbb cents1aaabbbabababbbaabbbbb
theorem g1aaabbbabababbbaabbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbbb := cutY (region := r1aaabbbabababbbaabbbb) g1aaabbbabababbbaabbbba g1aaabbbabababbbaabbbbb
theorem g1aaabbbabababbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabbb := cutX (region := r1aaabbbabababbbaabbb) g1aaabbbabababbbaabbba g1aaabbbabababbbaabbbb
theorem g1aaabbbabababbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaabb := cutX (region := r1aaabbbabababbbaabb) g1aaabbbabababbbaabba g1aaabbbabababbbaabbb
theorem g1aaabbbabababbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaab := cutX (region := r1aaabbbabababbbaab) g1aaabbbabababbbaaba g1aaabbbabababbbaabb
theorem g1aaabbbabababbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaa := cutY (region := r1aaabbbabababbbaa) g1aaabbbabababbbaaa g1aaabbbabababbbaab
noncomputable def r1aaabbbabababbbab : Panel := {r1aaabbbabababbba with xl := r1aaabbbabababbba.xl.mid r1aaabbbabababbba.xr}
noncomputable def r1aaabbbabababbbaba : Panel := {r1aaabbbabababbbab with yr := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def r1aaabbbabababbbabaa : Panel := {r1aaabbbabababbbaba with xr := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def r1aaabbbabababbbabaaa : Panel := {r1aaabbbabababbbabaa with xr := r1aaabbbabababbbabaa.xl.mid r1aaabbbabababbbabaa.xr}
noncomputable def r1aaabbbabababbbabaaaa : Panel := {r1aaabbbabababbbabaaa with xr := r1aaabbbabababbbabaaa.xl.mid r1aaabbbabababbbabaaa.xr}
noncomputable def r1aaabbbabababbbabaaaaa : Panel := {r1aaabbbabababbbabaaaa with yr := r1aaabbbabababbbabaaaa.yl.mid r1aaabbbabababbbabaaaa.yr}
noncomputable def hg1aaabbbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaaa : List (List ℕ) := [[6,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaaa : SqPack.T5.Geo12.S5279d25ad7881526.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5279d25ad7881526.valid
theorem cents1aaabbbabababbbabaaaaa : SqPack.T5.Geo12.S5279d25ad7881526.fees.pass 25 5 (select hg1aaabbbabababbbabaaaaa hw) (select vg1aaabbbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaaa hg1aaabbbabababbbabaaaaa vg1aaabbbabababbbabaaaaa cents1aaabbbabababbbabaaaaa
noncomputable def r1aaabbbabababbbabaaaab : Panel := {r1aaabbbabababbbabaaaa with yl := r1aaabbbabababbbabaaaa.yl.mid r1aaabbbabababbbabaaaa.yr}
noncomputable def r1aaabbbabababbbabaaaaba : Panel := {r1aaabbbabababbbabaaaab with xr := r1aaabbbabababbbabaaaab.xl.mid r1aaabbbabababbbabaaaab.xr}
noncomputable def r1aaabbbabababbbabaaaabaa : Panel := {r1aaabbbabababbbabaaaaba with yr := r1aaabbbabababbbabaaaaba.yl.mid r1aaabbbabababbbabaaaaba.yr}
noncomputable def hg1aaabbbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaabaa : List (List ℕ) := [[7,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaabaa : SqPack.T5.Geo12.S4208271358eb4b3f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4208271358eb4b3f.valid
theorem cents1aaabbbabababbbabaaaabaa : SqPack.T5.Geo12.S4208271358eb4b3f.fees.pass 25 5 (select hg1aaabbbabababbbabaaaabaa hw) (select vg1aaabbbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaabaa hg1aaabbbabababbbabaaaabaa vg1aaabbbabababbbabaaaabaa cents1aaabbbabababbbabaaaabaa
noncomputable def r1aaabbbabababbbabaaaabab : Panel := {r1aaabbbabababbbabaaaaba with yl := r1aaabbbabababbbabaaaaba.yl.mid r1aaabbbabababbbabaaaaba.yr}
noncomputable def r1aaabbbabababbbabaaaababa : Panel := {r1aaabbbabababbbabaaaabab with xr := r1aaabbbabababbbabaaaabab.xl.mid r1aaabbbabababbbabaaaabab.xr}
noncomputable def hg1aaabbbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaababa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaababa : SqPack.T5.Geo12.S6a075330e35cb76f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a075330e35cb76f.valid
theorem cents1aaabbbabababbbabaaaababa : SqPack.T5.Geo12.S6a075330e35cb76f.fees.pass 25 5 (select hg1aaabbbabababbbabaaaababa hw) (select vg1aaabbbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaababa hg1aaabbbabababbbabaaaababa vg1aaabbbabababbbabaaaababa cents1aaabbbabababbbabaaaababa
noncomputable def r1aaabbbabababbbabaaaababb : Panel := {r1aaabbbabababbbabaaaabab with xl := r1aaabbbabababbbabaaaabab.xl.mid r1aaabbbabababbbabaaaabab.xr}
noncomputable def hg1aaabbbabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaababb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaababb : SqPack.T5.Geo12.S57d98efbd2abedb8.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57d98efbd2abedb8.valid
theorem cents1aaabbbabababbbabaaaababb : SqPack.T5.Geo12.S57d98efbd2abedb8.fees.pass 25 5 (select hg1aaabbbabababbbabaaaababb hw) (select vg1aaabbbabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaababb hg1aaabbbabababbbabaaaababb vg1aaabbbabababbbabaaaababb cents1aaabbbabababbbabaaaababb
theorem g1aaabbbabababbbabaaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaabab := cutX (region := r1aaabbbabababbbabaaaabab) g1aaabbbabababbbabaaaababa g1aaabbbabababbbabaaaababb
theorem g1aaabbbabababbbabaaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaaba := cutY (region := r1aaabbbabababbbabaaaaba) g1aaabbbabababbbabaaaabaa g1aaabbbabababbbabaaaabab
noncomputable def r1aaabbbabababbbabaaaabb : Panel := {r1aaabbbabababbbabaaaab with xl := r1aaabbbabababbbabaaaab.xl.mid r1aaabbbabababbbabaaaab.xr}
noncomputable def hg1aaabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaaabb : SqPack.T5.Geo12.S106341699169bbe3.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S106341699169bbe3.valid
theorem cents1aaabbbabababbbabaaaabb : SqPack.T5.Geo12.S106341699169bbe3.fees.pass 25 5 (select hg1aaabbbabababbbabaaaabb hw) (select vg1aaabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaaabb hg1aaabbbabababbbabaaaabb vg1aaabbbabababbbabaaaabb cents1aaabbbabababbbabaaaabb
theorem g1aaabbbabababbbabaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaab := cutX (region := r1aaabbbabababbbabaaaab) g1aaabbbabababbbabaaaaba g1aaabbbabababbbabaaaabb
theorem g1aaabbbabababbbabaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaa := cutY (region := r1aaabbbabababbbabaaaa) g1aaabbbabababbbabaaaaa g1aaabbbabababbbabaaaab
noncomputable def r1aaabbbabababbbabaaab : Panel := {r1aaabbbabababbbabaaa with xl := r1aaabbbabababbbabaaa.xl.mid r1aaabbbabababbbabaaa.xr}
noncomputable def r1aaabbbabababbbabaaaba : Panel := {r1aaabbbabababbbabaaab with xr := r1aaabbbabababbbabaaab.xl.mid r1aaabbbabababbbabaaab.xr}
noncomputable def r1aaabbbabababbbabaaabaa : Panel := {r1aaabbbabababbbabaaaba with yr := r1aaabbbabababbbabaaaba.yl.mid r1aaabbbabababbbabaaaba.yr}
noncomputable def r1aaabbbabababbbabaaabaaa : Panel := {r1aaabbbabababbbabaaabaa with yr := r1aaabbbabababbbabaaabaa.yl.mid r1aaabbbabababbbabaaabaa.yr}
noncomputable def hg1aaabbbabababbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaabaaa : List (List ℕ) := [[7,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaabaaa : SqPack.T5.Geo12.Sa38b2dcc45aea146.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa38b2dcc45aea146.valid
theorem cents1aaabbbabababbbabaaabaaa : SqPack.T5.Geo12.Sa38b2dcc45aea146.fees.pass 25 5 (select hg1aaabbbabababbbabaaabaaa hw) (select vg1aaabbbabababbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaabaaa hg1aaabbbabababbbabaaabaaa vg1aaabbbabababbbabaaabaaa cents1aaabbbabababbbabaaabaaa
noncomputable def r1aaabbbabababbbabaaabaab : Panel := {r1aaabbbabababbbabaaabaa with yl := r1aaabbbabababbbabaaabaa.yl.mid r1aaabbbabababbbabaaabaa.yr}
noncomputable def hg1aaabbbabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaabaab : SqPack.T5.Geo12.Sb5f7039073ca05d7.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5f7039073ca05d7.valid
theorem cents1aaabbbabababbbabaaabaab : SqPack.T5.Geo12.Sb5f7039073ca05d7.fees.pass 25 5 (select hg1aaabbbabababbbabaaabaab hw) (select vg1aaabbbabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaabaab hg1aaabbbabababbbabaaabaab vg1aaabbbabababbbabaaabaab cents1aaabbbabababbbabaaabaab
theorem g1aaabbbabababbbabaaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaabaa := cutY (region := r1aaabbbabababbbabaaabaa) g1aaabbbabababbbabaaabaaa g1aaabbbabababbbabaaabaab
noncomputable def r1aaabbbabababbbabaaabab : Panel := {r1aaabbbabababbbabaaaba with yl := r1aaabbbabababbbabaaaba.yl.mid r1aaabbbabababbbabaaaba.yr}
noncomputable def hg1aaabbbabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaabab : SqPack.T5.Geo12.S1d457ac7c80a8034.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d457ac7c80a8034.valid
theorem cents1aaabbbabababbbabaaabab : SqPack.T5.Geo12.S1d457ac7c80a8034.fees.pass 25 5 (select hg1aaabbbabababbbabaaabab hw) (select vg1aaabbbabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaabab hg1aaabbbabababbbabaaabab vg1aaabbbabababbbabaaabab cents1aaabbbabababbbabaaabab
theorem g1aaabbbabababbbabaaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaaba := cutY (region := r1aaabbbabababbbabaaaba) g1aaabbbabababbbabaaabaa g1aaabbbabababbbabaaabab
noncomputable def r1aaabbbabababbbabaaabb : Panel := {r1aaabbbabababbbabaaab with xl := r1aaabbbabababbbabaaab.xl.mid r1aaabbbabababbbabaaab.xr}
noncomputable def hg1aaabbbabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaaabb : SqPack.T5.Geo12.S030734906971c62f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S030734906971c62f.valid
theorem cents1aaabbbabababbbabaaabb : SqPack.T5.Geo12.S030734906971c62f.fees.pass 25 5 (select hg1aaabbbabababbbabaaabb hw) (select vg1aaabbbabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaaabb hg1aaabbbabababbbabaaabb vg1aaabbbabababbbabaaabb cents1aaabbbabababbbabaaabb
theorem g1aaabbbabababbbabaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaab := cutX (region := r1aaabbbabababbbabaaab) g1aaabbbabababbbabaaaba g1aaabbbabababbbabaaabb
theorem g1aaabbbabababbbabaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaaa := cutX (region := r1aaabbbabababbbabaaa) g1aaabbbabababbbabaaaa g1aaabbbabababbbabaaab
noncomputable def r1aaabbbabababbbabaab : Panel := {r1aaabbbabababbbabaa with xl := r1aaabbbabababbbabaa.xl.mid r1aaabbbabababbbabaa.xr}
noncomputable def hg1aaabbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabaab : SqPack.T5.Geo12.S18653aa1be36f43f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18653aa1be36f43f.valid
theorem cents1aaabbbabababbbabaab : SqPack.T5.Geo12.S18653aa1be36f43f.fees.pass 25 5 (select hg1aaabbbabababbbabaab hw) (select vg1aaabbbabababbbabaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabaab hg1aaabbbabababbbabaab vg1aaabbbabababbbabaab cents1aaabbbabababbbabaab
theorem g1aaabbbabababbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabaa := cutX (region := r1aaabbbabababbbabaa) g1aaabbbabababbbabaaa g1aaabbbabababbbabaab
noncomputable def r1aaabbbabababbbabab : Panel := {r1aaabbbabababbbaba with xl := r1aaabbbabababbbaba.xl.mid r1aaabbbabababbbaba.xr}
noncomputable def hg1aaabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabab : SqPack.T5.Geo12.S481dc9106c8e8bf0.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481dc9106c8e8bf0.valid
theorem cents1aaabbbabababbbabab : SqPack.T5.Geo12.S481dc9106c8e8bf0.fees.pass 25 5 (select hg1aaabbbabababbbabab hw) (select vg1aaabbbabababbbabab vw) = true := by decide +kernel
theorem g1aaabbbabababbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabab hg1aaabbbabababbbabab vg1aaabbbabababbbabab cents1aaabbbabababbbabab
theorem g1aaabbbabababbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbaba := cutX (region := r1aaabbbabababbbaba) g1aaabbbabababbbabaa g1aaabbbabababbbabab
noncomputable def r1aaabbbabababbbabb : Panel := {r1aaabbbabababbbab with yl := r1aaabbbabababbbab.yl.mid r1aaabbbabababbbab.yr}
noncomputable def hg1aaabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbabb : SqPack.T5.Geo12.Sc8852517eb47fc94.fees.valid (7/262144) (15/524288) r1aaabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8852517eb47fc94.valid
theorem cents1aaabbbabababbbabb : SqPack.T5.Geo12.Sc8852517eb47fc94.fees.pass 25 5 (select hg1aaabbbabababbbabb hw) (select vg1aaabbbabababbbabb vw) = true := by decide +kernel
theorem g1aaabbbabababbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbabb hg1aaabbbabababbbabb vg1aaabbbabababbbabb cents1aaabbbabababbbabb
theorem g1aaabbbabababbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbab := cutY (region := r1aaabbbabababbbab) g1aaabbbabababbbaba g1aaabbbabababbbabb
theorem g1aaabbbabababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbba := cutX (region := r1aaabbbabababbba) g1aaabbbabababbbaa g1aaabbbabababbbab
noncomputable def r1aaabbbabababbbb : Panel := {r1aaabbbabababbb with yl := r1aaabbbabababbb.yl.mid r1aaabbbabababbb.yr}
noncomputable def r1aaabbbabababbbba : Panel := {r1aaabbbabababbbb with xr := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def r1aaabbbabababbbbaa : Panel := {r1aaabbbabababbbba with yr := r1aaabbbabababbbba.yl.mid r1aaabbbabababbbba.yr}
noncomputable def r1aaabbbabababbbbaaa : Panel := {r1aaabbbabababbbbaa with xr := r1aaabbbabababbbbaa.xl.mid r1aaabbbabababbbbaa.xr}
noncomputable def hg1aaabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaaa : SqPack.T5.Geo12.Sfa21d6bd2bbf8720.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa21d6bd2bbf8720.valid
theorem cents1aaabbbabababbbbaaa : SqPack.T5.Geo12.Sfa21d6bd2bbf8720.fees.pass 25 5 (select hg1aaabbbabababbbbaaa hw) (select vg1aaabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaaa hg1aaabbbabababbbbaaa vg1aaabbbabababbbbaaa cents1aaabbbabababbbbaaa
noncomputable def r1aaabbbabababbbbaab : Panel := {r1aaabbbabababbbbaa with xl := r1aaabbbabababbbbaa.xl.mid r1aaabbbabababbbbaa.xr}
noncomputable def r1aaabbbabababbbbaaba : Panel := {r1aaabbbabababbbbaab with xr := r1aaabbbabababbbbaab.xl.mid r1aaabbbabababbbbaab.xr}
noncomputable def r1aaabbbabababbbbaabaa : Panel := {r1aaabbbabababbbbaaba with xr := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def hg1aaabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabaa : SqPack.T5.Geo12.S7098fc687774a495.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7098fc687774a495.valid
theorem cents1aaabbbabababbbbaabaa : SqPack.T5.Geo12.S7098fc687774a495.fees.pass 25 5 (select hg1aaabbbabababbbbaabaa hw) (select vg1aaabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabaa hg1aaabbbabababbbbaabaa vg1aaabbbabababbbbaabaa cents1aaabbbabababbbbaabaa
noncomputable def r1aaabbbabababbbbaabab : Panel := {r1aaabbbabababbbbaaba with xl := r1aaabbbabababbbbaaba.xl.mid r1aaabbbabababbbbaaba.xr}
noncomputable def r1aaabbbabababbbbaababa : Panel := {r1aaabbbabababbbbaabab with yr := r1aaabbbabababbbbaabab.yl.mid r1aaabbbabababbbbaabab.yr}
noncomputable def r1aaabbbabababbbbaababaa : Panel := {r1aaabbbabababbbbaababa with xr := r1aaabbbabababbbbaababa.xl.mid r1aaabbbabababbbbaababa.xr}
noncomputable def hg1aaabbbabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababaa : SqPack.T5.Geo12.Sc404d5a4e8bc934e.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc404d5a4e8bc934e.valid
theorem cents1aaabbbabababbbbaababaa : SqPack.T5.Geo12.Sc404d5a4e8bc934e.fees.pass 25 5 (select hg1aaabbbabababbbbaababaa hw) (select vg1aaabbbabababbbbaababaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababaa hg1aaabbbabababbbbaababaa vg1aaabbbabababbbbaababaa cents1aaabbbabababbbbaababaa
noncomputable def r1aaabbbabababbbbaababab : Panel := {r1aaabbbabababbbbaababa with xl := r1aaabbbabababbbbaababa.xl.mid r1aaabbbabababbbbaababa.xr}
noncomputable def r1aaabbbabababbbbaabababa : Panel := {r1aaabbbabababbbbaababab with xr := r1aaabbbabababbbbaababab.xl.mid r1aaabbbabababbbbaababab.xr}
noncomputable def hg1aaabbbabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabababa : SqPack.T5.Geo12.S23a4db12e518a308.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a4db12e518a308.valid
theorem cents1aaabbbabababbbbaabababa : SqPack.T5.Geo12.S23a4db12e518a308.fees.pass 25 5 (select hg1aaabbbabababbbbaabababa hw) (select vg1aaabbbabababbbbaabababa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabababa hg1aaabbbabababbbbaabababa vg1aaabbbabababbbbaabababa cents1aaabbbabababbbbaabababa
noncomputable def r1aaabbbabababbbbaabababb : Panel := {r1aaabbbabababbbbaababab with xl := r1aaabbbabababbbbaababab.xl.mid r1aaabbbabababbbbaababab.xr}
noncomputable def r1aaabbbabababbbbaabababba : Panel := {r1aaabbbabababbbbaabababb with yr := r1aaabbbabababbbbaabababb.yl.mid r1aaabbbabababbbbaabababb.yr}
noncomputable def hg1aaabbbabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabababba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabababba : SqPack.T5.Geo12.S83b3ffd160193638.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83b3ffd160193638.valid
theorem cents1aaabbbabababbbbaabababba : SqPack.T5.Geo12.S83b3ffd160193638.fees.pass 25 5 (select hg1aaabbbabababbbbaabababba hw) (select vg1aaabbbabababbbbaabababba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabababba hg1aaabbbabababbbbaabababba vg1aaabbbabababbbbaabababba cents1aaabbbabababbbbaabababba
noncomputable def r1aaabbbabababbbbaabababbb : Panel := {r1aaabbbabababbbbaabababb with yl := r1aaabbbabababbbbaabababb.yl.mid r1aaabbbabababbbbaabababb.yr}
noncomputable def hg1aaabbbabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabababbb : SqPack.T5.Geo12.S0313c04a86f75b81.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0313c04a86f75b81.valid
theorem cents1aaabbbabababbbbaabababbb : SqPack.T5.Geo12.S0313c04a86f75b81.fees.pass 25 5 (select hg1aaabbbabababbbbaabababbb hw) (select vg1aaabbbabababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabababbb hg1aaabbbabababbbbaabababbb vg1aaabbbabababbbbaabababbb cents1aaabbbabababbbbaabababbb
theorem g1aaabbbabababbbbaabababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabababb := cutY (region := r1aaabbbabababbbbaabababb) g1aaabbbabababbbbaabababba g1aaabbbabababbbbaabababbb
theorem g1aaabbbabababbbbaababab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababab := cutX (region := r1aaabbbabababbbbaababab) g1aaabbbabababbbbaabababa g1aaabbbabababbbbaabababb
theorem g1aaabbbabababbbbaababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababa := cutX (region := r1aaabbbabababbbbaababa) g1aaabbbabababbbbaababaa g1aaabbbabababbbbaababab
noncomputable def r1aaabbbabababbbbaababb : Panel := {r1aaabbbabababbbbaabab with yl := r1aaabbbabababbbbaabab.yl.mid r1aaabbbabababbbbaabab.yr}
noncomputable def r1aaabbbabababbbbaababba : Panel := {r1aaabbbabababbbbaababb with yr := r1aaabbbabababbbbaababb.yl.mid r1aaabbbabababbbbaababb.yr}
noncomputable def r1aaabbbabababbbbaababbaa : Panel := {r1aaabbbabababbbbaababba with xr := r1aaabbbabababbbbaababba.xl.mid r1aaabbbabababbbbaababba.xr}
noncomputable def hg1aaabbbabababbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababbaa : SqPack.T5.Geo12.S95840d7261b893f7.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95840d7261b893f7.valid
theorem cents1aaabbbabababbbbaababbaa : SqPack.T5.Geo12.S95840d7261b893f7.fees.pass 25 5 (select hg1aaabbbabababbbbaababbaa hw) (select vg1aaabbbabababbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababbaa hg1aaabbbabababbbbaababbaa vg1aaabbbabababbbbaababbaa cents1aaabbbabababbbbaababbaa
noncomputable def r1aaabbbabababbbbaababbab : Panel := {r1aaabbbabababbbbaababba with xl := r1aaabbbabababbbbaababba.xl.mid r1aaabbbabababbbbaababba.xr}
noncomputable def hg1aaabbbabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababbab : SqPack.T5.Geo12.Sc90a4664380323a1.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90a4664380323a1.valid
theorem cents1aaabbbabababbbbaababbab : SqPack.T5.Geo12.Sc90a4664380323a1.fees.pass 25 5 (select hg1aaabbbabababbbbaababbab hw) (select vg1aaabbbabababbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababbab hg1aaabbbabababbbbaababbab vg1aaabbbabababbbbaababbab cents1aaabbbabababbbbaababbab
theorem g1aaabbbabababbbbaababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababba := cutX (region := r1aaabbbabababbbbaababba) g1aaabbbabababbbbaababbaa g1aaabbbabababbbbaababbab
noncomputable def r1aaabbbabababbbbaababbb : Panel := {r1aaabbbabababbbbaababb with yl := r1aaabbbabababbbbaababb.yl.mid r1aaabbbabababbbbaababb.yr}
noncomputable def hg1aaabbbabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaababbb : SqPack.T5.Geo12.Sc387338f971d91af.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc387338f971d91af.valid
theorem cents1aaabbbabababbbbaababbb : SqPack.T5.Geo12.Sc387338f971d91af.fees.pass 25 5 (select hg1aaabbbabababbbbaababbb hw) (select vg1aaabbbabababbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaababbb hg1aaabbbabababbbbaababbb vg1aaabbbabababbbbaababbb cents1aaabbbabababbbbaababbb
theorem g1aaabbbabababbbbaababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaababb := cutY (region := r1aaabbbabababbbbaababb) g1aaabbbabababbbbaababba g1aaabbbabababbbbaababbb
theorem g1aaabbbabababbbbaabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabab := cutY (region := r1aaabbbabababbbbaabab) g1aaabbbabababbbbaababa g1aaabbbabababbbbaababb
theorem g1aaabbbabababbbbaaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaaba := cutX (region := r1aaabbbabababbbbaaba) g1aaabbbabababbbbaabaa g1aaabbbabababbbbaabab
noncomputable def r1aaabbbabababbbbaabb : Panel := {r1aaabbbabababbbbaab with xl := r1aaabbbabababbbbaab.xl.mid r1aaabbbabababbbbaab.xr}
noncomputable def r1aaabbbabababbbbaabba : Panel := {r1aaabbbabababbbbaabb with xr := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def r1aaabbbabababbbbaabbaa : Panel := {r1aaabbbabababbbbaabba with yr := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def r1aaabbbabababbbbaabbaaa : Panel := {r1aaabbbabababbbbaabbaa with xr := r1aaabbbabababbbbaabbaa.xl.mid r1aaabbbabababbbbaabbaa.xr}
noncomputable def r1aaabbbabababbbbaabbaaaa : Panel := {r1aaabbbabababbbbaabbaaa with xr := r1aaabbbabababbbbaabbaaa.xl.mid r1aaabbbabababbbbaabbaaa.xr}
noncomputable def r1aaabbbabababbbbaabbaaaaa : Panel := {r1aaabbbabababbbbaabbaaaa with yr := r1aaabbbabababbbbaabbaaaa.yl.mid r1aaabbbabababbbbaabbaaaa.yr}
noncomputable def hg1aaabbbabababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaaaaa : List (List ℕ) := [[10],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaaaaa : SqPack.T5.Geo12.Se389c841becf9b4f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se389c841becf9b4f.valid
theorem cents1aaabbbabababbbbaabbaaaaa : SqPack.T5.Geo12.Se389c841becf9b4f.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaaaaa hw) (select vg1aaabbbabababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaaaaa hg1aaabbbabababbbbaabbaaaaa vg1aaabbbabababbbbaabbaaaaa cents1aaabbbabababbbbaabbaaaaa
noncomputable def r1aaabbbabababbbbaabbaaaab : Panel := {r1aaabbbabababbbbaabbaaaa with yl := r1aaabbbabababbbbaabbaaaa.yl.mid r1aaabbbabababbbbaabbaaaa.yr}
noncomputable def hg1aaabbbabababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaaaab : SqPack.T5.Geo12.S11b555bef2bd1768.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11b555bef2bd1768.valid
theorem cents1aaabbbabababbbbaabbaaaab : SqPack.T5.Geo12.S11b555bef2bd1768.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaaaab hw) (select vg1aaabbbabababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaaaab hg1aaabbbabababbbbaabbaaaab vg1aaabbbabababbbbaabbaaaab cents1aaabbbabababbbbaabbaaaab
theorem g1aaabbbabababbbbaabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaaaa := cutY (region := r1aaabbbabababbbbaabbaaaa) g1aaabbbabababbbbaabbaaaaa g1aaabbbabababbbbaabbaaaab
noncomputable def r1aaabbbabababbbbaabbaaab : Panel := {r1aaabbbabababbbbaabbaaa with xl := r1aaabbbabababbbbaabbaaa.xl.mid r1aaabbbabababbbbaabbaaa.xr}
noncomputable def hg1aaabbbabababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaaab : SqPack.T5.Geo12.Sd4f37a64eef66acd.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4f37a64eef66acd.valid
theorem cents1aaabbbabababbbbaabbaaab : SqPack.T5.Geo12.Sd4f37a64eef66acd.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaaab hw) (select vg1aaabbbabababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaaab hg1aaabbbabababbbbaabbaaab vg1aaabbbabababbbbaabbaaab cents1aaabbbabababbbbaabbaaab
theorem g1aaabbbabababbbbaabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaaa := cutX (region := r1aaabbbabababbbbaabbaaa) g1aaabbbabababbbbaabbaaaa g1aaabbbabababbbbaabbaaab
noncomputable def r1aaabbbabababbbbaabbaab : Panel := {r1aaabbbabababbbbaabbaa with xl := r1aaabbbabababbbbaabbaa.xl.mid r1aaabbbabababbbbaabbaa.xr}
noncomputable def hg1aaabbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbaab : SqPack.T5.Geo12.S6abc834d8c5bcd0a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6abc834d8c5bcd0a.valid
theorem cents1aaabbbabababbbbaabbaab : SqPack.T5.Geo12.S6abc834d8c5bcd0a.fees.pass 25 5 (select hg1aaabbbabababbbbaabbaab hw) (select vg1aaabbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbaab hg1aaabbbabababbbbaabbaab vg1aaabbbabababbbbaabbaab cents1aaabbbabababbbbaabbaab
theorem g1aaabbbabababbbbaabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbaa := cutX (region := r1aaabbbabababbbbaabbaa) g1aaabbbabababbbbaabbaaa g1aaabbbabababbbbaabbaab
noncomputable def r1aaabbbabababbbbaabbab : Panel := {r1aaabbbabababbbbaabba with yl := r1aaabbbabababbbbaabba.yl.mid r1aaabbbabababbbbaabba.yr}
noncomputable def hg1aaabbbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbab : SqPack.T5.Geo12.S27c7f16b3ff3e936.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c7f16b3ff3e936.valid
theorem cents1aaabbbabababbbbaabbab : SqPack.T5.Geo12.S27c7f16b3ff3e936.fees.pass 25 5 (select hg1aaabbbabababbbbaabbab hw) (select vg1aaabbbabababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbab hg1aaabbbabababbbbaabbab vg1aaabbbabababbbbaabbab cents1aaabbbabababbbbaabbab
theorem g1aaabbbabababbbbaabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabba := cutY (region := r1aaabbbabababbbbaabba) g1aaabbbabababbbbaabbaa g1aaabbbabababbbbaabbab
noncomputable def r1aaabbbabababbbbaabbb : Panel := {r1aaabbbabababbbbaabb with xl := r1aaabbbabababbbbaabb.xl.mid r1aaabbbabababbbbaabb.xr}
noncomputable def hg1aaabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbaabbb : SqPack.T5.Geo12.S324d48b2b593449f.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S324d48b2b593449f.valid
theorem cents1aaabbbabababbbbaabbb : SqPack.T5.Geo12.S324d48b2b593449f.fees.pass 25 5 (select hg1aaabbbabababbbbaabbb hw) (select vg1aaabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbaabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbaabbb hg1aaabbbabababbbbaabbb vg1aaabbbabababbbbaabbb cents1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaabb := cutX (region := r1aaabbbabababbbbaabb) g1aaabbbabababbbbaabba g1aaabbbabababbbbaabbb
theorem g1aaabbbabababbbbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaab := cutX (region := r1aaabbbabababbbbaab) g1aaabbbabababbbbaaba g1aaabbbabababbbbaabb
theorem g1aaabbbabababbbbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaa := cutX (region := r1aaabbbabababbbbaa) g1aaabbbabababbbbaaa g1aaabbbabababbbbaab
noncomputable def r1aaabbbabababbbbab : Panel := {r1aaabbbabababbbba with yl := r1aaabbbabababbbba.yl.mid r1aaabbbabababbbba.yr}
noncomputable def r1aaabbbabababbbbaba : Panel := {r1aaabbbabababbbbab with xr := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def r1aaabbbabababbbbabaa : Panel := {r1aaabbbabababbbbaba with yr := r1aaabbbabababbbbaba.yl.mid r1aaabbbabababbbbaba.yr}
noncomputable def hg1aaabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabaa : SqPack.T5.Geo12.S2ffbe69cdc3b1f8a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ffbe69cdc3b1f8a.valid
theorem cents1aaabbbabababbbbabaa : SqPack.T5.Geo12.S2ffbe69cdc3b1f8a.fees.pass 25 5 (select hg1aaabbbabababbbbabaa hw) (select vg1aaabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabaa hg1aaabbbabababbbbabaa vg1aaabbbabababbbbabaa cents1aaabbbabababbbbabaa
noncomputable def r1aaabbbabababbbbabab : Panel := {r1aaabbbabababbbbaba with yl := r1aaabbbabababbbbaba.yl.mid r1aaabbbabababbbbaba.yr}
noncomputable def r1aaabbbabababbbbababa : Panel := {r1aaabbbabababbbbabab with xr := r1aaabbbabababbbbabab.xl.mid r1aaabbbabababbbbabab.xr}
noncomputable def hg1aaabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababa : SqPack.T5.Geo12.S2f349a2b51831e6a.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f349a2b51831e6a.valid
theorem cents1aaabbbabababbbbababa : SqPack.T5.Geo12.S2f349a2b51831e6a.fees.pass 25 5 (select hg1aaabbbabababbbbababa hw) (select vg1aaabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababa hg1aaabbbabababbbbababa vg1aaabbbabababbbbababa cents1aaabbbabababbbbababa
noncomputable def r1aaabbbabababbbbababb : Panel := {r1aaabbbabababbbbabab with xl := r1aaabbbabababbbbabab.xl.mid r1aaabbbabababbbbabab.xr}
noncomputable def r1aaabbbabababbbbababba : Panel := {r1aaabbbabababbbbababb with yr := r1aaabbbabababbbbababb.yl.mid r1aaabbbabababbbbababb.yr}
noncomputable def hg1aaabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababba : List (List ℕ) := [[2,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababba : SqPack.T5.Geo12.S081665cb089e1e31.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081665cb089e1e31.valid
theorem cents1aaabbbabababbbbababba : SqPack.T5.Geo12.S081665cb089e1e31.fees.pass 25 5 (select hg1aaabbbabababbbbababba hw) (select vg1aaabbbabababbbbababba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababba hg1aaabbbabababbbbababba vg1aaabbbabababbbbababba cents1aaabbbabababbbbababba
noncomputable def r1aaabbbabababbbbababbb : Panel := {r1aaabbbabababbbbababb with yl := r1aaabbbabababbbbababb.yl.mid r1aaabbbabababbbbababb.yr}
noncomputable def r1aaabbbabababbbbababbba : Panel := {r1aaabbbabababbbbababbb with xr := r1aaabbbabababbbbababbb.xl.mid r1aaabbbabababbbbababbb.xr}
noncomputable def hg1aaabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbba : SqPack.T5.Geo12.Sf6820a76f23f9b42.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6820a76f23f9b42.valid
theorem cents1aaabbbabababbbbababbba : SqPack.T5.Geo12.Sf6820a76f23f9b42.fees.pass 25 5 (select hg1aaabbbabababbbbababbba hw) (select vg1aaabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbba hg1aaabbbabababbbbababbba vg1aaabbbabababbbbababbba cents1aaabbbabababbbbababbba
noncomputable def r1aaabbbabababbbbababbbb : Panel := {r1aaabbbabababbbbababbb with xl := r1aaabbbabababbbbababbb.xl.mid r1aaabbbabababbbbababbb.xr}
noncomputable def r1aaabbbabababbbbababbbba : Panel := {r1aaabbbabababbbbababbbb with xr := r1aaabbbabababbbbababbbb.xl.mid r1aaabbbabababbbbababbbb.xr}
noncomputable def hg1aaabbbabababbbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbba : SqPack.T5.Geo12.S8f350b22c46bcc53.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f350b22c46bcc53.valid
theorem cents1aaabbbabababbbbababbbba : SqPack.T5.Geo12.S8f350b22c46bcc53.fees.pass 25 5 (select hg1aaabbbabababbbbababbbba hw) (select vg1aaabbbabababbbbababbbba vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbba hg1aaabbbabababbbbababbbba vg1aaabbbabababbbbababbbba cents1aaabbbabababbbbababbbba
noncomputable def r1aaabbbabababbbbababbbbb : Panel := {r1aaabbbabababbbbababbbb with xl := r1aaabbbabababbbbababbbb.xl.mid r1aaabbbabababbbbababbbb.xr}
noncomputable def hg1aaabbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbababbbbb : SqPack.T5.Geo12.Sd249c6aa37568a5e.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd249c6aa37568a5e.valid
theorem cents1aaabbbabababbbbababbbbb : SqPack.T5.Geo12.Sd249c6aa37568a5e.fees.pass 25 5 (select hg1aaabbbabababbbbababbbbb hw) (select vg1aaabbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbababbbbb hg1aaabbbabababbbbababbbbb vg1aaabbbabababbbbababbbbb cents1aaabbbabababbbbababbbbb
theorem g1aaabbbabababbbbababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbbb := cutX (region := r1aaabbbabababbbbababbbb) g1aaabbbabababbbbababbbba g1aaabbbabababbbbababbbbb
theorem g1aaabbbabababbbbababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababbb := cutX (region := r1aaabbbabababbbbababbb) g1aaabbbabababbbbababbba g1aaabbbabababbbbababbbb
theorem g1aaabbbabababbbbababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbababb := cutY (region := r1aaabbbabababbbbababb) g1aaabbbabababbbbababba g1aaabbbabababbbbababbb
theorem g1aaabbbabababbbbabab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabab := cutX (region := r1aaabbbabababbbbabab) g1aaabbbabababbbbababa g1aaabbbabababbbbababb
theorem g1aaabbbabababbbbaba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbaba := cutY (region := r1aaabbbabababbbbaba) g1aaabbbabababbbbabaa g1aaabbbabababbbbabab
noncomputable def r1aaabbbabababbbbabb : Panel := {r1aaabbbabababbbbab with xl := r1aaabbbabababbbbab.xl.mid r1aaabbbabababbbbab.xr}
noncomputable def r1aaabbbabababbbbabba : Panel := {r1aaabbbabababbbbabb with yr := r1aaabbbabababbbbabb.yl.mid r1aaabbbabababbbbabb.yr}
noncomputable def r1aaabbbabababbbbabbaa : Panel := {r1aaabbbabababbbbabba with xr := r1aaabbbabababbbbabba.xl.mid r1aaabbbabababbbbabba.xr}
noncomputable def r1aaabbbabababbbbabbaaa : Panel := {r1aaabbbabababbbbabbaa with yr := r1aaabbbabababbbbabbaa.yl.mid r1aaabbbabababbbbabbaa.yr}
noncomputable def r1aaabbbabababbbbabbaaaa : Panel := {r1aaabbbabababbbbabbaaa with xr := r1aaabbbabababbbbabbaaa.xl.mid r1aaabbbabababbbbabbaaa.xr}
noncomputable def r1aaabbbabababbbbabbaaaaa : Panel := {r1aaabbbabababbbbabbaaaa with xr := r1aaabbbabababbbbabbaaaa.xl.mid r1aaabbbabababbbbabbaaaa.xr}
noncomputable def hg1aaabbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaaa : SqPack.T5.Geo12.S7bdbb1edb13337be.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bdbb1edb13337be.valid
theorem cents1aaabbbabababbbbabbaaaaa : SqPack.T5.Geo12.S7bdbb1edb13337be.fees.pass 25 5 (select hg1aaabbbabababbbbabbaaaaa hw) (select vg1aaabbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaaa hg1aaabbbabababbbbabbaaaaa vg1aaabbbabababbbbabbaaaaa cents1aaabbbabababbbbabbaaaaa
noncomputable def r1aaabbbabababbbbabbaaaab : Panel := {r1aaabbbabababbbbabbaaaa with xl := r1aaabbbabababbbbabbaaaa.xl.mid r1aaabbbabababbbbabbaaaa.xr}
noncomputable def hg1aaabbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaaab : SqPack.T5.Geo12.Se3f3a189b773dbd5.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3f3a189b773dbd5.valid
theorem cents1aaabbbabababbbbabbaaaab : SqPack.T5.Geo12.Se3f3a189b773dbd5.fees.pass 25 5 (select hg1aaabbbabababbbbabbaaaab hw) (select vg1aaabbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaaab hg1aaabbbabababbbbabbaaaab vg1aaabbbabababbbbabbaaaab cents1aaabbbabababbbbabbaaaab
theorem g1aaabbbabababbbbabbaaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaaa := cutX (region := r1aaabbbabababbbbabbaaaa) g1aaabbbabababbbbabbaaaaa g1aaabbbabababbbbabbaaaab
noncomputable def r1aaabbbabababbbbabbaaab : Panel := {r1aaabbbabababbbbabbaaa with xl := r1aaabbbabababbbbabbaaa.xl.mid r1aaabbbabababbbbabbaaa.xr}
noncomputable def hg1aaabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaaab : SqPack.T5.Geo12.S147bf64349e40170.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S147bf64349e40170.valid
theorem cents1aaabbbabababbbbabbaaab : SqPack.T5.Geo12.S147bf64349e40170.fees.pass 25 5 (select hg1aaabbbabababbbbabbaaab hw) (select vg1aaabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaaab hg1aaabbbabababbbbabbaaab vg1aaabbbabababbbbabbaaab cents1aaabbbabababbbbabbaaab
theorem g1aaabbbabababbbbabbaaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaaa := cutX (region := r1aaabbbabababbbbabbaaa) g1aaabbbabababbbbabbaaaa g1aaabbbabababbbbabbaaab
noncomputable def r1aaabbbabababbbbabbaab : Panel := {r1aaabbbabababbbbabbaa with yl := r1aaabbbabababbbbabbaa.yl.mid r1aaabbbabababbbbabbaa.yr}
noncomputable def hg1aaabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbaab : SqPack.T5.Geo12.S41e9f348affe7261.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41e9f348affe7261.valid
theorem cents1aaabbbabababbbbabbaab : SqPack.T5.Geo12.S41e9f348affe7261.fees.pass 25 5 (select hg1aaabbbabababbbbabbaab hw) (select vg1aaabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbaab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbaab hg1aaabbbabababbbbabbaab vg1aaabbbabababbbbabbaab cents1aaabbbabababbbbabbaab
theorem g1aaabbbabababbbbabbaa : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbaa := cutY (region := r1aaabbbabababbbbabbaa) g1aaabbbabababbbbabbaaa g1aaabbbabababbbbabbaab
noncomputable def r1aaabbbabababbbbabbab : Panel := {r1aaabbbabababbbbabba with xl := r1aaabbbabababbbbabba.xl.mid r1aaabbbabababbbbabba.xr}
noncomputable def hg1aaabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbab : SqPack.T5.Geo12.S9ea199dadfb404bc.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ea199dadfb404bc.valid
theorem cents1aaabbbabababbbbabbab : SqPack.T5.Geo12.S9ea199dadfb404bc.fees.pass 25 5 (select hg1aaabbbabababbbbabbab hw) (select vg1aaabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbab hg1aaabbbabababbbbabbab vg1aaabbbabababbbbabbab cents1aaabbbabababbbbabbab
theorem g1aaabbbabababbbbabba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabba := cutX (region := r1aaabbbabababbbbabba) g1aaabbbabababbbbabbaa g1aaabbbabababbbbabbab
noncomputable def r1aaabbbabababbbbabbb : Panel := {r1aaabbbabababbbbabb with yl := r1aaabbbabababbbbabb.yl.mid r1aaabbbabababbbbabb.yr}
noncomputable def hg1aaabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbabbb : SqPack.T5.Geo12.S31db46bcdab6e77c.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31db46bcdab6e77c.valid
theorem cents1aaabbbabababbbbabbb : SqPack.T5.Geo12.S31db46bcdab6e77c.fees.pass 25 5 (select hg1aaabbbabababbbbabbb hw) (select vg1aaabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbabbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbabbb hg1aaabbbabababbbbabbb vg1aaabbbabababbbbabbb cents1aaabbbabababbbbabbb
theorem g1aaabbbabababbbbabb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbabb := cutY (region := r1aaabbbabababbbbabb) g1aaabbbabababbbbabba g1aaabbbabababbbbabbb
theorem g1aaabbbabababbbbab : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbab := cutX (region := r1aaabbbabababbbbab) g1aaabbbabababbbbaba g1aaabbbabababbbbabb
theorem g1aaabbbabababbbba : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbba := cutY (region := r1aaabbbabababbbba) g1aaabbbabababbbbaa g1aaabbbabababbbbab
noncomputable def r1aaabbbabababbbbb : Panel := {r1aaabbbabababbbb with xl := r1aaabbbabababbbb.xl.mid r1aaabbbabababbbb.xr}
noncomputable def hg1aaabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbabababbbbb : SqPack.T5.Geo12.S382bb8403e305923.fees.valid (7/262144) (15/524288) r1aaabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S382bb8403e305923.valid
theorem cents1aaabbbabababbbbb : SqPack.T5.Geo12.S382bb8403e305923.fees.pass 25 5 (select hg1aaabbbabababbbbb hw) (select vg1aaabbbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbbabababbbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbabababbbbb hg1aaabbbabababbbbb vg1aaabbbabababbbbb cents1aaabbbabababbbbb
theorem g1aaabbbabababbbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbbb := cutX (region := r1aaabbbabababbbb) g1aaabbbabababbbba g1aaabbbabababbbbb
theorem g1aaabbbabababbb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababbb := cutY (region := r1aaabbbabababbb) g1aaabbbabababbba g1aaabbbabababbbb
theorem g1aaabbbabababb : At table 25 5 (7/262144) (15/524288) r1aaabbbabababb := cutX (region := r1aaabbbabababb) g1aaabbbabababba g1aaabbbabababbb
#print axioms g1aaabbbabababb
end SqPack.T5.Cell20.Alt25N5B0
