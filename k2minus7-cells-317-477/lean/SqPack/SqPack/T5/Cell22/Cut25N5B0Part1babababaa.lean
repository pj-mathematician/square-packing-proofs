import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00969
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P04055
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04107
import SqPack.T5.Geo22.P04137
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04211
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04229
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04262
import SqPack.T5.Geo22.P04269
import SqPack.T5.Geo22.P04284
import SqPack.T5.Geo22.P04291
import SqPack.T5.Geo22.P04316
import SqPack.T5.Geo22.P04329
import SqPack.T5.Geo22.P04350
import SqPack.T5.Geo22.P04370
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04413
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04451
import SqPack.T5.Geo22.P04456
import SqPack.T5.Geo22.P04491
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame8
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1babababaa : Panel := {r1babababa with xr := r1babababa.xl.mid r1babababa.xr}
noncomputable def r1babababaaa : Panel := {r1babababaa with yr := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaaa : Panel := {r1babababaaa with xr := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def r1babababaaaaa : Panel := {r1babababaaaa with yr := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaaa : Panel := {r1babababaaaaa with xr := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def hg1babababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaaa : SqPack.T5.Geo22.S0d9b44350c14c740.fees.valid (5/8192) (11/16384) r1babababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d9b44350c14c740.valid
theorem cents1babababaaaaaa : SqPack.T5.Geo22.S0d9b44350c14c740.fees.pass 25 5 (select hg1babababaaaaaa hw) (select vg1babababaaaaaa vw) = true := by decide +kernel
theorem g1babababaaaaaa : At table 25 5 (5/8192) (11/16384) r1babababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaaa hg1babababaaaaaa vg1babababaaaaaa cents1babababaaaaaa
noncomputable def r1babababaaaaab : Panel := {r1babababaaaaa with xl := r1babababaaaaa.xl.mid r1babababaaaaa.xr}
noncomputable def hg1babababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaaab : SqPack.T5.Geo22.Sbd5e52c2a6224ece.fees.valid (5/8192) (11/16384) r1babababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd5e52c2a6224ece.valid
theorem cents1babababaaaaab : SqPack.T5.Geo22.Sbd5e52c2a6224ece.fees.pass 25 5 (select hg1babababaaaaab hw) (select vg1babababaaaaab vw) = true := by decide +kernel
theorem g1babababaaaaab : At table 25 5 (5/8192) (11/16384) r1babababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaab hg1babababaaaaab vg1babababaaaaab cents1babababaaaaab
theorem g1babababaaaaa : At table 25 5 (5/8192) (11/16384) r1babababaaaaa := cutX (region := r1babababaaaaa) g1babababaaaaaa g1babababaaaaab
noncomputable def r1babababaaaab : Panel := {r1babababaaaa with yl := r1babababaaaa.yl.mid r1babababaaaa.yr}
noncomputable def r1babababaaaaba : Panel := {r1babababaaaab with xr := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def hg1babababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1babababaaaaba : SqPack.T5.Geo22.S9e4b94f315672215.fees.valid (5/8192) (11/16384) r1babababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e4b94f315672215.valid
theorem cents1babababaaaaba : SqPack.T5.Geo22.S9e4b94f315672215.fees.pass 25 5 (select hg1babababaaaaba hw) (select vg1babababaaaaba vw) = true := by decide +kernel
theorem g1babababaaaaba : At table 25 5 (5/8192) (11/16384) r1babababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaaba hg1babababaaaaba vg1babababaaaaba cents1babababaaaaba
noncomputable def r1babababaaaabb : Panel := {r1babababaaaab with xl := r1babababaaaab.xl.mid r1babababaaaab.xr}
noncomputable def hg1babababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaaabb : SqPack.T5.Geo22.S397115e262743760.fees.valid (5/8192) (11/16384) r1babababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S397115e262743760.valid
theorem cents1babababaaaabb : SqPack.T5.Geo22.S397115e262743760.fees.pass 25 5 (select hg1babababaaaabb hw) (select vg1babababaaaabb vw) = true := by decide +kernel
theorem g1babababaaaabb : At table 25 5 (5/8192) (11/16384) r1babababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaaabb hg1babababaaaabb vg1babababaaaabb cents1babababaaaabb
theorem g1babababaaaab : At table 25 5 (5/8192) (11/16384) r1babababaaaab := cutX (region := r1babababaaaab) g1babababaaaaba g1babababaaaabb
theorem g1babababaaaa : At table 25 5 (5/8192) (11/16384) r1babababaaaa := cutY (region := r1babababaaaa) g1babababaaaaa g1babababaaaab
noncomputable def r1babababaaab : Panel := {r1babababaaa with xl := r1babababaaa.xl.mid r1babababaaa.xr}
noncomputable def hg1babababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaab : SqPack.T5.Geo22.S903c3826022be4c8.fees.valid (5/8192) (11/16384) r1babababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S903c3826022be4c8.valid
theorem cents1babababaaab : SqPack.T5.Geo22.S903c3826022be4c8.fees.pass 25 5 (select hg1babababaaab hw) (select vg1babababaaab vw) = true := by decide +kernel
theorem g1babababaaab : At table 25 5 (5/8192) (11/16384) r1babababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaab hg1babababaaab vg1babababaaab cents1babababaaab
theorem g1babababaaa : At table 25 5 (5/8192) (11/16384) r1babababaaa := cutX (region := r1babababaaa) g1babababaaaa g1babababaaab
noncomputable def r1babababaab : Panel := {r1babababaa with yl := r1babababaa.yl.mid r1babababaa.yr}
noncomputable def r1babababaaba : Panel := {r1babababaab with xr := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def hg1babababaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaaba : SqPack.T5.Geo22.S13057707b8a501ed.fees.valid (5/8192) (11/16384) r1babababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13057707b8a501ed.valid
theorem cents1babababaaba : SqPack.T5.Geo22.S13057707b8a501ed.fees.pass 25 5 (select hg1babababaaba hw) (select vg1babababaaba vw) = true := by decide +kernel
theorem g1babababaaba : At table 25 5 (5/8192) (11/16384) r1babababaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaaba hg1babababaaba vg1babababaaba cents1babababaaba
noncomputable def r1babababaabb : Panel := {r1babababaab with xl := r1babababaab.xl.mid r1babababaab.xr}
noncomputable def r1babababaabba : Panel := {r1babababaabb with yr := r1babababaabb.yl.mid r1babababaabb.yr}
noncomputable def r1babababaabbaa : Panel := {r1babababaabba with xr := r1babababaabba.xl.mid r1babababaabba.xr}
noncomputable def hg1babababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbaa : SqPack.T5.Geo22.S5c807c44d1d64975.fees.valid (5/8192) (11/16384) r1babababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c807c44d1d64975.valid
theorem cents1babababaabbaa : SqPack.T5.Geo22.S5c807c44d1d64975.fees.pass 25 5 (select hg1babababaabbaa hw) (select vg1babababaabbaa vw) = true := by decide +kernel
theorem g1babababaabbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbaa hg1babababaabbaa vg1babababaabbaa cents1babababaabbaa
noncomputable def r1babababaabbab : Panel := {r1babababaabba with xl := r1babababaabba.xl.mid r1babababaabba.xr}
noncomputable def r1babababaabbaba : Panel := {r1babababaabbab with yr := r1babababaabbab.yl.mid r1babababaabbab.yr}
noncomputable def r1babababaabbabaa : Panel := {r1babababaabbaba with xr := r1babababaabbaba.xl.mid r1babababaabbaba.xr}
noncomputable def hg1babababaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabaa : SqPack.T5.Geo22.Se9b7665c98abc6af.fees.valid (5/8192) (11/16384) r1babababaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9b7665c98abc6af.valid
theorem cents1babababaabbabaa : SqPack.T5.Geo22.Se9b7665c98abc6af.fees.pass 25 5 (select hg1babababaabbabaa hw) (select vg1babababaabbabaa vw) = true := by decide +kernel
theorem g1babababaabbabaa : At table 25 5 (5/8192) (11/16384) r1babababaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabaa hg1babababaabbabaa vg1babababaabbabaa cents1babababaabbabaa
noncomputable def r1babababaabbabab : Panel := {r1babababaabbaba with xl := r1babababaabbaba.xl.mid r1babababaabbaba.xr}
noncomputable def r1babababaabbababa : Panel := {r1babababaabbabab with yr := r1babababaabbabab.yl.mid r1babababaabbabab.yr}
noncomputable def r1babababaabbababaa : Panel := {r1babababaabbababa with xr := r1babababaabbababa.xl.mid r1babababaabbababa.xr}
noncomputable def hg1babababaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababaa : SqPack.T5.Geo22.Saaf290b9db93360b.fees.valid (5/8192) (11/16384) r1babababaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf290b9db93360b.valid
theorem cents1babababaabbababaa : SqPack.T5.Geo22.Saaf290b9db93360b.fees.pass 25 5 (select hg1babababaabbababaa hw) (select vg1babababaabbababaa vw) = true := by decide +kernel
theorem g1babababaabbababaa : At table 25 5 (5/8192) (11/16384) r1babababaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababaa hg1babababaabbababaa vg1babababaabbababaa cents1babababaabbababaa
noncomputable def r1babababaabbababab : Panel := {r1babababaabbababa with xl := r1babababaabbababa.xl.mid r1babababaabbababa.xr}
noncomputable def r1babababaabbabababa : Panel := {r1babababaabbababab with yr := r1babababaabbababab.yl.mid r1babababaabbababab.yr}
noncomputable def hg1babababaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabababa : SqPack.T5.Geo22.Seb7d74ac024ff1bd.fees.valid (5/8192) (11/16384) r1babababaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb7d74ac024ff1bd.valid
theorem cents1babababaabbabababa : SqPack.T5.Geo22.Seb7d74ac024ff1bd.fees.pass 25 5 (select hg1babababaabbabababa hw) (select vg1babababaabbabababa vw) = true := by decide +kernel
theorem g1babababaabbabababa : At table 25 5 (5/8192) (11/16384) r1babababaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabababa hg1babababaabbabababa vg1babababaabbabababa cents1babababaabbabababa
noncomputable def r1babababaabbabababb : Panel := {r1babababaabbababab with yl := r1babababaabbababab.yl.mid r1babababaabbababab.yr}
noncomputable def r1babababaabbabababba : Panel := {r1babababaabbabababb with xr := r1babababaabbabababb.xl.mid r1babababaabbabababb.xr}
noncomputable def hg1babababaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabababba : SqPack.T5.Geo22.S1a78a382f06fd59d.fees.valid (5/8192) (11/16384) r1babababaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a78a382f06fd59d.valid
theorem cents1babababaabbabababba : SqPack.T5.Geo22.S1a78a382f06fd59d.fees.pass 25 5 (select hg1babababaabbabababba hw) (select vg1babababaabbabababba vw) = true := by decide +kernel
theorem g1babababaabbabababba : At table 25 5 (5/8192) (11/16384) r1babababaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabababba hg1babababaabbabababba vg1babababaabbabababba cents1babababaabbabababba
noncomputable def r1babababaabbabababbb : Panel := {r1babababaabbabababb with xl := r1babababaabbabababb.xl.mid r1babababaabbabababb.xr}
noncomputable def hg1babababaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabababbb : SqPack.T5.Geo22.Sc41755f33b025f57.fees.valid (5/8192) (11/16384) r1babababaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41755f33b025f57.valid
theorem cents1babababaabbabababbb : SqPack.T5.Geo22.Sc41755f33b025f57.fees.pass 25 5 (select hg1babababaabbabababbb hw) (select vg1babababaabbabababbb vw) = true := by decide +kernel
theorem g1babababaabbabababbb : At table 25 5 (5/8192) (11/16384) r1babababaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabababbb hg1babababaabbabababbb vg1babababaabbabababbb cents1babababaabbabababbb
theorem g1babababaabbabababb : At table 25 5 (5/8192) (11/16384) r1babababaabbabababb := cutX (region := r1babababaabbabababb) g1babababaabbabababba g1babababaabbabababbb
theorem g1babababaabbababab : At table 25 5 (5/8192) (11/16384) r1babababaabbababab := cutY (region := r1babababaabbababab) g1babababaabbabababa g1babababaabbabababb
theorem g1babababaabbababa : At table 25 5 (5/8192) (11/16384) r1babababaabbababa := cutX (region := r1babababaabbababa) g1babababaabbababaa g1babababaabbababab
noncomputable def r1babababaabbababb : Panel := {r1babababaabbabab with yl := r1babababaabbabab.yl.mid r1babababaabbabab.yr}
noncomputable def r1babababaabbababba : Panel := {r1babababaabbababb with xr := r1babababaabbababb.xl.mid r1babababaabbababb.xr}
noncomputable def hg1babababaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababba : SqPack.T5.Geo22.S6958ff1d190eacd3.fees.valid (5/8192) (11/16384) r1babababaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6958ff1d190eacd3.valid
theorem cents1babababaabbababba : SqPack.T5.Geo22.S6958ff1d190eacd3.fees.pass 25 5 (select hg1babababaabbababba hw) (select vg1babababaabbababba vw) = true := by decide +kernel
theorem g1babababaabbababba : At table 25 5 (5/8192) (11/16384) r1babababaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababba hg1babababaabbababba vg1babababaabbababba cents1babababaabbababba
noncomputable def r1babababaabbababbb : Panel := {r1babababaabbababb with xl := r1babababaabbababb.xl.mid r1babababaabbababb.xr}
noncomputable def r1babababaabbababbba : Panel := {r1babababaabbababbb with yr := r1babababaabbababbb.yl.mid r1babababaabbababbb.yr}
noncomputable def r1babababaabbababbbaa : Panel := {r1babababaabbababbba with xr := r1babababaabbababbba.xl.mid r1babababaabbababbba.xr}
noncomputable def hg1babababaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababbbaa : SqPack.T5.Geo22.S8aa775adea735062.fees.valid (5/8192) (11/16384) r1babababaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8aa775adea735062.valid
theorem cents1babababaabbababbbaa : SqPack.T5.Geo22.S8aa775adea735062.fees.pass 25 5 (select hg1babababaabbababbbaa hw) (select vg1babababaabbababbbaa vw) = true := by decide +kernel
theorem g1babababaabbababbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababbbaa hg1babababaabbababbbaa vg1babababaabbababbbaa cents1babababaabbababbbaa
noncomputable def r1babababaabbababbbab : Panel := {r1babababaabbababbba with xl := r1babababaabbababbba.xl.mid r1babababaabbababbba.xr}
noncomputable def hg1babababaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababbbab : SqPack.T5.Geo22.S6272d3354a0cc2df.fees.valid (5/8192) (11/16384) r1babababaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6272d3354a0cc2df.valid
theorem cents1babababaabbababbbab : SqPack.T5.Geo22.S6272d3354a0cc2df.fees.pass 25 5 (select hg1babababaabbababbbab hw) (select vg1babababaabbababbbab vw) = true := by decide +kernel
theorem g1babababaabbababbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababbbab hg1babababaabbababbbab vg1babababaabbababbbab cents1babababaabbababbbab
theorem g1babababaabbababbba : At table 25 5 (5/8192) (11/16384) r1babababaabbababbba := cutX (region := r1babababaabbababbba) g1babababaabbababbbaa g1babababaabbababbbab
noncomputable def r1babababaabbababbbb : Panel := {r1babababaabbababbb with yl := r1babababaabbababbb.yl.mid r1babababaabbababbb.yr}
noncomputable def hg1babababaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbababbbb : SqPack.T5.Geo22.Sa854f680887b0af6.fees.valid (5/8192) (11/16384) r1babababaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa854f680887b0af6.valid
theorem cents1babababaabbababbbb : SqPack.T5.Geo22.Sa854f680887b0af6.fees.pass 25 5 (select hg1babababaabbababbbb hw) (select vg1babababaabbababbbb vw) = true := by decide +kernel
theorem g1babababaabbababbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbababbbb hg1babababaabbababbbb vg1babababaabbababbbb cents1babababaabbababbbb
theorem g1babababaabbababbb : At table 25 5 (5/8192) (11/16384) r1babababaabbababbb := cutY (region := r1babababaabbababbb) g1babababaabbababbba g1babababaabbababbbb
theorem g1babababaabbababb : At table 25 5 (5/8192) (11/16384) r1babababaabbababb := cutX (region := r1babababaabbababb) g1babababaabbababba g1babababaabbababbb
theorem g1babababaabbabab : At table 25 5 (5/8192) (11/16384) r1babababaabbabab := cutY (region := r1babababaabbabab) g1babababaabbababa g1babababaabbababb
theorem g1babababaabbaba : At table 25 5 (5/8192) (11/16384) r1babababaabbaba := cutX (region := r1babababaabbaba) g1babababaabbabaa g1babababaabbabab
noncomputable def r1babababaabbabb : Panel := {r1babababaabbab with yl := r1babababaabbab.yl.mid r1babababaabbab.yr}
noncomputable def r1babababaabbabba : Panel := {r1babababaabbabb with xr := r1babababaabbabb.xl.mid r1babababaabbabb.xr}
noncomputable def hg1babababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabba : SqPack.T5.Geo22.S42553c78420f9b4c.fees.valid (5/8192) (11/16384) r1babababaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42553c78420f9b4c.valid
theorem cents1babababaabbabba : SqPack.T5.Geo22.S42553c78420f9b4c.fees.pass 25 5 (select hg1babababaabbabba hw) (select vg1babababaabbabba vw) = true := by decide +kernel
theorem g1babababaabbabba : At table 25 5 (5/8192) (11/16384) r1babababaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabba hg1babababaabbabba vg1babababaabbabba cents1babababaabbabba
noncomputable def r1babababaabbabbb : Panel := {r1babababaabbabb with xl := r1babababaabbabb.xl.mid r1babababaabbabb.xr}
noncomputable def r1babababaabbabbba : Panel := {r1babababaabbabbb with yr := r1babababaabbabbb.yl.mid r1babababaabbabbb.yr}
noncomputable def r1babababaabbabbbaa : Panel := {r1babababaabbabbba with xr := r1babababaabbabbba.xl.mid r1babababaabbabbba.xr}
noncomputable def hg1babababaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbaa : SqPack.T5.Geo22.S69d3621a546ea79c.fees.valid (5/8192) (11/16384) r1babababaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69d3621a546ea79c.valid
theorem cents1babababaabbabbbaa : SqPack.T5.Geo22.S69d3621a546ea79c.fees.pass 25 5 (select hg1babababaabbabbbaa hw) (select vg1babababaabbabbbaa vw) = true := by decide +kernel
theorem g1babababaabbabbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbaa hg1babababaabbabbbaa vg1babababaabbabbbaa cents1babababaabbabbbaa
noncomputable def r1babababaabbabbbab : Panel := {r1babababaabbabbba with xl := r1babababaabbabbba.xl.mid r1babababaabbabbba.xr}
noncomputable def hg1babababaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbab : SqPack.T5.Geo22.S6d919459b96fc9a4.fees.valid (5/8192) (11/16384) r1babababaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d919459b96fc9a4.valid
theorem cents1babababaabbabbbab : SqPack.T5.Geo22.S6d919459b96fc9a4.fees.pass 25 5 (select hg1babababaabbabbbab hw) (select vg1babababaabbabbbab vw) = true := by decide +kernel
theorem g1babababaabbabbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbab hg1babababaabbabbbab vg1babababaabbabbbab cents1babababaabbabbbab
theorem g1babababaabbabbba : At table 25 5 (5/8192) (11/16384) r1babababaabbabbba := cutX (region := r1babababaabbabbba) g1babababaabbabbbaa g1babababaabbabbbab
noncomputable def r1babababaabbabbbb : Panel := {r1babababaabbabbb with yl := r1babababaabbabbb.yl.mid r1babababaabbabbb.yr}
noncomputable def r1babababaabbabbbba : Panel := {r1babababaabbabbbb with xr := r1babababaabbabbbb.xl.mid r1babababaabbabbbb.xr}
noncomputable def r1babababaabbabbbbaa : Panel := {r1babababaabbabbbba with yr := r1babababaabbabbbba.yl.mid r1babababaabbabbbba.yr}
noncomputable def r1babababaabbabbbbaaa : Panel := {r1babababaabbabbbbaa with xr := r1babababaabbabbbbaa.xl.mid r1babababaabbabbbbaa.xr}
noncomputable def hg1babababaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbaaa : SqPack.T5.Geo22.S7ca5efa5eb363e6b.fees.valid (5/8192) (11/16384) r1babababaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca5efa5eb363e6b.valid
theorem cents1babababaabbabbbbaaa : SqPack.T5.Geo22.S7ca5efa5eb363e6b.fees.pass 25 5 (select hg1babababaabbabbbbaaa hw) (select vg1babababaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babababaabbabbbbaaa : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbaaa hg1babababaabbabbbbaaa vg1babababaabbabbbbaaa cents1babababaabbabbbbaaa
noncomputable def r1babababaabbabbbbaab : Panel := {r1babababaabbabbbbaa with xl := r1babababaabbabbbbaa.xl.mid r1babababaabbabbbbaa.xr}
noncomputable def hg1babababaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbaab : SqPack.T5.Geo22.S59d4f6358a201cf3.fees.valid (5/8192) (11/16384) r1babababaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59d4f6358a201cf3.valid
theorem cents1babababaabbabbbbaab : SqPack.T5.Geo22.S59d4f6358a201cf3.fees.pass 25 5 (select hg1babababaabbabbbbaab hw) (select vg1babababaabbabbbbaab vw) = true := by decide +kernel
theorem g1babababaabbabbbbaab : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbaab hg1babababaabbabbbbaab vg1babababaabbabbbbaab cents1babababaabbabbbbaab
theorem g1babababaabbabbbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbaa := cutX (region := r1babababaabbabbbbaa) g1babababaabbabbbbaaa g1babababaabbabbbbaab
noncomputable def r1babababaabbabbbbab : Panel := {r1babababaabbabbbba with yl := r1babababaabbabbbba.yl.mid r1babababaabbabbbba.yr}
noncomputable def r1babababaabbabbbbaba : Panel := {r1babababaabbabbbbab with xr := r1babababaabbabbbbab.xl.mid r1babababaabbabbbbab.xr}
noncomputable def hg1babababaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbaba : SqPack.T5.Geo22.Sbee9eb12d43e1260.fees.valid (5/8192) (11/16384) r1babababaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbee9eb12d43e1260.valid
theorem cents1babababaabbabbbbaba : SqPack.T5.Geo22.Sbee9eb12d43e1260.fees.pass 25 5 (select hg1babababaabbabbbbaba hw) (select vg1babababaabbabbbbaba vw) = true := by decide +kernel
theorem g1babababaabbabbbbaba : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbaba hg1babababaabbabbbbaba vg1babababaabbabbbbaba cents1babababaabbabbbbaba
noncomputable def r1babababaabbabbbbabb : Panel := {r1babababaabbabbbbab with xl := r1babababaabbabbbbab.xl.mid r1babababaabbabbbbab.xr}
noncomputable def hg1babababaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbabb : SqPack.T5.Geo22.S2cab90f0009fe16a.fees.valid (5/8192) (11/16384) r1babababaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cab90f0009fe16a.valid
theorem cents1babababaabbabbbbabb : SqPack.T5.Geo22.S2cab90f0009fe16a.fees.pass 25 5 (select hg1babababaabbabbbbabb hw) (select vg1babababaabbabbbbabb vw) = true := by decide +kernel
theorem g1babababaabbabbbbabb : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbabb hg1babababaabbabbbbabb vg1babababaabbabbbbabb cents1babababaabbabbbbabb
theorem g1babababaabbabbbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbab := cutX (region := r1babababaabbabbbbab) g1babababaabbabbbbaba g1babababaabbabbbbabb
theorem g1babababaabbabbbba : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbba := cutY (region := r1babababaabbabbbba) g1babababaabbabbbbaa g1babababaabbabbbbab
noncomputable def r1babababaabbabbbbb : Panel := {r1babababaabbabbbb with xl := r1babababaabbabbbb.xl.mid r1babababaabbabbbb.xr}
noncomputable def hg1babababaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbabbbbb : SqPack.T5.Geo22.S9d55c8861a611c84.fees.valid (5/8192) (11/16384) r1babababaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d55c8861a611c84.valid
theorem cents1babababaabbabbbbb : SqPack.T5.Geo22.S9d55c8861a611c84.fees.pass 25 5 (select hg1babababaabbabbbbb hw) (select vg1babababaabbabbbbb vw) = true := by decide +kernel
theorem g1babababaabbabbbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbabbbbb hg1babababaabbabbbbb vg1babababaabbabbbbb cents1babababaabbabbbbb
theorem g1babababaabbabbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbabbbb := cutX (region := r1babababaabbabbbb) g1babababaabbabbbba g1babababaabbabbbbb
theorem g1babababaabbabbb : At table 25 5 (5/8192) (11/16384) r1babababaabbabbb := cutY (region := r1babababaabbabbb) g1babababaabbabbba g1babababaabbabbbb
theorem g1babababaabbabb : At table 25 5 (5/8192) (11/16384) r1babababaabbabb := cutX (region := r1babababaabbabb) g1babababaabbabba g1babababaabbabbb
theorem g1babababaabbab : At table 25 5 (5/8192) (11/16384) r1babababaabbab := cutY (region := r1babababaabbab) g1babababaabbaba g1babababaabbabb
theorem g1babababaabba : At table 25 5 (5/8192) (11/16384) r1babababaabba := cutX (region := r1babababaabba) g1babababaabbaa g1babababaabbab
noncomputable def r1babababaabbb : Panel := {r1babababaabb with yl := r1babababaabb.yl.mid r1babababaabb.yr}
noncomputable def r1babababaabbba : Panel := {r1babababaabbb with xr := r1babababaabbb.xl.mid r1babababaabbb.xr}
noncomputable def hg1babababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbba : SqPack.T5.Geo22.S712cb94addda31ef.fees.valid (5/8192) (11/16384) r1babababaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S712cb94addda31ef.valid
theorem cents1babababaabbba : SqPack.T5.Geo22.S712cb94addda31ef.fees.pass 25 5 (select hg1babababaabbba hw) (select vg1babababaabbba vw) = true := by decide +kernel
theorem g1babababaabbba : At table 25 5 (5/8192) (11/16384) r1babababaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbba hg1babababaabbba vg1babababaabbba cents1babababaabbba
noncomputable def r1babababaabbbb : Panel := {r1babababaabbb with xl := r1babababaabbb.xl.mid r1babababaabbb.xr}
noncomputable def r1babababaabbbba : Panel := {r1babababaabbbb with yr := r1babababaabbbb.yl.mid r1babababaabbbb.yr}
noncomputable def r1babababaabbbbaa : Panel := {r1babababaabbbba with xr := r1babababaabbbba.xl.mid r1babababaabbbba.xr}
noncomputable def hg1babababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbaa : SqPack.T5.Geo22.S1d74af870352eee4.fees.valid (5/8192) (11/16384) r1babababaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d74af870352eee4.valid
theorem cents1babababaabbbbaa : SqPack.T5.Geo22.S1d74af870352eee4.fees.pass 25 5 (select hg1babababaabbbbaa hw) (select vg1babababaabbbbaa vw) = true := by decide +kernel
theorem g1babababaabbbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbaa hg1babababaabbbbaa vg1babababaabbbbaa cents1babababaabbbbaa
noncomputable def r1babababaabbbbab : Panel := {r1babababaabbbba with xl := r1babababaabbbba.xl.mid r1babababaabbbba.xr}
noncomputable def hg1babababaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbab : SqPack.T5.Geo22.S04064d31eebb109d.fees.valid (5/8192) (11/16384) r1babababaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04064d31eebb109d.valid
theorem cents1babababaabbbbab : SqPack.T5.Geo22.S04064d31eebb109d.fees.pass 25 5 (select hg1babababaabbbbab hw) (select vg1babababaabbbbab vw) = true := by decide +kernel
theorem g1babababaabbbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbab hg1babababaabbbbab vg1babababaabbbbab cents1babababaabbbbab
theorem g1babababaabbbba : At table 25 5 (5/8192) (11/16384) r1babababaabbbba := cutX (region := r1babababaabbbba) g1babababaabbbbaa g1babababaabbbbab
noncomputable def r1babababaabbbbb : Panel := {r1babababaabbbb with yl := r1babababaabbbb.yl.mid r1babababaabbbb.yr}
noncomputable def r1babababaabbbbba : Panel := {r1babababaabbbbb with xr := r1babababaabbbbb.xl.mid r1babababaabbbbb.xr}
noncomputable def r1babababaabbbbbaa : Panel := {r1babababaabbbbba with yr := r1babababaabbbbba.yl.mid r1babababaabbbbba.yr}
noncomputable def r1babababaabbbbbaaa : Panel := {r1babababaabbbbbaa with xr := r1babababaabbbbbaa.xl.mid r1babababaabbbbbaa.xr}
noncomputable def hg1babababaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaaa : SqPack.T5.Geo22.Sd659c32f4fffed38.fees.valid (5/8192) (11/16384) r1babababaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd659c32f4fffed38.valid
theorem cents1babababaabbbbbaaa : SqPack.T5.Geo22.Sd659c32f4fffed38.fees.pass 25 5 (select hg1babababaabbbbbaaa hw) (select vg1babababaabbbbbaaa vw) = true := by decide +kernel
theorem g1babababaabbbbbaaa : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaaa hg1babababaabbbbbaaa vg1babababaabbbbbaaa cents1babababaabbbbbaaa
noncomputable def r1babababaabbbbbaab : Panel := {r1babababaabbbbbaa with xl := r1babababaabbbbbaa.xl.mid r1babababaabbbbbaa.xr}
noncomputable def r1babababaabbbbbaaba : Panel := {r1babababaabbbbbaab with yr := r1babababaabbbbbaab.yl.mid r1babababaabbbbbaab.yr}
noncomputable def r1babababaabbbbbaabaa : Panel := {r1babababaabbbbbaaba with xr := r1babababaabbbbbaaba.xl.mid r1babababaabbbbbaaba.xr}
noncomputable def hg1babababaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaabaa : SqPack.T5.Geo22.S91734990d4c1a438.fees.valid (5/8192) (11/16384) r1babababaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91734990d4c1a438.valid
theorem cents1babababaabbbbbaabaa : SqPack.T5.Geo22.S91734990d4c1a438.fees.pass 25 5 (select hg1babababaabbbbbaabaa hw) (select vg1babababaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babababaabbbbbaabaa : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaabaa hg1babababaabbbbbaabaa vg1babababaabbbbbaabaa cents1babababaabbbbbaabaa
noncomputable def r1babababaabbbbbaabab : Panel := {r1babababaabbbbbaaba with xl := r1babababaabbbbbaaba.xl.mid r1babababaabbbbbaaba.xr}
noncomputable def hg1babababaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaabab : SqPack.T5.Geo22.Sf73668126dd8c6b6.fees.valid (5/8192) (11/16384) r1babababaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf73668126dd8c6b6.valid
theorem cents1babababaabbbbbaabab : SqPack.T5.Geo22.Sf73668126dd8c6b6.fees.pass 25 5 (select hg1babababaabbbbbaabab hw) (select vg1babababaabbbbbaabab vw) = true := by decide +kernel
theorem g1babababaabbbbbaabab : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaabab hg1babababaabbbbbaabab vg1babababaabbbbbaabab cents1babababaabbbbbaabab
theorem g1babababaabbbbbaaba : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaaba := cutX (region := r1babababaabbbbbaaba) g1babababaabbbbbaabaa g1babababaabbbbbaabab
noncomputable def r1babababaabbbbbaabb : Panel := {r1babababaabbbbbaab with yl := r1babababaabbbbbaab.yl.mid r1babababaabbbbbaab.yr}
noncomputable def hg1babababaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaabb : SqPack.T5.Geo22.S791b0b753fb956a0.fees.valid (5/8192) (11/16384) r1babababaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S791b0b753fb956a0.valid
theorem cents1babababaabbbbbaabb : SqPack.T5.Geo22.S791b0b753fb956a0.fees.pass 25 5 (select hg1babababaabbbbbaabb hw) (select vg1babababaabbbbbaabb vw) = true := by decide +kernel
theorem g1babababaabbbbbaabb : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaabb hg1babababaabbbbbaabb vg1babababaabbbbbaabb cents1babababaabbbbbaabb
theorem g1babababaabbbbbaab : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaab := cutY (region := r1babababaabbbbbaab) g1babababaabbbbbaaba g1babababaabbbbbaabb
theorem g1babababaabbbbbaa : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaa := cutX (region := r1babababaabbbbbaa) g1babababaabbbbbaaa g1babababaabbbbbaab
noncomputable def r1babababaabbbbbab : Panel := {r1babababaabbbbba with yl := r1babababaabbbbba.yl.mid r1babababaabbbbba.yr}
noncomputable def r1babababaabbbbbaba : Panel := {r1babababaabbbbbab with xr := r1babababaabbbbbab.xl.mid r1babababaabbbbbab.xr}
noncomputable def hg1babababaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbaba : SqPack.T5.Geo22.S60c740f13708f156.fees.valid (5/8192) (11/16384) r1babababaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60c740f13708f156.valid
theorem cents1babababaabbbbbaba : SqPack.T5.Geo22.S60c740f13708f156.fees.pass 25 5 (select hg1babababaabbbbbaba hw) (select vg1babababaabbbbbaba vw) = true := by decide +kernel
theorem g1babababaabbbbbaba : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbaba hg1babababaabbbbbaba vg1babababaabbbbbaba cents1babababaabbbbbaba
noncomputable def r1babababaabbbbbabb : Panel := {r1babababaabbbbbab with xl := r1babababaabbbbbab.xl.mid r1babababaabbbbbab.xr}
noncomputable def hg1babababaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbabb : SqPack.T5.Geo22.Sd3c89f7ae5806d29.fees.valid (5/8192) (11/16384) r1babababaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c89f7ae5806d29.valid
theorem cents1babababaabbbbbabb : SqPack.T5.Geo22.Sd3c89f7ae5806d29.fees.pass 25 5 (select hg1babababaabbbbbabb hw) (select vg1babababaabbbbbabb vw) = true := by decide +kernel
theorem g1babababaabbbbbabb : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbabb hg1babababaabbbbbabb vg1babababaabbbbbabb cents1babababaabbbbbabb
theorem g1babababaabbbbbab : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbab := cutX (region := r1babababaabbbbbab) g1babababaabbbbbaba g1babababaabbbbbabb
theorem g1babababaabbbbba : At table 25 5 (5/8192) (11/16384) r1babababaabbbbba := cutY (region := r1babababaabbbbba) g1babababaabbbbbaa g1babababaabbbbbab
noncomputable def r1babababaabbbbbb : Panel := {r1babababaabbbbb with xl := r1babababaabbbbb.xl.mid r1babababaabbbbb.xr}
noncomputable def hg1babababaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babababaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babababaabbbbbb : SqPack.T5.Geo22.S5266586090d62daa.fees.valid (5/8192) (11/16384) r1babababaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5266586090d62daa.valid
theorem cents1babababaabbbbbb : SqPack.T5.Geo22.S5266586090d62daa.fees.pass 25 5 (select hg1babababaabbbbbb hw) (select vg1babababaabbbbbb vw) = true := by decide +kernel
theorem g1babababaabbbbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babababaabbbbbb hg1babababaabbbbbb vg1babababaabbbbbb cents1babababaabbbbbb
theorem g1babababaabbbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbbbb := cutX (region := r1babababaabbbbb) g1babababaabbbbba g1babababaabbbbbb
theorem g1babababaabbbb : At table 25 5 (5/8192) (11/16384) r1babababaabbbb := cutY (region := r1babababaabbbb) g1babababaabbbba g1babababaabbbbb
theorem g1babababaabbb : At table 25 5 (5/8192) (11/16384) r1babababaabbb := cutX (region := r1babababaabbb) g1babababaabbba g1babababaabbbb
theorem g1babababaabb : At table 25 5 (5/8192) (11/16384) r1babababaabb := cutY (region := r1babababaabb) g1babababaabba g1babababaabbb
theorem g1babababaab : At table 25 5 (5/8192) (11/16384) r1babababaab := cutX (region := r1babababaab) g1babababaaba g1babababaabb
theorem g1babababaa : At table 25 5 (5/8192) (11/16384) r1babababaa := cutY (region := r1babababaa) g1babababaaa g1babababaab
#print axioms g1babababaa
end SqPack.T5.Cell22.Cut25N5B0
