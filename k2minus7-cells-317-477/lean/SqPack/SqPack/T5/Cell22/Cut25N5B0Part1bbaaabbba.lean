import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00364
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00632
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00790
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00968
import SqPack.T5.Geo22.P00970
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01092
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01150
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01463
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04205
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbaaabbba : Panel := {r1bbaaabbb with yr := r1bbaaabbb.yl.mid r1bbaaabbb.yr}
noncomputable def r1bbaaabbbaa : Panel := {r1bbaaabbba with xr := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaaa : Panel := {r1bbaaabbbaa with yr := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def hg1bbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaa : SqPack.T5.Geo22.Sf255dbe881a1d9ce.fees.valid (1/1024) (5/4096) r1bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf255dbe881a1d9ce.valid
theorem cents1bbaaabbbaaa : SqPack.T5.Geo22.Sf255dbe881a1d9ce.fees.pass 25 5 (select hg1bbaaabbbaaa hw) (select vg1bbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaa hg1bbaaabbbaaa vg1bbaaabbbaaa cents1bbaaabbbaaa
noncomputable def r1bbaaabbbaab : Panel := {r1bbaaabbbaa with yl := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def r1bbaaabbbaaba : Panel := {r1bbaaabbbaab with xr := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def hg1bbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaba : SqPack.T5.Geo22.Sf181ca7ddaf2e5a5.fees.valid (1/1024) (5/4096) r1bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf181ca7ddaf2e5a5.valid
theorem cents1bbaaabbbaaba : SqPack.T5.Geo22.Sf181ca7ddaf2e5a5.fees.pass 25 5 (select hg1bbaaabbbaaba hw) (select vg1bbaaabbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaba hg1bbaaabbbaaba vg1bbaaabbbaaba cents1bbaaabbbaaba
noncomputable def r1bbaaabbbaabb : Panel := {r1bbaaabbbaab with xl := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def r1bbaaabbbaabba : Panel := {r1bbaaabbbaabb with yr := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbaa : Panel := {r1bbaaabbbaabba with xr := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def hg1bbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaa : SqPack.T5.Geo22.S1cf3cf713b7f95ed.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf3cf713b7f95ed.valid
theorem cents1bbaaabbbaabbaa : SqPack.T5.Geo22.S1cf3cf713b7f95ed.fees.pass 25 5 (select hg1bbaaabbbaabbaa hw) (select vg1bbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaa hg1bbaaabbbaabbaa vg1bbaaabbbaabbaa cents1bbaaabbbaabbaa
noncomputable def r1bbaaabbbaabbab : Panel := {r1bbaaabbbaabba with xl := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def r1bbaaabbbaabbaba : Panel := {r1bbaaabbbaabbab with yr := r1bbaaabbbaabbab.yl.mid r1bbaaabbbaabbab.yr}
noncomputable def r1bbaaabbbaabbabaa : Panel := {r1bbaaabbbaabbaba with xr := r1bbaaabbbaabbaba.xl.mid r1bbaaabbbaabbaba.xr}
noncomputable def hg1bbaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabaa : SqPack.T5.Geo22.S333727a59493ab5b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333727a59493ab5b.valid
theorem cents1bbaaabbbaabbabaa : SqPack.T5.Geo22.S333727a59493ab5b.fees.pass 25 5 (select hg1bbaaabbbaabbabaa hw) (select vg1bbaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabaa hg1bbaaabbbaabbabaa vg1bbaaabbbaabbabaa cents1bbaaabbbaabbabaa
noncomputable def r1bbaaabbbaabbabab : Panel := {r1bbaaabbbaabbaba with xl := r1bbaaabbbaabbaba.xl.mid r1bbaaabbbaabbaba.xr}
noncomputable def r1bbaaabbbaabbababa : Panel := {r1bbaaabbbaabbabab with yr := r1bbaaabbbaabbabab.yl.mid r1bbaaabbbaabbabab.yr}
noncomputable def hg1bbaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababa : SqPack.T5.Geo22.S8796611cbfd27f34.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8796611cbfd27f34.valid
theorem cents1bbaaabbbaabbababa : SqPack.T5.Geo22.S8796611cbfd27f34.fees.pass 25 5 (select hg1bbaaabbbaabbababa hw) (select vg1bbaaabbbaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababa hg1bbaaabbbaabbababa vg1bbaaabbbaabbababa cents1bbaaabbbaabbababa
noncomputable def r1bbaaabbbaabbababb : Panel := {r1bbaaabbbaabbabab with yl := r1bbaaabbbaabbabab.yl.mid r1bbaaabbbaabbabab.yr}
noncomputable def r1bbaaabbbaabbababba : Panel := {r1bbaaabbbaabbababb with xr := r1bbaaabbbaabbababb.xl.mid r1bbaaabbbaabbababb.xr}
noncomputable def hg1bbaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababba : SqPack.T5.Geo22.S6fbd87f87b28b84e.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fbd87f87b28b84e.valid
theorem cents1bbaaabbbaabbababba : SqPack.T5.Geo22.S6fbd87f87b28b84e.fees.pass 25 5 (select hg1bbaaabbbaabbababba hw) (select vg1bbaaabbbaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababba hg1bbaaabbbaabbababba vg1bbaaabbbaabbababba cents1bbaaabbbaabbababba
noncomputable def r1bbaaabbbaabbababbb : Panel := {r1bbaaabbbaabbababb with xl := r1bbaaabbbaabbababb.xl.mid r1bbaaabbbaabbababb.xr}
noncomputable def r1bbaaabbbaabbababbba : Panel := {r1bbaaabbbaabbababbb with yr := r1bbaaabbbaabbababbb.yl.mid r1bbaaabbbaabbababbb.yr}
noncomputable def r1bbaaabbbaabbababbbaa : Panel := {r1bbaaabbbaabbababbba with xr := r1bbaaabbbaabbababbba.xl.mid r1bbaaabbbaabbababbba.xr}
noncomputable def hg1bbaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababbbaa : SqPack.T5.Geo22.S276e69100831b6ec.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276e69100831b6ec.valid
theorem cents1bbaaabbbaabbababbbaa : SqPack.T5.Geo22.S276e69100831b6ec.fees.pass 25 5 (select hg1bbaaabbbaabbababbbaa hw) (select vg1bbaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababbbaa hg1bbaaabbbaabbababbbaa vg1bbaaabbbaabbababbbaa cents1bbaaabbbaabbababbbaa
noncomputable def r1bbaaabbbaabbababbbab : Panel := {r1bbaaabbbaabbababbba with xl := r1bbaaabbbaabbababbba.xl.mid r1bbaaabbbaabbababbba.xr}
noncomputable def hg1bbaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababbbab : SqPack.T5.Geo22.Sfc96b7dbb7a3b1b7.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc96b7dbb7a3b1b7.valid
theorem cents1bbaaabbbaabbababbbab : SqPack.T5.Geo22.Sfc96b7dbb7a3b1b7.fees.pass 25 5 (select hg1bbaaabbbaabbababbbab hw) (select vg1bbaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababbbab hg1bbaaabbbaabbababbbab vg1bbaaabbbaabbababbbab cents1bbaaabbbaabbababbbab
theorem g1bbaaabbbaabbababbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbababbba := cutX (region := r1bbaaabbbaabbababbba) g1bbaaabbbaabbababbbaa g1bbaaabbbaabbababbbab
noncomputable def r1bbaaabbbaabbababbbb : Panel := {r1bbaaabbbaabbababbb with yl := r1bbaaabbbaabbababbb.yl.mid r1bbaaabbbaabbababbb.yr}
noncomputable def hg1bbaaabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababbbb : SqPack.T5.Geo22.S4dc83c63a0a69cf1.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dc83c63a0a69cf1.valid
theorem cents1bbaaabbbaabbababbbb : SqPack.T5.Geo22.S4dc83c63a0a69cf1.fees.pass 25 5 (select hg1bbaaabbbaabbababbbb hw) (select vg1bbaaabbbaabbababbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababbbb hg1bbaaabbbaabbababbbb vg1bbaaabbbaabbababbbb cents1bbaaabbbaabbababbbb
theorem g1bbaaabbbaabbababbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbababbb := cutY (region := r1bbaaabbbaabbababbb) g1bbaaabbbaabbababbba g1bbaaabbbaabbababbbb
theorem g1bbaaabbbaabbababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbababb := cutX (region := r1bbaaabbbaabbababb) g1bbaaabbbaabbababba g1bbaaabbbaabbababbb
theorem g1bbaaabbbaabbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabab := cutY (region := r1bbaaabbbaabbabab) g1bbaaabbbaabbababa g1bbaaabbbaabbababb
theorem g1bbaaabbbaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbaba := cutX (region := r1bbaaabbbaabbaba) g1bbaaabbbaabbabaa g1bbaaabbbaabbabab
noncomputable def r1bbaaabbbaabbabb : Panel := {r1bbaaabbbaabbab with yl := r1bbaaabbbaabbab.yl.mid r1bbaaabbbaabbab.yr}
noncomputable def r1bbaaabbbaabbabba : Panel := {r1bbaaabbbaabbabb with xr := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def hg1bbaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabba : SqPack.T5.Geo22.S643c0415b50865b7.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643c0415b50865b7.valid
theorem cents1bbaaabbbaabbabba : SqPack.T5.Geo22.S643c0415b50865b7.fees.pass 25 5 (select hg1bbaaabbbaabbabba hw) (select vg1bbaaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabba hg1bbaaabbbaabbabba vg1bbaaabbbaabbabba cents1bbaaabbbaabbabba
noncomputable def r1bbaaabbbaabbabbb : Panel := {r1bbaaabbbaabbabb with xl := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def r1bbaaabbbaabbabbba : Panel := {r1bbaaabbbaabbabbb with yr := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def r1bbaaabbbaabbabbbaa : Panel := {r1bbaaabbbaabbabbba with xr := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def hg1bbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbaa : SqPack.T5.Geo22.Sd0122e920b2a3411.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0122e920b2a3411.valid
theorem cents1bbaaabbbaabbabbbaa : SqPack.T5.Geo22.Sd0122e920b2a3411.fees.pass 25 5 (select hg1bbaaabbbaabbabbbaa hw) (select vg1bbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbaa hg1bbaaabbbaabbabbbaa vg1bbaaabbbaabbabbbaa cents1bbaaabbbaabbabbbaa
noncomputable def r1bbaaabbbaabbabbbab : Panel := {r1bbaaabbbaabbabbba with xl := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def hg1bbaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbab : SqPack.T5.Geo22.Sc3d8c0a5b127b412.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d8c0a5b127b412.valid
theorem cents1bbaaabbbaabbabbbab : SqPack.T5.Geo22.Sc3d8c0a5b127b412.fees.pass 25 5 (select hg1bbaaabbbaabbabbbab hw) (select vg1bbaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbab hg1bbaaabbbaabbabbbab vg1bbaaabbbaabbabbbab cents1bbaaabbbaabbabbbab
theorem g1bbaaabbbaabbabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbba := cutX (region := r1bbaaabbbaabbabbba) g1bbaaabbbaabbabbbaa g1bbaaabbbaabbabbbab
noncomputable def r1bbaaabbbaabbabbbb : Panel := {r1bbaaabbbaabbabbb with yl := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def r1bbaaabbbaabbabbbba : Panel := {r1bbaaabbbaabbabbbb with xr := r1bbaaabbbaabbabbbb.xl.mid r1bbaaabbbaabbabbbb.xr}
noncomputable def r1bbaaabbbaabbabbbbaa : Panel := {r1bbaaabbbaabbabbbba with yr := r1bbaaabbbaabbabbbba.yl.mid r1bbaaabbbaabbabbbba.yr}
noncomputable def hg1bbaaabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbbaa : SqPack.T5.Geo22.S23de52cbd156270c.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23de52cbd156270c.valid
theorem cents1bbaaabbbaabbabbbbaa : SqPack.T5.Geo22.S23de52cbd156270c.fees.pass 25 5 (select hg1bbaaabbbaabbabbbbaa hw) (select vg1bbaaabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbbaa hg1bbaaabbbaabbabbbbaa vg1bbaaabbbaabbabbbbaa cents1bbaaabbbaabbabbbbaa
noncomputable def r1bbaaabbbaabbabbbbab : Panel := {r1bbaaabbbaabbabbbba with yl := r1bbaaabbbaabbabbbba.yl.mid r1bbaaabbbaabbabbbba.yr}
noncomputable def r1bbaaabbbaabbabbbbaba : Panel := {r1bbaaabbbaabbabbbbab with xr := r1bbaaabbbaabbabbbbab.xl.mid r1bbaaabbbaabbabbbbab.xr}
noncomputable def hg1bbaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbbaba : SqPack.T5.Geo22.Sf207ecd622d55b0c.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf207ecd622d55b0c.valid
theorem cents1bbaaabbbaabbabbbbaba : SqPack.T5.Geo22.Sf207ecd622d55b0c.fees.pass 25 5 (select hg1bbaaabbbaabbabbbbaba hw) (select vg1bbaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbbaba hg1bbaaabbbaabbabbbbaba vg1bbaaabbbaabbabbbbaba cents1bbaaabbbaabbabbbbaba
noncomputable def r1bbaaabbbaabbabbbbabb : Panel := {r1bbaaabbbaabbabbbbab with xl := r1bbaaabbbaabbabbbbab.xl.mid r1bbaaabbbaabbabbbbab.xr}
noncomputable def hg1bbaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbbabb : SqPack.T5.Geo22.Sfc640b0378bdf4e9.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc640b0378bdf4e9.valid
theorem cents1bbaaabbbaabbabbbbabb : SqPack.T5.Geo22.Sfc640b0378bdf4e9.fees.pass 25 5 (select hg1bbaaabbbaabbabbbbabb hw) (select vg1bbaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbbabb hg1bbaaabbbaabbabbbbabb vg1bbaaabbbaabbabbbbabb cents1bbaaabbbaabbabbbbabb
theorem g1bbaaabbbaabbabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbab := cutX (region := r1bbaaabbbaabbabbbbab) g1bbaaabbbaabbabbbbaba g1bbaaabbbaabbabbbbabb
theorem g1bbaaabbbaabbabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbba := cutY (region := r1bbaaabbbaabbabbbba) g1bbaaabbbaabbabbbbaa g1bbaaabbbaabbabbbbab
noncomputable def r1bbaaabbbaabbabbbbb : Panel := {r1bbaaabbbaabbabbbb with xl := r1bbaaabbbaabbabbbb.xl.mid r1bbaaabbbaabbabbbb.xr}
noncomputable def hg1bbaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbbb : SqPack.T5.Geo22.S6d52cab260f41c35.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d52cab260f41c35.valid
theorem cents1bbaaabbbaabbabbbbb : SqPack.T5.Geo22.S6d52cab260f41c35.fees.pass 25 5 (select hg1bbaaabbbaabbabbbbb hw) (select vg1bbaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbbb hg1bbaaabbbaabbabbbbb vg1bbaaabbbaabbabbbbb cents1bbaaabbbaabbabbbbb
theorem g1bbaaabbbaabbabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbb := cutX (region := r1bbaaabbbaabbabbbb) g1bbaaabbbaabbabbbba g1bbaaabbbaabbabbbbb
theorem g1bbaaabbbaabbabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabbb := cutY (region := r1bbaaabbbaabbabbb) g1bbaaabbbaabbabbba g1bbaaabbbaabbabbbb
theorem g1bbaaabbbaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbabb := cutX (region := r1bbaaabbbaabbabb) g1bbaaabbbaabbabba g1bbaaabbbaabbabbb
theorem g1bbaaabbbaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbab := cutY (region := r1bbaaabbbaabbab) g1bbaaabbbaabbaba g1bbaaabbbaabbabb
theorem g1bbaaabbbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabba := cutX (region := r1bbaaabbbaabba) g1bbaaabbbaabbaa g1bbaaabbbaabbab
noncomputable def r1bbaaabbbaabbb : Panel := {r1bbaaabbbaabb with yl := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbba : Panel := {r1bbaaabbbaabbb with xr := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def hg1bbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbba : SqPack.T5.Geo22.Sdb17ac466cc07693.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb17ac466cc07693.valid
theorem cents1bbaaabbbaabbba : SqPack.T5.Geo22.Sdb17ac466cc07693.fees.pass 25 5 (select hg1bbaaabbbaabbba hw) (select vg1bbaaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbba hg1bbaaabbbaabbba vg1bbaaabbbaabbba cents1bbaaabbbaabbba
noncomputable def r1bbaaabbbaabbbb : Panel := {r1bbaaabbbaabbb with xl := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def r1bbaaabbbaabbbba : Panel := {r1bbaaabbbaabbbb with yr := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbaa : Panel := {r1bbaaabbbaabbbba with xr := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def hg1bbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbaa : SqPack.T5.Geo22.S7ba70f43c0403a56.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba70f43c0403a56.valid
theorem cents1bbaaabbbaabbbbaa : SqPack.T5.Geo22.S7ba70f43c0403a56.fees.pass 25 5 (select hg1bbaaabbbaabbbbaa hw) (select vg1bbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbaa hg1bbaaabbbaabbbbaa vg1bbaaabbbaabbbbaa cents1bbaaabbbaabbbbaa
noncomputable def r1bbaaabbbaabbbbab : Panel := {r1bbaaabbbaabbbba with xl := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def hg1bbaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbab : SqPack.T5.Geo22.S4f87a46863ad0a17.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f87a46863ad0a17.valid
theorem cents1bbaaabbbaabbbbab : SqPack.T5.Geo22.S4f87a46863ad0a17.fees.pass 25 5 (select hg1bbaaabbbaabbbbab hw) (select vg1bbaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbab hg1bbaaabbbaabbbbab vg1bbaaabbbaabbbbab cents1bbaaabbbaabbbbab
theorem g1bbaaabbbaabbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbba := cutX (region := r1bbaaabbbaabbbba) g1bbaaabbbaabbbbaa g1bbaaabbbaabbbbab
noncomputable def r1bbaaabbbaabbbbb : Panel := {r1bbaaabbbaabbbb with yl := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbba : Panel := {r1bbaaabbbaabbbbb with xr := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def r1bbaaabbbaabbbbbaa : Panel := {r1bbaaabbbaabbbbba with yr := r1bbaaabbbaabbbbba.yl.mid r1bbaaabbbaabbbbba.yr}
noncomputable def r1bbaaabbbaabbbbbaaa : Panel := {r1bbaaabbbaabbbbbaa with xr := r1bbaaabbbaabbbbbaa.xl.mid r1bbaaabbbaabbbbbaa.xr}
noncomputable def hg1bbaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaaa : SqPack.T5.Geo22.Sbd1dc9a325ac3e17.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1dc9a325ac3e17.valid
theorem cents1bbaaabbbaabbbbbaaa : SqPack.T5.Geo22.Sbd1dc9a325ac3e17.fees.pass 25 5 (select hg1bbaaabbbaabbbbbaaa hw) (select vg1bbaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaaa hg1bbaaabbbaabbbbbaaa vg1bbaaabbbaabbbbbaaa cents1bbaaabbbaabbbbbaaa
noncomputable def r1bbaaabbbaabbbbbaab : Panel := {r1bbaaabbbaabbbbbaa with xl := r1bbaaabbbaabbbbbaa.xl.mid r1bbaaabbbaabbbbbaa.xr}
noncomputable def r1bbaaabbbaabbbbbaaba : Panel := {r1bbaaabbbaabbbbbaab with yr := r1bbaaabbbaabbbbbaab.yl.mid r1bbaaabbbaabbbbbaab.yr}
noncomputable def hg1bbaaabbbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[7,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaaba : List (List ℕ) := [[1,0,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaaba : SqPack.T5.Geo22.S5967be2c3f532bf7.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5967be2c3f532bf7.valid
theorem cents1bbaaabbbaabbbbbaaba : SqPack.T5.Geo22.S5967be2c3f532bf7.fees.pass 25 5 (select hg1bbaaabbbaabbbbbaaba hw) (select vg1bbaaabbbaabbbbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaaba hg1bbaaabbbaabbbbbaaba vg1bbaaabbbaabbbbbaaba cents1bbaaabbbaabbbbbaaba
noncomputable def r1bbaaabbbaabbbbbaabb : Panel := {r1bbaaabbbaabbbbbaab with yl := r1bbaaabbbaabbbbbaab.yl.mid r1bbaaabbbaabbbbbaab.yr}
noncomputable def r1bbaaabbbaabbbbbaabba : Panel := {r1bbaaabbbaabbbbbaabb with xr := r1bbaaabbbaabbbbbaabb.xl.mid r1bbaaabbbaabbbbbaabb.xr}
noncomputable def hg1bbaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaabba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaabba : SqPack.T5.Geo22.S6094b339870ea98b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6094b339870ea98b.valid
theorem cents1bbaaabbbaabbbbbaabba : SqPack.T5.Geo22.S6094b339870ea98b.fees.pass 25 5 (select hg1bbaaabbbaabbbbbaabba hw) (select vg1bbaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaabba hg1bbaaabbbaabbbbbaabba vg1bbaaabbbaabbbbbaabba cents1bbaaabbbaabbbbbaabba
noncomputable def r1bbaaabbbaabbbbbaabbb : Panel := {r1bbaaabbbaabbbbbaabb with xl := r1bbaaabbbaabbbbbaabb.xl.mid r1bbaaabbbaabbbbbaabb.xr}
noncomputable def hg1bbaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaabbb : SqPack.T5.Geo22.Sd363873216662861.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd363873216662861.valid
theorem cents1bbaaabbbaabbbbbaabbb : SqPack.T5.Geo22.Sd363873216662861.fees.pass 25 5 (select hg1bbaaabbbaabbbbbaabbb hw) (select vg1bbaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaabbb hg1bbaaabbbaabbbbbaabbb vg1bbaaabbbaabbbbbaabbb cents1bbaaabbbaabbbbbaabbb
theorem g1bbaaabbbaabbbbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaabb := cutX (region := r1bbaaabbbaabbbbbaabb) g1bbaaabbbaabbbbbaabba g1bbaaabbbaabbbbbaabbb
theorem g1bbaaabbbaabbbbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaab := cutY (region := r1bbaaabbbaabbbbbaab) g1bbaaabbbaabbbbbaaba g1bbaaabbbaabbbbbaabb
theorem g1bbaaabbbaabbbbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaa := cutX (region := r1bbaaabbbaabbbbbaa) g1bbaaabbbaabbbbbaaa g1bbaaabbbaabbbbbaab
noncomputable def r1bbaaabbbaabbbbbab : Panel := {r1bbaaabbbaabbbbba with yl := r1bbaaabbbaabbbbba.yl.mid r1bbaaabbbaabbbbba.yr}
noncomputable def r1bbaaabbbaabbbbbaba : Panel := {r1bbaaabbbaabbbbbab with xr := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaba : SqPack.T5.Geo22.S055e1c59ac9087ed.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055e1c59ac9087ed.valid
theorem cents1bbaaabbbaabbbbbaba : SqPack.T5.Geo22.S055e1c59ac9087ed.fees.pass 25 5 (select hg1bbaaabbbaabbbbbaba hw) (select vg1bbaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaba hg1bbaaabbbaabbbbbaba vg1bbaaabbbaabbbbbaba cents1bbaaabbbaabbbbbaba
noncomputable def r1bbaaabbbaabbbbbabb : Panel := {r1bbaaabbbaabbbbbab with xl := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbabb : SqPack.T5.Geo22.S8883ad5bd767cfc9.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8883ad5bd767cfc9.valid
theorem cents1bbaaabbbaabbbbbabb : SqPack.T5.Geo22.S8883ad5bd767cfc9.fees.pass 25 5 (select hg1bbaaabbbaabbbbbabb hw) (select vg1bbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbabb hg1bbaaabbbaabbbbbabb vg1bbaaabbbaabbbbbabb cents1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbab := cutX (region := r1bbaaabbbaabbbbbab) g1bbaaabbbaabbbbbaba g1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbba := cutY (region := r1bbaaabbbaabbbbba) g1bbaaabbbaabbbbbaa g1bbaaabbbaabbbbbab
noncomputable def r1bbaaabbbaabbbbbb : Panel := {r1bbaaabbbaabbbbb with xl := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def hg1bbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbb : SqPack.T5.Geo22.S52f8cbcc7f295cf5.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f8cbcc7f295cf5.valid
theorem cents1bbaaabbbaabbbbbb : SqPack.T5.Geo22.S52f8cbcc7f295cf5.fees.pass 25 5 (select hg1bbaaabbbaabbbbbb hw) (select vg1bbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbb hg1bbaaabbbaabbbbbb vg1bbaaabbbaabbbbbb cents1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbbb := cutX (region := r1bbaaabbbaabbbbb) g1bbaaabbbaabbbbba g1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbbb := cutY (region := r1bbaaabbbaabbbb) g1bbaaabbbaabbbba g1bbaaabbbaabbbbb
theorem g1bbaaabbbaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabbb := cutX (region := r1bbaaabbbaabbb) g1bbaaabbbaabbba g1bbaaabbbaabbbb
theorem g1bbaaabbbaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaabb := cutY (region := r1bbaaabbbaabb) g1bbaaabbbaabba g1bbaaabbbaabbb
theorem g1bbaaabbbaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaab := cutX (region := r1bbaaabbbaab) g1bbaaabbbaaba g1bbaaabbbaabb
theorem g1bbaaabbbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaa := cutY (region := r1bbaaabbbaa) g1bbaaabbbaaa g1bbaaabbbaab
noncomputable def r1bbaaabbbab : Panel := {r1bbaaabbba with xl := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaba : Panel := {r1bbaaabbbab with yr := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def r1bbaaabbbabaa : Panel := {r1bbaaabbbaba with xr := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def r1bbaaabbbabaaa : Panel := {r1bbaaabbbabaa with yr := r1bbaaabbbabaa.yl.mid r1bbaaabbbabaa.yr}
noncomputable def r1bbaaabbbabaaaa : Panel := {r1bbaaabbbabaaa with xr := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def r1bbaaabbbabaaaaa : Panel := {r1bbaaabbbabaaaa with yr := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def r1bbaaabbbabaaaaaa : Panel := {r1bbaaabbbabaaaaa with xr := r1bbaaabbbabaaaaa.xl.mid r1bbaaabbbabaaaaa.xr}
noncomputable def hg1bbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaaa : SqPack.T5.Geo22.S905beebd4856c319.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S905beebd4856c319.valid
theorem cents1bbaaabbbabaaaaaa : SqPack.T5.Geo22.S905beebd4856c319.fees.pass 25 5 (select hg1bbaaabbbabaaaaaa hw) (select vg1bbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaaa hg1bbaaabbbabaaaaaa vg1bbaaabbbabaaaaaa cents1bbaaabbbabaaaaaa
noncomputable def r1bbaaabbbabaaaaab : Panel := {r1bbaaabbbabaaaaa with xl := r1bbaaabbbabaaaaa.xl.mid r1bbaaabbbabaaaaa.xr}
noncomputable def r1bbaaabbbabaaaaaba : Panel := {r1bbaaabbbabaaaaab with yr := r1bbaaabbbabaaaaab.yl.mid r1bbaaabbbabaaaaab.yr}
noncomputable def r1bbaaabbbabaaaaabaa : Panel := {r1bbaaabbbabaaaaaba with xr := r1bbaaabbbabaaaaaba.xl.mid r1bbaaabbbabaaaaaba.xr}
noncomputable def hg1bbaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabaa : SqPack.T5.Geo22.Sf3ad51a1d0e94c2c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ad51a1d0e94c2c.valid
theorem cents1bbaaabbbabaaaaabaa : SqPack.T5.Geo22.Sf3ad51a1d0e94c2c.fees.pass 25 5 (select hg1bbaaabbbabaaaaabaa hw) (select vg1bbaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabaa hg1bbaaabbbabaaaaabaa vg1bbaaabbbabaaaaabaa cents1bbaaabbbabaaaaabaa
noncomputable def r1bbaaabbbabaaaaabab : Panel := {r1bbaaabbbabaaaaaba with xl := r1bbaaabbbabaaaaaba.xl.mid r1bbaaabbbabaaaaaba.xr}
noncomputable def hg1bbaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabab : SqPack.T5.Geo22.Sd027c9ead92aef4f.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd027c9ead92aef4f.valid
theorem cents1bbaaabbbabaaaaabab : SqPack.T5.Geo22.Sd027c9ead92aef4f.fees.pass 25 5 (select hg1bbaaabbbabaaaaabab hw) (select vg1bbaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabab hg1bbaaabbbabaaaaabab vg1bbaaabbbabaaaaabab cents1bbaaabbbabaaaaabab
theorem g1bbaaabbbabaaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaaba := cutX (region := r1bbaaabbbabaaaaaba) g1bbaaabbbabaaaaabaa g1bbaaabbbabaaaaabab
noncomputable def r1bbaaabbbabaaaaabb : Panel := {r1bbaaabbbabaaaaab with yl := r1bbaaabbbabaaaaab.yl.mid r1bbaaabbbabaaaaab.yr}
noncomputable def r1bbaaabbbabaaaaabba : Panel := {r1bbaaabbbabaaaaabb with xr := r1bbaaabbbabaaaaabb.xl.mid r1bbaaabbbabaaaaabb.xr}
noncomputable def r1bbaaabbbabaaaaabbaa : Panel := {r1bbaaabbbabaaaaabba with yr := r1bbaaabbbabaaaaabba.yl.mid r1bbaaabbbabaaaaabba.yr}
noncomputable def hg1bbaaabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbaa : SqPack.T5.Geo22.S7c05236ee2127716.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c05236ee2127716.valid
theorem cents1bbaaabbbabaaaaabbaa : SqPack.T5.Geo22.S7c05236ee2127716.fees.pass 25 5 (select hg1bbaaabbbabaaaaabbaa hw) (select vg1bbaaabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbaa hg1bbaaabbbabaaaaabbaa vg1bbaaabbbabaaaaabbaa cents1bbaaabbbabaaaaabbaa
noncomputable def r1bbaaabbbabaaaaabbab : Panel := {r1bbaaabbbabaaaaabba with yl := r1bbaaabbbabaaaaabba.yl.mid r1bbaaabbbabaaaaabba.yr}
noncomputable def r1bbaaabbbabaaaaabbaba : Panel := {r1bbaaabbbabaaaaabbab with xr := r1bbaaabbbabaaaaabbab.xl.mid r1bbaaabbbabaaaaabbab.xr}
noncomputable def hg1bbaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbaba : SqPack.T5.Geo22.S46fa21ff55c23a36.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46fa21ff55c23a36.valid
theorem cents1bbaaabbbabaaaaabbaba : SqPack.T5.Geo22.S46fa21ff55c23a36.fees.pass 25 5 (select hg1bbaaabbbabaaaaabbaba hw) (select vg1bbaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbaba hg1bbaaabbbabaaaaabbaba vg1bbaaabbbabaaaaabbaba cents1bbaaabbbabaaaaabbaba
noncomputable def r1bbaaabbbabaaaaabbabb : Panel := {r1bbaaabbbabaaaaabbab with xl := r1bbaaabbbabaaaaabbab.xl.mid r1bbaaabbbabaaaaabbab.xr}
noncomputable def hg1bbaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbabb : SqPack.T5.Geo22.Sd7d401ff58a8c00b.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7d401ff58a8c00b.valid
theorem cents1bbaaabbbabaaaaabbabb : SqPack.T5.Geo22.Sd7d401ff58a8c00b.fees.pass 25 5 (select hg1bbaaabbbabaaaaabbabb hw) (select vg1bbaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbabb hg1bbaaabbbabaaaaabbabb vg1bbaaabbbabaaaaabbabb cents1bbaaabbbabaaaaabbabb
theorem g1bbaaabbbabaaaaabbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbab := cutX (region := r1bbaaabbbabaaaaabbab) g1bbaaabbbabaaaaabbaba g1bbaaabbbabaaaaabbabb
theorem g1bbaaabbbabaaaaabba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabba := cutY (region := r1bbaaabbbabaaaaabba) g1bbaaabbbabaaaaabbaa g1bbaaabbbabaaaaabbab
noncomputable def r1bbaaabbbabaaaaabbb : Panel := {r1bbaaabbbabaaaaabb with xl := r1bbaaabbbabaaaaabb.xl.mid r1bbaaabbbabaaaaabb.xr}
noncomputable def hg1bbaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbb : SqPack.T5.Geo22.S9908f28812f2a13c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9908f28812f2a13c.valid
theorem cents1bbaaabbbabaaaaabbb : SqPack.T5.Geo22.S9908f28812f2a13c.fees.pass 25 5 (select hg1bbaaabbbabaaaaabbb hw) (select vg1bbaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbb hg1bbaaabbbabaaaaabbb vg1bbaaabbbabaaaaabbb cents1bbaaabbbabaaaaabbb
theorem g1bbaaabbbabaaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabb := cutX (region := r1bbaaabbbabaaaaabb) g1bbaaabbbabaaaaabba g1bbaaabbbabaaaaabbb
theorem g1bbaaabbbabaaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaab := cutY (region := r1bbaaabbbabaaaaab) g1bbaaabbbabaaaaaba g1bbaaabbbabaaaaabb
theorem g1bbaaabbbabaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaa := cutX (region := r1bbaaabbbabaaaaa) g1bbaaabbbabaaaaaa g1bbaaabbbabaaaaab
noncomputable def r1bbaaabbbabaaaab : Panel := {r1bbaaabbbabaaaa with yl := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def r1bbaaabbbabaaaaba : Panel := {r1bbaaabbbabaaaab with xr := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def hg1bbaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaba : SqPack.T5.Geo22.S893da4848b2c9386.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S893da4848b2c9386.valid
theorem cents1bbaaabbbabaaaaba : SqPack.T5.Geo22.S893da4848b2c9386.fees.pass 25 5 (select hg1bbaaabbbabaaaaba hw) (select vg1bbaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaba hg1bbaaabbbabaaaaba vg1bbaaabbbabaaaaba cents1bbaaabbbabaaaaba
noncomputable def r1bbaaabbbabaaaabb : Panel := {r1bbaaabbbabaaaab with xl := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def hg1bbaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabb : SqPack.T5.Geo22.S81396e646f664fde.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81396e646f664fde.valid
theorem cents1bbaaabbbabaaaabb : SqPack.T5.Geo22.S81396e646f664fde.fees.pass 25 5 (select hg1bbaaabbbabaaaabb hw) (select vg1bbaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabb hg1bbaaabbbabaaaabb vg1bbaaabbbabaaaabb cents1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaab := cutX (region := r1bbaaabbbabaaaab) g1bbaaabbbabaaaaba g1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaaa := cutY (region := r1bbaaabbbabaaaa) g1bbaaabbbabaaaaa g1bbaaabbbabaaaab
noncomputable def r1bbaaabbbabaaab : Panel := {r1bbaaabbbabaaa with xl := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def hg1bbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaab : SqPack.T5.Geo22.S2c3b2e5d8541a5e8.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c3b2e5d8541a5e8.valid
theorem cents1bbaaabbbabaaab : SqPack.T5.Geo22.S2c3b2e5d8541a5e8.fees.pass 25 5 (select hg1bbaaabbbabaaab hw) (select vg1bbaaabbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaab hg1bbaaabbbabaaab vg1bbaaabbbabaaab cents1bbaaabbbabaaab
theorem g1bbaaabbbabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaa := cutX (region := r1bbaaabbbabaaa) g1bbaaabbbabaaaa g1bbaaabbbabaaab
noncomputable def r1bbaaabbbabaab : Panel := {r1bbaaabbbabaa with yl := r1bbaaabbbabaa.yl.mid r1bbaaabbbabaa.yr}
noncomputable def r1bbaaabbbabaaba : Panel := {r1bbaaabbbabaab with xr := r1bbaaabbbabaab.xl.mid r1bbaaabbbabaab.xr}
noncomputable def r1bbaaabbbabaabaa : Panel := {r1bbaaabbbabaaba with yr := r1bbaaabbbabaaba.yl.mid r1bbaaabbbabaaba.yr}
noncomputable def r1bbaaabbbabaabaaa : Panel := {r1bbaaabbbabaabaa with xr := r1bbaaabbbabaabaa.xl.mid r1bbaaabbbabaabaa.xr}
noncomputable def r1bbaaabbbabaabaaaa : Panel := {r1bbaaabbbabaabaaa with yr := r1bbaaabbbabaabaaa.yl.mid r1bbaaabbbabaabaaa.yr}
noncomputable def r1bbaaabbbabaabaaaaa : Panel := {r1bbaaabbbabaabaaaa with xr := r1bbaaabbbabaabaaaa.xl.mid r1bbaaabbbabaabaaaa.xr}
noncomputable def hg1bbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaaa : SqPack.T5.Geo22.S3d29d698776944b6.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d29d698776944b6.valid
theorem cents1bbaaabbbabaabaaaaa : SqPack.T5.Geo22.S3d29d698776944b6.fees.pass 25 5 (select hg1bbaaabbbabaabaaaaa hw) (select vg1bbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaaa hg1bbaaabbbabaabaaaaa vg1bbaaabbbabaabaaaaa cents1bbaaabbbabaabaaaaa
noncomputable def r1bbaaabbbabaabaaaab : Panel := {r1bbaaabbbabaabaaaa with xl := r1bbaaabbbabaabaaaa.xl.mid r1bbaaabbbabaabaaaa.xr}
noncomputable def r1bbaaabbbabaabaaaaba : Panel := {r1bbaaabbbabaabaaaab with yr := r1bbaaabbbabaabaaaab.yl.mid r1bbaaabbbabaabaaaab.yr}
noncomputable def r1bbaaabbbabaabaaaabaa : Panel := {r1bbaaabbbabaabaaaaba with xr := r1bbaaabbbabaabaaaaba.xl.mid r1bbaaabbbabaabaaaaba.xr}
noncomputable def hg1bbaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaabaa : SqPack.T5.Geo22.Sb695d2ef191f5e16.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb695d2ef191f5e16.valid
theorem cents1bbaaabbbabaabaaaabaa : SqPack.T5.Geo22.Sb695d2ef191f5e16.fees.pass 25 5 (select hg1bbaaabbbabaabaaaabaa hw) (select vg1bbaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaabaa hg1bbaaabbbabaabaaaabaa vg1bbaaabbbabaabaaaabaa cents1bbaaabbbabaabaaaabaa
noncomputable def r1bbaaabbbabaabaaaabab : Panel := {r1bbaaabbbabaabaaaaba with xl := r1bbaaabbbabaabaaaaba.xl.mid r1bbaaabbbabaabaaaaba.xr}
noncomputable def hg1bbaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaabab : SqPack.T5.Geo22.Se997327e1c2412a9.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se997327e1c2412a9.valid
theorem cents1bbaaabbbabaabaaaabab : SqPack.T5.Geo22.Se997327e1c2412a9.fees.pass 25 5 (select hg1bbaaabbbabaabaaaabab hw) (select vg1bbaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaabab hg1bbaaabbbabaabaaaabab vg1bbaaabbbabaabaaaabab cents1bbaaabbbabaabaaaabab
theorem g1bbaaabbbabaabaaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaaba := cutX (region := r1bbaaabbbabaabaaaaba) g1bbaaabbbabaabaaaabaa g1bbaaabbbabaabaaaabab
noncomputable def r1bbaaabbbabaabaaaabb : Panel := {r1bbaaabbbabaabaaaab with yl := r1bbaaabbbabaabaaaab.yl.mid r1bbaaabbbabaabaaaab.yr}
noncomputable def hg1bbaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaabb : SqPack.T5.Geo22.S3dfd68665ac5bb4f.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dfd68665ac5bb4f.valid
theorem cents1bbaaabbbabaabaaaabb : SqPack.T5.Geo22.S3dfd68665ac5bb4f.fees.pass 25 5 (select hg1bbaaabbbabaabaaaabb hw) (select vg1bbaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaabb hg1bbaaabbbabaabaaaabb vg1bbaaabbbabaabaaaabb cents1bbaaabbbabaabaaaabb
theorem g1bbaaabbbabaabaaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaab := cutY (region := r1bbaaabbbabaabaaaab) g1bbaaabbbabaabaaaaba g1bbaaabbbabaabaaaabb
theorem g1bbaaabbbabaabaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaa := cutX (region := r1bbaaabbbabaabaaaa) g1bbaaabbbabaabaaaaa g1bbaaabbbabaabaaaab
noncomputable def r1bbaaabbbabaabaaab : Panel := {r1bbaaabbbabaabaaa with yl := r1bbaaabbbabaabaaa.yl.mid r1bbaaabbbabaabaaa.yr}
noncomputable def r1bbaaabbbabaabaaaba : Panel := {r1bbaaabbbabaabaaab with xr := r1bbaaabbbabaabaaab.xl.mid r1bbaaabbbabaabaaab.xr}
noncomputable def hg1bbaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaba : SqPack.T5.Geo22.Sea79e4bca639fb5e.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea79e4bca639fb5e.valid
theorem cents1bbaaabbbabaabaaaba : SqPack.T5.Geo22.Sea79e4bca639fb5e.fees.pass 25 5 (select hg1bbaaabbbabaabaaaba hw) (select vg1bbaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaba hg1bbaaabbbabaabaaaba vg1bbaaabbbabaabaaaba cents1bbaaabbbabaabaaaba
noncomputable def r1bbaaabbbabaabaaabb : Panel := {r1bbaaabbbabaabaaab with xl := r1bbaaabbbabaabaaab.xl.mid r1bbaaabbbabaabaaab.xr}
noncomputable def hg1bbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaabb : SqPack.T5.Geo22.S0b7b37b68853767d.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b7b37b68853767d.valid
theorem cents1bbaaabbbabaabaaabb : SqPack.T5.Geo22.S0b7b37b68853767d.fees.pass 25 5 (select hg1bbaaabbbabaabaaabb hw) (select vg1bbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaabb hg1bbaaabbbabaabaaabb vg1bbaaabbbabaabaaabb cents1bbaaabbbabaabaaabb
theorem g1bbaaabbbabaabaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaab := cutX (region := r1bbaaabbbabaabaaab) g1bbaaabbbabaabaaaba g1bbaaabbbabaabaaabb
theorem g1bbaaabbbabaabaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaaa := cutY (region := r1bbaaabbbabaabaaa) g1bbaaabbbabaabaaaa g1bbaaabbbabaabaaab
noncomputable def r1bbaaabbbabaabaab : Panel := {r1bbaaabbbabaabaa with xl := r1bbaaabbbabaabaa.xl.mid r1bbaaabbbabaabaa.xr}
noncomputable def hg1bbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaab : SqPack.T5.Geo22.S68f6596f3186e49e.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68f6596f3186e49e.valid
theorem cents1bbaaabbbabaabaab : SqPack.T5.Geo22.S68f6596f3186e49e.fees.pass 25 5 (select hg1bbaaabbbabaabaab hw) (select vg1bbaaabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaab hg1bbaaabbbabaabaab vg1bbaaabbbabaabaab cents1bbaaabbbabaabaab
theorem g1bbaaabbbabaabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabaa := cutX (region := r1bbaaabbbabaabaa) g1bbaaabbbabaabaaa g1bbaaabbbabaabaab
noncomputable def r1bbaaabbbabaabab : Panel := {r1bbaaabbbabaaba with yl := r1bbaaabbbabaaba.yl.mid r1bbaaabbbabaaba.yr}
noncomputable def r1bbaaabbbabaababa : Panel := {r1bbaaabbbabaabab with xr := r1bbaaabbbabaabab.xl.mid r1bbaaabbbabaabab.xr}
noncomputable def r1bbaaabbbabaababaa : Panel := {r1bbaaabbbabaababa with yr := r1bbaaabbbabaababa.yl.mid r1bbaaabbbabaababa.yr}
noncomputable def r1bbaaabbbabaababaaa : Panel := {r1bbaaabbbabaababaa with xr := r1bbaaabbbabaababaa.xl.mid r1bbaaabbbabaababaa.xr}
noncomputable def r1bbaaabbbabaababaaaa : Panel := {r1bbaaabbbabaababaaa with yr := r1bbaaabbbabaababaaa.yl.mid r1bbaaabbbabaababaaa.yr}
noncomputable def hg1bbaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaaaa : SqPack.T5.Geo22.S24c121751a8ac541.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24c121751a8ac541.valid
theorem cents1bbaaabbbabaababaaaa : SqPack.T5.Geo22.S24c121751a8ac541.fees.pass 25 5 (select hg1bbaaabbbabaababaaaa hw) (select vg1bbaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaaaa hg1bbaaabbbabaababaaaa vg1bbaaabbbabaababaaaa cents1bbaaabbbabaababaaaa
noncomputable def r1bbaaabbbabaababaaab : Panel := {r1bbaaabbbabaababaaa with yl := r1bbaaabbbabaababaaa.yl.mid r1bbaaabbbabaababaaa.yr}
noncomputable def r1bbaaabbbabaababaaaba : Panel := {r1bbaaabbbabaababaaab with xr := r1bbaaabbbabaababaaab.xl.mid r1bbaaabbbabaababaaab.xr}
noncomputable def hg1bbaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaaaba : SqPack.T5.Geo22.Sbb2c0066da38f102.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2c0066da38f102.valid
theorem cents1bbaaabbbabaababaaaba : SqPack.T5.Geo22.Sbb2c0066da38f102.fees.pass 25 5 (select hg1bbaaabbbabaababaaaba hw) (select vg1bbaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaaaba hg1bbaaabbbabaababaaaba vg1bbaaabbbabaababaaaba cents1bbaaabbbabaababaaaba
noncomputable def r1bbaaabbbabaababaaabb : Panel := {r1bbaaabbbabaababaaab with xl := r1bbaaabbbabaababaaab.xl.mid r1bbaaabbbabaababaaab.xr}
noncomputable def hg1bbaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaaabb : SqPack.T5.Geo22.Sda9c3ef234d49933.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda9c3ef234d49933.valid
theorem cents1bbaaabbbabaababaaabb : SqPack.T5.Geo22.Sda9c3ef234d49933.fees.pass 25 5 (select hg1bbaaabbbabaababaaabb hw) (select vg1bbaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaaabb hg1bbaaabbbabaababaaabb vg1bbaaabbbabaababaaabb cents1bbaaabbbabaababaaabb
theorem g1bbaaabbbabaababaaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababaaab := cutX (region := r1bbaaabbbabaababaaab) g1bbaaabbbabaababaaaba g1bbaaabbbabaababaaabb
theorem g1bbaaabbbabaababaaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababaaa := cutY (region := r1bbaaabbbabaababaaa) g1bbaaabbbabaababaaaa g1bbaaabbbabaababaaab
noncomputable def r1bbaaabbbabaababaab : Panel := {r1bbaaabbbabaababaa with xl := r1bbaaabbbabaababaa.xl.mid r1bbaaabbbabaababaa.xr}
noncomputable def hg1bbaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaab : SqPack.T5.Geo22.Sab99b3f062b84d31.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab99b3f062b84d31.valid
theorem cents1bbaaabbbabaababaab : SqPack.T5.Geo22.Sab99b3f062b84d31.fees.pass 25 5 (select hg1bbaaabbbabaababaab hw) (select vg1bbaaabbbabaababaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaab hg1bbaaabbbabaababaab vg1bbaaabbbabaababaab cents1bbaaabbbabaababaab
theorem g1bbaaabbbabaababaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababaa := cutX (region := r1bbaaabbbabaababaa) g1bbaaabbbabaababaaa g1bbaaabbbabaababaab
noncomputable def r1bbaaabbbabaababab : Panel := {r1bbaaabbbabaababa with yl := r1bbaaabbbabaababa.yl.mid r1bbaaabbbabaababa.yr}
noncomputable def hg1bbaaabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababab : SqPack.T5.Geo22.S2888fa65a0c07b7f.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2888fa65a0c07b7f.valid
theorem cents1bbaaabbbabaababab : SqPack.T5.Geo22.S2888fa65a0c07b7f.fees.pass 25 5 (select hg1bbaaabbbabaababab hw) (select vg1bbaaabbbabaababab vw) = true := by decide +kernel
theorem g1bbaaabbbabaababab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababab hg1bbaaabbbabaababab vg1bbaaabbbabaababab cents1bbaaabbbabaababab
theorem g1bbaaabbbabaababa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababa := cutY (region := r1bbaaabbbabaababa) g1bbaaabbbabaababaa g1bbaaabbbabaababab
noncomputable def r1bbaaabbbabaababb : Panel := {r1bbaaabbbabaabab with xl := r1bbaaabbbabaabab.xl.mid r1bbaaabbbabaabab.xr}
noncomputable def hg1bbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababb : SqPack.T5.Geo22.S8febe15b2d3144cb.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8febe15b2d3144cb.valid
theorem cents1bbaaabbbabaababb : SqPack.T5.Geo22.S8febe15b2d3144cb.fees.pass 25 5 (select hg1bbaaabbbabaababb hw) (select vg1bbaaabbbabaababb vw) = true := by decide +kernel
theorem g1bbaaabbbabaababb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababb hg1bbaaabbbabaababb vg1bbaaabbbabaababb cents1bbaaabbbabaababb
theorem g1bbaaabbbabaabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabab := cutX (region := r1bbaaabbbabaabab) g1bbaaabbbabaababa g1bbaaabbbabaababb
theorem g1bbaaabbbabaaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaaba := cutY (region := r1bbaaabbbabaaba) g1bbaaabbbabaabaa g1bbaaabbbabaabab
noncomputable def r1bbaaabbbabaabb : Panel := {r1bbaaabbbabaab with xl := r1bbaaabbbabaab.xl.mid r1bbaaabbbabaab.xr}
noncomputable def hg1bbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabb : SqPack.T5.Geo22.Sb83a3ea8068a4a63.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb83a3ea8068a4a63.valid
theorem cents1bbaaabbbabaabb : SqPack.T5.Geo22.Sb83a3ea8068a4a63.fees.pass 25 5 (select hg1bbaaabbbabaabb hw) (select vg1bbaaabbbabaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabb hg1bbaaabbbabaabb vg1bbaaabbbabaabb cents1bbaaabbbabaabb
theorem g1bbaaabbbabaab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaab := cutX (region := r1bbaaabbbabaab) g1bbaaabbbabaaba g1bbaaabbbabaabb
theorem g1bbaaabbbabaa : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabaa := cutY (region := r1bbaaabbbabaa) g1bbaaabbbabaaa g1bbaaabbbabaab
noncomputable def r1bbaaabbbabab : Panel := {r1bbaaabbbaba with xl := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def hg1bbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabab : SqPack.T5.Geo22.S91191f8495b57b9b.fees.valid (1/1024) (5/4096) r1bbaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91191f8495b57b9b.valid
theorem cents1bbaaabbbabab : SqPack.T5.Geo22.S91191f8495b57b9b.fees.pass 25 5 (select hg1bbaaabbbabab hw) (select vg1bbaaabbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbabab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabab hg1bbaaabbbabab vg1bbaaabbbabab cents1bbaaabbbabab
theorem g1bbaaabbbaba : At table 25 5 (1/1024) (5/4096) r1bbaaabbbaba := cutX (region := r1bbaaabbbaba) g1bbaaabbbabaa g1bbaaabbbabab
noncomputable def r1bbaaabbbabb : Panel := {r1bbaaabbbab with yl := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def hg1bbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabb : SqPack.T5.Geo22.Se0a7a6d242bd0d14.fees.valid (1/1024) (5/4096) r1bbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a7a6d242bd0d14.valid
theorem cents1bbaaabbbabb : SqPack.T5.Geo22.Se0a7a6d242bd0d14.fees.pass 25 5 (select hg1bbaaabbbabb hw) (select vg1bbaaabbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbabb : At table 25 5 (1/1024) (5/4096) r1bbaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabb hg1bbaaabbbabb vg1bbaaabbbabb cents1bbaaabbbabb
theorem g1bbaaabbbab : At table 25 5 (1/1024) (5/4096) r1bbaaabbbab := cutY (region := r1bbaaabbbab) g1bbaaabbbaba g1bbaaabbbabb
theorem g1bbaaabbba : At table 25 5 (1/1024) (5/4096) r1bbaaabbba := cutX (region := r1bbaaabbba) g1bbaaabbbaa g1bbaaabbbab
#print axioms g1bbaaabbba
end SqPack.T5.Cell22.Cut25N5B0
