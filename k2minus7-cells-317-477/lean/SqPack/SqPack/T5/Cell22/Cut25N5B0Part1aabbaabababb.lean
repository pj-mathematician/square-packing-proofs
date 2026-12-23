import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00736
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01007
import SqPack.T5.Geo22.P01058
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01087
import SqPack.T5.Geo22.P01119
import SqPack.T5.Geo22.P01174
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01267
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01380
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01438
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P04115
import SqPack.T5.Geo22.P04138
import SqPack.T5.Geo22.P04219
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04283
import SqPack.T5.Geo22.P04455
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbaabababb : Panel := {r1aabbaababab with yl := r1aabbaababab.yl.mid r1aabbaababab.yr}
noncomputable def r1aabbaabababba : Panel := {r1aabbaabababb with xr := r1aabbaabababb.xl.mid r1aabbaabababb.xr}
noncomputable def hg1aabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababba : SqPack.T5.Geo22.S98af3d0d27122e6a.fees.valid (3/65536) (13/262144) r1aabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98af3d0d27122e6a.valid
theorem cents1aabbaabababba : SqPack.T5.Geo22.S98af3d0d27122e6a.fees.pass 25 5 (select hg1aabbaabababba hw) (select vg1aabbaabababba vw) = true := by decide +kernel
theorem g1aabbaabababba : At table 25 5 (3/65536) (13/262144) r1aabbaabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababba hg1aabbaabababba vg1aabbaabababba cents1aabbaabababba
noncomputable def r1aabbaabababbb : Panel := {r1aabbaabababb with xl := r1aabbaabababb.xl.mid r1aabbaabababb.xr}
noncomputable def r1aabbaabababbba : Panel := {r1aabbaabababbb with yr := r1aabbaabababbb.yl.mid r1aabbaabababbb.yr}
noncomputable def r1aabbaabababbbaa : Panel := {r1aabbaabababbba with xr := r1aabbaabababbba.xl.mid r1aabbaabababbba.xr}
noncomputable def r1aabbaabababbbaaa : Panel := {r1aabbaabababbbaa with yr := r1aabbaabababbbaa.yl.mid r1aabbaabababbbaa.yr}
noncomputable def hg1aabbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaaa : SqPack.T5.Geo22.Sf9b78f43fe176911.fees.valid (3/65536) (13/262144) r1aabbaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b78f43fe176911.valid
theorem cents1aabbaabababbbaaa : SqPack.T5.Geo22.Sf9b78f43fe176911.fees.pass 25 5 (select hg1aabbaabababbbaaa hw) (select vg1aabbaabababbbaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaaa hg1aabbaabababbbaaa vg1aabbaabababbbaaa cents1aabbaabababbbaaa
noncomputable def r1aabbaabababbbaab : Panel := {r1aabbaabababbbaa with yl := r1aabbaabababbbaa.yl.mid r1aabbaabababbbaa.yr}
noncomputable def r1aabbaabababbbaaba : Panel := {r1aabbaabababbbaab with xr := r1aabbaabababbbaab.xl.mid r1aabbaabababbbaab.xr}
noncomputable def hg1aabbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaaba : SqPack.T5.Geo22.Sf70766a34d7ae156.fees.valid (3/65536) (13/262144) r1aabbaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf70766a34d7ae156.valid
theorem cents1aabbaabababbbaaba : SqPack.T5.Geo22.Sf70766a34d7ae156.fees.pass 25 5 (select hg1aabbaabababbbaaba hw) (select vg1aabbaabababbbaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaaba hg1aabbaabababbbaaba vg1aabbaabababbbaaba cents1aabbaabababbbaaba
noncomputable def r1aabbaabababbbaabb : Panel := {r1aabbaabababbbaab with xl := r1aabbaabababbbaab.xl.mid r1aabbaabababbbaab.xr}
noncomputable def r1aabbaabababbbaabba : Panel := {r1aabbaabababbbaabb with yr := r1aabbaabababbbaabb.yl.mid r1aabbaabababbbaabb.yr}
noncomputable def r1aabbaabababbbaabbaa : Panel := {r1aabbaabababbbaabba with xr := r1aabbaabababbbaabba.xl.mid r1aabbaabababbbaabba.xr}
noncomputable def hg1aabbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbaa : SqPack.T5.Geo22.S248f176ec9b517f2.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248f176ec9b517f2.valid
theorem cents1aabbaabababbbaabbaa : SqPack.T5.Geo22.S248f176ec9b517f2.fees.pass 25 5 (select hg1aabbaabababbbaabbaa hw) (select vg1aabbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbaa hg1aabbaabababbbaabbaa vg1aabbaabababbbaabbaa cents1aabbaabababbbaabbaa
noncomputable def r1aabbaabababbbaabbab : Panel := {r1aabbaabababbbaabba with xl := r1aabbaabababbbaabba.xl.mid r1aabbaabababbbaabba.xr}
noncomputable def r1aabbaabababbbaabbaba : Panel := {r1aabbaabababbbaabbab with yr := r1aabbaabababbbaabbab.yl.mid r1aabbaabababbbaabbab.yr}
noncomputable def hg1aabbaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbaba : SqPack.T5.Geo22.S6a18d21055ff429b.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a18d21055ff429b.valid
theorem cents1aabbaabababbbaabbaba : SqPack.T5.Geo22.S6a18d21055ff429b.fees.pass 25 5 (select hg1aabbaabababbbaabbaba hw) (select vg1aabbaabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbaba hg1aabbaabababbbaabbaba vg1aabbaabababbbaabbaba cents1aabbaabababbbaabbaba
noncomputable def r1aabbaabababbbaabbabb : Panel := {r1aabbaabababbbaabbab with yl := r1aabbaabababbbaabbab.yl.mid r1aabbaabababbbaabbab.yr}
noncomputable def r1aabbaabababbbaabbabba : Panel := {r1aabbaabababbbaabbabb with xr := r1aabbaabababbbaabbabb.xl.mid r1aabbaabababbbaabbabb.xr}
noncomputable def hg1aabbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbabba : SqPack.T5.Geo22.Sb1657c530e36a1cc.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1657c530e36a1cc.valid
theorem cents1aabbaabababbbaabbabba : SqPack.T5.Geo22.Sb1657c530e36a1cc.fees.pass 25 5 (select hg1aabbaabababbbaabbabba hw) (select vg1aabbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbabba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbabba hg1aabbaabababbbaabbabba vg1aabbaabababbbaabbabba cents1aabbaabababbbaabbabba
noncomputable def r1aabbaabababbbaabbabbb : Panel := {r1aabbaabababbbaabbabb with xl := r1aabbaabababbbaabbabb.xl.mid r1aabbaabababbbaabbabb.xr}
noncomputable def r1aabbaabababbbaabbabbba : Panel := {r1aabbaabababbbaabbabbb with yr := r1aabbaabababbbaabbabbb.yl.mid r1aabbaabababbbaabbabbb.yr}
noncomputable def r1aabbaabababbbaabbabbbaa : Panel := {r1aabbaabababbbaabbabbba with xr := r1aabbaabababbbaabbabbba.xl.mid r1aabbaabababbbaabbabbba.xr}
noncomputable def hg1aabbaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbabbbaa : SqPack.T5.Geo22.Sea967e9af867e732.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea967e9af867e732.valid
theorem cents1aabbaabababbbaabbabbbaa : SqPack.T5.Geo22.Sea967e9af867e732.fees.pass 25 5 (select hg1aabbaabababbbaabbabbbaa hw) (select vg1aabbaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbabbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbabbbaa hg1aabbaabababbbaabbabbbaa vg1aabbaabababbbaabbabbbaa cents1aabbaabababbbaabbabbbaa
noncomputable def r1aabbaabababbbaabbabbbab : Panel := {r1aabbaabababbbaabbabbba with xl := r1aabbaabababbbaabbabbba.xl.mid r1aabbaabababbbaabbabbba.xr}
noncomputable def hg1aabbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbabbbab : SqPack.T5.Geo22.S486e7ef05fa17ef6.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S486e7ef05fa17ef6.valid
theorem cents1aabbaabababbbaabbabbbab : SqPack.T5.Geo22.S486e7ef05fa17ef6.fees.pass 25 5 (select hg1aabbaabababbbaabbabbbab hw) (select vg1aabbaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbabbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbabbbab hg1aabbaabababbbaabbabbbab vg1aabbaabababbbaabbabbbab cents1aabbaabababbbaabbabbbab
theorem g1aabbaabababbbaabbabbba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbba := cutX (region := r1aabbaabababbbaabbabbba) g1aabbaabababbbaabbabbbaa g1aabbaabababbbaabbabbbab
noncomputable def r1aabbaabababbbaabbabbbb : Panel := {r1aabbaabababbbaabbabbb with yl := r1aabbaabababbbaabbabbb.yl.mid r1aabbaabababbbaabbabbb.yr}
noncomputable def hg1aabbaabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbabbbb : SqPack.T5.Geo22.S7f6e0d7ca18f6fb7.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f6e0d7ca18f6fb7.valid
theorem cents1aabbaabababbbaabbabbbb : SqPack.T5.Geo22.S7f6e0d7ca18f6fb7.fees.pass 25 5 (select hg1aabbaabababbbaabbabbbb hw) (select vg1aabbaabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbabbbb hg1aabbaabababbbaabbabbbb vg1aabbaabababbbaabbabbbb cents1aabbaabababbbaabbabbbb
theorem g1aabbaabababbbaabbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbabbb := cutY (region := r1aabbaabababbbaabbabbb) g1aabbaabababbbaabbabbba g1aabbaabababbbaabbabbbb
theorem g1aabbaabababbbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbabb := cutX (region := r1aabbaabababbbaabbabb) g1aabbaabababbbaabbabba g1aabbaabababbbaabbabbb
theorem g1aabbaabababbbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbab := cutY (region := r1aabbaabababbbaabbab) g1aabbaabababbbaabbaba g1aabbaabababbbaabbabb
theorem g1aabbaabababbbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabba := cutX (region := r1aabbaabababbbaabba) g1aabbaabababbbaabbaa g1aabbaabababbbaabbab
noncomputable def r1aabbaabababbbaabbb : Panel := {r1aabbaabababbbaabb with yl := r1aabbaabababbbaabb.yl.mid r1aabbaabababbbaabb.yr}
noncomputable def r1aabbaabababbbaabbba : Panel := {r1aabbaabababbbaabbb with xr := r1aabbaabababbbaabbb.xl.mid r1aabbaabababbbaabbb.xr}
noncomputable def hg1aabbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbba : SqPack.T5.Geo22.Sa7a46358a623d070.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a46358a623d070.valid
theorem cents1aabbaabababbbaabbba : SqPack.T5.Geo22.Sa7a46358a623d070.fees.pass 25 5 (select hg1aabbaabababbbaabbba hw) (select vg1aabbaabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbba hg1aabbaabababbbaabbba vg1aabbaabababbbaabbba cents1aabbaabababbbaabbba
noncomputable def r1aabbaabababbbaabbbb : Panel := {r1aabbaabababbbaabbb with xl := r1aabbaabababbbaabbb.xl.mid r1aabbaabababbbaabbb.xr}
noncomputable def r1aabbaabababbbaabbbba : Panel := {r1aabbaabababbbaabbbb with yr := r1aabbaabababbbaabbbb.yl.mid r1aabbaabababbbaabbbb.yr}
noncomputable def r1aabbaabababbbaabbbbaa : Panel := {r1aabbaabababbbaabbbba with xr := r1aabbaabababbbaabbbba.xl.mid r1aabbaabababbbaabbbba.xr}
noncomputable def hg1aabbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbaa : SqPack.T5.Geo22.S94a1a3d9f48a4dbd.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94a1a3d9f48a4dbd.valid
theorem cents1aabbaabababbbaabbbbaa : SqPack.T5.Geo22.S94a1a3d9f48a4dbd.fees.pass 25 5 (select hg1aabbaabababbbaabbbbaa hw) (select vg1aabbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbaa hg1aabbaabababbbaabbbbaa vg1aabbaabababbbaabbbbaa cents1aabbaabababbbaabbbbaa
noncomputable def r1aabbaabababbbaabbbbab : Panel := {r1aabbaabababbbaabbbba with xl := r1aabbaabababbbaabbbba.xl.mid r1aabbaabababbbaabbbba.xr}
noncomputable def hg1aabbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbab : SqPack.T5.Geo22.S5d5e47b3054a961f.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d5e47b3054a961f.valid
theorem cents1aabbaabababbbaabbbbab : SqPack.T5.Geo22.S5d5e47b3054a961f.fees.pass 25 5 (select hg1aabbaabababbbaabbbbab hw) (select vg1aabbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbab hg1aabbaabababbbaabbbbab vg1aabbaabababbbaabbbbab cents1aabbaabababbbaabbbbab
theorem g1aabbaabababbbaabbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbba := cutX (region := r1aabbaabababbbaabbbba) g1aabbaabababbbaabbbbaa g1aabbaabababbbaabbbbab
noncomputable def r1aabbaabababbbaabbbbb : Panel := {r1aabbaabababbbaabbbb with yl := r1aabbaabababbbaabbbb.yl.mid r1aabbaabababbbaabbbb.yr}
noncomputable def r1aabbaabababbbaabbbbba : Panel := {r1aabbaabababbbaabbbbb with xr := r1aabbaabababbbaabbbbb.xl.mid r1aabbaabababbbaabbbbb.xr}
noncomputable def r1aabbaabababbbaabbbbbaa : Panel := {r1aabbaabababbbaabbbbba with yr := r1aabbaabababbbaabbbbba.yl.mid r1aabbaabababbbaabbbbba.yr}
noncomputable def hg1aabbaabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbbaa : SqPack.T5.Geo22.Sd593392e611e385e.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd593392e611e385e.valid
theorem cents1aabbaabababbbaabbbbbaa : SqPack.T5.Geo22.Sd593392e611e385e.fees.pass 25 5 (select hg1aabbaabababbbaabbbbbaa hw) (select vg1aabbaabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbbaa hg1aabbaabababbbaabbbbbaa vg1aabbaabababbbaabbbbbaa cents1aabbaabababbbaabbbbbaa
noncomputable def r1aabbaabababbbaabbbbbab : Panel := {r1aabbaabababbbaabbbbba with yl := r1aabbaabababbbaabbbbba.yl.mid r1aabbaabababbbaabbbbba.yr}
noncomputable def r1aabbaabababbbaabbbbbaba : Panel := {r1aabbaabababbbaabbbbbab with xr := r1aabbaabababbbaabbbbbab.xl.mid r1aabbaabababbbaabbbbbab.xr}
noncomputable def hg1aabbaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbbaba : SqPack.T5.Geo22.S1237711596dd299e.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1237711596dd299e.valid
theorem cents1aabbaabababbbaabbbbbaba : SqPack.T5.Geo22.S1237711596dd299e.fees.pass 25 5 (select hg1aabbaabababbbaabbbbbaba hw) (select vg1aabbaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbbaba hg1aabbaabababbbaabbbbbaba vg1aabbaabababbbaabbbbbaba cents1aabbaabababbbaabbbbbaba
noncomputable def r1aabbaabababbbaabbbbbabb : Panel := {r1aabbaabababbbaabbbbbab with xl := r1aabbaabababbbaabbbbbab.xl.mid r1aabbaabababbbaabbbbbab.xr}
noncomputable def hg1aabbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbbabb : SqPack.T5.Geo22.S8ddb838e28922ad3.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ddb838e28922ad3.valid
theorem cents1aabbaabababbbaabbbbbabb : SqPack.T5.Geo22.S8ddb838e28922ad3.fees.pass 25 5 (select hg1aabbaabababbbaabbbbbabb hw) (select vg1aabbaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbbabb hg1aabbaabababbbaabbbbbabb vg1aabbaabababbbaabbbbbabb cents1aabbaabababbbaabbbbbabb
theorem g1aabbaabababbbaabbbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbab := cutX (region := r1aabbaabababbbaabbbbbab) g1aabbaabababbbaabbbbbaba g1aabbaabababbbaabbbbbabb
theorem g1aabbaabababbbaabbbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbba := cutY (region := r1aabbaabababbbaabbbbba) g1aabbaabababbbaabbbbbaa g1aabbaabababbbaabbbbbab
noncomputable def r1aabbaabababbbaabbbbbb : Panel := {r1aabbaabababbbaabbbbb with xl := r1aabbaabababbbaabbbbb.xl.mid r1aabbaabababbbaabbbbb.xr}
noncomputable def hg1aabbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbaabbbbbb : SqPack.T5.Geo22.S69410f1b9a4abf07.fees.valid (3/65536) (13/262144) r1aabbaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69410f1b9a4abf07.valid
theorem cents1aabbaabababbbaabbbbbb : SqPack.T5.Geo22.S69410f1b9a4abf07.fees.pass 25 5 (select hg1aabbaabababbbaabbbbbb hw) (select vg1aabbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbaabbbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbaabbbbbb hg1aabbaabababbbaabbbbbb vg1aabbaabababbbaabbbbbb cents1aabbaabababbbaabbbbbb
theorem g1aabbaabababbbaabbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbbb := cutX (region := r1aabbaabababbbaabbbbb) g1aabbaabababbbaabbbbba g1aabbaabababbbaabbbbbb
theorem g1aabbaabababbbaabbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbbb := cutY (region := r1aabbaabababbbaabbbb) g1aabbaabababbbaabbbba g1aabbaabababbbaabbbbb
theorem g1aabbaabababbbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabbb := cutX (region := r1aabbaabababbbaabbb) g1aabbaabababbbaabbba g1aabbaabababbbaabbbb
theorem g1aabbaabababbbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaabb := cutY (region := r1aabbaabababbbaabb) g1aabbaabababbbaabba g1aabbaabababbbaabbb
theorem g1aabbaabababbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaab := cutX (region := r1aabbaabababbbaab) g1aabbaabababbbaaba g1aabbaabababbbaabb
theorem g1aabbaabababbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaa := cutY (region := r1aabbaabababbbaa) g1aabbaabababbbaaa g1aabbaabababbbaab
noncomputable def r1aabbaabababbbab : Panel := {r1aabbaabababbba with xl := r1aabbaabababbba.xl.mid r1aabbaabababbba.xr}
noncomputable def r1aabbaabababbbaba : Panel := {r1aabbaabababbbab with yr := r1aabbaabababbbab.yl.mid r1aabbaabababbbab.yr}
noncomputable def r1aabbaabababbbabaa : Panel := {r1aabbaabababbbaba with xr := r1aabbaabababbbaba.xl.mid r1aabbaabababbbaba.xr}
noncomputable def r1aabbaabababbbabaaa : Panel := {r1aabbaabababbbabaa with yr := r1aabbaabababbbabaa.yl.mid r1aabbaabababbbabaa.yr}
noncomputable def r1aabbaabababbbabaaaa : Panel := {r1aabbaabababbbabaaa with xr := r1aabbaabababbbabaaa.xl.mid r1aabbaabababbbabaaa.xr}
noncomputable def r1aabbaabababbbabaaaaa : Panel := {r1aabbaabababbbabaaaa with yr := r1aabbaabababbbabaaaa.yl.mid r1aabbaabababbbabaaaa.yr}
noncomputable def r1aabbaabababbbabaaaaaa : Panel := {r1aabbaabababbbabaaaaa with xr := r1aabbaabababbbabaaaaa.xl.mid r1aabbaabababbbabaaaaa.xr}
noncomputable def hg1aabbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaaa : SqPack.T5.Geo22.Sbdf2cbfe678c5e28.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdf2cbfe678c5e28.valid
theorem cents1aabbaabababbbabaaaaaa : SqPack.T5.Geo22.Sbdf2cbfe678c5e28.fees.pass 25 5 (select hg1aabbaabababbbabaaaaaa hw) (select vg1aabbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaaa hg1aabbaabababbbabaaaaaa vg1aabbaabababbbabaaaaaa cents1aabbaabababbbabaaaaaa
noncomputable def r1aabbaabababbbabaaaaab : Panel := {r1aabbaabababbbabaaaaa with xl := r1aabbaabababbbabaaaaa.xl.mid r1aabbaabababbbabaaaaa.xr}
noncomputable def r1aabbaabababbbabaaaaaba : Panel := {r1aabbaabababbbabaaaaab with yr := r1aabbaabababbbabaaaaab.yl.mid r1aabbaabababbbabaaaaab.yr}
noncomputable def r1aabbaabababbbabaaaaabaa : Panel := {r1aabbaabababbbabaaaaaba with xr := r1aabbaabababbbabaaaaaba.xl.mid r1aabbaabababbbabaaaaaba.xr}
noncomputable def hg1aabbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaabaa : SqPack.T5.Geo22.S3f8d5bf5b01f7275.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f8d5bf5b01f7275.valid
theorem cents1aabbaabababbbabaaaaabaa : SqPack.T5.Geo22.S3f8d5bf5b01f7275.fees.pass 25 5 (select hg1aabbaabababbbabaaaaabaa hw) (select vg1aabbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaabaa hg1aabbaabababbbabaaaaabaa vg1aabbaabababbbabaaaaabaa cents1aabbaabababbbabaaaaabaa
noncomputable def r1aabbaabababbbabaaaaabab : Panel := {r1aabbaabababbbabaaaaaba with xl := r1aabbaabababbbabaaaaaba.xl.mid r1aabbaabababbbabaaaaaba.xr}
noncomputable def hg1aabbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaabab : SqPack.T5.Geo22.S484c45d98a671668.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S484c45d98a671668.valid
theorem cents1aabbaabababbbabaaaaabab : SqPack.T5.Geo22.S484c45d98a671668.fees.pass 25 5 (select hg1aabbaabababbbabaaaaabab hw) (select vg1aabbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaabab hg1aabbaabababbbabaaaaabab vg1aabbaabababbbabaaaaabab cents1aabbaabababbbabaaaaabab
theorem g1aabbaabababbbabaaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaaba := cutX (region := r1aabbaabababbbabaaaaaba) g1aabbaabababbbabaaaaabaa g1aabbaabababbbabaaaaabab
noncomputable def r1aabbaabababbbabaaaaabb : Panel := {r1aabbaabababbbabaaaaab with yl := r1aabbaabababbbabaaaaab.yl.mid r1aabbaabababbbabaaaaab.yr}
noncomputable def hg1aabbaabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaabb : SqPack.T5.Geo22.S869485126efdcfe5.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869485126efdcfe5.valid
theorem cents1aabbaabababbbabaaaaabb : SqPack.T5.Geo22.S869485126efdcfe5.fees.pass 25 5 (select hg1aabbaabababbbabaaaaabb hw) (select vg1aabbaabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaabb hg1aabbaabababbbabaaaaabb vg1aabbaabababbbabaaaaabb cents1aabbaabababbbabaaaaabb
theorem g1aabbaabababbbabaaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaab := cutY (region := r1aabbaabababbbabaaaaab) g1aabbaabababbbabaaaaaba g1aabbaabababbbabaaaaabb
theorem g1aabbaabababbbabaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaa := cutX (region := r1aabbaabababbbabaaaaa) g1aabbaabababbbabaaaaaa g1aabbaabababbbabaaaaab
noncomputable def r1aabbaabababbbabaaaab : Panel := {r1aabbaabababbbabaaaa with yl := r1aabbaabababbbabaaaa.yl.mid r1aabbaabababbbabaaaa.yr}
noncomputable def r1aabbaabababbbabaaaaba : Panel := {r1aabbaabababbbabaaaab with xr := r1aabbaabababbbabaaaab.xl.mid r1aabbaabababbbabaaaab.xr}
noncomputable def hg1aabbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaaba : SqPack.T5.Geo22.S61fe176f62e30738.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61fe176f62e30738.valid
theorem cents1aabbaabababbbabaaaaba : SqPack.T5.Geo22.S61fe176f62e30738.fees.pass 25 5 (select hg1aabbaabababbbabaaaaba hw) (select vg1aabbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaaba hg1aabbaabababbbabaaaaba vg1aabbaabababbbabaaaaba cents1aabbaabababbbabaaaaba
noncomputable def r1aabbaabababbbabaaaabb : Panel := {r1aabbaabababbbabaaaab with xl := r1aabbaabababbbabaaaab.xl.mid r1aabbaabababbbabaaaab.xr}
noncomputable def hg1aabbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaaabb : SqPack.T5.Geo22.S6b50bcbb31f2f486.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b50bcbb31f2f486.valid
theorem cents1aabbaabababbbabaaaabb : SqPack.T5.Geo22.S6b50bcbb31f2f486.fees.pass 25 5 (select hg1aabbaabababbbabaaaabb hw) (select vg1aabbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaaabb hg1aabbaabababbbabaaaabb vg1aabbaabababbbabaaaabb cents1aabbaabababbbabaaaabb
theorem g1aabbaabababbbabaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaab := cutX (region := r1aabbaabababbbabaaaab) g1aabbaabababbbabaaaaba g1aabbaabababbbabaaaabb
theorem g1aabbaabababbbabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaaa := cutY (region := r1aabbaabababbbabaaaa) g1aabbaabababbbabaaaaa g1aabbaabababbbabaaaab
noncomputable def r1aabbaabababbbabaaab : Panel := {r1aabbaabababbbabaaa with xl := r1aabbaabababbbabaaa.xl.mid r1aabbaabababbbabaaa.xr}
noncomputable def hg1aabbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaaab : SqPack.T5.Geo22.S4c5d44dec90f081b.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c5d44dec90f081b.valid
theorem cents1aabbaabababbbabaaab : SqPack.T5.Geo22.S4c5d44dec90f081b.fees.pass 25 5 (select hg1aabbaabababbbabaaab hw) (select vg1aabbaabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaaab hg1aabbaabababbbabaaab vg1aabbaabababbbabaaab cents1aabbaabababbbabaaab
theorem g1aabbaabababbbabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaa := cutX (region := r1aabbaabababbbabaaa) g1aabbaabababbbabaaaa g1aabbaabababbbabaaab
noncomputable def r1aabbaabababbbabaab : Panel := {r1aabbaabababbbabaa with yl := r1aabbaabababbbabaa.yl.mid r1aabbaabababbbabaa.yr}
noncomputable def r1aabbaabababbbabaaba : Panel := {r1aabbaabababbbabaab with xr := r1aabbaabababbbabaab.xl.mid r1aabbaabababbbabaab.xr}
noncomputable def r1aabbaabababbbabaabaa : Panel := {r1aabbaabababbbabaaba with yr := r1aabbaabababbbabaaba.yl.mid r1aabbaabababbbabaaba.yr}
noncomputable def r1aabbaabababbbabaabaaa : Panel := {r1aabbaabababbbabaabaa with xr := r1aabbaabababbbabaabaa.xl.mid r1aabbaabababbbabaabaa.xr}
noncomputable def r1aabbaabababbbabaabaaaa : Panel := {r1aabbaabababbbabaabaaa with yr := r1aabbaabababbbabaabaaa.yl.mid r1aabbaabababbbabaabaaa.yr}
noncomputable def hg1aabbaabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabaaaa : List (List ℕ) := [[0,0,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabaaaa : SqPack.T5.Geo22.S56d1aa3f61f0919b.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d1aa3f61f0919b.valid
theorem cents1aabbaabababbbabaabaaaa : SqPack.T5.Geo22.S56d1aa3f61f0919b.fees.pass 25 5 (select hg1aabbaabababbbabaabaaaa hw) (select vg1aabbaabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabaaaa hg1aabbaabababbbabaabaaaa vg1aabbaabababbbabaabaaaa cents1aabbaabababbbabaabaaaa
noncomputable def r1aabbaabababbbabaabaaab : Panel := {r1aabbaabababbbabaabaaa with yl := r1aabbaabababbbabaabaaa.yl.mid r1aabbaabababbbabaabaaa.yr}
noncomputable def r1aabbaabababbbabaabaaaba : Panel := {r1aabbaabababbbabaabaaab with xr := r1aabbaabababbbabaabaaab.xl.mid r1aabbaabababbbabaabaaab.xr}
noncomputable def hg1aabbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabaaaba : SqPack.T5.Geo22.Saa9d9657f78172db.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa9d9657f78172db.valid
theorem cents1aabbaabababbbabaabaaaba : SqPack.T5.Geo22.Saa9d9657f78172db.fees.pass 25 5 (select hg1aabbaabababbbabaabaaaba hw) (select vg1aabbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabaaaba hg1aabbaabababbbabaabaaaba vg1aabbaabababbbabaabaaaba cents1aabbaabababbbabaabaaaba
noncomputable def r1aabbaabababbbabaabaaabb : Panel := {r1aabbaabababbbabaabaaab with xl := r1aabbaabababbbabaabaaab.xl.mid r1aabbaabababbbabaabaaab.xr}
noncomputable def hg1aabbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabaaabb : SqPack.T5.Geo22.S260745d72edb1f69.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S260745d72edb1f69.valid
theorem cents1aabbaabababbbabaabaaabb : SqPack.T5.Geo22.S260745d72edb1f69.fees.pass 25 5 (select hg1aabbaabababbbabaabaaabb hw) (select vg1aabbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabaaabb hg1aabbaabababbbabaabaaabb vg1aabbaabababbbabaabaaabb cents1aabbaabababbbabaabaaabb
theorem g1aabbaabababbbabaabaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaab := cutX (region := r1aabbaabababbbabaabaaab) g1aabbaabababbbabaabaaaba g1aabbaabababbbabaabaaabb
theorem g1aabbaabababbbabaabaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaabaaa := cutY (region := r1aabbaabababbbabaabaaa) g1aabbaabababbbabaabaaaa g1aabbaabababbbabaabaaab
noncomputable def r1aabbaabababbbabaabaab : Panel := {r1aabbaabababbbabaabaa with xl := r1aabbaabababbbabaabaa.xl.mid r1aabbaabababbbabaabaa.xr}
noncomputable def hg1aabbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabaab : SqPack.T5.Geo22.S1102d534ee6dbe5e.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1102d534ee6dbe5e.valid
theorem cents1aabbaabababbbabaabaab : SqPack.T5.Geo22.S1102d534ee6dbe5e.fees.pass 25 5 (select hg1aabbaabababbbabaabaab hw) (select vg1aabbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabaab hg1aabbaabababbbabaabaab vg1aabbaabababbbabaabaab cents1aabbaabababbbabaabaab
theorem g1aabbaabababbbabaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaabaa := cutX (region := r1aabbaabababbbabaabaa) g1aabbaabababbbabaabaaa g1aabbaabababbbabaabaab
noncomputable def r1aabbaabababbbabaabab : Panel := {r1aabbaabababbbabaaba with yl := r1aabbaabababbbabaaba.yl.mid r1aabbaabababbbabaaba.yr}
noncomputable def hg1aabbaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabab : SqPack.T5.Geo22.S3ca6f01a5ee46ddd.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ca6f01a5ee46ddd.valid
theorem cents1aabbaabababbbabaabab : SqPack.T5.Geo22.S3ca6f01a5ee46ddd.fees.pass 25 5 (select hg1aabbaabababbbabaabab hw) (select vg1aabbaabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabab hg1aabbaabababbbabaabab vg1aabbaabababbbabaabab cents1aabbaabababbbabaabab
theorem g1aabbaabababbbabaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaaba := cutY (region := r1aabbaabababbbabaaba) g1aabbaabababbbabaabaa g1aabbaabababbbabaabab
noncomputable def r1aabbaabababbbabaabb : Panel := {r1aabbaabababbbabaab with xl := r1aabbaabababbbabaab.xl.mid r1aabbaabababbbabaab.xr}
noncomputable def hg1aabbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabaabb : SqPack.T5.Geo22.S7f2195cdad039bb3.fees.valid (3/65536) (13/262144) r1aabbaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2195cdad039bb3.valid
theorem cents1aabbaabababbbabaabb : SqPack.T5.Geo22.S7f2195cdad039bb3.fees.pass 25 5 (select hg1aabbaabababbbabaabb hw) (select vg1aabbaabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabaabb hg1aabbaabababbbabaabb vg1aabbaabababbbabaabb cents1aabbaabababbbabaabb
theorem g1aabbaabababbbabaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaab := cutX (region := r1aabbaabababbbabaab) g1aabbaabababbbabaaba g1aabbaabababbbabaabb
theorem g1aabbaabababbbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabaa := cutY (region := r1aabbaabababbbabaa) g1aabbaabababbbabaaa g1aabbaabababbbabaab
noncomputable def r1aabbaabababbbabab : Panel := {r1aabbaabababbbaba with xl := r1aabbaabababbbaba.xl.mid r1aabbaabababbbaba.xr}
noncomputable def hg1aabbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabab : SqPack.T5.Geo22.S1819bbb32bb9894c.fees.valid (3/65536) (13/262144) r1aabbaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1819bbb32bb9894c.valid
theorem cents1aabbaabababbbabab : SqPack.T5.Geo22.S1819bbb32bb9894c.fees.pass 25 5 (select hg1aabbaabababbbabab hw) (select vg1aabbaabababbbabab vw) = true := by decide +kernel
theorem g1aabbaabababbbabab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabab hg1aabbaabababbbabab vg1aabbaabababbbabab cents1aabbaabababbbabab
theorem g1aabbaabababbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbaba := cutX (region := r1aabbaabababbbaba) g1aabbaabababbbabaa g1aabbaabababbbabab
noncomputable def r1aabbaabababbbabb : Panel := {r1aabbaabababbbab with yl := r1aabbaabababbbab.yl.mid r1aabbaabababbbab.yr}
noncomputable def hg1aabbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbabb : SqPack.T5.Geo22.Sd6647a246b870d51.fees.valid (3/65536) (13/262144) r1aabbaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6647a246b870d51.valid
theorem cents1aabbaabababbbabb : SqPack.T5.Geo22.Sd6647a246b870d51.fees.pass 25 5 (select hg1aabbaabababbbabb hw) (select vg1aabbaabababbbabb vw) = true := by decide +kernel
theorem g1aabbaabababbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbabb hg1aabbaabababbbabb vg1aabbaabababbbabb cents1aabbaabababbbabb
theorem g1aabbaabababbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbab := cutY (region := r1aabbaabababbbab) g1aabbaabababbbaba g1aabbaabababbbabb
theorem g1aabbaabababbba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbba := cutX (region := r1aabbaabababbba) g1aabbaabababbbaa g1aabbaabababbbab
noncomputable def r1aabbaabababbbb : Panel := {r1aabbaabababbb with yl := r1aabbaabababbb.yl.mid r1aabbaabababbb.yr}
noncomputable def r1aabbaabababbbba : Panel := {r1aabbaabababbbb with xr := r1aabbaabababbbb.xl.mid r1aabbaabababbbb.xr}
noncomputable def r1aabbaabababbbbaa : Panel := {r1aabbaabababbbba with yr := r1aabbaabababbbba.yl.mid r1aabbaabababbbba.yr}
noncomputable def r1aabbaabababbbbaaa : Panel := {r1aabbaabababbbbaa with xr := r1aabbaabababbbbaa.xl.mid r1aabbaabababbbbaa.xr}
noncomputable def hg1aabbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaaa : SqPack.T5.Geo22.S93e13f149af27f09.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e13f149af27f09.valid
theorem cents1aabbaabababbbbaaa : SqPack.T5.Geo22.S93e13f149af27f09.fees.pass 25 5 (select hg1aabbaabababbbbaaa hw) (select vg1aabbaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaaa hg1aabbaabababbbbaaa vg1aabbaabababbbbaaa cents1aabbaabababbbbaaa
noncomputable def r1aabbaabababbbbaab : Panel := {r1aabbaabababbbbaa with xl := r1aabbaabababbbbaa.xl.mid r1aabbaabababbbbaa.xr}
noncomputable def r1aabbaabababbbbaaba : Panel := {r1aabbaabababbbbaab with yr := r1aabbaabababbbbaab.yl.mid r1aabbaabababbbbaab.yr}
noncomputable def r1aabbaabababbbbaabaa : Panel := {r1aabbaabababbbbaaba with xr := r1aabbaabababbbbaaba.xl.mid r1aabbaabababbbbaaba.xr}
noncomputable def hg1aabbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabaa : SqPack.T5.Geo22.S2193abedfda062dd.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2193abedfda062dd.valid
theorem cents1aabbaabababbbbaabaa : SqPack.T5.Geo22.S2193abedfda062dd.fees.pass 25 5 (select hg1aabbaabababbbbaabaa hw) (select vg1aabbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabaa hg1aabbaabababbbbaabaa vg1aabbaabababbbbaabaa cents1aabbaabababbbbaabaa
noncomputable def r1aabbaabababbbbaabab : Panel := {r1aabbaabababbbbaaba with xl := r1aabbaabababbbbaaba.xl.mid r1aabbaabababbbbaaba.xr}
noncomputable def hg1aabbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabab : SqPack.T5.Geo22.Sf1a8a93bdb7ae0a6.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1a8a93bdb7ae0a6.valid
theorem cents1aabbaabababbbbaabab : SqPack.T5.Geo22.Sf1a8a93bdb7ae0a6.fees.pass 25 5 (select hg1aabbaabababbbbaabab hw) (select vg1aabbaabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabab hg1aabbaabababbbbaabab vg1aabbaabababbbbaabab cents1aabbaabababbbbaabab
theorem g1aabbaabababbbbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaaba := cutX (region := r1aabbaabababbbbaaba) g1aabbaabababbbbaabaa g1aabbaabababbbbaabab
noncomputable def r1aabbaabababbbbaabb : Panel := {r1aabbaabababbbbaab with yl := r1aabbaabababbbbaab.yl.mid r1aabbaabababbbbaab.yr}
noncomputable def r1aabbaabababbbbaabba : Panel := {r1aabbaabababbbbaabb with xr := r1aabbaabababbbbaabb.xl.mid r1aabbaabababbbbaabb.xr}
noncomputable def r1aabbaabababbbbaabbaa : Panel := {r1aabbaabababbbbaabba with yr := r1aabbaabababbbbaabba.yl.mid r1aabbaabababbbbaabba.yr}
noncomputable def r1aabbaabababbbbaabbaaa : Panel := {r1aabbaabababbbbaabbaa with xr := r1aabbaabababbbbaabbaa.xl.mid r1aabbaabababbbbaabbaa.xr}
noncomputable def hg1aabbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaaa : SqPack.T5.Geo22.Sbdcc51729cb76c1b.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdcc51729cb76c1b.valid
theorem cents1aabbaabababbbbaabbaaa : SqPack.T5.Geo22.Sbdcc51729cb76c1b.fees.pass 25 5 (select hg1aabbaabababbbbaabbaaa hw) (select vg1aabbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaaa hg1aabbaabababbbbaabbaaa vg1aabbaabababbbbaabbaaa cents1aabbaabababbbbaabbaaa
noncomputable def r1aabbaabababbbbaabbaab : Panel := {r1aabbaabababbbbaabbaa with xl := r1aabbaabababbbbaabbaa.xl.mid r1aabbaabababbbbaabbaa.xr}
noncomputable def r1aabbaabababbbbaabbaaba : Panel := {r1aabbaabababbbbaabbaab with yr := r1aabbaabababbbbaabbaab.yl.mid r1aabbaabababbbbaabbaab.yr}
noncomputable def r1aabbaabababbbbaabbaabaa : Panel := {r1aabbaabababbbbaabbaaba with xr := r1aabbaabababbbbaabbaaba.xl.mid r1aabbaabababbbbaabbaaba.xr}
noncomputable def hg1aabbaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaabaa : SqPack.T5.Geo22.S391dc959f7c424ab.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391dc959f7c424ab.valid
theorem cents1aabbaabababbbbaabbaabaa : SqPack.T5.Geo22.S391dc959f7c424ab.fees.pass 25 5 (select hg1aabbaabababbbbaabbaabaa hw) (select vg1aabbaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaabaa hg1aabbaabababbbbaabbaabaa vg1aabbaabababbbbaabbaabaa cents1aabbaabababbbbaabbaabaa
noncomputable def r1aabbaabababbbbaabbaabab : Panel := {r1aabbaabababbbbaabbaaba with xl := r1aabbaabababbbbaabbaaba.xl.mid r1aabbaabababbbbaabbaaba.xr}
noncomputable def hg1aabbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaabab : SqPack.T5.Geo22.S57d3a6f6fe766927.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d3a6f6fe766927.valid
theorem cents1aabbaabababbbbaabbaabab : SqPack.T5.Geo22.S57d3a6f6fe766927.fees.pass 25 5 (select hg1aabbaabababbbbaabbaabab hw) (select vg1aabbaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaabab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaabab hg1aabbaabababbbbaabbaabab vg1aabbaabababbbbaabbaabab cents1aabbaabababbbbaabbaabab
theorem g1aabbaabababbbbaabbaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaaba := cutX (region := r1aabbaabababbbbaabbaaba) g1aabbaabababbbbaabbaabaa g1aabbaabababbbbaabbaabab
noncomputable def r1aabbaabababbbbaabbaabb : Panel := {r1aabbaabababbbbaabbaab with yl := r1aabbaabababbbbaabbaab.yl.mid r1aabbaabababbbbaabbaab.yr}
noncomputable def hg1aabbaabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaabb : SqPack.T5.Geo22.S1c91a1ce629ad454.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c91a1ce629ad454.valid
theorem cents1aabbaabababbbbaabbaabb : SqPack.T5.Geo22.S1c91a1ce629ad454.fees.pass 25 5 (select hg1aabbaabababbbbaabbaabb hw) (select vg1aabbaabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaabb hg1aabbaabababbbbaabbaabb vg1aabbaabababbbbaabbaabb cents1aabbaabababbbbaabbaabb
theorem g1aabbaabababbbbaabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaab := cutY (region := r1aabbaabababbbbaabbaab) g1aabbaabababbbbaabbaaba g1aabbaabababbbbaabbaabb
theorem g1aabbaabababbbbaabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaa := cutX (region := r1aabbaabababbbbaabbaa) g1aabbaabababbbbaabbaaa g1aabbaabababbbbaabbaab
noncomputable def r1aabbaabababbbbaabbab : Panel := {r1aabbaabababbbbaabba with yl := r1aabbaabababbbbaabba.yl.mid r1aabbaabababbbbaabba.yr}
noncomputable def r1aabbaabababbbbaabbaba : Panel := {r1aabbaabababbbbaabbab with xr := r1aabbaabababbbbaabbab.xl.mid r1aabbaabababbbbaabbab.xr}
noncomputable def hg1aabbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbaba : SqPack.T5.Geo22.Sa7d9ed3280586d3a.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7d9ed3280586d3a.valid
theorem cents1aabbaabababbbbaabbaba : SqPack.T5.Geo22.Sa7d9ed3280586d3a.fees.pass 25 5 (select hg1aabbaabababbbbaabbaba hw) (select vg1aabbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbaba hg1aabbaabababbbbaabbaba vg1aabbaabababbbbaabbaba cents1aabbaabababbbbaabbaba
noncomputable def r1aabbaabababbbbaabbabb : Panel := {r1aabbaabababbbbaabbab with xl := r1aabbaabababbbbaabbab.xl.mid r1aabbaabababbbbaabbab.xr}
noncomputable def hg1aabbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbabb : SqPack.T5.Geo22.S0b819a59399e66f0.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b819a59399e66f0.valid
theorem cents1aabbaabababbbbaabbabb : SqPack.T5.Geo22.S0b819a59399e66f0.fees.pass 25 5 (select hg1aabbaabababbbbaabbabb hw) (select vg1aabbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbabb hg1aabbaabababbbbaabbabb vg1aabbaabababbbbaabbabb cents1aabbaabababbbbaabbabb
theorem g1aabbaabababbbbaabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbab := cutX (region := r1aabbaabababbbbaabbab) g1aabbaabababbbbaabbaba g1aabbaabababbbbaabbabb
theorem g1aabbaabababbbbaabba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabba := cutY (region := r1aabbaabababbbbaabba) g1aabbaabababbbbaabbaa g1aabbaabababbbbaabbab
noncomputable def r1aabbaabababbbbaabbb : Panel := {r1aabbaabababbbbaabb with xl := r1aabbaabababbbbaabb.xl.mid r1aabbaabababbbbaabb.xr}
noncomputable def hg1aabbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbaabbb : SqPack.T5.Geo22.S609c5af8aaf017dc.fees.valid (3/65536) (13/262144) r1aabbaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609c5af8aaf017dc.valid
theorem cents1aabbaabababbbbaabbb : SqPack.T5.Geo22.S609c5af8aaf017dc.fees.pass 25 5 (select hg1aabbaabababbbbaabbb hw) (select vg1aabbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbaabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbaabbb hg1aabbaabababbbbaabbb vg1aabbaabababbbbaabbb cents1aabbaabababbbbaabbb
theorem g1aabbaabababbbbaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaabb := cutX (region := r1aabbaabababbbbaabb) g1aabbaabababbbbaabba g1aabbaabababbbbaabbb
theorem g1aabbaabababbbbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaab := cutY (region := r1aabbaabababbbbaab) g1aabbaabababbbbaaba g1aabbaabababbbbaabb
theorem g1aabbaabababbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaa := cutX (region := r1aabbaabababbbbaa) g1aabbaabababbbbaaa g1aabbaabababbbbaab
noncomputable def r1aabbaabababbbbab : Panel := {r1aabbaabababbbba with yl := r1aabbaabababbbba.yl.mid r1aabbaabababbbba.yr}
noncomputable def r1aabbaabababbbbaba : Panel := {r1aabbaabababbbbab with xr := r1aabbaabababbbbab.xl.mid r1aabbaabababbbbab.xr}
noncomputable def r1aabbaabababbbbabaa : Panel := {r1aabbaabababbbbaba with yr := r1aabbaabababbbbaba.yl.mid r1aabbaabababbbbaba.yr}
noncomputable def hg1aabbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabaa : SqPack.T5.Geo22.S522435a42a4f1d51.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S522435a42a4f1d51.valid
theorem cents1aabbaabababbbbabaa : SqPack.T5.Geo22.S522435a42a4f1d51.fees.pass 25 5 (select hg1aabbaabababbbbabaa hw) (select vg1aabbaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbabaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabaa hg1aabbaabababbbbabaa vg1aabbaabababbbbabaa cents1aabbaabababbbbabaa
noncomputable def r1aabbaabababbbbabab : Panel := {r1aabbaabababbbbaba with yl := r1aabbaabababbbbaba.yl.mid r1aabbaabababbbbaba.yr}
noncomputable def r1aabbaabababbbbababa : Panel := {r1aabbaabababbbbabab with xr := r1aabbaabababbbbabab.xl.mid r1aabbaabababbbbabab.xr}
noncomputable def hg1aabbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababa : SqPack.T5.Geo22.S1a6f72752726399b.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a6f72752726399b.valid
theorem cents1aabbaabababbbbababa : SqPack.T5.Geo22.S1a6f72752726399b.fees.pass 25 5 (select hg1aabbaabababbbbababa hw) (select vg1aabbaabababbbbababa vw) = true := by decide +kernel
theorem g1aabbaabababbbbababa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababa hg1aabbaabababbbbababa vg1aabbaabababbbbababa cents1aabbaabababbbbababa
noncomputable def r1aabbaabababbbbababb : Panel := {r1aabbaabababbbbabab with xl := r1aabbaabababbbbabab.xl.mid r1aabbaabababbbbabab.xr}
noncomputable def r1aabbaabababbbbababba : Panel := {r1aabbaabababbbbababb with yr := r1aabbaabababbbbababb.yl.mid r1aabbaabababbbbababb.yr}
noncomputable def hg1aabbaabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababba : SqPack.T5.Geo22.S2d2a3055dcb4ba41.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d2a3055dcb4ba41.valid
theorem cents1aabbaabababbbbababba : SqPack.T5.Geo22.S2d2a3055dcb4ba41.fees.pass 25 5 (select hg1aabbaabababbbbababba hw) (select vg1aabbaabababbbbababba vw) = true := by decide +kernel
theorem g1aabbaabababbbbababba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababba hg1aabbaabababbbbababba vg1aabbaabababbbbababba cents1aabbaabababbbbababba
noncomputable def r1aabbaabababbbbababbb : Panel := {r1aabbaabababbbbababb with yl := r1aabbaabababbbbababb.yl.mid r1aabbaabababbbbababb.yr}
noncomputable def r1aabbaabababbbbababbba : Panel := {r1aabbaabababbbbababbb with xr := r1aabbaabababbbbababbb.xl.mid r1aabbaabababbbbababbb.xr}
noncomputable def hg1aabbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbba : SqPack.T5.Geo22.Sdbe46d343e2046fc.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe46d343e2046fc.valid
theorem cents1aabbaabababbbbababbba : SqPack.T5.Geo22.Sdbe46d343e2046fc.fees.pass 25 5 (select hg1aabbaabababbbbababbba hw) (select vg1aabbaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbba hg1aabbaabababbbbababbba vg1aabbaabababbbbababbba cents1aabbaabababbbbababbba
noncomputable def r1aabbaabababbbbababbbb : Panel := {r1aabbaabababbbbababbb with xl := r1aabbaabababbbbababbb.xl.mid r1aabbaabababbbbababbb.xr}
noncomputable def r1aabbaabababbbbababbbba : Panel := {r1aabbaabababbbbababbbb with yr := r1aabbaabababbbbababbbb.yl.mid r1aabbaabababbbbababbbb.yr}
noncomputable def r1aabbaabababbbbababbbbaa : Panel := {r1aabbaabababbbbababbbba with xr := r1aabbaabababbbbababbbba.xl.mid r1aabbaabababbbbababbbba.xr}
noncomputable def hg1aabbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbbbaa : SqPack.T5.Geo22.S44fc6b5c00140217.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44fc6b5c00140217.valid
theorem cents1aabbaabababbbbababbbbaa : SqPack.T5.Geo22.S44fc6b5c00140217.fees.pass 25 5 (select hg1aabbaabababbbbababbbbaa hw) (select vg1aabbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbbbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbbbaa hg1aabbaabababbbbababbbbaa vg1aabbaabababbbbababbbbaa cents1aabbaabababbbbababbbbaa
noncomputable def r1aabbaabababbbbababbbbab : Panel := {r1aabbaabababbbbababbbba with xl := r1aabbaabababbbbababbbba.xl.mid r1aabbaabababbbbababbbba.xr}
noncomputable def hg1aabbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbbbab : SqPack.T5.Geo22.S3e4c872dadacbdde.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4c872dadacbdde.valid
theorem cents1aabbaabababbbbababbbbab : SqPack.T5.Geo22.S3e4c872dadacbdde.fees.pass 25 5 (select hg1aabbaabababbbbababbbbab hw) (select vg1aabbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbbbab hg1aabbaabababbbbababbbbab vg1aabbaabababbbbababbbbab cents1aabbaabababbbbababbbbab
theorem g1aabbaabababbbbababbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababbbba := cutX (region := r1aabbaabababbbbababbbba) g1aabbaabababbbbababbbbaa g1aabbaabababbbbababbbbab
noncomputable def r1aabbaabababbbbababbbbb : Panel := {r1aabbaabababbbbababbbb with yl := r1aabbaabababbbbababbbb.yl.mid r1aabbaabababbbbababbbb.yr}
noncomputable def hg1aabbaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbababbbbb : SqPack.T5.Geo22.S52322bd9841f0059.fees.valid (3/65536) (13/262144) r1aabbaabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52322bd9841f0059.valid
theorem cents1aabbaabababbbbababbbbb : SqPack.T5.Geo22.S52322bd9841f0059.fees.pass 25 5 (select hg1aabbaabababbbbababbbbb hw) (select vg1aabbaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbababbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbababbbbb hg1aabbaabababbbbababbbbb vg1aabbaabababbbbababbbbb cents1aabbaabababbbbababbbbb
theorem g1aabbaabababbbbababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababbbb := cutY (region := r1aabbaabababbbbababbbb) g1aabbaabababbbbababbbba g1aabbaabababbbbababbbbb
theorem g1aabbaabababbbbababbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababbb := cutX (region := r1aabbaabababbbbababbb) g1aabbaabababbbbababbba g1aabbaabababbbbababbbb
theorem g1aabbaabababbbbababb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbababb := cutY (region := r1aabbaabababbbbababb) g1aabbaabababbbbababba g1aabbaabababbbbababbb
theorem g1aabbaabababbbbabab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabab := cutX (region := r1aabbaabababbbbabab) g1aabbaabababbbbababa g1aabbaabababbbbababb
theorem g1aabbaabababbbbaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbaba := cutY (region := r1aabbaabababbbbaba) g1aabbaabababbbbabaa g1aabbaabababbbbabab
noncomputable def r1aabbaabababbbbabb : Panel := {r1aabbaabababbbbab with xl := r1aabbaabababbbbab.xl.mid r1aabbaabababbbbab.xr}
noncomputable def r1aabbaabababbbbabba : Panel := {r1aabbaabababbbbabb with yr := r1aabbaabababbbbabb.yl.mid r1aabbaabababbbbabb.yr}
noncomputable def r1aabbaabababbbbabbaa : Panel := {r1aabbaabababbbbabba with xr := r1aabbaabababbbbabba.xl.mid r1aabbaabababbbbabba.xr}
noncomputable def r1aabbaabababbbbabbaaa : Panel := {r1aabbaabababbbbabbaa with yr := r1aabbaabababbbbabbaa.yl.mid r1aabbaabababbbbabbaa.yr}
noncomputable def r1aabbaabababbbbabbaaaa : Panel := {r1aabbaabababbbbabbaaa with xr := r1aabbaabababbbbabbaaa.xl.mid r1aabbaabababbbbabbaaa.xr}
noncomputable def r1aabbaabababbbbabbaaaaa : Panel := {r1aabbaabababbbbabbaaaa with yr := r1aabbaabababbbbabbaaaa.yl.mid r1aabbaabababbbbabbaaaa.yr}
noncomputable def hg1aabbaabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaaaaa : SqPack.T5.Geo22.S78e452a51bebce66.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e452a51bebce66.valid
theorem cents1aabbaabababbbbabbaaaaa : SqPack.T5.Geo22.S78e452a51bebce66.fees.pass 25 5 (select hg1aabbaabababbbbabbaaaaa hw) (select vg1aabbaabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaaaaa hg1aabbaabababbbbabbaaaaa vg1aabbaabababbbbabbaaaaa cents1aabbaabababbbbabbaaaaa
noncomputable def r1aabbaabababbbbabbaaaab : Panel := {r1aabbaabababbbbabbaaaa with yl := r1aabbaabababbbbabbaaaa.yl.mid r1aabbaabababbbbabbaaaa.yr}
noncomputable def r1aabbaabababbbbabbaaaaba : Panel := {r1aabbaabababbbbabbaaaab with xr := r1aabbaabababbbbabbaaaab.xl.mid r1aabbaabababbbbabbaaaab.xr}
noncomputable def hg1aabbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaaaaba : SqPack.T5.Geo22.S5761fe5b105e8b6d.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5761fe5b105e8b6d.valid
theorem cents1aabbaabababbbbabbaaaaba : SqPack.T5.Geo22.S5761fe5b105e8b6d.fees.pass 25 5 (select hg1aabbaabababbbbabbaaaaba hw) (select vg1aabbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaaaaba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaaaaba hg1aabbaabababbbbabbaaaaba vg1aabbaabababbbbabbaaaaba cents1aabbaabababbbbabbaaaaba
noncomputable def r1aabbaabababbbbabbaaaabb : Panel := {r1aabbaabababbbbabbaaaab with xl := r1aabbaabababbbbabbaaaab.xl.mid r1aabbaabababbbbabbaaaab.xr}
noncomputable def hg1aabbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaaaabb : SqPack.T5.Geo22.Sd1746c2365aebf24.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1746c2365aebf24.valid
theorem cents1aabbaabababbbbabbaaaabb : SqPack.T5.Geo22.Sd1746c2365aebf24.fees.pass 25 5 (select hg1aabbaabababbbbabbaaaabb hw) (select vg1aabbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaaaabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaaaabb hg1aabbaabababbbbabbaaaabb vg1aabbaabababbbbabbaaaabb cents1aabbaabababbbbabbaaaabb
theorem g1aabbaabababbbbabbaaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaab := cutX (region := r1aabbaabababbbbabbaaaab) g1aabbaabababbbbabbaaaaba g1aabbaabababbbbabbaaaabb
theorem g1aabbaabababbbbabbaaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaaa := cutY (region := r1aabbaabababbbbabbaaaa) g1aabbaabababbbbabbaaaaa g1aabbaabababbbbabbaaaab
noncomputable def r1aabbaabababbbbabbaaab : Panel := {r1aabbaabababbbbabbaaa with xl := r1aabbaabababbbbabbaaa.xl.mid r1aabbaabababbbbabbaaa.xr}
noncomputable def hg1aabbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaaab : SqPack.T5.Geo22.S92f926d6f3a1d289.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92f926d6f3a1d289.valid
theorem cents1aabbaabababbbbabbaaab : SqPack.T5.Geo22.S92f926d6f3a1d289.fees.pass 25 5 (select hg1aabbaabababbbbabbaaab hw) (select vg1aabbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaaab hg1aabbaabababbbbabbaaab vg1aabbaabababbbbabbaaab cents1aabbaabababbbbabbaaab
theorem g1aabbaabababbbbabbaaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbaaa := cutX (region := r1aabbaabababbbbabbaaa) g1aabbaabababbbbabbaaaa g1aabbaabababbbbabbaaab
noncomputable def r1aabbaabababbbbabbaab : Panel := {r1aabbaabababbbbabbaa with yl := r1aabbaabababbbbabbaa.yl.mid r1aabbaabababbbbabbaa.yr}
noncomputable def hg1aabbaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbaab : SqPack.T5.Geo22.Sa3eb603a6d8a6a4d.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3eb603a6d8a6a4d.valid
theorem cents1aabbaabababbbbabbaab : SqPack.T5.Geo22.Sa3eb603a6d8a6a4d.fees.pass 25 5 (select hg1aabbaabababbbbabbaab hw) (select vg1aabbaabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbaab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbaab hg1aabbaabababbbbabbaab vg1aabbaabababbbbabbaab cents1aabbaabababbbbabbaab
theorem g1aabbaabababbbbabbaa : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbaa := cutY (region := r1aabbaabababbbbabbaa) g1aabbaabababbbbabbaaa g1aabbaabababbbbabbaab
noncomputable def r1aabbaabababbbbabbab : Panel := {r1aabbaabababbbbabba with xl := r1aabbaabababbbbabba.xl.mid r1aabbaabababbbbabba.xr}
noncomputable def hg1aabbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbab : SqPack.T5.Geo22.Sf42247d6d9e20a91.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf42247d6d9e20a91.valid
theorem cents1aabbaabababbbbabbab : SqPack.T5.Geo22.Sf42247d6d9e20a91.fees.pass 25 5 (select hg1aabbaabababbbbabbab hw) (select vg1aabbaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbab hg1aabbaabababbbbabbab vg1aabbaabababbbbabbab cents1aabbaabababbbbabbab
theorem g1aabbaabababbbbabba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabba := cutX (region := r1aabbaabababbbbabba) g1aabbaabababbbbabbaa g1aabbaabababbbbabbab
noncomputable def r1aabbaabababbbbabbb : Panel := {r1aabbaabababbbbabb with yl := r1aabbaabababbbbabb.yl.mid r1aabbaabababbbbabb.yr}
noncomputable def hg1aabbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbabbb : SqPack.T5.Geo22.S6273a8cf57f6ec1a.fees.valid (3/65536) (13/262144) r1aabbaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6273a8cf57f6ec1a.valid
theorem cents1aabbaabababbbbabbb : SqPack.T5.Geo22.S6273a8cf57f6ec1a.fees.pass 25 5 (select hg1aabbaabababbbbabbb hw) (select vg1aabbaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbabbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbabbb hg1aabbaabababbbbabbb vg1aabbaabababbbbabbb cents1aabbaabababbbbabbb
theorem g1aabbaabababbbbabb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbabb := cutY (region := r1aabbaabababbbbabb) g1aabbaabababbbbabba g1aabbaabababbbbabbb
theorem g1aabbaabababbbbab : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbab := cutX (region := r1aabbaabababbbbab) g1aabbaabababbbbaba g1aabbaabababbbbabb
theorem g1aabbaabababbbba : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbba := cutY (region := r1aabbaabababbbba) g1aabbaabababbbbaa g1aabbaabababbbbab
noncomputable def r1aabbaabababbbbb : Panel := {r1aabbaabababbbb with xl := r1aabbaabababbbb.xl.mid r1aabbaabababbbb.xr}
noncomputable def hg1aabbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabababbbbb : SqPack.T5.Geo22.S0d44c8f88e8821b8.fees.valid (3/65536) (13/262144) r1aabbaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d44c8f88e8821b8.valid
theorem cents1aabbaabababbbbb : SqPack.T5.Geo22.S0d44c8f88e8821b8.fees.pass 25 5 (select hg1aabbaabababbbbb hw) (select vg1aabbaabababbbbb vw) = true := by decide +kernel
theorem g1aabbaabababbbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabababbbbb hg1aabbaabababbbbb vg1aabbaabababbbbb cents1aabbaabababbbbb
theorem g1aabbaabababbbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbbb := cutX (region := r1aabbaabababbbb) g1aabbaabababbbba g1aabbaabababbbbb
theorem g1aabbaabababbb : At table 25 5 (3/65536) (13/262144) r1aabbaabababbb := cutY (region := r1aabbaabababbb) g1aabbaabababbba g1aabbaabababbbb
theorem g1aabbaabababb : At table 25 5 (3/65536) (13/262144) r1aabbaabababb := cutX (region := r1aabbaabababb) g1aabbaabababba g1aabbaabababbb
#print axioms g1aabbaabababb
end SqPack.T5.Cell22.Cut25N5B0
