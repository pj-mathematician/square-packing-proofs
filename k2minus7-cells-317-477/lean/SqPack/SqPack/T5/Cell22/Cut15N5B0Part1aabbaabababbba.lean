import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00530
import SqPack.T5.Geo22.P00534
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00622
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01018
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01451
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaabababbba : Panel := {r1aabbaabababbb with yr := r1aabbaabababbb.yl.mid r1aabbaabababbb.yr}
noncomputable def r1aabbaabababbbaa : Panel := {r1aabbaabababbba with xr := r1aabbaabababbba.xl.mid r1aabbaabababbba.xr}
noncomputable def r1aabbaabababbbaaa : Panel := {r1aabbaabababbbaa with yr := r1aabbaabababbbaa.yl.mid r1aabbaabababbbaa.yr}
noncomputable def hg1aabbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaaa : SqPack.T5.Geo22.Sf9b78f43fe176911.fees.valid (3/65536) (13/262144) r1aabbaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b78f43fe176911.valid
theorem cents1aabbaabababbbaaa : SqPack.T5.Geo22.Sf9b78f43fe176911.fees.pass 15 5 (select hg1aabbaabababbbaaa hw) (select vg1aabbaabababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaaa hg1aabbaabababbbaaa vg1aabbaabababbbaaa cents1aabbaabababbbaaa
noncomputable def r1aabbaabababbbaab : Panel := {r1aabbaabababbbaa with yl := r1aabbaabababbbaa.yl.mid r1aabbaabababbbaa.yr}
noncomputable def r1aabbaabababbbaaba : Panel := {r1aabbaabababbbaab with xr := r1aabbaabababbbaab.xl.mid r1aabbaabababbbaab.xr}
noncomputable def hg1aabbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaaba : SqPack.T5.Geo22.Sf70766a34d7ae156.fees.valid (3/65536) (13/262144) r1aabbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70766a34d7ae156.valid
theorem cents1aabbaabababbbaaba : SqPack.T5.Geo22.Sf70766a34d7ae156.fees.pass 15 5 (select hg1aabbaabababbbaaba hw) (select vg1aabbaabababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaaba hg1aabbaabababbbaaba vg1aabbaabababbbaaba cents1aabbaabababbbaaba
noncomputable def r1aabbaabababbbaabb : Panel := {r1aabbaabababbbaab with xl := r1aabbaabababbbaab.xl.mid r1aabbaabababbbaab.xr}
noncomputable def r1aabbaabababbbaabba : Panel := {r1aabbaabababbbaabb with yr := r1aabbaabababbbaabb.yl.mid r1aabbaabababbbaabb.yr}
noncomputable def r1aabbaabababbbaabbaa : Panel := {r1aabbaabababbbaabba with xr := r1aabbaabababbbaabba.xl.mid r1aabbaabababbbaabba.xr}
noncomputable def hg1aabbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbaa : SqPack.T5.Geo22.S248f176ec9b517f2.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248f176ec9b517f2.valid
theorem cents1aabbaabababbbaabbaa : SqPack.T5.Geo22.S248f176ec9b517f2.fees.pass 15 5 (select hg1aabbaabababbbaabbaa hw) (select vg1aabbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbaa hg1aabbaabababbbaabbaa vg1aabbaabababbbaabbaa cents1aabbaabababbbaabbaa
noncomputable def r1aabbaabababbbaabbab : Panel := {r1aabbaabababbbaabba with xl := r1aabbaabababbbaabba.xl.mid r1aabbaabababbbaabba.xr}
noncomputable def r1aabbaabababbbaabbaba : Panel := {r1aabbaabababbbaabbab with yr := r1aabbaabababbbaabbab.yl.mid r1aabbaabababbbaabbab.yr}
noncomputable def r1aabbaabababbbaabbabaa : Panel := {r1aabbaabababbbaabbaba with xr := r1aabbaabababbbaabbaba.xl.mid r1aabbaabababbbaabbaba.xr}
noncomputable def hg1aabbaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbabaa : SqPack.T5.Geo22.Sa94cfd3573ffe792.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa94cfd3573ffe792.valid
theorem cents1aabbaabababbbaabbabaa : SqPack.T5.Geo22.Sa94cfd3573ffe792.fees.pass 15 5 (select hg1aabbaabababbbaabbabaa hw) (select vg1aabbaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbabaa hg1aabbaabababbbaabbabaa vg1aabbaabababbbaabbabaa cents1aabbaabababbbaabbabaa
noncomputable def r1aabbaabababbbaabbabab : Panel := {r1aabbaabababbbaabbaba with xl := r1aabbaabababbbaabbaba.xl.mid r1aabbaabababbbaabbaba.xr}
noncomputable def r1aabbaabababbbaabbababa : Panel := {r1aabbaabababbbaabbabab with yr := r1aabbaabababbbaabbabab.yl.mid r1aabbaabababbbaabbabab.yr}
noncomputable def hg1aabbaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbababa : SqPack.T5.Geo22.S267343433d9c9a0c.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S267343433d9c9a0c.valid
theorem cents1aabbaabababbbaabbababa : SqPack.T5.Geo22.S267343433d9c9a0c.fees.pass 15 5 (select hg1aabbaabababbbaabbababa hw) (select vg1aabbaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbababa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbababa hg1aabbaabababbbaabbababa vg1aabbaabababbbaabbababa cents1aabbaabababbbaabbababa
noncomputable def r1aabbaabababbbaabbababb : Panel := {r1aabbaabababbbaabbabab with yl := r1aabbaabababbbaabbabab.yl.mid r1aabbaabababbbaabbabab.yr}
noncomputable def r1aabbaabababbbaabbababba : Panel := {r1aabbaabababbbaabbababb with xr := r1aabbaabababbbaabbababb.xl.mid r1aabbaabababbbaabbababb.xr}
noncomputable def hg1aabbaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbababba : SqPack.T5.Geo22.S30f68506a74079f3.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30f68506a74079f3.valid
theorem cents1aabbaabababbbaabbababba : SqPack.T5.Geo22.S30f68506a74079f3.fees.pass 15 5 (select hg1aabbaabababbbaabbababba hw) (select vg1aabbaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbababba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbababba hg1aabbaabababbbaabbababba vg1aabbaabababbbaabbababba cents1aabbaabababbbaabbababba
noncomputable def r1aabbaabababbbaabbababbb : Panel := {r1aabbaabababbbaabbababb with xl := r1aabbaabababbbaabbababb.xl.mid r1aabbaabababbbaabbababb.xr}
noncomputable def hg1aabbaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbababbb : SqPack.T5.Geo22.S44d5e87795bb5c37.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d5e87795bb5c37.valid
theorem cents1aabbaabababbbaabbababbb : SqPack.T5.Geo22.S44d5e87795bb5c37.fees.pass 15 5 (select hg1aabbaabababbbaabbababbb hw) (select vg1aabbaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbababbb hg1aabbaabababbbaabbababbb vg1aabbaabababbbaabbababbb cents1aabbaabababbbaabbababbb
theorem g1aabbaabababbbaabbababb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbababb := cutX (region := r1aabbaabababbbaabbababb) g1aabbaabababbbaabbababba g1aabbaabababbbaabbababbb
theorem g1aabbaabababbbaabbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbabab := cutY (region := r1aabbaabababbbaabbabab) g1aabbaabababbbaabbababa g1aabbaabababbbaabbababb
theorem g1aabbaabababbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbaba := cutX (region := r1aabbaabababbbaabbaba) g1aabbaabababbbaabbabaa g1aabbaabababbbaabbabab
noncomputable def r1aabbaabababbbaabbabb : Panel := {r1aabbaabababbbaabbab with yl := r1aabbaabababbbaabbab.yl.mid r1aabbaabababbbaabbab.yr}
noncomputable def r1aabbaabababbbaabbabba : Panel := {r1aabbaabababbbaabbabb with xr := r1aabbaabababbbaabbabb.xl.mid r1aabbaabababbbaabbabb.xr}
noncomputable def hg1aabbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbabba : SqPack.T5.Geo22.Sb1657c530e36a1cc.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1657c530e36a1cc.valid
theorem cents1aabbaabababbbaabbabba : SqPack.T5.Geo22.Sb1657c530e36a1cc.fees.pass 15 5 (select hg1aabbaabababbbaabbabba hw) (select vg1aabbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbabba hg1aabbaabababbbaabbabba vg1aabbaabababbbaabbabba cents1aabbaabababbbaabbabba
noncomputable def r1aabbaabababbbaabbabbb : Panel := {r1aabbaabababbbaabbabb with xl := r1aabbaabababbbaabbabb.xl.mid r1aabbaabababbbaabbabb.xr}
noncomputable def r1aabbaabababbbaabbabbba : Panel := {r1aabbaabababbbaabbabbb with yr := r1aabbaabababbbaabbabbb.yl.mid r1aabbaabababbbaabbabbb.yr}
noncomputable def r1aabbaabababbbaabbabbbaa : Panel := {r1aabbaabababbbaabbabbba with xr := r1aabbaabababbbaabbabbba.xl.mid r1aabbaabababbbaabbabbba.xr}
noncomputable def hg1aabbaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbabbbaa : SqPack.T5.Geo22.Sea967e9af867e732.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea967e9af867e732.valid
theorem cents1aabbaabababbbaabbabbbaa : SqPack.T5.Geo22.Sea967e9af867e732.fees.pass 15 5 (select hg1aabbaabababbbaabbabbbaa hw) (select vg1aabbaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbabbbaa hg1aabbaabababbbaabbabbbaa vg1aabbaabababbbaabbabbbaa cents1aabbaabababbbaabbabbbaa
noncomputable def r1aabbaabababbbaabbabbbab : Panel := {r1aabbaabababbbaabbabbba with xl := r1aabbaabababbbaabbabbba.xl.mid r1aabbaabababbbaabbabbba.xr}
noncomputable def hg1aabbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbabbbab : SqPack.T5.Geo22.S486e7ef05fa17ef6.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486e7ef05fa17ef6.valid
theorem cents1aabbaabababbbaabbabbbab : SqPack.T5.Geo22.S486e7ef05fa17ef6.fees.pass 15 5 (select hg1aabbaabababbbaabbabbbab hw) (select vg1aabbaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbabbbab hg1aabbaabababbbaabbabbbab vg1aabbaabababbbaabbabbbab cents1aabbaabababbbaabbabbbab
theorem g1aabbaabababbbaabbabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbba := cutX (region := r1aabbaabababbbaabbabbba) g1aabbaabababbbaabbabbbaa g1aabbaabababbbaabbabbbab
noncomputable def r1aabbaabababbbaabbabbbb : Panel := {r1aabbaabababbbaabbabbb with yl := r1aabbaabababbbaabbabbb.yl.mid r1aabbaabababbbaabbabbb.yr}
noncomputable def hg1aabbaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbabbbb : SqPack.T5.Geo22.S7f6e0d7ca18f6fb7.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6e0d7ca18f6fb7.valid
theorem cents1aabbaabababbbaabbabbbb : SqPack.T5.Geo22.S7f6e0d7ca18f6fb7.fees.pass 15 5 (select hg1aabbaabababbbaabbabbbb hw) (select vg1aabbaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbabbbb hg1aabbaabababbbaabbabbbb vg1aabbaabababbbaabbabbbb cents1aabbaabababbbaabbabbbb
theorem g1aabbaabababbbaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbb := cutY (region := r1aabbaabababbbaabbabbb) g1aabbaabababbbaabbabbba g1aabbaabababbbaabbabbbb
theorem g1aabbaabababbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbabb := cutX (region := r1aabbaabababbbaabbabb) g1aabbaabababbbaabbabba g1aabbaabababbbaabbabbb
theorem g1aabbaabababbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbab := cutY (region := r1aabbaabababbbaabbab) g1aabbaabababbbaabbaba g1aabbaabababbbaabbabb
theorem g1aabbaabababbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabba := cutX (region := r1aabbaabababbbaabba) g1aabbaabababbbaabbaa g1aabbaabababbbaabbab
noncomputable def r1aabbaabababbbaabbb : Panel := {r1aabbaabababbbaabb with yl := r1aabbaabababbbaabb.yl.mid r1aabbaabababbbaabb.yr}
noncomputable def r1aabbaabababbbaabbba : Panel := {r1aabbaabababbbaabbb with xr := r1aabbaabababbbaabbb.xl.mid r1aabbaabababbbaabbb.xr}
noncomputable def hg1aabbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbba : SqPack.T5.Geo22.Sa7a46358a623d070.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a46358a623d070.valid
theorem cents1aabbaabababbbaabbba : SqPack.T5.Geo22.Sa7a46358a623d070.fees.pass 15 5 (select hg1aabbaabababbbaabbba hw) (select vg1aabbaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbba hg1aabbaabababbbaabbba vg1aabbaabababbbaabbba cents1aabbaabababbbaabbba
noncomputable def r1aabbaabababbbaabbbb : Panel := {r1aabbaabababbbaabbb with xl := r1aabbaabababbbaabbb.xl.mid r1aabbaabababbbaabbb.xr}
noncomputable def r1aabbaabababbbaabbbba : Panel := {r1aabbaabababbbaabbbb with yr := r1aabbaabababbbaabbbb.yl.mid r1aabbaabababbbaabbbb.yr}
noncomputable def r1aabbaabababbbaabbbbaa : Panel := {r1aabbaabababbbaabbbba with xr := r1aabbaabababbbaabbbba.xl.mid r1aabbaabababbbaabbbba.xr}
noncomputable def hg1aabbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbaa : SqPack.T5.Geo22.S94a1a3d9f48a4dbd.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a1a3d9f48a4dbd.valid
theorem cents1aabbaabababbbaabbbbaa : SqPack.T5.Geo22.S94a1a3d9f48a4dbd.fees.pass 15 5 (select hg1aabbaabababbbaabbbbaa hw) (select vg1aabbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbaa hg1aabbaabababbbaabbbbaa vg1aabbaabababbbaabbbbaa cents1aabbaabababbbaabbbbaa
noncomputable def r1aabbaabababbbaabbbbab : Panel := {r1aabbaabababbbaabbbba with xl := r1aabbaabababbbaabbbba.xl.mid r1aabbaabababbbaabbbba.xr}
noncomputable def hg1aabbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbab : SqPack.T5.Geo22.S5d5e47b3054a961f.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5e47b3054a961f.valid
theorem cents1aabbaabababbbaabbbbab : SqPack.T5.Geo22.S5d5e47b3054a961f.fees.pass 15 5 (select hg1aabbaabababbbaabbbbab hw) (select vg1aabbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbab hg1aabbaabababbbaabbbbab vg1aabbaabababbbaabbbbab cents1aabbaabababbbaabbbbab
theorem g1aabbaabababbbaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbba := cutX (region := r1aabbaabababbbaabbbba) g1aabbaabababbbaabbbbaa g1aabbaabababbbaabbbbab
noncomputable def r1aabbaabababbbaabbbbb : Panel := {r1aabbaabababbbaabbbb with yl := r1aabbaabababbbaabbbb.yl.mid r1aabbaabababbbaabbbb.yr}
noncomputable def r1aabbaabababbbaabbbbba : Panel := {r1aabbaabababbbaabbbbb with xr := r1aabbaabababbbaabbbbb.xl.mid r1aabbaabababbbaabbbbb.xr}
noncomputable def r1aabbaabababbbaabbbbbaa : Panel := {r1aabbaabababbbaabbbbba with yr := r1aabbaabababbbaabbbbba.yl.mid r1aabbaabababbbaabbbbba.yr}
noncomputable def r1aabbaabababbbaabbbbbaaa : Panel := {r1aabbaabababbbaabbbbbaa with xr := r1aabbaabababbbaabbbbbaa.xl.mid r1aabbaabababbbaabbbbbaa.xr}
noncomputable def hg1aabbaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbbaaa : SqPack.T5.Geo22.Scb3a1cbf1b907d4d.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb3a1cbf1b907d4d.valid
theorem cents1aabbaabababbbaabbbbbaaa : SqPack.T5.Geo22.Scb3a1cbf1b907d4d.fees.pass 15 5 (select hg1aabbaabababbbaabbbbbaaa hw) (select vg1aabbaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbbaaa hg1aabbaabababbbaabbbbbaaa vg1aabbaabababbbaabbbbbaaa cents1aabbaabababbbaabbbbbaaa
noncomputable def r1aabbaabababbbaabbbbbaab : Panel := {r1aabbaabababbbaabbbbbaa with xl := r1aabbaabababbbaabbbbbaa.xl.mid r1aabbaabababbbaabbbbbaa.xr}
noncomputable def hg1aabbaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbbaab : SqPack.T5.Geo22.S31aebe5c27c6590f.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31aebe5c27c6590f.valid
theorem cents1aabbaabababbbaabbbbbaab : SqPack.T5.Geo22.S31aebe5c27c6590f.fees.pass 15 5 (select hg1aabbaabababbbaabbbbbaab hw) (select vg1aabbaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbbaab hg1aabbaabababbbaabbbbbaab vg1aabbaabababbbaabbbbbaab cents1aabbaabababbbaabbbbbaab
theorem g1aabbaabababbbaabbbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbaa := cutX (region := r1aabbaabababbbaabbbbbaa) g1aabbaabababbbaabbbbbaaa g1aabbaabababbbaabbbbbaab
noncomputable def r1aabbaabababbbaabbbbbab : Panel := {r1aabbaabababbbaabbbbba with yl := r1aabbaabababbbaabbbbba.yl.mid r1aabbaabababbbaabbbbba.yr}
noncomputable def r1aabbaabababbbaabbbbbaba : Panel := {r1aabbaabababbbaabbbbbab with xr := r1aabbaabababbbaabbbbbab.xl.mid r1aabbaabababbbaabbbbbab.xr}
noncomputable def hg1aabbaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbbaba : SqPack.T5.Geo22.S1237711596dd299e.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1237711596dd299e.valid
theorem cents1aabbaabababbbaabbbbbaba : SqPack.T5.Geo22.S1237711596dd299e.fees.pass 15 5 (select hg1aabbaabababbbaabbbbbaba hw) (select vg1aabbaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbbaba hg1aabbaabababbbaabbbbbaba vg1aabbaabababbbaabbbbbaba cents1aabbaabababbbaabbbbbaba
noncomputable def r1aabbaabababbbaabbbbbabb : Panel := {r1aabbaabababbbaabbbbbab with xl := r1aabbaabababbbaabbbbbab.xl.mid r1aabbaabababbbaabbbbbab.xr}
noncomputable def hg1aabbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbbabb : SqPack.T5.Geo22.S8ddb838e28922ad3.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ddb838e28922ad3.valid
theorem cents1aabbaabababbbaabbbbbabb : SqPack.T5.Geo22.S8ddb838e28922ad3.fees.pass 15 5 (select hg1aabbaabababbbaabbbbbabb hw) (select vg1aabbaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbbabb hg1aabbaabababbbaabbbbbabb vg1aabbaabababbbaabbbbbabb cents1aabbaabababbbaabbbbbabb
theorem g1aabbaabababbbaabbbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbab := cutX (region := r1aabbaabababbbaabbbbbab) g1aabbaabababbbaabbbbbaba g1aabbaabababbbaabbbbbabb
theorem g1aabbaabababbbaabbbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbba := cutY (region := r1aabbaabababbbaabbbbba) g1aabbaabababbbaabbbbbaa g1aabbaabababbbaabbbbbab
noncomputable def r1aabbaabababbbaabbbbbb : Panel := {r1aabbaabababbbaabbbbb with xl := r1aabbaabababbbaabbbbb.xl.mid r1aabbaabababbbaabbbbb.xr}
noncomputable def hg1aabbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbbb : SqPack.T5.Geo22.S69410f1b9a4abf07.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69410f1b9a4abf07.valid
theorem cents1aabbaabababbbaabbbbbb : SqPack.T5.Geo22.S69410f1b9a4abf07.fees.pass 15 5 (select hg1aabbaabababbbaabbbbbb hw) (select vg1aabbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbbb hg1aabbaabababbbaabbbbbb vg1aabbaabababbbaabbbbbb cents1aabbaabababbbaabbbbbb
theorem g1aabbaabababbbaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbb := cutX (region := r1aabbaabababbbaabbbbb) g1aabbaabababbbaabbbbba g1aabbaabababbbaabbbbbb
theorem g1aabbaabababbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbbb := cutY (region := r1aabbaabababbbaabbbb) g1aabbaabababbbaabbbba g1aabbaabababbbaabbbbb
theorem g1aabbaabababbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabbb := cutX (region := r1aabbaabababbbaabbb) g1aabbaabababbbaabbba g1aabbaabababbbaabbbb
theorem g1aabbaabababbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaabb := cutY (region := r1aabbaabababbbaabb) g1aabbaabababbbaabba g1aabbaabababbbaabbb
theorem g1aabbaabababbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaab := cutX (region := r1aabbaabababbbaab) g1aabbaabababbbaaba g1aabbaabababbbaabb
theorem g1aabbaabababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaa := cutY (region := r1aabbaabababbbaa) g1aabbaabababbbaaa g1aabbaabababbbaab
noncomputable def r1aabbaabababbbab : Panel := {r1aabbaabababbba with xl := r1aabbaabababbba.xl.mid r1aabbaabababbba.xr}
noncomputable def r1aabbaabababbbaba : Panel := {r1aabbaabababbbab with yr := r1aabbaabababbbab.yl.mid r1aabbaabababbbab.yr}
noncomputable def r1aabbaabababbbabaa : Panel := {r1aabbaabababbbaba with xr := r1aabbaabababbbaba.xl.mid r1aabbaabababbbaba.xr}
noncomputable def r1aabbaabababbbabaaa : Panel := {r1aabbaabababbbabaa with yr := r1aabbaabababbbabaa.yl.mid r1aabbaabababbbabaa.yr}
noncomputable def r1aabbaabababbbabaaaa : Panel := {r1aabbaabababbbabaaa with xr := r1aabbaabababbbabaaa.xl.mid r1aabbaabababbbabaaa.xr}
noncomputable def r1aabbaabababbbabaaaaa : Panel := {r1aabbaabababbbabaaaa with yr := r1aabbaabababbbabaaaa.yl.mid r1aabbaabababbbabaaaa.yr}
noncomputable def r1aabbaabababbbabaaaaaa : Panel := {r1aabbaabababbbabaaaaa with xr := r1aabbaabababbbabaaaaa.xl.mid r1aabbaabababbbabaaaaa.xr}
noncomputable def hg1aabbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaaa : SqPack.T5.Geo22.Sbdf2cbfe678c5e28.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf2cbfe678c5e28.valid
theorem cents1aabbaabababbbabaaaaaa : SqPack.T5.Geo22.Sbdf2cbfe678c5e28.fees.pass 15 5 (select hg1aabbaabababbbabaaaaaa hw) (select vg1aabbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaaa hg1aabbaabababbbabaaaaaa vg1aabbaabababbbabaaaaaa cents1aabbaabababbbabaaaaaa
noncomputable def r1aabbaabababbbabaaaaab : Panel := {r1aabbaabababbbabaaaaa with xl := r1aabbaabababbbabaaaaa.xl.mid r1aabbaabababbbabaaaaa.xr}
noncomputable def r1aabbaabababbbabaaaaaba : Panel := {r1aabbaabababbbabaaaaab with yr := r1aabbaabababbbabaaaaab.yl.mid r1aabbaabababbbabaaaaab.yr}
noncomputable def r1aabbaabababbbabaaaaabaa : Panel := {r1aabbaabababbbabaaaaaba with xr := r1aabbaabababbbabaaaaaba.xl.mid r1aabbaabababbbabaaaaaba.xr}
noncomputable def hg1aabbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaabaa : SqPack.T5.Geo22.S3f8d5bf5b01f7275.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8d5bf5b01f7275.valid
theorem cents1aabbaabababbbabaaaaabaa : SqPack.T5.Geo22.S3f8d5bf5b01f7275.fees.pass 15 5 (select hg1aabbaabababbbabaaaaabaa hw) (select vg1aabbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaabaa hg1aabbaabababbbabaaaaabaa vg1aabbaabababbbabaaaaabaa cents1aabbaabababbbabaaaaabaa
noncomputable def r1aabbaabababbbabaaaaabab : Panel := {r1aabbaabababbbabaaaaaba with xl := r1aabbaabababbbabaaaaaba.xl.mid r1aabbaabababbbabaaaaaba.xr}
noncomputable def hg1aabbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaabab : SqPack.T5.Geo22.S484c45d98a671668.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484c45d98a671668.valid
theorem cents1aabbaabababbbabaaaaabab : SqPack.T5.Geo22.S484c45d98a671668.fees.pass 15 5 (select hg1aabbaabababbbabaaaaabab hw) (select vg1aabbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaabab hg1aabbaabababbbabaaaaabab vg1aabbaabababbbabaaaaabab cents1aabbaabababbbabaaaaabab
theorem g1aabbaabababbbabaaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaaba := cutX (region := r1aabbaabababbbabaaaaaba) g1aabbaabababbbabaaaaabaa g1aabbaabababbbabaaaaabab
noncomputable def r1aabbaabababbbabaaaaabb : Panel := {r1aabbaabababbbabaaaaab with yl := r1aabbaabababbbabaaaaab.yl.mid r1aabbaabababbbabaaaaab.yr}
noncomputable def hg1aabbaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaabb : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaabb : SqPack.T5.Geo22.S869485126efdcfe5.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869485126efdcfe5.valid
theorem cents1aabbaabababbbabaaaaabb : SqPack.T5.Geo22.S869485126efdcfe5.fees.pass 15 5 (select hg1aabbaabababbbabaaaaabb hw) (select vg1aabbaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaabb hg1aabbaabababbbabaaaaabb vg1aabbaabababbbabaaaaabb cents1aabbaabababbbabaaaaabb
theorem g1aabbaabababbbabaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaab := cutY (region := r1aabbaabababbbabaaaaab) g1aabbaabababbbabaaaaaba g1aabbaabababbbabaaaaabb
theorem g1aabbaabababbbabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaa := cutX (region := r1aabbaabababbbabaaaaa) g1aabbaabababbbabaaaaaa g1aabbaabababbbabaaaaab
noncomputable def r1aabbaabababbbabaaaab : Panel := {r1aabbaabababbbabaaaa with yl := r1aabbaabababbbabaaaa.yl.mid r1aabbaabababbbabaaaa.yr}
noncomputable def r1aabbaabababbbabaaaaba : Panel := {r1aabbaabababbbabaaaab with xr := r1aabbaabababbbabaaaab.xl.mid r1aabbaabababbbabaaaab.xr}
noncomputable def hg1aabbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaba : SqPack.T5.Geo22.S61fe176f62e30738.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61fe176f62e30738.valid
theorem cents1aabbaabababbbabaaaaba : SqPack.T5.Geo22.S61fe176f62e30738.fees.pass 15 5 (select hg1aabbaabababbbabaaaaba hw) (select vg1aabbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaba hg1aabbaabababbbabaaaaba vg1aabbaabababbbabaaaaba cents1aabbaabababbbabaaaaba
noncomputable def r1aabbaabababbbabaaaabb : Panel := {r1aabbaabababbbabaaaab with xl := r1aabbaabababbbabaaaab.xl.mid r1aabbaabababbbabaaaab.xr}
noncomputable def hg1aabbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaabb : SqPack.T5.Geo22.S6b50bcbb31f2f486.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b50bcbb31f2f486.valid
theorem cents1aabbaabababbbabaaaabb : SqPack.T5.Geo22.S6b50bcbb31f2f486.fees.pass 15 5 (select hg1aabbaabababbbabaaaabb hw) (select vg1aabbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaabb hg1aabbaabababbbabaaaabb vg1aabbaabababbbabaaaabb cents1aabbaabababbbabaaaabb
theorem g1aabbaabababbbabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaab := cutX (region := r1aabbaabababbbabaaaab) g1aabbaabababbbabaaaaba g1aabbaabababbbabaaaabb
theorem g1aabbaabababbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaaa := cutY (region := r1aabbaabababbbabaaaa) g1aabbaabababbbabaaaaa g1aabbaabababbbabaaaab
noncomputable def r1aabbaabababbbabaaab : Panel := {r1aabbaabababbbabaaa with xl := r1aabbaabababbbabaaa.xl.mid r1aabbaabababbbabaaa.xr}
noncomputable def hg1aabbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaab : SqPack.T5.Geo22.S4c5d44dec90f081b.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5d44dec90f081b.valid
theorem cents1aabbaabababbbabaaab : SqPack.T5.Geo22.S4c5d44dec90f081b.fees.pass 15 5 (select hg1aabbaabababbbabaaab hw) (select vg1aabbaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaab hg1aabbaabababbbabaaab vg1aabbaabababbbabaaab cents1aabbaabababbbabaaab
theorem g1aabbaabababbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaa := cutX (region := r1aabbaabababbbabaaa) g1aabbaabababbbabaaaa g1aabbaabababbbabaaab
noncomputable def r1aabbaabababbbabaab : Panel := {r1aabbaabababbbabaa with yl := r1aabbaabababbbabaa.yl.mid r1aabbaabababbbabaa.yr}
noncomputable def r1aabbaabababbbabaaba : Panel := {r1aabbaabababbbabaab with xr := r1aabbaabababbbabaab.xl.mid r1aabbaabababbbabaab.xr}
noncomputable def r1aabbaabababbbabaabaa : Panel := {r1aabbaabababbbabaaba with yr := r1aabbaabababbbabaaba.yl.mid r1aabbaabababbbabaaba.yr}
noncomputable def r1aabbaabababbbabaabaaa : Panel := {r1aabbaabababbbabaabaa with xr := r1aabbaabababbbabaabaa.xl.mid r1aabbaabababbbabaabaa.xr}
noncomputable def r1aabbaabababbbabaabaaaa : Panel := {r1aabbaabababbbabaabaaa with yr := r1aabbaabababbbabaabaaa.yl.mid r1aabbaabababbbabaabaaa.yr}
noncomputable def r1aabbaabababbbabaabaaaaa : Panel := {r1aabbaabababbbabaabaaaa with xr := r1aabbaabababbbabaabaaaa.xl.mid r1aabbaabababbbabaabaaaa.xr}
noncomputable def hg1aabbaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabaaaaa : SqPack.T5.Geo22.Sbc5a7fbcf97c9546.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc5a7fbcf97c9546.valid
theorem cents1aabbaabababbbabaabaaaaa : SqPack.T5.Geo22.Sbc5a7fbcf97c9546.fees.pass 15 5 (select hg1aabbaabababbbabaabaaaaa hw) (select vg1aabbaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabaaaaa hg1aabbaabababbbabaabaaaaa vg1aabbaabababbbabaabaaaaa cents1aabbaabababbbabaabaaaaa
noncomputable def r1aabbaabababbbabaabaaaab : Panel := {r1aabbaabababbbabaabaaaa with xl := r1aabbaabababbbabaabaaaa.xl.mid r1aabbaabababbbabaabaaaa.xr}
noncomputable def hg1aabbaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabaaaab : SqPack.T5.Geo22.S9b2150e9a0fb1632.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b2150e9a0fb1632.valid
theorem cents1aabbaabababbbabaabaaaab : SqPack.T5.Geo22.S9b2150e9a0fb1632.fees.pass 15 5 (select hg1aabbaabababbbabaabaaaab hw) (select vg1aabbaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabaaaab hg1aabbaabababbbabaabaaaab vg1aabbaabababbbabaabaaaab cents1aabbaabababbbabaabaaaab
theorem g1aabbaabababbbabaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaaa := cutX (region := r1aabbaabababbbabaabaaaa) g1aabbaabababbbabaabaaaaa g1aabbaabababbbabaabaaaab
noncomputable def r1aabbaabababbbabaabaaab : Panel := {r1aabbaabababbbabaabaaa with yl := r1aabbaabababbbabaabaaa.yl.mid r1aabbaabababbbabaabaaa.yr}
noncomputable def r1aabbaabababbbabaabaaaba : Panel := {r1aabbaabababbbabaabaaab with xr := r1aabbaabababbbabaabaaab.xl.mid r1aabbaabababbbabaabaaab.xr}
noncomputable def hg1aabbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabaaaba : SqPack.T5.Geo22.Saa9d9657f78172db.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa9d9657f78172db.valid
theorem cents1aabbaabababbbabaabaaaba : SqPack.T5.Geo22.Saa9d9657f78172db.fees.pass 15 5 (select hg1aabbaabababbbabaabaaaba hw) (select vg1aabbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabaaaba hg1aabbaabababbbabaabaaaba vg1aabbaabababbbabaabaaaba cents1aabbaabababbbabaabaaaba
noncomputable def r1aabbaabababbbabaabaaabb : Panel := {r1aabbaabababbbabaabaaab with xl := r1aabbaabababbbabaabaaab.xl.mid r1aabbaabababbbabaabaaab.xr}
noncomputable def hg1aabbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabaaabb : SqPack.T5.Geo22.S260745d72edb1f69.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260745d72edb1f69.valid
theorem cents1aabbaabababbbabaabaaabb : SqPack.T5.Geo22.S260745d72edb1f69.fees.pass 15 5 (select hg1aabbaabababbbabaabaaabb hw) (select vg1aabbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabaaabb hg1aabbaabababbbabaabaaabb vg1aabbaabababbbabaabaaabb cents1aabbaabababbbabaabaaabb
theorem g1aabbaabababbbabaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaab := cutX (region := r1aabbaabababbbabaabaaab) g1aabbaabababbbabaabaaaba g1aabbaabababbbabaabaaabb
theorem g1aabbaabababbbabaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaa := cutY (region := r1aabbaabababbbabaabaaa) g1aabbaabababbbabaabaaaa g1aabbaabababbbabaabaaab
noncomputable def r1aabbaabababbbabaabaab : Panel := {r1aabbaabababbbabaabaa with xl := r1aabbaabababbbabaabaa.xl.mid r1aabbaabababbbabaabaa.xr}
noncomputable def hg1aabbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabaab : SqPack.T5.Geo22.S1102d534ee6dbe5e.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1102d534ee6dbe5e.valid
theorem cents1aabbaabababbbabaabaab : SqPack.T5.Geo22.S1102d534ee6dbe5e.fees.pass 15 5 (select hg1aabbaabababbbabaabaab hw) (select vg1aabbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabaab hg1aabbaabababbbabaabaab vg1aabbaabababbbabaabaab cents1aabbaabababbbabaabaab
theorem g1aabbaabababbbabaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabaa := cutX (region := r1aabbaabababbbabaabaa) g1aabbaabababbbabaabaaa g1aabbaabababbbabaabaab
noncomputable def r1aabbaabababbbabaabab : Panel := {r1aabbaabababbbabaaba with yl := r1aabbaabababbbabaaba.yl.mid r1aabbaabababbbabaaba.yr}
noncomputable def hg1aabbaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabab : SqPack.T5.Geo22.S3ca6f01a5ee46ddd.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca6f01a5ee46ddd.valid
theorem cents1aabbaabababbbabaabab : SqPack.T5.Geo22.S3ca6f01a5ee46ddd.fees.pass 15 5 (select hg1aabbaabababbbabaabab hw) (select vg1aabbaabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabab hg1aabbaabababbbabaabab vg1aabbaabababbbabaabab cents1aabbaabababbbabaabab
theorem g1aabbaabababbbabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaaba := cutY (region := r1aabbaabababbbabaaba) g1aabbaabababbbabaabaa g1aabbaabababbbabaabab
noncomputable def r1aabbaabababbbabaabb : Panel := {r1aabbaabababbbabaab with xl := r1aabbaabababbbabaab.xl.mid r1aabbaabababbbabaab.xr}
noncomputable def hg1aabbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabb : SqPack.T5.Geo22.S7f2195cdad039bb3.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2195cdad039bb3.valid
theorem cents1aabbaabababbbabaabb : SqPack.T5.Geo22.S7f2195cdad039bb3.fees.pass 15 5 (select hg1aabbaabababbbabaabb hw) (select vg1aabbaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabb hg1aabbaabababbbabaabb vg1aabbaabababbbabaabb cents1aabbaabababbbabaabb
theorem g1aabbaabababbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaab := cutX (region := r1aabbaabababbbabaab) g1aabbaabababbbabaaba g1aabbaabababbbabaabb
theorem g1aabbaabababbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabaa := cutY (region := r1aabbaabababbbabaa) g1aabbaabababbbabaaa g1aabbaabababbbabaab
noncomputable def r1aabbaabababbbabab : Panel := {r1aabbaabababbbaba with xl := r1aabbaabababbbaba.xl.mid r1aabbaabababbbaba.xr}
noncomputable def hg1aabbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabab : SqPack.T5.Geo22.S1819bbb32bb9894c.fees.valid (3/65536) (13/262144) r1aabbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1819bbb32bb9894c.valid
theorem cents1aabbaabababbbabab : SqPack.T5.Geo22.S1819bbb32bb9894c.fees.pass 15 5 (select hg1aabbaabababbbabab hw) (select vg1aabbaabababbbabab vw) = true := by decide +kernel
theorem g1aabbaabababbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabab hg1aabbaabababbbabab vg1aabbaabababbbabab cents1aabbaabababbbabab
theorem g1aabbaabababbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbaba := cutX (region := r1aabbaabababbbaba) g1aabbaabababbbabaa g1aabbaabababbbabab
noncomputable def r1aabbaabababbbabb : Panel := {r1aabbaabababbbab with yl := r1aabbaabababbbab.yl.mid r1aabbaabababbbab.yr}
noncomputable def hg1aabbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabb : SqPack.T5.Geo22.Sd6647a246b870d51.fees.valid (3/65536) (13/262144) r1aabbaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6647a246b870d51.valid
theorem cents1aabbaabababbbabb : SqPack.T5.Geo22.Sd6647a246b870d51.fees.pass 15 5 (select hg1aabbaabababbbabb hw) (select vg1aabbaabababbbabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabb hg1aabbaabababbbabb vg1aabbaabababbbabb cents1aabbaabababbbabb
theorem g1aabbaabababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabababbbab := cutY (region := r1aabbaabababbbab) g1aabbaabababbbaba g1aabbaabababbbabb
theorem g1aabbaabababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabababbba := cutX (region := r1aabbaabababbba) g1aabbaabababbbaa g1aabbaabababbbab
#print axioms g1aabbaabababbba
end SqPack.T5.Cell22.Cut15N5B0
