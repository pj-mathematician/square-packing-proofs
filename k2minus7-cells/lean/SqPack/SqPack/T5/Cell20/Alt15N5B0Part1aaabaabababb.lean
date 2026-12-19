import SqPack.T5.Geo12.P04715
import SqPack.T5.Geo12.P04720
import SqPack.T5.Geo12.P04721
import SqPack.T5.Geo12.P04722
import SqPack.T5.Geo12.P04723
import SqPack.T5.Geo12.P04724
import SqPack.T5.Geo12.P04725
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame0
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabaabababb : Panel := {r1aaabaababab with yl := r1aaabaababab.yl.mid r1aaabaababab.yr}
noncomputable def r1aaabaabababba : Panel := {r1aaabaabababb with xr := r1aaabaabababb.xl.mid r1aaabaabababb.xr}
noncomputable def hg1aaabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababba : SqPack.T5.Geo12.S2caa5d393ff07623.fees.valid (1/65536) (5/262144) r1aaabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2caa5d393ff07623.valid
theorem cents1aaabaabababba : SqPack.T5.Geo12.S2caa5d393ff07623.fees.pass 15 5 (select hg1aaabaabababba hw) (select vg1aaabaabababba vw) = true := by decide +kernel
theorem g1aaabaabababba : At table 15 5 (1/65536) (5/262144) r1aaabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababba hg1aaabaabababba vg1aaabaabababba cents1aaabaabababba
noncomputable def r1aaabaabababbb : Panel := {r1aaabaabababb with xl := r1aaabaabababb.xl.mid r1aaabaabababb.xr}
noncomputable def r1aaabaabababbba : Panel := {r1aaabaabababbb with yr := r1aaabaabababbb.yl.mid r1aaabaabababbb.yr}
noncomputable def r1aaabaabababbbaa : Panel := {r1aaabaabababbba with xr := r1aaabaabababbba.xl.mid r1aaabaabababbba.xr}
noncomputable def r1aaabaabababbbaaa : Panel := {r1aaabaabababbbaa with yr := r1aaabaabababbbaa.yl.mid r1aaabaabababbbaa.yr}
noncomputable def hg1aaabaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaaa : SqPack.T5.Geo12.Sd80eb5e8286f7ddf.fees.valid (1/65536) (5/262144) r1aaabaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80eb5e8286f7ddf.valid
theorem cents1aaabaabababbbaaa : SqPack.T5.Geo12.Sd80eb5e8286f7ddf.fees.pass 15 5 (select hg1aaabaabababbbaaa hw) (select vg1aaabaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaaa hg1aaabaabababbbaaa vg1aaabaabababbbaaa cents1aaabaabababbbaaa
noncomputable def r1aaabaabababbbaab : Panel := {r1aaabaabababbbaa with yl := r1aaabaabababbbaa.yl.mid r1aaabaabababbbaa.yr}
noncomputable def r1aaabaabababbbaaba : Panel := {r1aaabaabababbbaab with xr := r1aaabaabababbbaab.xl.mid r1aaabaabababbbaab.xr}
noncomputable def hg1aaabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaaba : SqPack.T5.Geo12.Sc7af02f9cf19d162.fees.valid (1/65536) (5/262144) r1aaabaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7af02f9cf19d162.valid
theorem cents1aaabaabababbbaaba : SqPack.T5.Geo12.Sc7af02f9cf19d162.fees.pass 15 5 (select hg1aaabaabababbbaaba hw) (select vg1aaabaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaaba hg1aaabaabababbbaaba vg1aaabaabababbbaaba cents1aaabaabababbbaaba
noncomputable def r1aaabaabababbbaabb : Panel := {r1aaabaabababbbaab with xl := r1aaabaabababbbaab.xl.mid r1aaabaabababbbaab.xr}
noncomputable def r1aaabaabababbbaabba : Panel := {r1aaabaabababbbaabb with xr := r1aaabaabababbbaabb.xl.mid r1aaabaabababbbaabb.xr}
noncomputable def hg1aaabaabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabba : SqPack.T5.Geo12.Sb6d82dd1cccb1636.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6d82dd1cccb1636.valid
theorem cents1aaabaabababbbaabba : SqPack.T5.Geo12.Sb6d82dd1cccb1636.fees.pass 15 5 (select hg1aaabaabababbbaabba hw) (select vg1aaabaabababbbaabba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabba hg1aaabaabababbbaabba vg1aaabaabababbbaabba cents1aaabaabababbbaabba
noncomputable def r1aaabaabababbbaabbb : Panel := {r1aaabaabababbbaabb with xl := r1aaabaabababbbaabb.xl.mid r1aaabaabababbbaabb.xr}
noncomputable def r1aaabaabababbbaabbba : Panel := {r1aaabaabababbbaabbb with xr := r1aaabaabababbbaabbb.xl.mid r1aaabaabababbbaabbb.xr}
noncomputable def r1aaabaabababbbaabbbaa : Panel := {r1aaabaabababbbaabbba with xr := r1aaabaabababbbaabbba.xl.mid r1aaabaabababbbaabbba.xr}
noncomputable def hg1aaabaabababbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbaa : SqPack.T5.Geo12.S7e6a8738e40850e2.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e6a8738e40850e2.valid
theorem cents1aaabaabababbbaabbbaa : SqPack.T5.Geo12.S7e6a8738e40850e2.fees.pass 15 5 (select hg1aaabaabababbbaabbbaa hw) (select vg1aaabaabababbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbaa hg1aaabaabababbbaabbbaa vg1aaabaabababbbaabbbaa cents1aaabaabababbbaabbbaa
noncomputable def r1aaabaabababbbaabbbab : Panel := {r1aaabaabababbbaabbba with xl := r1aaabaabababbbaabbba.xl.mid r1aaabaabababbbaabbba.xr}
noncomputable def r1aaabaabababbbaabbbaba : Panel := {r1aaabaabababbbaabbbab with yr := r1aaabaabababbbaabbbab.yl.mid r1aaabaabababbbaabbbab.yr}
noncomputable def hg1aaabaabababbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbaba : SqPack.T5.Geo12.S4cd9fa71a8d9dcb4.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cd9fa71a8d9dcb4.valid
theorem cents1aaabaabababbbaabbbaba : SqPack.T5.Geo12.S4cd9fa71a8d9dcb4.fees.pass 15 5 (select hg1aaabaabababbbaabbbaba hw) (select vg1aaabaabababbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbaba hg1aaabaabababbbaabbbaba vg1aaabaabababbbaabbbaba cents1aaabaabababbbaabbbaba
noncomputable def r1aaabaabababbbaabbbabb : Panel := {r1aaabaabababbbaabbbab with yl := r1aaabaabababbbaabbbab.yl.mid r1aaabaabababbbaabbbab.yr}
noncomputable def r1aaabaabababbbaabbbabba : Panel := {r1aaabaabababbbaabbbabb with yr := r1aaabaabababbbaabbbabb.yl.mid r1aaabaabababbbaabbbabb.yr}
noncomputable def hg1aaabaabababbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbabba : SqPack.T5.Geo12.Scca0cc509614cff2.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca0cc509614cff2.valid
theorem cents1aaabaabababbbaabbbabba : SqPack.T5.Geo12.Scca0cc509614cff2.fees.pass 15 5 (select hg1aaabaabababbbaabbbabba hw) (select vg1aaabaabababbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbabba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbabba hg1aaabaabababbbaabbbabba vg1aaabaabababbbaabbbabba cents1aaabaabababbbaabbbabba
noncomputable def r1aaabaabababbbaabbbabbb : Panel := {r1aaabaabababbbaabbbabb with yl := r1aaabaabababbbaabbbabb.yl.mid r1aaabaabababbbaabbbabb.yr}
noncomputable def hg1aaabaabababbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbabbb : SqPack.T5.Geo12.S33a1e7d75db6cd20.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33a1e7d75db6cd20.valid
theorem cents1aaabaabababbbaabbbabbb : SqPack.T5.Geo12.S33a1e7d75db6cd20.fees.pass 15 5 (select hg1aaabaabababbbaabbbabbb hw) (select vg1aaabaabababbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbabbb hg1aaabaabababbbaabbbabbb vg1aaabaabababbbaabbbabbb cents1aaabaabababbbaabbbabbb
theorem g1aaabaabababbbaabbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbabb := cutY (region := r1aaabaabababbbaabbbabb) g1aaabaabababbbaabbbabba g1aaabaabababbbaabbbabbb
theorem g1aaabaabababbbaabbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbab := cutY (region := r1aaabaabababbbaabbbab) g1aaabaabababbbaabbbaba g1aaabaabababbbaabbbabb
theorem g1aaabaabababbbaabbba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbba := cutX (region := r1aaabaabababbbaabbba) g1aaabaabababbbaabbbaa g1aaabaabababbbaabbbab
noncomputable def r1aaabaabababbbaabbbb : Panel := {r1aaabaabababbbaabbb with xl := r1aaabaabababbbaabbb.xl.mid r1aaabaabababbbaabbb.xr}
noncomputable def r1aaabaabababbbaabbbba : Panel := {r1aaabaabababbbaabbbb with yr := r1aaabaabababbbaabbbb.yl.mid r1aaabaabababbbaabbbb.yr}
noncomputable def r1aaabaabababbbaabbbbaa : Panel := {r1aaabaabababbbaabbbba with xr := r1aaabaabababbbaabbbba.xl.mid r1aaabaabababbbaabbbba.xr}
noncomputable def r1aaabaabababbbaabbbbaaa : Panel := {r1aaabaabababbbaabbbbaa with xr := r1aaabaabababbbaabbbbaa.xl.mid r1aaabaabababbbaabbbbaa.xr}
noncomputable def hg1aaabaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbaaa : SqPack.T5.Geo12.S6946091d79f82619.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6946091d79f82619.valid
theorem cents1aaabaabababbbaabbbbaaa : SqPack.T5.Geo12.S6946091d79f82619.fees.pass 15 5 (select hg1aaabaabababbbaabbbbaaa hw) (select vg1aaabaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbaaa hg1aaabaabababbbaabbbbaaa vg1aaabaabababbbaabbbbaaa cents1aaabaabababbbaabbbbaaa
noncomputable def r1aaabaabababbbaabbbbaab : Panel := {r1aaabaabababbbaabbbbaa with xl := r1aaabaabababbbaabbbbaa.xl.mid r1aaabaabababbbaabbbbaa.xr}
noncomputable def r1aaabaabababbbaabbbbaaba : Panel := {r1aaabaabababbbaabbbbaab with yr := r1aaabaabababbbaabbbbaab.yl.mid r1aaabaabababbbaabbbbaab.yr}
noncomputable def hg1aaabaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbaaba : SqPack.T5.Geo12.S2b28d542ae3a1d7d.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b28d542ae3a1d7d.valid
theorem cents1aaabaabababbbaabbbbaaba : SqPack.T5.Geo12.S2b28d542ae3a1d7d.fees.pass 15 5 (select hg1aaabaabababbbaabbbbaaba hw) (select vg1aaabaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbaaba hg1aaabaabababbbaabbbbaaba vg1aaabaabababbbaabbbbaaba cents1aaabaabababbbaabbbbaaba
noncomputable def r1aaabaabababbbaabbbbaabb : Panel := {r1aaabaabababbbaabbbbaab with yl := r1aaabaabababbbaabbbbaab.yl.mid r1aaabaabababbbaabbbbaab.yr}
noncomputable def hg1aaabaabababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbaabb : SqPack.T5.Geo12.Sa050a74e6e77b320.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa050a74e6e77b320.valid
theorem cents1aaabaabababbbaabbbbaabb : SqPack.T5.Geo12.Sa050a74e6e77b320.fees.pass 15 5 (select hg1aaabaabababbbaabbbbaabb hw) (select vg1aaabaabababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbaabb hg1aaabaabababbbaabbbbaabb vg1aaabaabababbbaabbbbaabb cents1aaabaabababbbaabbbbaabb
theorem g1aaabaabababbbaabbbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbaab := cutY (region := r1aaabaabababbbaabbbbaab) g1aaabaabababbbaabbbbaaba g1aaabaabababbbaabbbbaabb
theorem g1aaabaabababbbaabbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbaa := cutX (region := r1aaabaabababbbaabbbbaa) g1aaabaabababbbaabbbbaaa g1aaabaabababbbaabbbbaab
noncomputable def r1aaabaabababbbaabbbbab : Panel := {r1aaabaabababbbaabbbba with xl := r1aaabaabababbbaabbbba.xl.mid r1aaabaabababbbaabbbba.xr}
noncomputable def r1aaabaabababbbaabbbbaba : Panel := {r1aaabaabababbbaabbbbab with yr := r1aaabaabababbbaabbbbab.yl.mid r1aaabaabababbbaabbbbab.yr}
noncomputable def r1aaabaabababbbaabbbbabaa : Panel := {r1aaabaabababbbaabbbbaba with xr := r1aaabaabababbbaabbbbaba.xl.mid r1aaabaabababbbaabbbbaba.xr}
noncomputable def hg1aaabaabababbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbabaa : SqPack.T5.Geo12.S0ae7c5f79a6756cc.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ae7c5f79a6756cc.valid
theorem cents1aaabaabababbbaabbbbabaa : SqPack.T5.Geo12.S0ae7c5f79a6756cc.fees.pass 15 5 (select hg1aaabaabababbbaabbbbabaa hw) (select vg1aaabaabababbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbabaa hg1aaabaabababbbaabbbbabaa vg1aaabaabababbbaabbbbabaa cents1aaabaabababbbaabbbbabaa
noncomputable def r1aaabaabababbbaabbbbabab : Panel := {r1aaabaabababbbaabbbbaba with xl := r1aaabaabababbbaabbbbaba.xl.mid r1aaabaabababbbaabbbbaba.xr}
noncomputable def hg1aaabaabababbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbabab : SqPack.T5.Geo12.Sb97da0007ec30f0c.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb97da0007ec30f0c.valid
theorem cents1aaabaabababbbaabbbbabab : SqPack.T5.Geo12.Sb97da0007ec30f0c.fees.pass 15 5 (select hg1aaabaabababbbaabbbbabab hw) (select vg1aaabaabababbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbabab hg1aaabaabababbbaabbbbabab vg1aaabaabababbbaabbbbabab cents1aaabaabababbbaabbbbabab
theorem g1aaabaabababbbaabbbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbaba := cutX (region := r1aaabaabababbbaabbbbaba) g1aaabaabababbbaabbbbabaa g1aaabaabababbbaabbbbabab
noncomputable def r1aaabaabababbbaabbbbabb : Panel := {r1aaabaabababbbaabbbbab with yl := r1aaabaabababbbaabbbbab.yl.mid r1aaabaabababbbaabbbbab.yr}
noncomputable def hg1aaabaabababbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbabb : SqPack.T5.Geo12.S759e340b1dfbb6cc.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S759e340b1dfbb6cc.valid
theorem cents1aaabaabababbbaabbbbabb : SqPack.T5.Geo12.S759e340b1dfbb6cc.fees.pass 15 5 (select hg1aaabaabababbbaabbbbabb hw) (select vg1aaabaabababbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbabb hg1aaabaabababbbaabbbbabb vg1aaabaabababbbaabbbbabb cents1aaabaabababbbaabbbbabb
theorem g1aaabaabababbbaabbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbab := cutY (region := r1aaabaabababbbaabbbbab) g1aaabaabababbbaabbbbaba g1aaabaabababbbaabbbbabb
theorem g1aaabaabababbbaabbbba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbba := cutX (region := r1aaabaabababbbaabbbba) g1aaabaabababbbaabbbbaa g1aaabaabababbbaabbbbab
noncomputable def r1aaabaabababbbaabbbbb : Panel := {r1aaabaabababbbaabbbb with yl := r1aaabaabababbbaabbbb.yl.mid r1aaabaabababbbaabbbb.yr}
noncomputable def hg1aaabaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbaabbbbb : SqPack.T5.Geo12.S3e738668c6fa9593.fees.valid (1/65536) (5/262144) r1aaabaabababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e738668c6fa9593.valid
theorem cents1aaabaabababbbaabbbbb : SqPack.T5.Geo12.S3e738668c6fa9593.fees.pass 15 5 (select hg1aaabaabababbbaabbbbb hw) (select vg1aaabaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbaabbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbaabbbbb hg1aaabaabababbbaabbbbb vg1aaabaabababbbaabbbbb cents1aaabaabababbbaabbbbb
theorem g1aaabaabababbbaabbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbbb := cutY (region := r1aaabaabababbbaabbbb) g1aaabaabababbbaabbbba g1aaabaabababbbaabbbbb
theorem g1aaabaabababbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabbb := cutX (region := r1aaabaabababbbaabbb) g1aaabaabababbbaabbba g1aaabaabababbbaabbbb
theorem g1aaabaabababbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaabb := cutX (region := r1aaabaabababbbaabb) g1aaabaabababbbaabba g1aaabaabababbbaabbb
theorem g1aaabaabababbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaab := cutX (region := r1aaabaabababbbaab) g1aaabaabababbbaaba g1aaabaabababbbaabb
theorem g1aaabaabababbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaa := cutY (region := r1aaabaabababbbaa) g1aaabaabababbbaaa g1aaabaabababbbaab
noncomputable def r1aaabaabababbbab : Panel := {r1aaabaabababbba with xl := r1aaabaabababbba.xl.mid r1aaabaabababbba.xr}
noncomputable def r1aaabaabababbbaba : Panel := {r1aaabaabababbbab with yr := r1aaabaabababbbab.yl.mid r1aaabaabababbbab.yr}
noncomputable def r1aaabaabababbbabaa : Panel := {r1aaabaabababbbaba with xr := r1aaabaabababbbaba.xl.mid r1aaabaabababbbaba.xr}
noncomputable def r1aaabaabababbbabaaa : Panel := {r1aaabaabababbbabaa with xr := r1aaabaabababbbabaa.xl.mid r1aaabaabababbbabaa.xr}
noncomputable def r1aaabaabababbbabaaaa : Panel := {r1aaabaabababbbabaaa with xr := r1aaabaabababbbabaaa.xl.mid r1aaabaabababbbabaaa.xr}
noncomputable def r1aaabaabababbbabaaaaa : Panel := {r1aaabaabababbbabaaaa with yr := r1aaabaabababbbabaaaa.yl.mid r1aaabaabababbbabaaaa.yr}
noncomputable def hg1aaabaabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaaa : SqPack.T5.Geo12.Sf750224ebba702d7.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf750224ebba702d7.valid
theorem cents1aaabaabababbbabaaaaa : SqPack.T5.Geo12.Sf750224ebba702d7.fees.pass 15 5 (select hg1aaabaabababbbabaaaaa hw) (select vg1aaabaabababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaaa hg1aaabaabababbbabaaaaa vg1aaabaabababbbabaaaaa cents1aaabaabababbbabaaaaa
noncomputable def r1aaabaabababbbabaaaab : Panel := {r1aaabaabababbbabaaaa with yl := r1aaabaabababbbabaaaa.yl.mid r1aaabaabababbbabaaaa.yr}
noncomputable def r1aaabaabababbbabaaaaba : Panel := {r1aaabaabababbbabaaaab with xr := r1aaabaabababbbabaaaab.xl.mid r1aaabaabababbbabaaaab.xr}
noncomputable def r1aaabaabababbbabaaaabaa : Panel := {r1aaabaabababbbabaaaaba with yr := r1aaabaabababbbabaaaaba.yl.mid r1aaabaabababbbabaaaaba.yr}
noncomputable def hg1aaabaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaabaa : SqPack.T5.Geo12.Scf8a3d3cb19d8c73.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf8a3d3cb19d8c73.valid
theorem cents1aaabaabababbbabaaaabaa : SqPack.T5.Geo12.Scf8a3d3cb19d8c73.fees.pass 15 5 (select hg1aaabaabababbbabaaaabaa hw) (select vg1aaabaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaabaa hg1aaabaabababbbabaaaabaa vg1aaabaabababbbabaaaabaa cents1aaabaabababbbabaaaabaa
noncomputable def r1aaabaabababbbabaaaabab : Panel := {r1aaabaabababbbabaaaaba with yl := r1aaabaabababbbabaaaaba.yl.mid r1aaabaabababbbabaaaaba.yr}
noncomputable def r1aaabaabababbbabaaaababa : Panel := {r1aaabaabababbbabaaaabab with xr := r1aaabaabababbbabaaaabab.xl.mid r1aaabaabababbbabaaaabab.xr}
noncomputable def hg1aaabaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaababa : List (List ℕ) := [[2,7],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaababa : SqPack.T5.Geo12.S559122c8ddab4e30.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559122c8ddab4e30.valid
theorem cents1aaabaabababbbabaaaababa : SqPack.T5.Geo12.S559122c8ddab4e30.fees.pass 15 5 (select hg1aaabaabababbbabaaaababa hw) (select vg1aaabaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaababa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaababa hg1aaabaabababbbabaaaababa vg1aaabaabababbbabaaaababa cents1aaabaabababbbabaaaababa
noncomputable def r1aaabaabababbbabaaaababb : Panel := {r1aaabaabababbbabaaaabab with xl := r1aaabaabababbbabaaaabab.xl.mid r1aaabaabababbbabaaaabab.xr}
noncomputable def hg1aaabaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaababb : SqPack.T5.Geo12.S2825ac1a1b7b067f.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2825ac1a1b7b067f.valid
theorem cents1aaabaabababbbabaaaababb : SqPack.T5.Geo12.S2825ac1a1b7b067f.fees.pass 15 5 (select hg1aaabaabababbbabaaaababb hw) (select vg1aaabaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaababb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaababb hg1aaabaabababbbabaaaababb vg1aaabaabababbbabaaaababb cents1aaabaabababbbabaaaababb
theorem g1aaabaabababbbabaaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaabab := cutX (region := r1aaabaabababbbabaaaabab) g1aaabaabababbbabaaaababa g1aaabaabababbbabaaaababb
theorem g1aaabaabababbbabaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaaba := cutY (region := r1aaabaabababbbabaaaaba) g1aaabaabababbbabaaaabaa g1aaabaabababbbabaaaabab
noncomputable def r1aaabaabababbbabaaaabb : Panel := {r1aaabaabababbbabaaaab with xl := r1aaabaabababbbabaaaab.xl.mid r1aaabaabababbbabaaaab.xr}
noncomputable def hg1aaabaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaaabb : SqPack.T5.Geo12.Sdc3ea279f30b8ffe.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3ea279f30b8ffe.valid
theorem cents1aaabaabababbbabaaaabb : SqPack.T5.Geo12.Sdc3ea279f30b8ffe.fees.pass 15 5 (select hg1aaabaabababbbabaaaabb hw) (select vg1aaabaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaaabb hg1aaabaabababbbabaaaabb vg1aaabaabababbbabaaaabb cents1aaabaabababbbabaaaabb
theorem g1aaabaabababbbabaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaab := cutX (region := r1aaabaabababbbabaaaab) g1aaabaabababbbabaaaaba g1aaabaabababbbabaaaabb
theorem g1aaabaabababbbabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaa := cutY (region := r1aaabaabababbbabaaaa) g1aaabaabababbbabaaaaa g1aaabaabababbbabaaaab
noncomputable def r1aaabaabababbbabaaab : Panel := {r1aaabaabababbbabaaa with xl := r1aaabaabababbbabaaa.xl.mid r1aaabaabababbbabaaa.xr}
noncomputable def r1aaabaabababbbabaaaba : Panel := {r1aaabaabababbbabaaab with yr := r1aaabaabababbbabaaab.yl.mid r1aaabaabababbbabaaab.yr}
noncomputable def r1aaabaabababbbabaaabaa : Panel := {r1aaabaabababbbabaaaba with yr := r1aaabaabababbbabaaaba.yl.mid r1aaabaabababbbabaaaba.yr}
noncomputable def r1aaabaabababbbabaaabaaa : Panel := {r1aaabaabababbbabaaabaa with xr := r1aaabaabababbbabaaabaa.xl.mid r1aaabaabababbbabaaabaa.xr}
noncomputable def r1aaabaabababbbabaaabaaaa : Panel := {r1aaabaabababbbabaaabaaa with xr := r1aaabaabababbbabaaabaaa.xl.mid r1aaabaabababbbabaaabaaa.xr}
noncomputable def hg1aaabaabababbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabaaaa : SqPack.T5.Geo12.S02f06a898da82de5.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f06a898da82de5.valid
theorem cents1aaabaabababbbabaaabaaaa : SqPack.T5.Geo12.S02f06a898da82de5.fees.pass 15 5 (select hg1aaabaabababbbabaaabaaaa hw) (select vg1aaabaabababbbabaaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabaaaa hg1aaabaabababbbabaaabaaaa vg1aaabaabababbbabaaabaaaa cents1aaabaabababbbabaaabaaaa
noncomputable def r1aaabaabababbbabaaabaaab : Panel := {r1aaabaabababbbabaaabaaa with xl := r1aaabaabababbbabaaabaaa.xl.mid r1aaabaabababbbabaaabaaa.xr}
noncomputable def r1aaabaabababbbabaaabaaaba : Panel := {r1aaabaabababbbabaaabaaab with xr := r1aaabaabababbbabaaabaaab.xl.mid r1aaabaabababbbabaaabaaab.xr}
noncomputable def hg1aaabaabababbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabaaaba : SqPack.T5.Geo12.S457b96a166478855.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S457b96a166478855.valid
theorem cents1aaabaabababbbabaaabaaaba : SqPack.T5.Geo12.S457b96a166478855.fees.pass 15 5 (select hg1aaabaabababbbabaaabaaaba hw) (select vg1aaabaabababbbabaaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabaaaba hg1aaabaabababbbabaaabaaaba vg1aaabaabababbbabaaabaaaba cents1aaabaabababbbabaaabaaaba
noncomputable def r1aaabaabababbbabaaabaaabb : Panel := {r1aaabaabababbbabaaabaaab with xl := r1aaabaabababbbabaaabaaab.xl.mid r1aaabaabababbbabaaabaaab.xr}
noncomputable def hg1aaabaabababbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabaaabb : SqPack.T5.Geo12.S1ecdd03b16647609.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ecdd03b16647609.valid
theorem cents1aaabaabababbbabaaabaaabb : SqPack.T5.Geo12.S1ecdd03b16647609.fees.pass 15 5 (select hg1aaabaabababbbabaaabaaabb hw) (select vg1aaabaabababbbabaaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabaaabb hg1aaabaabababbbabaaabaaabb vg1aaabaabababbbabaaabaaabb cents1aaabaabababbbabaaabaaabb
theorem g1aaabaabababbbabaaabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaaab := cutX (region := r1aaabaabababbbabaaabaaab) g1aaabaabababbbabaaabaaaba g1aaabaabababbbabaaabaaabb
theorem g1aaabaabababbbabaaabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaaa := cutX (region := r1aaabaabababbbabaaabaaa) g1aaabaabababbbabaaabaaaa g1aaabaabababbbabaaabaaab
noncomputable def r1aaabaabababbbabaaabaab : Panel := {r1aaabaabababbbabaaabaa with xl := r1aaabaabababbbabaaabaa.xl.mid r1aaabaabababbbabaaabaa.xr}
noncomputable def hg1aaabaabababbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabaab : SqPack.T5.Geo12.S90abc1b64aeb19d3.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90abc1b64aeb19d3.valid
theorem cents1aaabaabababbbabaaabaab : SqPack.T5.Geo12.S90abc1b64aeb19d3.fees.pass 15 5 (select hg1aaabaabababbbabaaabaab hw) (select vg1aaabaabababbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabaab hg1aaabaabababbbabaaabaab vg1aaabaabababbbabaaabaab cents1aaabaabababbbabaaabaab
theorem g1aaabaabababbbabaaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaabaa := cutX (region := r1aaabaabababbbabaaabaa) g1aaabaabababbbabaaabaaa g1aaabaabababbbabaaabaab
noncomputable def r1aaabaabababbbabaaabab : Panel := {r1aaabaabababbbabaaaba with yl := r1aaabaabababbbabaaaba.yl.mid r1aaabaabababbbabaaaba.yr}
noncomputable def hg1aaabaabababbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabab : SqPack.T5.Geo12.S32574b7a13fd0048.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32574b7a13fd0048.valid
theorem cents1aaabaabababbbabaaabab : SqPack.T5.Geo12.S32574b7a13fd0048.fees.pass 15 5 (select hg1aaabaabababbbabaaabab hw) (select vg1aaabaabababbbabaaabab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabab hg1aaabaabababbbabaaabab vg1aaabaabababbbabaaabab cents1aaabaabababbbabaaabab
theorem g1aaabaabababbbabaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaaba := cutY (region := r1aaabaabababbbabaaaba) g1aaabaabababbbabaaabaa g1aaabaabababbbabaaabab
noncomputable def r1aaabaabababbbabaaabb : Panel := {r1aaabaabababbbabaaab with yl := r1aaabaabababbbabaaab.yl.mid r1aaabaabababbbabaaab.yr}
noncomputable def hg1aaabaabababbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaaabb : SqPack.T5.Geo12.S0a0db4e18d6ed317.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a0db4e18d6ed317.valid
theorem cents1aaabaabababbbabaaabb : SqPack.T5.Geo12.S0a0db4e18d6ed317.fees.pass 15 5 (select hg1aaabaabababbbabaaabb hw) (select vg1aaabaabababbbabaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaaabb hg1aaabaabababbbabaaabb vg1aaabaabababbbabaaabb cents1aaabaabababbbabaaabb
theorem g1aaabaabababbbabaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaab := cutY (region := r1aaabaabababbbabaaab) g1aaabaabababbbabaaaba g1aaabaabababbbabaaabb
theorem g1aaabaabababbbabaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaaa := cutX (region := r1aaabaabababbbabaaa) g1aaabaabababbbabaaaa g1aaabaabababbbabaaab
noncomputable def r1aaabaabababbbabaab : Panel := {r1aaabaabababbbabaa with xl := r1aaabaabababbbabaa.xl.mid r1aaabaabababbbabaa.xr}
noncomputable def hg1aaabaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabaab : SqPack.T5.Geo12.Sc3b39131758e1780.fees.valid (1/65536) (5/262144) r1aaabaabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b39131758e1780.valid
theorem cents1aaabaabababbbabaab : SqPack.T5.Geo12.Sc3b39131758e1780.fees.pass 15 5 (select hg1aaabaabababbbabaab hw) (select vg1aaabaabababbbabaab vw) = true := by decide +kernel
theorem g1aaabaabababbbabaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabaab hg1aaabaabababbbabaab vg1aaabaabababbbabaab cents1aaabaabababbbabaab
theorem g1aaabaabababbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabaa := cutX (region := r1aaabaabababbbabaa) g1aaabaabababbbabaaa g1aaabaabababbbabaab
noncomputable def r1aaabaabababbbabab : Panel := {r1aaabaabababbbaba with xl := r1aaabaabababbbaba.xl.mid r1aaabaabababbbaba.xr}
noncomputable def hg1aaabaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabab : SqPack.T5.Geo12.Sb52f9d38a5d0adad.fees.valid (1/65536) (5/262144) r1aaabaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb52f9d38a5d0adad.valid
theorem cents1aaabaabababbbabab : SqPack.T5.Geo12.Sb52f9d38a5d0adad.fees.pass 15 5 (select hg1aaabaabababbbabab hw) (select vg1aaabaabababbbabab vw) = true := by decide +kernel
theorem g1aaabaabababbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabab hg1aaabaabababbbabab vg1aaabaabababbbabab cents1aaabaabababbbabab
theorem g1aaabaabababbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbaba := cutX (region := r1aaabaabababbbaba) g1aaabaabababbbabaa g1aaabaabababbbabab
noncomputable def r1aaabaabababbbabb : Panel := {r1aaabaabababbbab with yl := r1aaabaabababbbab.yl.mid r1aaabaabababbbab.yr}
noncomputable def hg1aaabaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbabb : SqPack.T5.Geo12.S4c64639eb3fcda30.fees.valid (1/65536) (5/262144) r1aaabaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c64639eb3fcda30.valid
theorem cents1aaabaabababbbabb : SqPack.T5.Geo12.S4c64639eb3fcda30.fees.pass 15 5 (select hg1aaabaabababbbabb hw) (select vg1aaabaabababbbabb vw) = true := by decide +kernel
theorem g1aaabaabababbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbabb hg1aaabaabababbbabb vg1aaabaabababbbabb cents1aaabaabababbbabb
theorem g1aaabaabababbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbab := cutY (region := r1aaabaabababbbab) g1aaabaabababbbaba g1aaabaabababbbabb
theorem g1aaabaabababbba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbba := cutX (region := r1aaabaabababbba) g1aaabaabababbbaa g1aaabaabababbbab
noncomputable def r1aaabaabababbbb : Panel := {r1aaabaabababbb with yl := r1aaabaabababbb.yl.mid r1aaabaabababbb.yr}
noncomputable def r1aaabaabababbbba : Panel := {r1aaabaabababbbb with xr := r1aaabaabababbbb.xl.mid r1aaabaabababbbb.xr}
noncomputable def r1aaabaabababbbbaa : Panel := {r1aaabaabababbbba with yr := r1aaabaabababbbba.yl.mid r1aaabaabababbbba.yr}
noncomputable def r1aaabaabababbbbaaa : Panel := {r1aaabaabababbbbaa with xr := r1aaabaabababbbbaa.xl.mid r1aaabaabababbbbaa.xr}
noncomputable def hg1aaabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaaa : SqPack.T5.Geo12.S74089be8a6bacf1f.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74089be8a6bacf1f.valid
theorem cents1aaabaabababbbbaaa : SqPack.T5.Geo12.S74089be8a6bacf1f.fees.pass 15 5 (select hg1aaabaabababbbbaaa hw) (select vg1aaabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaaa hg1aaabaabababbbbaaa vg1aaabaabababbbbaaa cents1aaabaabababbbbaaa
noncomputable def r1aaabaabababbbbaab : Panel := {r1aaabaabababbbbaa with xl := r1aaabaabababbbbaa.xl.mid r1aaabaabababbbbaa.xr}
noncomputable def r1aaabaabababbbbaaba : Panel := {r1aaabaabababbbbaab with xr := r1aaabaabababbbbaab.xl.mid r1aaabaabababbbbaab.xr}
noncomputable def r1aaabaabababbbbaabaa : Panel := {r1aaabaabababbbbaaba with xr := r1aaabaabababbbbaaba.xl.mid r1aaabaabababbbbaaba.xr}
noncomputable def hg1aaabaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabaa : SqPack.T5.Geo12.Se2d81ebdb11ca95d.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2d81ebdb11ca95d.valid
theorem cents1aaabaabababbbbaabaa : SqPack.T5.Geo12.Se2d81ebdb11ca95d.fees.pass 15 5 (select hg1aaabaabababbbbaabaa hw) (select vg1aaabaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabaa hg1aaabaabababbbbaabaa vg1aaabaabababbbbaabaa cents1aaabaabababbbbaabaa
noncomputable def r1aaabaabababbbbaabab : Panel := {r1aaabaabababbbbaaba with xl := r1aaabaabababbbbaaba.xl.mid r1aaabaabababbbbaaba.xr}
noncomputable def r1aaabaabababbbbaababa : Panel := {r1aaabaabababbbbaabab with yr := r1aaabaabababbbbaabab.yl.mid r1aaabaabababbbbaabab.yr}
noncomputable def r1aaabaabababbbbaababaa : Panel := {r1aaabaabababbbbaababa with xr := r1aaabaabababbbbaababa.xl.mid r1aaabaabababbbbaababa.xr}
noncomputable def hg1aaabaabababbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaababaa : SqPack.T5.Geo12.Se9b8d73c614ae56e.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b8d73c614ae56e.valid
theorem cents1aaabaabababbbbaababaa : SqPack.T5.Geo12.Se9b8d73c614ae56e.fees.pass 15 5 (select hg1aaabaabababbbbaababaa hw) (select vg1aaabaabababbbbaababaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaababaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaababaa hg1aaabaabababbbbaababaa vg1aaabaabababbbbaababaa cents1aaabaabababbbbaababaa
noncomputable def r1aaabaabababbbbaababab : Panel := {r1aaabaabababbbbaababa with xl := r1aaabaabababbbbaababa.xl.mid r1aaabaabababbbbaababa.xr}
noncomputable def r1aaabaabababbbbaabababa : Panel := {r1aaabaabababbbbaababab with yr := r1aaabaabababbbbaababab.yl.mid r1aaabaabababbbbaababab.yr}
noncomputable def hg1aaabaabababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabababa : SqPack.T5.Geo12.S52c82b64761a735b.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c82b64761a735b.valid
theorem cents1aaabaabababbbbaabababa : SqPack.T5.Geo12.S52c82b64761a735b.fees.pass 15 5 (select hg1aaabaabababbbbaabababa hw) (select vg1aaabaabababbbbaabababa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabababa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabababa hg1aaabaabababbbbaabababa vg1aaabaabababbbbaabababa cents1aaabaabababbbbaabababa
noncomputable def r1aaabaabababbbbaabababb : Panel := {r1aaabaabababbbbaababab with yl := r1aaabaabababbbbaababab.yl.mid r1aaabaabababbbbaababab.yr}
noncomputable def r1aaabaabababbbbaabababba : Panel := {r1aaabaabababbbbaabababb with xr := r1aaabaabababbbbaabababb.xl.mid r1aaabaabababbbbaabababb.xr}
noncomputable def hg1aaabaabababbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabababba : SqPack.T5.Geo12.Sd7dc0f91f332fc69.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7dc0f91f332fc69.valid
theorem cents1aaabaabababbbbaabababba : SqPack.T5.Geo12.Sd7dc0f91f332fc69.fees.pass 15 5 (select hg1aaabaabababbbbaabababba hw) (select vg1aaabaabababbbbaabababba vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabababba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabababba hg1aaabaabababbbbaabababba vg1aaabaabababbbbaabababba cents1aaabaabababbbbaabababba
noncomputable def r1aaabaabababbbbaabababbb : Panel := {r1aaabaabababbbbaabababb with xl := r1aaabaabababbbbaabababb.xl.mid r1aaabaabababbbbaabababb.xr}
noncomputable def hg1aaabaabababbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabababbb : SqPack.T5.Geo12.S45ba9781cb963661.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45ba9781cb963661.valid
theorem cents1aaabaabababbbbaabababbb : SqPack.T5.Geo12.S45ba9781cb963661.fees.pass 15 5 (select hg1aaabaabababbbbaabababbb hw) (select vg1aaabaabababbbbaabababbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabababbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabababbb hg1aaabaabababbbbaabababbb vg1aaabaabababbbbaabababbb cents1aaabaabababbbbaabababbb
theorem g1aaabaabababbbbaabababb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabababb := cutX (region := r1aaabaabababbbbaabababb) g1aaabaabababbbbaabababba g1aaabaabababbbbaabababbb
theorem g1aaabaabababbbbaababab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababab := cutY (region := r1aaabaabababbbbaababab) g1aaabaabababbbbaabababa g1aaabaabababbbbaabababb
theorem g1aaabaabababbbbaababa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababa := cutX (region := r1aaabaabababbbbaababa) g1aaabaabababbbbaababaa g1aaabaabababbbbaababab
noncomputable def r1aaabaabababbbbaababb : Panel := {r1aaabaabababbbbaabab with yl := r1aaabaabababbbbaabab.yl.mid r1aaabaabababbbbaabab.yr}
noncomputable def r1aaabaabababbbbaababba : Panel := {r1aaabaabababbbbaababb with xr := r1aaabaabababbbbaababb.xl.mid r1aaabaabababbbbaababb.xr}
noncomputable def r1aaabaabababbbbaababbaa : Panel := {r1aaabaabababbbbaababba with yr := r1aaabaabababbbbaababba.yl.mid r1aaabaabababbbbaababba.yr}
noncomputable def r1aaabaabababbbbaababbaaa : Panel := {r1aaabaabababbbbaababbaa with xr := r1aaabaabababbbbaababbaa.xl.mid r1aaabaabababbbbaababbaa.xr}
noncomputable def hg1aaabaabababbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaababbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaababbaaa : SqPack.T5.Geo12.Sd5344b983ee1e59c.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5344b983ee1e59c.valid
theorem cents1aaabaabababbbbaababbaaa : SqPack.T5.Geo12.Sd5344b983ee1e59c.fees.pass 15 5 (select hg1aaabaabababbbbaababbaaa hw) (select vg1aaabaabababbbbaababbaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaababbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaababbaaa hg1aaabaabababbbbaababbaaa vg1aaabaabababbbbaababbaaa cents1aaabaabababbbbaababbaaa
noncomputable def r1aaabaabababbbbaababbaab : Panel := {r1aaabaabababbbbaababbaa with xl := r1aaabaabababbbbaababbaa.xl.mid r1aaabaabababbbbaababbaa.xr}
noncomputable def hg1aaabaabababbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaababbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaababbaab : SqPack.T5.Geo12.S127a37552b958e3c.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127a37552b958e3c.valid
theorem cents1aaabaabababbbbaababbaab : SqPack.T5.Geo12.S127a37552b958e3c.fees.pass 15 5 (select hg1aaabaabababbbbaababbaab hw) (select vg1aaabaabababbbbaababbaab vw) = true := by decide +kernel
theorem g1aaabaabababbbbaababbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaababbaab hg1aaabaabababbbbaababbaab vg1aaabaabababbbbaababbaab cents1aaabaabababbbbaababbaab
theorem g1aaabaabababbbbaababbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababbaa := cutX (region := r1aaabaabababbbbaababbaa) g1aaabaabababbbbaababbaaa g1aaabaabababbbbaababbaab
noncomputable def r1aaabaabababbbbaababbab : Panel := {r1aaabaabababbbbaababba with yl := r1aaabaabababbbbaababba.yl.mid r1aaabaabababbbbaababba.yr}
noncomputable def hg1aaabaabababbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaababbab : SqPack.T5.Geo12.S2063429e2d103caa.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2063429e2d103caa.valid
theorem cents1aaabaabababbbbaababbab : SqPack.T5.Geo12.S2063429e2d103caa.fees.pass 15 5 (select hg1aaabaabababbbbaababbab hw) (select vg1aaabaabababbbbaababbab vw) = true := by decide +kernel
theorem g1aaabaabababbbbaababbab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaababbab hg1aaabaabababbbbaababbab vg1aaabaabababbbbaababbab cents1aaabaabababbbbaababbab
theorem g1aaabaabababbbbaababba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababba := cutY (region := r1aaabaabababbbbaababba) g1aaabaabababbbbaababbaa g1aaabaabababbbbaababbab
noncomputable def r1aaabaabababbbbaababbb : Panel := {r1aaabaabababbbbaababb with xl := r1aaabaabababbbbaababb.xl.mid r1aaabaabababbbbaababb.xr}
noncomputable def hg1aaabaabababbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaababbb : SqPack.T5.Geo12.Sbed7088d9f9c0d98.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed7088d9f9c0d98.valid
theorem cents1aaabaabababbbbaababbb : SqPack.T5.Geo12.Sbed7088d9f9c0d98.fees.pass 15 5 (select hg1aaabaabababbbbaababbb hw) (select vg1aaabaabababbbbaababbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbaababbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaababbb hg1aaabaabababbbbaababbb vg1aaabaabababbbbaababbb cents1aaabaabababbbbaababbb
theorem g1aaabaabababbbbaababb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaababb := cutX (region := r1aaabaabababbbbaababb) g1aaabaabababbbbaababba g1aaabaabababbbbaababbb
theorem g1aaabaabababbbbaabab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabab := cutY (region := r1aaabaabababbbbaabab) g1aaabaabababbbbaababa g1aaabaabababbbbaababb
theorem g1aaabaabababbbbaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaaba := cutX (region := r1aaabaabababbbbaaba) g1aaabaabababbbbaabaa g1aaabaabababbbbaabab
noncomputable def r1aaabaabababbbbaabb : Panel := {r1aaabaabababbbbaab with xl := r1aaabaabababbbbaab.xl.mid r1aaabaabababbbbaab.xr}
noncomputable def r1aaabaabababbbbaabba : Panel := {r1aaabaabababbbbaabb with xr := r1aaabaabababbbbaabb.xl.mid r1aaabaabababbbbaabb.xr}
noncomputable def r1aaabaabababbbbaabbaa : Panel := {r1aaabaabababbbbaabba with yr := r1aaabaabababbbbaabba.yl.mid r1aaabaabababbbbaabba.yr}
noncomputable def r1aaabaabababbbbaabbaaa : Panel := {r1aaabaabababbbbaabbaa with xr := r1aaabaabababbbbaabbaa.xl.mid r1aaabaabababbbbaabbaa.xr}
noncomputable def r1aaabaabababbbbaabbaaaa : Panel := {r1aaabaabababbbbaabbaaa with yr := r1aaabaabababbbbaabbaaa.yl.mid r1aaabaabababbbbaabbaaa.yr}
noncomputable def r1aaabaabababbbbaabbaaaaa : Panel := {r1aaabaabababbbbaabbaaaa with xr := r1aaabaabababbbbaabbaaaa.xl.mid r1aaabaabababbbbaabbaaaa.xr}
noncomputable def hg1aaabaabababbbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbaaaaa : SqPack.T5.Geo12.Se96b422c1a32f84f.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se96b422c1a32f84f.valid
theorem cents1aaabaabababbbbaabbaaaaa : SqPack.T5.Geo12.Se96b422c1a32f84f.fees.pass 15 5 (select hg1aaabaabababbbbaabbaaaaa hw) (select vg1aaabaabababbbbaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbaaaaa hg1aaabaabababbbbaabbaaaaa vg1aaabaabababbbbaabbaaaaa cents1aaabaabababbbbaabbaaaaa
noncomputable def r1aaabaabababbbbaabbaaaab : Panel := {r1aaabaabababbbbaabbaaaa with xl := r1aaabaabababbbbaabbaaaa.xl.mid r1aaabaabababbbbaabbaaaa.xr}
noncomputable def hg1aaabaabababbbbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbaaaab : SqPack.T5.Geo12.S43a221e134597e43.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43a221e134597e43.valid
theorem cents1aaabaabababbbbaabbaaaab : SqPack.T5.Geo12.S43a221e134597e43.fees.pass 15 5 (select hg1aaabaabababbbbaabbaaaab hw) (select vg1aaabaabababbbbaabbaaaab vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbaaaab hg1aaabaabababbbbaabbaaaab vg1aaabaabababbbbaabbaaaab cents1aaabaabababbbbaabbaaaab
theorem g1aaabaabababbbbaabbaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaaaa := cutX (region := r1aaabaabababbbbaabbaaaa) g1aaabaabababbbbaabbaaaaa g1aaabaabababbbbaabbaaaab
noncomputable def r1aaabaabababbbbaabbaaab : Panel := {r1aaabaabababbbbaabbaaa with yl := r1aaabaabababbbbaabbaaa.yl.mid r1aaabaabababbbbaabbaaa.yr}
noncomputable def hg1aaabaabababbbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbaaab : SqPack.T5.Geo12.S9077ae23c4d725ae.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9077ae23c4d725ae.valid
theorem cents1aaabaabababbbbaabbaaab : SqPack.T5.Geo12.S9077ae23c4d725ae.fees.pass 15 5 (select hg1aaabaabababbbbaabbaaab hw) (select vg1aaabaabababbbbaabbaaab vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbaaab hg1aaabaabababbbbaabbaaab vg1aaabaabababbbbaabbaaab cents1aaabaabababbbbaabbaaab
theorem g1aaabaabababbbbaabbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaaa := cutY (region := r1aaabaabababbbbaabbaaa) g1aaabaabababbbbaabbaaaa g1aaabaabababbbbaabbaaab
noncomputable def r1aaabaabababbbbaabbaab : Panel := {r1aaabaabababbbbaabbaa with xl := r1aaabaabababbbbaabbaa.xl.mid r1aaabaabababbbbaabbaa.xr}
noncomputable def hg1aaabaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbaab : SqPack.T5.Geo12.S8eed22fd9d67921a.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eed22fd9d67921a.valid
theorem cents1aaabaabababbbbaabbaab : SqPack.T5.Geo12.S8eed22fd9d67921a.fees.pass 15 5 (select hg1aaabaabababbbbaabbaab hw) (select vg1aaabaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbaab hg1aaabaabababbbbaabbaab vg1aaabaabababbbbaabbaab cents1aaabaabababbbbaabbaab
theorem g1aaabaabababbbbaabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabbaa := cutX (region := r1aaabaabababbbbaabbaa) g1aaabaabababbbbaabbaaa g1aaabaabababbbbaabbaab
noncomputable def r1aaabaabababbbbaabbab : Panel := {r1aaabaabababbbbaabba with yl := r1aaabaabababbbbaabba.yl.mid r1aaabaabababbbbaabba.yr}
noncomputable def hg1aaabaabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbab : SqPack.T5.Geo12.Se1a5220cc25d4f73.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1a5220cc25d4f73.valid
theorem cents1aaabaabababbbbaabbab : SqPack.T5.Geo12.Se1a5220cc25d4f73.fees.pass 15 5 (select hg1aaabaabababbbbaabbab hw) (select vg1aaabaabababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbab hg1aaabaabababbbbaabbab vg1aaabaabababbbbaabbab cents1aaabaabababbbbaabbab
theorem g1aaabaabababbbbaabba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabba := cutY (region := r1aaabaabababbbbaabba) g1aaabaabababbbbaabbaa g1aaabaabababbbbaabbab
noncomputable def r1aaabaabababbbbaabbb : Panel := {r1aaabaabababbbbaabb with xl := r1aaabaabababbbbaabb.xl.mid r1aaabaabababbbbaabb.xr}
noncomputable def hg1aaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbaabbb : SqPack.T5.Geo12.S71c05236626f81ab.fees.valid (1/65536) (5/262144) r1aaabaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c05236626f81ab.valid
theorem cents1aaabaabababbbbaabbb : SqPack.T5.Geo12.S71c05236626f81ab.fees.pass 15 5 (select hg1aaabaabababbbbaabbb hw) (select vg1aaabaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbaabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbaabbb hg1aaabaabababbbbaabbb vg1aaabaabababbbbaabbb cents1aaabaabababbbbaabbb
theorem g1aaabaabababbbbaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaabb := cutX (region := r1aaabaabababbbbaabb) g1aaabaabababbbbaabba g1aaabaabababbbbaabbb
theorem g1aaabaabababbbbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaab := cutX (region := r1aaabaabababbbbaab) g1aaabaabababbbbaaba g1aaabaabababbbbaabb
theorem g1aaabaabababbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaa := cutX (region := r1aaabaabababbbbaa) g1aaabaabababbbbaaa g1aaabaabababbbbaab
noncomputable def r1aaabaabababbbbab : Panel := {r1aaabaabababbbba with yl := r1aaabaabababbbba.yl.mid r1aaabaabababbbba.yr}
noncomputable def r1aaabaabababbbbaba : Panel := {r1aaabaabababbbbab with xr := r1aaabaabababbbbab.xl.mid r1aaabaabababbbbab.xr}
noncomputable def r1aaabaabababbbbabaa : Panel := {r1aaabaabababbbbaba with yr := r1aaabaabababbbbaba.yl.mid r1aaabaabababbbbaba.yr}
noncomputable def hg1aaabaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabaa : SqPack.T5.Geo12.S2ca478606b003dee.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca478606b003dee.valid
theorem cents1aaabaabababbbbabaa : SqPack.T5.Geo12.S2ca478606b003dee.fees.pass 15 5 (select hg1aaabaabababbbbabaa hw) (select vg1aaabaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbabaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabaa hg1aaabaabababbbbabaa vg1aaabaabababbbbabaa cents1aaabaabababbbbabaa
noncomputable def r1aaabaabababbbbabab : Panel := {r1aaabaabababbbbaba with yl := r1aaabaabababbbbaba.yl.mid r1aaabaabababbbbaba.yr}
noncomputable def r1aaabaabababbbbababa : Panel := {r1aaabaabababbbbabab with xr := r1aaabaabababbbbabab.xl.mid r1aaabaabababbbbabab.xr}
noncomputable def hg1aaabaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababa : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababa : SqPack.T5.Geo12.S57a52febd0221f33.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a52febd0221f33.valid
theorem cents1aaabaabababbbbababa : SqPack.T5.Geo12.S57a52febd0221f33.fees.pass 15 5 (select hg1aaabaabababbbbababa hw) (select vg1aaabaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabaabababbbbababa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababa hg1aaabaabababbbbababa vg1aaabaabababbbbababa cents1aaabaabababbbbababa
noncomputable def r1aaabaabababbbbababb : Panel := {r1aaabaabababbbbabab with xl := r1aaabaabababbbbabab.xl.mid r1aaabaabababbbbabab.xr}
noncomputable def r1aaabaabababbbbababba : Panel := {r1aaabaabababbbbababb with xr := r1aaabaabababbbbababb.xl.mid r1aaabaabababbbbababb.xr}
noncomputable def hg1aaabaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababba : List (List ℕ) := [[6,0,2],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababba : SqPack.T5.Geo12.S5d087d3918e2079c.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d087d3918e2079c.valid
theorem cents1aaabaabababbbbababba : SqPack.T5.Geo12.S5d087d3918e2079c.fees.pass 15 5 (select hg1aaabaabababbbbababba hw) (select vg1aaabaabababbbbababba vw) = true := by decide +kernel
theorem g1aaabaabababbbbababba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababba hg1aaabaabababbbbababba vg1aaabaabababbbbababba cents1aaabaabababbbbababba
noncomputable def r1aaabaabababbbbababbb : Panel := {r1aaabaabababbbbababb with xl := r1aaabaabababbbbababb.xl.mid r1aaabaabababbbbababb.xr}
noncomputable def r1aaabaabababbbbababbba : Panel := {r1aaabaabababbbbababbb with xr := r1aaabaabababbbbababbb.xl.mid r1aaabaabababbbbababbb.xr}
noncomputable def hg1aaabaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababbba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababbba : SqPack.T5.Geo12.S939d7ab2a8d5a3b6.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939d7ab2a8d5a3b6.valid
theorem cents1aaabaabababbbbababbba : SqPack.T5.Geo12.S939d7ab2a8d5a3b6.fees.pass 15 5 (select hg1aaabaabababbbbababbba hw) (select vg1aaabaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabababbbbababbba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababbba hg1aaabaabababbbbababbba vg1aaabaabababbbbababbba cents1aaabaabababbbbababbba
noncomputable def r1aaabaabababbbbababbbb : Panel := {r1aaabaabababbbbababbb with xl := r1aaabaabababbbbababbb.xl.mid r1aaabaabababbbbababbb.xr}
noncomputable def r1aaabaabababbbbababbbba : Panel := {r1aaabaabababbbbababbbb with yr := r1aaabaabababbbbababbbb.yl.mid r1aaabaabababbbbababbbb.yr}
noncomputable def r1aaabaabababbbbababbbbaa : Panel := {r1aaabaabababbbbababbbba with xr := r1aaabaabababbbbababbbba.xl.mid r1aaabaabababbbbababbbba.xr}
noncomputable def hg1aaabaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababbbbaa : SqPack.T5.Geo12.Sf897b631d389d66f.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf897b631d389d66f.valid
theorem cents1aaabaabababbbbababbbbaa : SqPack.T5.Geo12.Sf897b631d389d66f.fees.pass 15 5 (select hg1aaabaabababbbbababbbbaa hw) (select vg1aaabaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbababbbbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababbbbaa hg1aaabaabababbbbababbbbaa vg1aaabaabababbbbababbbbaa cents1aaabaabababbbbababbbbaa
noncomputable def r1aaabaabababbbbababbbbab : Panel := {r1aaabaabababbbbababbbba with xl := r1aaabaabababbbbababbbba.xl.mid r1aaabaabababbbbababbbba.xr}
noncomputable def hg1aaabaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababbbbab : SqPack.T5.Geo12.S751b2e00e4bbdc20.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751b2e00e4bbdc20.valid
theorem cents1aaabaabababbbbababbbbab : SqPack.T5.Geo12.S751b2e00e4bbdc20.fees.pass 15 5 (select hg1aaabaabababbbbababbbbab hw) (select vg1aaabaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabababbbbababbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababbbbab hg1aaabaabababbbbababbbbab vg1aaabaabababbbbababbbbab cents1aaabaabababbbbababbbbab
theorem g1aaabaabababbbbababbbba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababbbba := cutX (region := r1aaabaabababbbbababbbba) g1aaabaabababbbbababbbbaa g1aaabaabababbbbababbbbab
noncomputable def r1aaabaabababbbbababbbbb : Panel := {r1aaabaabababbbbababbbb with yl := r1aaabaabababbbbababbbb.yl.mid r1aaabaabababbbbababbbb.yr}
noncomputable def hg1aaabaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbababbbbb : SqPack.T5.Geo12.Sa9d299077f3003eb.fees.valid (1/65536) (5/262144) r1aaabaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9d299077f3003eb.valid
theorem cents1aaabaabababbbbababbbbb : SqPack.T5.Geo12.Sa9d299077f3003eb.fees.pass 15 5 (select hg1aaabaabababbbbababbbbb hw) (select vg1aaabaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbababbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbababbbbb hg1aaabaabababbbbababbbbb vg1aaabaabababbbbababbbbb cents1aaabaabababbbbababbbbb
theorem g1aaabaabababbbbababbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababbbb := cutY (region := r1aaabaabababbbbababbbb) g1aaabaabababbbbababbbba g1aaabaabababbbbababbbbb
theorem g1aaabaabababbbbababbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababbb := cutX (region := r1aaabaabababbbbababbb) g1aaabaabababbbbababbba g1aaabaabababbbbababbbb
theorem g1aaabaabababbbbababb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbababb := cutX (region := r1aaabaabababbbbababb) g1aaabaabababbbbababba g1aaabaabababbbbababbb
theorem g1aaabaabababbbbabab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabab := cutX (region := r1aaabaabababbbbabab) g1aaabaabababbbbababa g1aaabaabababbbbababb
theorem g1aaabaabababbbbaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbaba := cutY (region := r1aaabaabababbbbaba) g1aaabaabababbbbabaa g1aaabaabababbbbabab
noncomputable def r1aaabaabababbbbabb : Panel := {r1aaabaabababbbbab with xl := r1aaabaabababbbbab.xl.mid r1aaabaabababbbbab.xr}
noncomputable def r1aaabaabababbbbabba : Panel := {r1aaabaabababbbbabb with yr := r1aaabaabababbbbabb.yl.mid r1aaabaabababbbbabb.yr}
noncomputable def r1aaabaabababbbbabbaa : Panel := {r1aaabaabababbbbabba with xr := r1aaabaabababbbbabba.xl.mid r1aaabaabababbbbabba.xr}
noncomputable def r1aaabaabababbbbabbaaa : Panel := {r1aaabaabababbbbabbaa with xr := r1aaabaabababbbbabbaa.xl.mid r1aaabaabababbbbabbaa.xr}
noncomputable def r1aaabaabababbbbabbaaaa : Panel := {r1aaabaabababbbbabbaaa with xr := r1aaabaabababbbbabbaaa.xl.mid r1aaabaabababbbbabbaaa.xr}
noncomputable def r1aaabaabababbbbabbaaaaa : Panel := {r1aaabaabababbbbabbaaaa with yr := r1aaabaabababbbbabbaaaa.yl.mid r1aaabaabababbbbabbaaaa.yr}
noncomputable def hg1aaabaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaaaaa : SqPack.T5.Geo12.S6f2fc5b7a032ae07.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f2fc5b7a032ae07.valid
theorem cents1aaabaabababbbbabbaaaaa : SqPack.T5.Geo12.S6f2fc5b7a032ae07.fees.pass 15 5 (select hg1aaabaabababbbbabbaaaaa hw) (select vg1aaabaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaaaaa hg1aaabaabababbbbabbaaaaa vg1aaabaabababbbbabbaaaaa cents1aaabaabababbbbabbaaaaa
noncomputable def r1aaabaabababbbbabbaaaab : Panel := {r1aaabaabababbbbabbaaaa with yl := r1aaabaabababbbbabbaaaa.yl.mid r1aaabaabababbbbabbaaaa.yr}
noncomputable def r1aaabaabababbbbabbaaaaba : Panel := {r1aaabaabababbbbabbaaaab with xr := r1aaabaabababbbbabbaaaab.xl.mid r1aaabaabababbbbabbaaaab.xr}
noncomputable def hg1aaabaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaaaaba : SqPack.T5.Geo12.S814313843d7a5d26.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814313843d7a5d26.valid
theorem cents1aaabaabababbbbabbaaaaba : SqPack.T5.Geo12.S814313843d7a5d26.fees.pass 15 5 (select hg1aaabaabababbbbabbaaaaba hw) (select vg1aaabaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaaaaba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaaaaba hg1aaabaabababbbbabbaaaaba vg1aaabaabababbbbabbaaaaba cents1aaabaabababbbbabbaaaaba
noncomputable def r1aaabaabababbbbabbaaaabb : Panel := {r1aaabaabababbbbabbaaaab with xl := r1aaabaabababbbbabbaaaab.xl.mid r1aaabaabababbbbabbaaaab.xr}
noncomputable def hg1aaabaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaaaabb : SqPack.T5.Geo12.S3db67b473947cb98.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3db67b473947cb98.valid
theorem cents1aaabaabababbbbabbaaaabb : SqPack.T5.Geo12.S3db67b473947cb98.fees.pass 15 5 (select hg1aaabaabababbbbabbaaaabb hw) (select vg1aaabaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaaaabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaaaabb hg1aaabaabababbbbabbaaaabb vg1aaabaabababbbbabbaaaabb cents1aaabaabababbbbabbaaaabb
theorem g1aaabaabababbbbabbaaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaab := cutX (region := r1aaabaabababbbbabbaaaab) g1aaabaabababbbbabbaaaaba g1aaabaabababbbbabbaaaabb
theorem g1aaabaabababbbbabbaaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaaa := cutY (region := r1aaabaabababbbbabbaaaa) g1aaabaabababbbbabbaaaaa g1aaabaabababbbbabbaaaab
noncomputable def r1aaabaabababbbbabbaaab : Panel := {r1aaabaabababbbbabbaaa with xl := r1aaabaabababbbbabbaaa.xl.mid r1aaabaabababbbbabbaaa.xr}
noncomputable def hg1aaabaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaaab : SqPack.T5.Geo12.S4150f7a4e92f38f3.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4150f7a4e92f38f3.valid
theorem cents1aaabaabababbbbabbaaab : SqPack.T5.Geo12.S4150f7a4e92f38f3.fees.pass 15 5 (select hg1aaabaabababbbbabbaaab hw) (select vg1aaabaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaaab hg1aaabaabababbbbabbaaab vg1aaabaabababbbbabbaaab cents1aaabaabababbbbabbaaab
theorem g1aaabaabababbbbabbaaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbaaa := cutX (region := r1aaabaabababbbbabbaaa) g1aaabaabababbbbabbaaaa g1aaabaabababbbbabbaaab
noncomputable def r1aaabaabababbbbabbaab : Panel := {r1aaabaabababbbbabbaa with xl := r1aaabaabababbbbabbaa.xl.mid r1aaabaabababbbbabbaa.xr}
noncomputable def hg1aaabaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbaab : SqPack.T5.Geo12.Scc1be3a960a9aeb9.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc1be3a960a9aeb9.valid
theorem cents1aaabaabababbbbabbaab : SqPack.T5.Geo12.Scc1be3a960a9aeb9.fees.pass 15 5 (select hg1aaabaabababbbbabbaab hw) (select vg1aaabaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbaab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbaab hg1aaabaabababbbbabbaab vg1aaabaabababbbbabbaab cents1aaabaabababbbbabbaab
theorem g1aaabaabababbbbabbaa : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbaa := cutX (region := r1aaabaabababbbbabbaa) g1aaabaabababbbbabbaaa g1aaabaabababbbbabbaab
noncomputable def r1aaabaabababbbbabbab : Panel := {r1aaabaabababbbbabba with xl := r1aaabaabababbbbabba.xl.mid r1aaabaabababbbbabba.xr}
noncomputable def hg1aaabaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbab : SqPack.T5.Geo12.S15081da68c7fad06.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15081da68c7fad06.valid
theorem cents1aaabaabababbbbabbab : SqPack.T5.Geo12.S15081da68c7fad06.fees.pass 15 5 (select hg1aaabaabababbbbabbab hw) (select vg1aaabaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbab hg1aaabaabababbbbabbab vg1aaabaabababbbbabbab cents1aaabaabababbbbabbab
theorem g1aaabaabababbbbabba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabba := cutX (region := r1aaabaabababbbbabba) g1aaabaabababbbbabbaa g1aaabaabababbbbabbab
noncomputable def r1aaabaabababbbbabbb : Panel := {r1aaabaabababbbbabb with yl := r1aaabaabababbbbabb.yl.mid r1aaabaabababbbbabb.yr}
noncomputable def hg1aaabaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbabbb : SqPack.T5.Geo12.S63caf2122bd3dda1.fees.valid (1/65536) (5/262144) r1aaabaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63caf2122bd3dda1.valid
theorem cents1aaabaabababbbbabbb : SqPack.T5.Geo12.S63caf2122bd3dda1.fees.pass 15 5 (select hg1aaabaabababbbbabbb hw) (select vg1aaabaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbabbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbabbb hg1aaabaabababbbbabbb vg1aaabaabababbbbabbb cents1aaabaabababbbbabbb
theorem g1aaabaabababbbbabb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbabb := cutY (region := r1aaabaabababbbbabb) g1aaabaabababbbbabba g1aaabaabababbbbabbb
theorem g1aaabaabababbbbab : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbab := cutX (region := r1aaabaabababbbbab) g1aaabaabababbbbaba g1aaabaabababbbbabb
theorem g1aaabaabababbbba : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbba := cutY (region := r1aaabaabababbbba) g1aaabaabababbbbaa g1aaabaabababbbbab
noncomputable def r1aaabaabababbbbb : Panel := {r1aaabaabababbbb with xl := r1aaabaabababbbb.xl.mid r1aaabaabababbbb.xr}
noncomputable def hg1aaabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabababbbbb : SqPack.T5.Geo12.S2b12b5122cd48391.fees.valid (1/65536) (5/262144) r1aaabaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b12b5122cd48391.valid
theorem cents1aaabaabababbbbb : SqPack.T5.Geo12.S2b12b5122cd48391.fees.pass 15 5 (select hg1aaabaabababbbbb hw) (select vg1aaabaabababbbbb vw) = true := by decide +kernel
theorem g1aaabaabababbbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabababbbbb hg1aaabaabababbbbb vg1aaabaabababbbbb cents1aaabaabababbbbb
theorem g1aaabaabababbbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbbb := cutX (region := r1aaabaabababbbb) g1aaabaabababbbba g1aaabaabababbbbb
theorem g1aaabaabababbb : At table 15 5 (1/65536) (5/262144) r1aaabaabababbb := cutY (region := r1aaabaabababbb) g1aaabaabababbba g1aaabaabababbbb
theorem g1aaabaabababb : At table 15 5 (1/65536) (5/262144) r1aaabaabababb := cutX (region := r1aaabaabababb) g1aaabaabababba g1aaabaabababbb
#print axioms g1aaabaabababb
end SqPack.T5.Cell20.Alt15N5B0
