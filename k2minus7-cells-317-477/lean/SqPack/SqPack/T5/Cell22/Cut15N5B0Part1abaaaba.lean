import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00848
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01023
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01158
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01404
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def r1abaaabaa : Panel := {r1abaaaba with yr := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def hg1abaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaabaa : SqPack.T5.Geo22.Sd3afaf916cfef6a0.fees.valid (9/131072) (5/65536) r1abaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3afaf916cfef6a0.valid
theorem cents1abaaabaa : SqPack.T5.Geo22.Sd3afaf916cfef6a0.fees.pass 15 5 (select hg1abaaabaa hw) (select vg1abaaabaa vw) = true := by decide +kernel
theorem g1abaaabaa : At table 15 5 (9/131072) (5/65536) r1abaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabaa hg1abaaabaa vg1abaaabaa cents1abaaabaa
noncomputable def r1abaaabab : Panel := {r1abaaaba with yl := r1abaaaba.yl.mid r1abaaaba.yr}
noncomputable def r1abaaababa : Panel := {r1abaaabab with xr := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def hg1abaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abaaababa : SqPack.T5.Geo22.S4289cc3cd84c5255.fees.valid (9/131072) (5/65536) r1abaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4289cc3cd84c5255.valid
theorem cents1abaaababa : SqPack.T5.Geo22.S4289cc3cd84c5255.fees.pass 15 5 (select hg1abaaababa hw) (select vg1abaaababa vw) = true := by decide +kernel
theorem g1abaaababa : At table 15 5 (9/131072) (5/65536) r1abaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababa hg1abaaababa vg1abaaababa cents1abaaababa
noncomputable def r1abaaababb : Panel := {r1abaaabab with xl := r1abaaabab.xl.mid r1abaaabab.xr}
noncomputable def r1abaaababba : Panel := {r1abaaababb with yr := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def r1abaaababbaa : Panel := {r1abaaababba with xr := r1abaaababba.xl.mid r1abaaababba.xr}
noncomputable def hg1abaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abaaababbaa : SqPack.T5.Geo22.S6c77c79da684f8a8.fees.valid (9/131072) (5/65536) r1abaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c77c79da684f8a8.valid
theorem cents1abaaababbaa : SqPack.T5.Geo22.S6c77c79da684f8a8.fees.pass 15 5 (select hg1abaaababbaa hw) (select vg1abaaababbaa vw) = true := by decide +kernel
theorem g1abaaababbaa : At table 15 5 (9/131072) (5/65536) r1abaaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbaa hg1abaaababbaa vg1abaaababbaa cents1abaaababbaa
noncomputable def r1abaaababbab : Panel := {r1abaaababba with xl := r1abaaababba.xl.mid r1abaaababba.xr}
noncomputable def r1abaaababbaba : Panel := {r1abaaababbab with yr := r1abaaababbab.yl.mid r1abaaababbab.yr}
noncomputable def r1abaaababbabaa : Panel := {r1abaaababbaba with xr := r1abaaababbaba.xl.mid r1abaaababbaba.xr}
noncomputable def hg1abaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbabaa : SqPack.T5.Geo22.S26cd5d56fef158d0.fees.valid (9/131072) (5/65536) r1abaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26cd5d56fef158d0.valid
theorem cents1abaaababbabaa : SqPack.T5.Geo22.S26cd5d56fef158d0.fees.pass 15 5 (select hg1abaaababbabaa hw) (select vg1abaaababbabaa vw) = true := by decide +kernel
theorem g1abaaababbabaa : At table 15 5 (9/131072) (5/65536) r1abaaababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabaa hg1abaaababbabaa vg1abaaababbabaa cents1abaaababbabaa
noncomputable def r1abaaababbabab : Panel := {r1abaaababbaba with xl := r1abaaababbaba.xl.mid r1abaaababbaba.xr}
noncomputable def r1abaaababbababa : Panel := {r1abaaababbabab with yr := r1abaaababbabab.yl.mid r1abaaababbabab.yr}
noncomputable def hg1abaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababa : SqPack.T5.Geo22.Sb4512b3565feeed2.fees.valid (9/131072) (5/65536) r1abaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4512b3565feeed2.valid
theorem cents1abaaababbababa : SqPack.T5.Geo22.Sb4512b3565feeed2.fees.pass 15 5 (select hg1abaaababbababa hw) (select vg1abaaababbababa vw) = true := by decide +kernel
theorem g1abaaababbababa : At table 15 5 (9/131072) (5/65536) r1abaaababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababa hg1abaaababbababa vg1abaaababbababa cents1abaaababbababa
noncomputable def r1abaaababbababb : Panel := {r1abaaababbabab with yl := r1abaaababbabab.yl.mid r1abaaababbabab.yr}
noncomputable def r1abaaababbababba : Panel := {r1abaaababbababb with xr := r1abaaababbababb.xl.mid r1abaaababbababb.xr}
noncomputable def hg1abaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbababba : SqPack.T5.Geo22.Sa56e6fbbe95cc5b7.fees.valid (9/131072) (5/65536) r1abaaababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa56e6fbbe95cc5b7.valid
theorem cents1abaaababbababba : SqPack.T5.Geo22.Sa56e6fbbe95cc5b7.fees.pass 15 5 (select hg1abaaababbababba hw) (select vg1abaaababbababba vw) = true := by decide +kernel
theorem g1abaaababbababba : At table 15 5 (9/131072) (5/65536) r1abaaababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababba hg1abaaababbababba vg1abaaababbababba cents1abaaababbababba
noncomputable def r1abaaababbababbb : Panel := {r1abaaababbababb with xl := r1abaaababbababb.xl.mid r1abaaababbababb.xr}
noncomputable def hg1abaaababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbababbb : SqPack.T5.Geo22.Sb585fb1719dedc32.fees.valid (9/131072) (5/65536) r1abaaababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb585fb1719dedc32.valid
theorem cents1abaaababbababbb : SqPack.T5.Geo22.Sb585fb1719dedc32.fees.pass 15 5 (select hg1abaaababbababbb hw) (select vg1abaaababbababbb vw) = true := by decide +kernel
theorem g1abaaababbababbb : At table 15 5 (9/131072) (5/65536) r1abaaababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbababbb hg1abaaababbababbb vg1abaaababbababbb cents1abaaababbababbb
theorem g1abaaababbababb : At table 15 5 (9/131072) (5/65536) r1abaaababbababb := cutX (region := r1abaaababbababb) g1abaaababbababba g1abaaababbababbb
theorem g1abaaababbabab : At table 15 5 (9/131072) (5/65536) r1abaaababbabab := cutY (region := r1abaaababbabab) g1abaaababbababa g1abaaababbababb
theorem g1abaaababbaba : At table 15 5 (9/131072) (5/65536) r1abaaababbaba := cutX (region := r1abaaababbaba) g1abaaababbabaa g1abaaababbabab
noncomputable def r1abaaababbabb : Panel := {r1abaaababbab with yl := r1abaaababbab.yl.mid r1abaaababbab.yr}
noncomputable def r1abaaababbabba : Panel := {r1abaaababbabb with xr := r1abaaababbabb.xl.mid r1abaaababbabb.xr}
noncomputable def hg1abaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbabba : SqPack.T5.Geo22.S81edbe44752d70a1.fees.valid (9/131072) (5/65536) r1abaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81edbe44752d70a1.valid
theorem cents1abaaababbabba : SqPack.T5.Geo22.S81edbe44752d70a1.fees.pass 15 5 (select hg1abaaababbabba hw) (select vg1abaaababbabba vw) = true := by decide +kernel
theorem g1abaaababbabba : At table 15 5 (9/131072) (5/65536) r1abaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabba hg1abaaababbabba vg1abaaababbabba cents1abaaababbabba
noncomputable def r1abaaababbabbb : Panel := {r1abaaababbabb with xl := r1abaaababbabb.xl.mid r1abaaababbabb.xr}
noncomputable def r1abaaababbabbba : Panel := {r1abaaababbabbb with yr := r1abaaababbabbb.yl.mid r1abaaababbabbb.yr}
noncomputable def r1abaaababbabbbaa : Panel := {r1abaaababbabbba with xr := r1abaaababbabbba.xl.mid r1abaaababbabbba.xr}
noncomputable def hg1abaaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbaa : SqPack.T5.Geo22.S4da3c0ae18cfa1a1.fees.valid (9/131072) (5/65536) r1abaaababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4da3c0ae18cfa1a1.valid
theorem cents1abaaababbabbbaa : SqPack.T5.Geo22.S4da3c0ae18cfa1a1.fees.pass 15 5 (select hg1abaaababbabbbaa hw) (select vg1abaaababbabbbaa vw) = true := by decide +kernel
theorem g1abaaababbabbbaa : At table 15 5 (9/131072) (5/65536) r1abaaababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbaa hg1abaaababbabbbaa vg1abaaababbabbbaa cents1abaaababbabbbaa
noncomputable def r1abaaababbabbbab : Panel := {r1abaaababbabbba with xl := r1abaaababbabbba.xl.mid r1abaaababbabbba.xr}
noncomputable def hg1abaaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbab : SqPack.T5.Geo22.S4fef2b25393c70b8.fees.valid (9/131072) (5/65536) r1abaaababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fef2b25393c70b8.valid
theorem cents1abaaababbabbbab : SqPack.T5.Geo22.S4fef2b25393c70b8.fees.pass 15 5 (select hg1abaaababbabbbab hw) (select vg1abaaababbabbbab vw) = true := by decide +kernel
theorem g1abaaababbabbbab : At table 15 5 (9/131072) (5/65536) r1abaaababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbab hg1abaaababbabbbab vg1abaaababbabbbab cents1abaaababbabbbab
theorem g1abaaababbabbba : At table 15 5 (9/131072) (5/65536) r1abaaababbabbba := cutX (region := r1abaaababbabbba) g1abaaababbabbbaa g1abaaababbabbbab
noncomputable def r1abaaababbabbbb : Panel := {r1abaaababbabbb with yl := r1abaaababbabbb.yl.mid r1abaaababbabbb.yr}
noncomputable def r1abaaababbabbbba : Panel := {r1abaaababbabbbb with xr := r1abaaababbabbbb.xl.mid r1abaaababbabbbb.xr}
noncomputable def r1abaaababbabbbbaa : Panel := {r1abaaababbabbbba with yr := r1abaaababbabbbba.yl.mid r1abaaababbabbbba.yr}
noncomputable def hg1abaaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbbaa : SqPack.T5.Geo22.S0bea8cf2af0654db.fees.valid (9/131072) (5/65536) r1abaaababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bea8cf2af0654db.valid
theorem cents1abaaababbabbbbaa : SqPack.T5.Geo22.S0bea8cf2af0654db.fees.pass 15 5 (select hg1abaaababbabbbbaa hw) (select vg1abaaababbabbbbaa vw) = true := by decide +kernel
theorem g1abaaababbabbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbbaa hg1abaaababbabbbbaa vg1abaaababbabbbbaa cents1abaaababbabbbbaa
noncomputable def r1abaaababbabbbbab : Panel := {r1abaaababbabbbba with yl := r1abaaababbabbbba.yl.mid r1abaaababbabbbba.yr}
noncomputable def hg1abaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbbab : SqPack.T5.Geo22.S516dd1850303a39f.fees.valid (9/131072) (5/65536) r1abaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516dd1850303a39f.valid
theorem cents1abaaababbabbbbab : SqPack.T5.Geo22.S516dd1850303a39f.fees.pass 15 5 (select hg1abaaababbabbbbab hw) (select vg1abaaababbabbbbab vw) = true := by decide +kernel
theorem g1abaaababbabbbbab : At table 15 5 (9/131072) (5/65536) r1abaaababbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbbab hg1abaaababbabbbbab vg1abaaababbabbbbab cents1abaaababbabbbbab
theorem g1abaaababbabbbba : At table 15 5 (9/131072) (5/65536) r1abaaababbabbbba := cutY (region := r1abaaababbabbbba) g1abaaababbabbbbaa g1abaaababbabbbbab
noncomputable def r1abaaababbabbbbb : Panel := {r1abaaababbabbbb with xl := r1abaaababbabbbb.xl.mid r1abaaababbabbbb.xr}
noncomputable def hg1abaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbabbbbb : SqPack.T5.Geo22.S92e3ce749b86439e.fees.valid (9/131072) (5/65536) r1abaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e3ce749b86439e.valid
theorem cents1abaaababbabbbbb : SqPack.T5.Geo22.S92e3ce749b86439e.fees.pass 15 5 (select hg1abaaababbabbbbb hw) (select vg1abaaababbabbbbb vw) = true := by decide +kernel
theorem g1abaaababbabbbbb : At table 15 5 (9/131072) (5/65536) r1abaaababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbabbbbb hg1abaaababbabbbbb vg1abaaababbabbbbb cents1abaaababbabbbbb
theorem g1abaaababbabbbb : At table 15 5 (9/131072) (5/65536) r1abaaababbabbbb := cutX (region := r1abaaababbabbbb) g1abaaababbabbbba g1abaaababbabbbbb
theorem g1abaaababbabbb : At table 15 5 (9/131072) (5/65536) r1abaaababbabbb := cutY (region := r1abaaababbabbb) g1abaaababbabbba g1abaaababbabbbb
theorem g1abaaababbabb : At table 15 5 (9/131072) (5/65536) r1abaaababbabb := cutX (region := r1abaaababbabb) g1abaaababbabba g1abaaababbabbb
theorem g1abaaababbab : At table 15 5 (9/131072) (5/65536) r1abaaababbab := cutY (region := r1abaaababbab) g1abaaababbaba g1abaaababbabb
theorem g1abaaababba : At table 15 5 (9/131072) (5/65536) r1abaaababba := cutX (region := r1abaaababba) g1abaaababbaa g1abaaababbab
noncomputable def r1abaaababbb : Panel := {r1abaaababb with yl := r1abaaababb.yl.mid r1abaaababb.yr}
noncomputable def r1abaaababbba : Panel := {r1abaaababbb with xr := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def hg1abaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbba : SqPack.T5.Geo22.Sd39e8c6f48311cd6.fees.valid (9/131072) (5/65536) r1abaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd39e8c6f48311cd6.valid
theorem cents1abaaababbba : SqPack.T5.Geo22.Sd39e8c6f48311cd6.fees.pass 15 5 (select hg1abaaababbba hw) (select vg1abaaababbba vw) = true := by decide +kernel
theorem g1abaaababbba : At table 15 5 (9/131072) (5/65536) r1abaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbba hg1abaaababbba vg1abaaababbba cents1abaaababbba
noncomputable def r1abaaababbbb : Panel := {r1abaaababbb with xl := r1abaaababbb.xl.mid r1abaaababbb.xr}
noncomputable def r1abaaababbbba : Panel := {r1abaaababbbb with yr := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def r1abaaababbbbaa : Panel := {r1abaaababbbba with xr := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def hg1abaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbaa : SqPack.T5.Geo22.S48a6d6fdad76f9c9.fees.valid (9/131072) (5/65536) r1abaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48a6d6fdad76f9c9.valid
theorem cents1abaaababbbbaa : SqPack.T5.Geo22.S48a6d6fdad76f9c9.fees.pass 15 5 (select hg1abaaababbbbaa hw) (select vg1abaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaababbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbaa hg1abaaababbbbaa vg1abaaababbbbaa cents1abaaababbbbaa
noncomputable def r1abaaababbbbab : Panel := {r1abaaababbbba with xl := r1abaaababbbba.xl.mid r1abaaababbbba.xr}
noncomputable def r1abaaababbbbaba : Panel := {r1abaaababbbbab with yr := r1abaaababbbbab.yl.mid r1abaaababbbbab.yr}
noncomputable def r1abaaababbbbabaa : Panel := {r1abaaababbbbaba with xr := r1abaaababbbbaba.xl.mid r1abaaababbbbaba.xr}
noncomputable def r1abaaababbbbabaaa : Panel := {r1abaaababbbbabaa with yr := r1abaaababbbbabaa.yl.mid r1abaaababbbbabaa.yr}
noncomputable def r1abaaababbbbabaaaa : Panel := {r1abaaababbbbabaaa with xr := r1abaaababbbbabaaa.xl.mid r1abaaababbbbabaaa.xr}
noncomputable def hg1abaaababbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaaaa : SqPack.T5.Geo22.S3282fb53211f0587.fees.valid (9/131072) (5/65536) r1abaaababbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3282fb53211f0587.valid
theorem cents1abaaababbbbabaaaa : SqPack.T5.Geo22.S3282fb53211f0587.fees.pass 15 5 (select hg1abaaababbbbabaaaa hw) (select vg1abaaababbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaababbbbabaaaa : At table 15 5 (9/131072) (5/65536) r1abaaababbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaaaa hg1abaaababbbbabaaaa vg1abaaababbbbabaaaa cents1abaaababbbbabaaaa
noncomputable def r1abaaababbbbabaaab : Panel := {r1abaaababbbbabaaa with xl := r1abaaababbbbabaaa.xl.mid r1abaaababbbbabaaa.xr}
noncomputable def hg1abaaababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaaab : SqPack.T5.Geo22.S3fce80c9e213a4ed.fees.valid (9/131072) (5/65536) r1abaaababbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fce80c9e213a4ed.valid
theorem cents1abaaababbbbabaaab : SqPack.T5.Geo22.S3fce80c9e213a4ed.fees.pass 15 5 (select hg1abaaababbbbabaaab hw) (select vg1abaaababbbbabaaab vw) = true := by decide +kernel
theorem g1abaaababbbbabaaab : At table 15 5 (9/131072) (5/65536) r1abaaababbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaaab hg1abaaababbbbabaaab vg1abaaababbbbabaaab cents1abaaababbbbabaaab
theorem g1abaaababbbbabaaa : At table 15 5 (9/131072) (5/65536) r1abaaababbbbabaaa := cutX (region := r1abaaababbbbabaaa) g1abaaababbbbabaaaa g1abaaababbbbabaaab
noncomputable def r1abaaababbbbabaab : Panel := {r1abaaababbbbabaa with yl := r1abaaababbbbabaa.yl.mid r1abaaababbbbabaa.yr}
noncomputable def hg1abaaababbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabaab : SqPack.T5.Geo22.S434862ce2609f576.fees.valid (9/131072) (5/65536) r1abaaababbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S434862ce2609f576.valid
theorem cents1abaaababbbbabaab : SqPack.T5.Geo22.S434862ce2609f576.fees.pass 15 5 (select hg1abaaababbbbabaab hw) (select vg1abaaababbbbabaab vw) = true := by decide +kernel
theorem g1abaaababbbbabaab : At table 15 5 (9/131072) (5/65536) r1abaaababbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabaab hg1abaaababbbbabaab vg1abaaababbbbabaab cents1abaaababbbbabaab
theorem g1abaaababbbbabaa : At table 15 5 (9/131072) (5/65536) r1abaaababbbbabaa := cutY (region := r1abaaababbbbabaa) g1abaaababbbbabaaa g1abaaababbbbabaab
noncomputable def r1abaaababbbbabab : Panel := {r1abaaababbbbaba with xl := r1abaaababbbbaba.xl.mid r1abaaababbbbaba.xr}
noncomputable def hg1abaaababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabab : SqPack.T5.Geo22.S756f61ce3fac2df8.fees.valid (9/131072) (5/65536) r1abaaababbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S756f61ce3fac2df8.valid
theorem cents1abaaababbbbabab : SqPack.T5.Geo22.S756f61ce3fac2df8.fees.pass 15 5 (select hg1abaaababbbbabab hw) (select vg1abaaababbbbabab vw) = true := by decide +kernel
theorem g1abaaababbbbabab : At table 15 5 (9/131072) (5/65536) r1abaaababbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabab hg1abaaababbbbabab vg1abaaababbbbabab cents1abaaababbbbabab
theorem g1abaaababbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaababbbbaba := cutX (region := r1abaaababbbbaba) g1abaaababbbbabaa g1abaaababbbbabab
noncomputable def r1abaaababbbbabb : Panel := {r1abaaababbbbab with yl := r1abaaababbbbab.yl.mid r1abaaababbbbab.yr}
noncomputable def hg1abaaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbabb : SqPack.T5.Geo22.Saa32c910f771dfd9.fees.valid (9/131072) (5/65536) r1abaaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa32c910f771dfd9.valid
theorem cents1abaaababbbbabb : SqPack.T5.Geo22.Saa32c910f771dfd9.fees.pass 15 5 (select hg1abaaababbbbabb hw) (select vg1abaaababbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbabb hg1abaaababbbbabb vg1abaaababbbbabb cents1abaaababbbbabb
theorem g1abaaababbbbab : At table 15 5 (9/131072) (5/65536) r1abaaababbbbab := cutY (region := r1abaaababbbbab) g1abaaababbbbaba g1abaaababbbbabb
theorem g1abaaababbbba : At table 15 5 (9/131072) (5/65536) r1abaaababbbba := cutX (region := r1abaaababbbba) g1abaaababbbbaa g1abaaababbbbab
noncomputable def r1abaaababbbbb : Panel := {r1abaaababbbb with yl := r1abaaababbbb.yl.mid r1abaaababbbb.yr}
noncomputable def r1abaaababbbbba : Panel := {r1abaaababbbbb with xr := r1abaaababbbbb.xl.mid r1abaaababbbbb.xr}
noncomputable def r1abaaababbbbbaa : Panel := {r1abaaababbbbba with yr := r1abaaababbbbba.yl.mid r1abaaababbbbba.yr}
noncomputable def r1abaaababbbbbaaa : Panel := {r1abaaababbbbbaa with xr := r1abaaababbbbbaa.xl.mid r1abaaababbbbbaa.xr}
noncomputable def hg1abaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaaa : SqPack.T5.Geo22.S27178f3805b53bf9.fees.valid (9/131072) (5/65536) r1abaaababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27178f3805b53bf9.valid
theorem cents1abaaababbbbbaaa : SqPack.T5.Geo22.S27178f3805b53bf9.fees.pass 15 5 (select hg1abaaababbbbbaaa hw) (select vg1abaaababbbbbaaa vw) = true := by decide +kernel
theorem g1abaaababbbbbaaa : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaaa hg1abaaababbbbbaaa vg1abaaababbbbbaaa cents1abaaababbbbbaaa
noncomputable def r1abaaababbbbbaab : Panel := {r1abaaababbbbbaa with xl := r1abaaababbbbbaa.xl.mid r1abaaababbbbbaa.xr}
noncomputable def r1abaaababbbbbaaba : Panel := {r1abaaababbbbbaab with yr := r1abaaababbbbbaab.yl.mid r1abaaababbbbbaab.yr}
noncomputable def r1abaaababbbbbaabaa : Panel := {r1abaaababbbbbaaba with xr := r1abaaababbbbbaaba.xl.mid r1abaaababbbbbaaba.xr}
noncomputable def hg1abaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaabaa : SqPack.T5.Geo22.Sb819d500cca637be.fees.valid (9/131072) (5/65536) r1abaaababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb819d500cca637be.valid
theorem cents1abaaababbbbbaabaa : SqPack.T5.Geo22.Sb819d500cca637be.fees.pass 15 5 (select hg1abaaababbbbbaabaa hw) (select vg1abaaababbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaababbbbbaabaa : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaabaa hg1abaaababbbbbaabaa vg1abaaababbbbbaabaa cents1abaaababbbbbaabaa
noncomputable def r1abaaababbbbbaabab : Panel := {r1abaaababbbbbaaba with xl := r1abaaababbbbbaaba.xl.mid r1abaaababbbbbaaba.xr}
noncomputable def hg1abaaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaabab : SqPack.T5.Geo22.S2fb5e5c026e9e6a2.fees.valid (9/131072) (5/65536) r1abaaababbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb5e5c026e9e6a2.valid
theorem cents1abaaababbbbbaabab : SqPack.T5.Geo22.S2fb5e5c026e9e6a2.fees.pass 15 5 (select hg1abaaababbbbbaabab hw) (select vg1abaaababbbbbaabab vw) = true := by decide +kernel
theorem g1abaaababbbbbaabab : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaabab hg1abaaababbbbbaabab vg1abaaababbbbbaabab cents1abaaababbbbbaabab
theorem g1abaaababbbbbaaba : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaaba := cutX (region := r1abaaababbbbbaaba) g1abaaababbbbbaabaa g1abaaababbbbbaabab
noncomputable def r1abaaababbbbbaabb : Panel := {r1abaaababbbbbaab with yl := r1abaaababbbbbaab.yl.mid r1abaaababbbbbaab.yr}
noncomputable def r1abaaababbbbbaabba : Panel := {r1abaaababbbbbaabb with xr := r1abaaababbbbbaabb.xl.mid r1abaaababbbbbaabb.xr}
noncomputable def hg1abaaababbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaabba : SqPack.T5.Geo22.S9c4069fe0e8c81c9.fees.valid (9/131072) (5/65536) r1abaaababbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4069fe0e8c81c9.valid
theorem cents1abaaababbbbbaabba : SqPack.T5.Geo22.S9c4069fe0e8c81c9.fees.pass 15 5 (select hg1abaaababbbbbaabba hw) (select vg1abaaababbbbbaabba vw) = true := by decide +kernel
theorem g1abaaababbbbbaabba : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaabba hg1abaaababbbbbaabba vg1abaaababbbbbaabba cents1abaaababbbbbaabba
noncomputable def r1abaaababbbbbaabbb : Panel := {r1abaaababbbbbaabb with xl := r1abaaababbbbbaabb.xl.mid r1abaaababbbbbaabb.xr}
noncomputable def hg1abaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaabbb : SqPack.T5.Geo22.S6805c19925e61d9e.fees.valid (9/131072) (5/65536) r1abaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6805c19925e61d9e.valid
theorem cents1abaaababbbbbaabbb : SqPack.T5.Geo22.S6805c19925e61d9e.fees.pass 15 5 (select hg1abaaababbbbbaabbb hw) (select vg1abaaababbbbbaabbb vw) = true := by decide +kernel
theorem g1abaaababbbbbaabbb : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaabbb hg1abaaababbbbbaabbb vg1abaaababbbbbaabbb cents1abaaababbbbbaabbb
theorem g1abaaababbbbbaabb : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaabb := cutX (region := r1abaaababbbbbaabb) g1abaaababbbbbaabba g1abaaababbbbbaabbb
theorem g1abaaababbbbbaab : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaab := cutY (region := r1abaaababbbbbaab) g1abaaababbbbbaaba g1abaaababbbbbaabb
theorem g1abaaababbbbbaa : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaa := cutX (region := r1abaaababbbbbaa) g1abaaababbbbbaaa g1abaaababbbbbaab
noncomputable def r1abaaababbbbbab : Panel := {r1abaaababbbbba with yl := r1abaaababbbbba.yl.mid r1abaaababbbbba.yr}
noncomputable def r1abaaababbbbbaba : Panel := {r1abaaababbbbbab with xr := r1abaaababbbbbab.xl.mid r1abaaababbbbbab.xr}
noncomputable def hg1abaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbaba : SqPack.T5.Geo22.Sefc4d8907b75976c.fees.valid (9/131072) (5/65536) r1abaaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefc4d8907b75976c.valid
theorem cents1abaaababbbbbaba : SqPack.T5.Geo22.Sefc4d8907b75976c.fees.pass 15 5 (select hg1abaaababbbbbaba hw) (select vg1abaaababbbbbaba vw) = true := by decide +kernel
theorem g1abaaababbbbbaba : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbaba hg1abaaababbbbbaba vg1abaaababbbbbaba cents1abaaababbbbbaba
noncomputable def r1abaaababbbbbabb : Panel := {r1abaaababbbbbab with xl := r1abaaababbbbbab.xl.mid r1abaaababbbbbab.xr}
noncomputable def hg1abaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbabb : SqPack.T5.Geo22.Sba29940f06d61de2.fees.valid (9/131072) (5/65536) r1abaaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba29940f06d61de2.valid
theorem cents1abaaababbbbbabb : SqPack.T5.Geo22.Sba29940f06d61de2.fees.pass 15 5 (select hg1abaaababbbbbabb hw) (select vg1abaaababbbbbabb vw) = true := by decide +kernel
theorem g1abaaababbbbbabb : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbabb hg1abaaababbbbbabb vg1abaaababbbbbabb cents1abaaababbbbbabb
theorem g1abaaababbbbbab : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbab := cutX (region := r1abaaababbbbbab) g1abaaababbbbbaba g1abaaababbbbbabb
theorem g1abaaababbbbba : At table 15 5 (9/131072) (5/65536) r1abaaababbbbba := cutY (region := r1abaaababbbbba) g1abaaababbbbbaa g1abaaababbbbbab
noncomputable def r1abaaababbbbbb : Panel := {r1abaaababbbbb with xl := r1abaaababbbbb.xl.mid r1abaaababbbbb.xr}
noncomputable def hg1abaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaababbbbbb : SqPack.T5.Geo22.Sc24f406c2b41f5de.fees.valid (9/131072) (5/65536) r1abaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24f406c2b41f5de.valid
theorem cents1abaaababbbbbb : SqPack.T5.Geo22.Sc24f406c2b41f5de.fees.pass 15 5 (select hg1abaaababbbbbb hw) (select vg1abaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaababbbbbb : At table 15 5 (9/131072) (5/65536) r1abaaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaababbbbbb hg1abaaababbbbbb vg1abaaababbbbbb cents1abaaababbbbbb
theorem g1abaaababbbbb : At table 15 5 (9/131072) (5/65536) r1abaaababbbbb := cutX (region := r1abaaababbbbb) g1abaaababbbbba g1abaaababbbbbb
theorem g1abaaababbbb : At table 15 5 (9/131072) (5/65536) r1abaaababbbb := cutY (region := r1abaaababbbb) g1abaaababbbba g1abaaababbbbb
theorem g1abaaababbb : At table 15 5 (9/131072) (5/65536) r1abaaababbb := cutX (region := r1abaaababbb) g1abaaababbba g1abaaababbbb
theorem g1abaaababb : At table 15 5 (9/131072) (5/65536) r1abaaababb := cutY (region := r1abaaababb) g1abaaababba g1abaaababbb
theorem g1abaaabab : At table 15 5 (9/131072) (5/65536) r1abaaabab := cutX (region := r1abaaabab) g1abaaababa g1abaaababb
theorem g1abaaaba : At table 15 5 (9/131072) (5/65536) r1abaaaba := cutY (region := r1abaaaba) g1abaaabaa g1abaaabab
#print axioms g1abaaaba
end SqPack.T5.Cell22.Cut15N5B0
