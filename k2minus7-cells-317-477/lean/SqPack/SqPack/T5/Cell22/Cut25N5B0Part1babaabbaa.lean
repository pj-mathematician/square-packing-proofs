import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00876
import SqPack.T5.Geo22.P04051
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04113
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04146
import SqPack.T5.Geo22.P04153
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04163
import SqPack.T5.Geo22.P04188
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04217
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04248
import SqPack.T5.Geo22.P04265
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04341
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04368
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04406
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04481
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04485
import SqPack.T5.Geo22.P04509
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
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with yr := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaaa : Panel := {r1babaabbaaa with xr := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def r1babaabbaaaaa : Panel := {r1babaabbaaaa with yr := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaaa : Panel := {r1babaabbaaaaa with xr := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def hg1babaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaaa : SqPack.T5.Geo22.S7bfc850940d93143.fees.valid (9/16384) (5/8192) r1babaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bfc850940d93143.valid
theorem cents1babaabbaaaaaa : SqPack.T5.Geo22.S7bfc850940d93143.fees.pass 25 5 (select hg1babaabbaaaaaa hw) (select vg1babaabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaaa hg1babaabbaaaaaa vg1babaabbaaaaaa cents1babaabbaaaaaa
noncomputable def r1babaabbaaaaab : Panel := {r1babaabbaaaaa with xl := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def hg1babaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaab : SqPack.T5.Geo22.S1c37e74aef0eac2a.fees.valid (9/16384) (5/8192) r1babaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c37e74aef0eac2a.valid
theorem cents1babaabbaaaaab : SqPack.T5.Geo22.S1c37e74aef0eac2a.fees.pass 25 5 (select hg1babaabbaaaaab hw) (select vg1babaabbaaaaab vw) = true := by decide +kernel
theorem g1babaabbaaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaab hg1babaabbaaaaab vg1babaabbaaaaab cents1babaabbaaaaab
theorem g1babaabbaaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaa := cutX (region := r1babaabbaaaaa) g1babaabbaaaaaa g1babaabbaaaaab
noncomputable def r1babaabbaaaab : Panel := {r1babaabbaaaa with yl := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaba : Panel := {r1babaabbaaaab with xr := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def hg1babaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaba : SqPack.T5.Geo22.Se5cfe06bba6ab1c3.fees.valid (9/16384) (5/8192) r1babaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5cfe06bba6ab1c3.valid
theorem cents1babaabbaaaaba : SqPack.T5.Geo22.Se5cfe06bba6ab1c3.fees.pass 25 5 (select hg1babaabbaaaaba hw) (select vg1babaabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbaaaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaba hg1babaabbaaaaba vg1babaabbaaaaba cents1babaabbaaaaba
noncomputable def r1babaabbaaaabb : Panel := {r1babaabbaaaab with xl := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def hg1babaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabb : SqPack.T5.Geo22.Sbba943022c805d7e.fees.valid (9/16384) (5/8192) r1babaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba943022c805d7e.valid
theorem cents1babaabbaaaabb : SqPack.T5.Geo22.Sbba943022c805d7e.fees.pass 25 5 (select hg1babaabbaaaabb hw) (select vg1babaabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbaaaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabb hg1babaabbaaaabb vg1babaabbaaaabb cents1babaabbaaaabb
theorem g1babaabbaaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaaaab := cutX (region := r1babaabbaaaab) g1babaabbaaaaba g1babaabbaaaabb
theorem g1babaabbaaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaaa := cutY (region := r1babaabbaaaa) g1babaabbaaaaa g1babaabbaaaab
noncomputable def r1babaabbaaab : Panel := {r1babaabbaaa with xl := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def hg1babaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaab : SqPack.T5.Geo22.S38bb88591ef09dcb.fees.valid (9/16384) (5/8192) r1babaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38bb88591ef09dcb.valid
theorem cents1babaabbaaab : SqPack.T5.Geo22.S38bb88591ef09dcb.fees.pass 25 5 (select hg1babaabbaaab hw) (select vg1babaabbaaab vw) = true := by decide +kernel
theorem g1babaabbaaab : At table 25 5 (9/16384) (5/8192) r1babaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaab hg1babaabbaaab vg1babaabbaaab cents1babaabbaaab
theorem g1babaabbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaaa := cutX (region := r1babaabbaaa) g1babaabbaaaa g1babaabbaaab
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with yl := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with xr := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def hg1babaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaba : SqPack.T5.Geo22.Scc29e76dc3e1f3d3.fees.valid (9/16384) (5/8192) r1babaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc29e76dc3e1f3d3.valid
theorem cents1babaabbaaba : SqPack.T5.Geo22.Scc29e76dc3e1f3d3.fees.pass 25 5 (select hg1babaabbaaba hw) (select vg1babaabbaaba vw) = true := by decide +kernel
theorem g1babaabbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaba hg1babaabbaaba vg1babaabbaaba cents1babaabbaaba
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with xl := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def r1babaabbaabba : Panel := {r1babaabbaabb with yr := r1babaabbaabb.yl.mid r1babaabbaabb.yr}
noncomputable def r1babaabbaabbaa : Panel := {r1babaabbaabba with xr := r1babaabbaabba.xl.mid r1babaabbaabba.xr}
noncomputable def hg1babaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbaa : SqPack.T5.Geo22.S207e23a5a37bb75a.fees.valid (9/16384) (5/8192) r1babaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S207e23a5a37bb75a.valid
theorem cents1babaabbaabbaa : SqPack.T5.Geo22.S207e23a5a37bb75a.fees.pass 25 5 (select hg1babaabbaabbaa hw) (select vg1babaabbaabbaa vw) = true := by decide +kernel
theorem g1babaabbaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbaa hg1babaabbaabbaa vg1babaabbaabbaa cents1babaabbaabbaa
noncomputable def r1babaabbaabbab : Panel := {r1babaabbaabba with xl := r1babaabbaabba.xl.mid r1babaabbaabba.xr}
noncomputable def r1babaabbaabbaba : Panel := {r1babaabbaabbab with yr := r1babaabbaabbab.yl.mid r1babaabbaabbab.yr}
noncomputable def r1babaabbaabbabaa : Panel := {r1babaabbaabbaba with xr := r1babaabbaabbaba.xl.mid r1babaabbaabbaba.xr}
noncomputable def hg1babaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabaa : SqPack.T5.Geo22.S4796d2ac36d7b7d8.fees.valid (9/16384) (5/8192) r1babaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4796d2ac36d7b7d8.valid
theorem cents1babaabbaabbabaa : SqPack.T5.Geo22.S4796d2ac36d7b7d8.fees.pass 25 5 (select hg1babaabbaabbabaa hw) (select vg1babaabbaabbabaa vw) = true := by decide +kernel
theorem g1babaabbaabbabaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabaa hg1babaabbaabbabaa vg1babaabbaabbabaa cents1babaabbaabbabaa
noncomputable def r1babaabbaabbabab : Panel := {r1babaabbaabbaba with xl := r1babaabbaabbaba.xl.mid r1babaabbaabbaba.xr}
noncomputable def r1babaabbaabbababa : Panel := {r1babaabbaabbabab with yr := r1babaabbaabbabab.yl.mid r1babaabbaabbabab.yr}
noncomputable def r1babaabbaabbababaa : Panel := {r1babaabbaabbababa with xr := r1babaabbaabbababa.xl.mid r1babaabbaabbababa.xr}
noncomputable def hg1babaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababaa : SqPack.T5.Geo22.S349f30cb8a48acf6.fees.valid (9/16384) (5/8192) r1babaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S349f30cb8a48acf6.valid
theorem cents1babaabbaabbababaa : SqPack.T5.Geo22.S349f30cb8a48acf6.fees.pass 25 5 (select hg1babaabbaabbababaa hw) (select vg1babaabbaabbababaa vw) = true := by decide +kernel
theorem g1babaabbaabbababaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababaa hg1babaabbaabbababaa vg1babaabbaabbababaa cents1babaabbaabbababaa
noncomputable def r1babaabbaabbababab : Panel := {r1babaabbaabbababa with xl := r1babaabbaabbababa.xl.mid r1babaabbaabbababa.xr}
noncomputable def r1babaabbaabbabababa : Panel := {r1babaabbaabbababab with yr := r1babaabbaabbababab.yl.mid r1babaabbaabbababab.yr}
noncomputable def hg1babaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabababa : SqPack.T5.Geo22.S0f64d00867fab384.fees.valid (9/16384) (5/8192) r1babaabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f64d00867fab384.valid
theorem cents1babaabbaabbabababa : SqPack.T5.Geo22.S0f64d00867fab384.fees.pass 25 5 (select hg1babaabbaabbabababa hw) (select vg1babaabbaabbabababa vw) = true := by decide +kernel
theorem g1babaabbaabbabababa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabababa hg1babaabbaabbabababa vg1babaabbaabbabababa cents1babaabbaabbabababa
noncomputable def r1babaabbaabbabababb : Panel := {r1babaabbaabbababab with yl := r1babaabbaabbababab.yl.mid r1babaabbaabbababab.yr}
noncomputable def r1babaabbaabbabababba : Panel := {r1babaabbaabbabababb with xr := r1babaabbaabbabababb.xl.mid r1babaabbaabbabababb.xr}
noncomputable def hg1babaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabababba : SqPack.T5.Geo22.Sc05ae6969c28c807.fees.valid (9/16384) (5/8192) r1babaabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc05ae6969c28c807.valid
theorem cents1babaabbaabbabababba : SqPack.T5.Geo22.Sc05ae6969c28c807.fees.pass 25 5 (select hg1babaabbaabbabababba hw) (select vg1babaabbaabbabababba vw) = true := by decide +kernel
theorem g1babaabbaabbabababba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabababba hg1babaabbaabbabababba vg1babaabbaabbabababba cents1babaabbaabbabababba
noncomputable def r1babaabbaabbabababbb : Panel := {r1babaabbaabbabababb with xl := r1babaabbaabbabababb.xl.mid r1babaabbaabbabababb.xr}
noncomputable def hg1babaabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabababbb : SqPack.T5.Geo22.Sd90de5fa926af841.fees.valid (9/16384) (5/8192) r1babaabbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90de5fa926af841.valid
theorem cents1babaabbaabbabababbb : SqPack.T5.Geo22.Sd90de5fa926af841.fees.pass 25 5 (select hg1babaabbaabbabababbb hw) (select vg1babaabbaabbabababbb vw) = true := by decide +kernel
theorem g1babaabbaabbabababbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabababbb hg1babaabbaabbabababbb vg1babaabbaabbabababbb cents1babaabbaabbabababbb
theorem g1babaabbaabbabababb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabababb := cutX (region := r1babaabbaabbabababb) g1babaabbaabbabababba g1babaabbaabbabababbb
theorem g1babaabbaabbababab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababab := cutY (region := r1babaabbaabbababab) g1babaabbaabbabababa g1babaabbaabbabababb
theorem g1babaabbaabbababa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababa := cutX (region := r1babaabbaabbababa) g1babaabbaabbababaa g1babaabbaabbababab
noncomputable def r1babaabbaabbababb : Panel := {r1babaabbaabbabab with yl := r1babaabbaabbabab.yl.mid r1babaabbaabbabab.yr}
noncomputable def r1babaabbaabbababba : Panel := {r1babaabbaabbababb with xr := r1babaabbaabbababb.xl.mid r1babaabbaabbababb.xr}
noncomputable def hg1babaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababba : SqPack.T5.Geo22.S34ed1dc546f9f55c.fees.valid (9/16384) (5/8192) r1babaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34ed1dc546f9f55c.valid
theorem cents1babaabbaabbababba : SqPack.T5.Geo22.S34ed1dc546f9f55c.fees.pass 25 5 (select hg1babaabbaabbababba hw) (select vg1babaabbaabbababba vw) = true := by decide +kernel
theorem g1babaabbaabbababba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababba hg1babaabbaabbababba vg1babaabbaabbababba cents1babaabbaabbababba
noncomputable def r1babaabbaabbababbb : Panel := {r1babaabbaabbababb with xl := r1babaabbaabbababb.xl.mid r1babaabbaabbababb.xr}
noncomputable def r1babaabbaabbababbba : Panel := {r1babaabbaabbababbb with yr := r1babaabbaabbababbb.yl.mid r1babaabbaabbababbb.yr}
noncomputable def r1babaabbaabbababbbaa : Panel := {r1babaabbaabbababbba with xr := r1babaabbaabbababbba.xl.mid r1babaabbaabbababbba.xr}
noncomputable def hg1babaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababbbaa : SqPack.T5.Geo22.S50451202d547b67e.fees.valid (9/16384) (5/8192) r1babaabbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50451202d547b67e.valid
theorem cents1babaabbaabbababbbaa : SqPack.T5.Geo22.S50451202d547b67e.fees.pass 25 5 (select hg1babaabbaabbababbbaa hw) (select vg1babaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1babaabbaabbababbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababbbaa hg1babaabbaabbababbbaa vg1babaabbaabbababbbaa cents1babaabbaabbababbbaa
noncomputable def r1babaabbaabbababbbab : Panel := {r1babaabbaabbababbba with xl := r1babaabbaabbababbba.xl.mid r1babaabbaabbababbba.xr}
noncomputable def hg1babaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababbbab : SqPack.T5.Geo22.Se46298a3f3fa0de0.fees.valid (9/16384) (5/8192) r1babaabbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se46298a3f3fa0de0.valid
theorem cents1babaabbaabbababbbab : SqPack.T5.Geo22.Se46298a3f3fa0de0.fees.pass 25 5 (select hg1babaabbaabbababbbab hw) (select vg1babaabbaabbababbbab vw) = true := by decide +kernel
theorem g1babaabbaabbababbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababbbab hg1babaabbaabbababbbab vg1babaabbaabbababbbab cents1babaabbaabbababbbab
theorem g1babaabbaabbababbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbba := cutX (region := r1babaabbaabbababbba) g1babaabbaabbababbbaa g1babaabbaabbababbbab
noncomputable def r1babaabbaabbababbbb : Panel := {r1babaabbaabbababbb with yl := r1babaabbaabbababbb.yl.mid r1babaabbaabbababbb.yr}
noncomputable def hg1babaabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbababbbb : SqPack.T5.Geo22.Sa6ce2363788c8fb5.fees.valid (9/16384) (5/8192) r1babaabbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ce2363788c8fb5.valid
theorem cents1babaabbaabbababbbb : SqPack.T5.Geo22.Sa6ce2363788c8fb5.fees.pass 25 5 (select hg1babaabbaabbababbbb hw) (select vg1babaabbaabbababbbb vw) = true := by decide +kernel
theorem g1babaabbaabbababbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbababbbb hg1babaabbaabbababbbb vg1babaabbaabbababbbb cents1babaabbaabbababbbb
theorem g1babaabbaabbababbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababbb := cutY (region := r1babaabbaabbababbb) g1babaabbaabbababbba g1babaabbaabbababbbb
theorem g1babaabbaabbababb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbababb := cutX (region := r1babaabbaabbababb) g1babaabbaabbababba g1babaabbaabbababbb
theorem g1babaabbaabbabab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabab := cutY (region := r1babaabbaabbabab) g1babaabbaabbababa g1babaabbaabbababb
theorem g1babaabbaabbaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbaba := cutX (region := r1babaabbaabbaba) g1babaabbaabbabaa g1babaabbaabbabab
noncomputable def r1babaabbaabbabb : Panel := {r1babaabbaabbab with yl := r1babaabbaabbab.yl.mid r1babaabbaabbab.yr}
noncomputable def r1babaabbaabbabba : Panel := {r1babaabbaabbabb with xr := r1babaabbaabbabb.xl.mid r1babaabbaabbabb.xr}
noncomputable def hg1babaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabba : SqPack.T5.Geo22.S49bd6bf5d7d12a9f.fees.valid (9/16384) (5/8192) r1babaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49bd6bf5d7d12a9f.valid
theorem cents1babaabbaabbabba : SqPack.T5.Geo22.S49bd6bf5d7d12a9f.fees.pass 25 5 (select hg1babaabbaabbabba hw) (select vg1babaabbaabbabba vw) = true := by decide +kernel
theorem g1babaabbaabbabba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabba hg1babaabbaabbabba vg1babaabbaabbabba cents1babaabbaabbabba
noncomputable def r1babaabbaabbabbb : Panel := {r1babaabbaabbabb with xl := r1babaabbaabbabb.xl.mid r1babaabbaabbabb.xr}
noncomputable def r1babaabbaabbabbba : Panel := {r1babaabbaabbabbb with yr := r1babaabbaabbabbb.yl.mid r1babaabbaabbabbb.yr}
noncomputable def r1babaabbaabbabbbaa : Panel := {r1babaabbaabbabbba with xr := r1babaabbaabbabbba.xl.mid r1babaabbaabbabbba.xr}
noncomputable def hg1babaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbaa : SqPack.T5.Geo22.S0d80a14c601e23fa.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d80a14c601e23fa.valid
theorem cents1babaabbaabbabbbaa : SqPack.T5.Geo22.S0d80a14c601e23fa.fees.pass 25 5 (select hg1babaabbaabbabbbaa hw) (select vg1babaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaabbaabbabbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbaa hg1babaabbaabbabbbaa vg1babaabbaabbabbbaa cents1babaabbaabbabbbaa
noncomputable def r1babaabbaabbabbbab : Panel := {r1babaabbaabbabbba with xl := r1babaabbaabbabbba.xl.mid r1babaabbaabbabbba.xr}
noncomputable def hg1babaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbab : SqPack.T5.Geo22.S2fe808804ee8a902.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe808804ee8a902.valid
theorem cents1babaabbaabbabbbab : SqPack.T5.Geo22.S2fe808804ee8a902.fees.pass 25 5 (select hg1babaabbaabbabbbab hw) (select vg1babaabbaabbabbbab vw) = true := by decide +kernel
theorem g1babaabbaabbabbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbab hg1babaabbaabbabbbab vg1babaabbaabbabbbab cents1babaabbaabbabbbab
theorem g1babaabbaabbabbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbba := cutX (region := r1babaabbaabbabbba) g1babaabbaabbabbbaa g1babaabbaabbabbbab
noncomputable def r1babaabbaabbabbbb : Panel := {r1babaabbaabbabbb with yl := r1babaabbaabbabbb.yl.mid r1babaabbaabbabbb.yr}
noncomputable def r1babaabbaabbabbbba : Panel := {r1babaabbaabbabbbb with xr := r1babaabbaabbabbbb.xl.mid r1babaabbaabbabbbb.xr}
noncomputable def r1babaabbaabbabbbbaa : Panel := {r1babaabbaabbabbbba with yr := r1babaabbaabbabbbba.yl.mid r1babaabbaabbabbbba.yr}
noncomputable def r1babaabbaabbabbbbaaa : Panel := {r1babaabbaabbabbbbaa with xr := r1babaabbaabbabbbbaa.xl.mid r1babaabbaabbabbbbaa.xr}
noncomputable def hg1babaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbaaa : SqPack.T5.Geo22.S9ce1846db9ed5f8c.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ce1846db9ed5f8c.valid
theorem cents1babaabbaabbabbbbaaa : SqPack.T5.Geo22.S9ce1846db9ed5f8c.fees.pass 25 5 (select hg1babaabbaabbabbbbaaa hw) (select vg1babaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbaaa hg1babaabbaabbabbbbaaa vg1babaabbaabbabbbbaaa cents1babaabbaabbabbbbaaa
noncomputable def r1babaabbaabbabbbbaab : Panel := {r1babaabbaabbabbbbaa with xl := r1babaabbaabbabbbbaa.xl.mid r1babaabbaabbabbbbaa.xr}
noncomputable def hg1babaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbaab : SqPack.T5.Geo22.S7665821e6fc4f273.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7665821e6fc4f273.valid
theorem cents1babaabbaabbabbbbaab : SqPack.T5.Geo22.S7665821e6fc4f273.fees.pass 25 5 (select hg1babaabbaabbabbbbaab hw) (select vg1babaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbaab hg1babaabbaabbabbbbaab vg1babaabbaabbabbbbaab cents1babaabbaabbabbbbaab
theorem g1babaabbaabbabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbaa := cutX (region := r1babaabbaabbabbbbaa) g1babaabbaabbabbbbaaa g1babaabbaabbabbbbaab
noncomputable def r1babaabbaabbabbbbab : Panel := {r1babaabbaabbabbbba with yl := r1babaabbaabbabbbba.yl.mid r1babaabbaabbabbbba.yr}
noncomputable def r1babaabbaabbabbbbaba : Panel := {r1babaabbaabbabbbbab with xr := r1babaabbaabbabbbbab.xl.mid r1babaabbaabbabbbbab.xr}
noncomputable def hg1babaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbaba : SqPack.T5.Geo22.S0f76286531514937.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f76286531514937.valid
theorem cents1babaabbaabbabbbbaba : SqPack.T5.Geo22.S0f76286531514937.fees.pass 25 5 (select hg1babaabbaabbabbbbaba hw) (select vg1babaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbaba hg1babaabbaabbabbbbaba vg1babaabbaabbabbbbaba cents1babaabbaabbabbbbaba
noncomputable def r1babaabbaabbabbbbabb : Panel := {r1babaabbaabbabbbbab with xl := r1babaabbaabbabbbbab.xl.mid r1babaabbaabbabbbbab.xr}
noncomputable def hg1babaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbabb : SqPack.T5.Geo22.S98ee48984bc25f3a.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98ee48984bc25f3a.valid
theorem cents1babaabbaabbabbbbabb : SqPack.T5.Geo22.S98ee48984bc25f3a.fees.pass 25 5 (select hg1babaabbaabbabbbbabb hw) (select vg1babaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbabb hg1babaabbaabbabbbbabb vg1babaabbaabbabbbbabb cents1babaabbaabbabbbbabb
theorem g1babaabbaabbabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbab := cutX (region := r1babaabbaabbabbbbab) g1babaabbaabbabbbbaba g1babaabbaabbabbbbabb
theorem g1babaabbaabbabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbba := cutY (region := r1babaabbaabbabbbba) g1babaabbaabbabbbbaa g1babaabbaabbabbbbab
noncomputable def r1babaabbaabbabbbbb : Panel := {r1babaabbaabbabbbb with xl := r1babaabbaabbabbbb.xl.mid r1babaabbaabbabbbb.xr}
noncomputable def hg1babaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbabbbbb : SqPack.T5.Geo22.S6f5962605fda6fb8.fees.valid (9/16384) (5/8192) r1babaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f5962605fda6fb8.valid
theorem cents1babaabbaabbabbbbb : SqPack.T5.Geo22.S6f5962605fda6fb8.fees.pass 25 5 (select hg1babaabbaabbabbbbb hw) (select vg1babaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1babaabbaabbabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbabbbbb hg1babaabbaabbabbbbb vg1babaabbaabbabbbbb cents1babaabbaabbabbbbb
theorem g1babaabbaabbabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbbb := cutX (region := r1babaabbaabbabbbb) g1babaabbaabbabbbba g1babaabbaabbabbbbb
theorem g1babaabbaabbabbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabbb := cutY (region := r1babaabbaabbabbb) g1babaabbaabbabbba g1babaabbaabbabbbb
theorem g1babaabbaabbabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbabb := cutX (region := r1babaabbaabbabb) g1babaabbaabbabba g1babaabbaabbabbb
theorem g1babaabbaabbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbab := cutY (region := r1babaabbaabbab) g1babaabbaabbaba g1babaabbaabbabb
theorem g1babaabbaabba : At table 25 5 (9/16384) (5/8192) r1babaabbaabba := cutX (region := r1babaabbaabba) g1babaabbaabbaa g1babaabbaabbab
noncomputable def r1babaabbaabbb : Panel := {r1babaabbaabb with yl := r1babaabbaabb.yl.mid r1babaabbaabb.yr}
noncomputable def r1babaabbaabbba : Panel := {r1babaabbaabbb with xr := r1babaabbaabbb.xl.mid r1babaabbaabbb.xr}
noncomputable def hg1babaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbba : SqPack.T5.Geo22.S65860b5c1cee4f4b.fees.valid (9/16384) (5/8192) r1babaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65860b5c1cee4f4b.valid
theorem cents1babaabbaabbba : SqPack.T5.Geo22.S65860b5c1cee4f4b.fees.pass 25 5 (select hg1babaabbaabbba hw) (select vg1babaabbaabbba vw) = true := by decide +kernel
theorem g1babaabbaabbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbba hg1babaabbaabbba vg1babaabbaabbba cents1babaabbaabbba
noncomputable def r1babaabbaabbbb : Panel := {r1babaabbaabbb with xl := r1babaabbaabbb.xl.mid r1babaabbaabbb.xr}
noncomputable def r1babaabbaabbbba : Panel := {r1babaabbaabbbb with yr := r1babaabbaabbbb.yl.mid r1babaabbaabbbb.yr}
noncomputable def r1babaabbaabbbbaa : Panel := {r1babaabbaabbbba with xr := r1babaabbaabbbba.xl.mid r1babaabbaabbbba.xr}
noncomputable def hg1babaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbaa : SqPack.T5.Geo22.S30a89dd4845c6b6b.fees.valid (9/16384) (5/8192) r1babaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30a89dd4845c6b6b.valid
theorem cents1babaabbaabbbbaa : SqPack.T5.Geo22.S30a89dd4845c6b6b.fees.pass 25 5 (select hg1babaabbaabbbbaa hw) (select vg1babaabbaabbbbaa vw) = true := by decide +kernel
theorem g1babaabbaabbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbaa hg1babaabbaabbbbaa vg1babaabbaabbbbaa cents1babaabbaabbbbaa
noncomputable def r1babaabbaabbbbab : Panel := {r1babaabbaabbbba with xl := r1babaabbaabbbba.xl.mid r1babaabbaabbbba.xr}
noncomputable def hg1babaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbab : SqPack.T5.Geo22.S02138d70d4c06f59.fees.valid (9/16384) (5/8192) r1babaabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02138d70d4c06f59.valid
theorem cents1babaabbaabbbbab : SqPack.T5.Geo22.S02138d70d4c06f59.fees.pass 25 5 (select hg1babaabbaabbbbab hw) (select vg1babaabbaabbbbab vw) = true := by decide +kernel
theorem g1babaabbaabbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbab hg1babaabbaabbbbab vg1babaabbaabbbbab cents1babaabbaabbbbab
theorem g1babaabbaabbbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbba := cutX (region := r1babaabbaabbbba) g1babaabbaabbbbaa g1babaabbaabbbbab
noncomputable def r1babaabbaabbbbb : Panel := {r1babaabbaabbbb with yl := r1babaabbaabbbb.yl.mid r1babaabbaabbbb.yr}
noncomputable def r1babaabbaabbbbba : Panel := {r1babaabbaabbbbb with xr := r1babaabbaabbbbb.xl.mid r1babaabbaabbbbb.xr}
noncomputable def r1babaabbaabbbbbaa : Panel := {r1babaabbaabbbbba with yr := r1babaabbaabbbbba.yl.mid r1babaabbaabbbbba.yr}
noncomputable def r1babaabbaabbbbbaaa : Panel := {r1babaabbaabbbbbaa with xr := r1babaabbaabbbbbaa.xl.mid r1babaabbaabbbbbaa.xr}
noncomputable def hg1babaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaaa : SqPack.T5.Geo22.S39705b9f2cf39954.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39705b9f2cf39954.valid
theorem cents1babaabbaabbbbbaaa : SqPack.T5.Geo22.S39705b9f2cf39954.fees.pass 25 5 (select hg1babaabbaabbbbbaaa hw) (select vg1babaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaaa hg1babaabbaabbbbbaaa vg1babaabbaabbbbbaaa cents1babaabbaabbbbbaaa
noncomputable def r1babaabbaabbbbbaab : Panel := {r1babaabbaabbbbbaa with xl := r1babaabbaabbbbbaa.xl.mid r1babaabbaabbbbbaa.xr}
noncomputable def r1babaabbaabbbbbaaba : Panel := {r1babaabbaabbbbbaab with yr := r1babaabbaabbbbbaab.yl.mid r1babaabbaabbbbbaab.yr}
noncomputable def r1babaabbaabbbbbaabaa : Panel := {r1babaabbaabbbbbaaba with xr := r1babaabbaabbbbbaaba.xl.mid r1babaabbaabbbbbaaba.xr}
noncomputable def hg1babaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaabaa : SqPack.T5.Geo22.S06c42426b5181dd2.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06c42426b5181dd2.valid
theorem cents1babaabbaabbbbbaabaa : SqPack.T5.Geo22.S06c42426b5181dd2.fees.pass 25 5 (select hg1babaabbaabbbbbaabaa hw) (select vg1babaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaabaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaabaa hg1babaabbaabbbbbaabaa vg1babaabbaabbbbbaabaa cents1babaabbaabbbbbaabaa
noncomputable def r1babaabbaabbbbbaabab : Panel := {r1babaabbaabbbbbaaba with xl := r1babaabbaabbbbbaaba.xl.mid r1babaabbaabbbbbaaba.xr}
noncomputable def hg1babaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaabab : SqPack.T5.Geo22.Sf2fcd2f68e6f7875.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2fcd2f68e6f7875.valid
theorem cents1babaabbaabbbbbaabab : SqPack.T5.Geo22.Sf2fcd2f68e6f7875.fees.pass 25 5 (select hg1babaabbaabbbbbaabab hw) (select vg1babaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaabab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaabab hg1babaabbaabbbbbaabab vg1babaabbaabbbbbaabab cents1babaabbaabbbbbaabab
theorem g1babaabbaabbbbbaaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaaba := cutX (region := r1babaabbaabbbbbaaba) g1babaabbaabbbbbaabaa g1babaabbaabbbbbaabab
noncomputable def r1babaabbaabbbbbaabb : Panel := {r1babaabbaabbbbbaab with yl := r1babaabbaabbbbbaab.yl.mid r1babaabbaabbbbbaab.yr}
noncomputable def hg1babaabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaabb : SqPack.T5.Geo22.S55cb22352e0abc0d.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55cb22352e0abc0d.valid
theorem cents1babaabbaabbbbbaabb : SqPack.T5.Geo22.S55cb22352e0abc0d.fees.pass 25 5 (select hg1babaabbaabbbbbaabb hw) (select vg1babaabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaabb hg1babaabbaabbbbbaabb vg1babaabbaabbbbbaabb cents1babaabbaabbbbbaabb
theorem g1babaabbaabbbbbaab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaab := cutY (region := r1babaabbaabbbbbaab) g1babaabbaabbbbbaaba g1babaabbaabbbbbaabb
theorem g1babaabbaabbbbbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaa := cutX (region := r1babaabbaabbbbbaa) g1babaabbaabbbbbaaa g1babaabbaabbbbbaab
noncomputable def r1babaabbaabbbbbab : Panel := {r1babaabbaabbbbba with yl := r1babaabbaabbbbba.yl.mid r1babaabbaabbbbba.yr}
noncomputable def r1babaabbaabbbbbaba : Panel := {r1babaabbaabbbbbab with xr := r1babaabbaabbbbbab.xl.mid r1babaabbaabbbbbab.xr}
noncomputable def hg1babaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbaba : SqPack.T5.Geo22.Se6c3cbf5acbdaa12.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6c3cbf5acbdaa12.valid
theorem cents1babaabbaabbbbbaba : SqPack.T5.Geo22.Se6c3cbf5acbdaa12.fees.pass 25 5 (select hg1babaabbaabbbbbaba hw) (select vg1babaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaabbaabbbbbaba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbaba hg1babaabbaabbbbbaba vg1babaabbaabbbbbaba cents1babaabbaabbbbbaba
noncomputable def r1babaabbaabbbbbabb : Panel := {r1babaabbaabbbbbab with xl := r1babaabbaabbbbbab.xl.mid r1babaabbaabbbbbab.xr}
noncomputable def hg1babaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbabb : SqPack.T5.Geo22.Sb637ca586725b519.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb637ca586725b519.valid
theorem cents1babaabbaabbbbbabb : SqPack.T5.Geo22.Sb637ca586725b519.fees.pass 25 5 (select hg1babaabbaabbbbbabb hw) (select vg1babaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaabbaabbbbbabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbabb hg1babaabbaabbbbbabb vg1babaabbaabbbbbabb cents1babaabbaabbbbbabb
theorem g1babaabbaabbbbbab : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbab := cutX (region := r1babaabbaabbbbbab) g1babaabbaabbbbbaba g1babaabbaabbbbbabb
theorem g1babaabbaabbbbba : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbba := cutY (region := r1babaabbaabbbbba) g1babaabbaabbbbbaa g1babaabbaabbbbbab
noncomputable def r1babaabbaabbbbbb : Panel := {r1babaabbaabbbbb with xl := r1babaabbaabbbbb.xl.mid r1babaabbaabbbbb.xr}
noncomputable def hg1babaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabbbbbb : SqPack.T5.Geo22.S5877bab3aec78c8f.fees.valid (9/16384) (5/8192) r1babaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5877bab3aec78c8f.valid
theorem cents1babaabbaabbbbbb : SqPack.T5.Geo22.S5877bab3aec78c8f.fees.pass 25 5 (select hg1babaabbaabbbbbb hw) (select vg1babaabbaabbbbbb vw) = true := by decide +kernel
theorem g1babaabbaabbbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabbbbbb hg1babaabbaabbbbbb vg1babaabbaabbbbbb cents1babaabbaabbbbbb
theorem g1babaabbaabbbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbbb := cutX (region := r1babaabbaabbbbb) g1babaabbaabbbbba g1babaabbaabbbbbb
theorem g1babaabbaabbbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbbb := cutY (region := r1babaabbaabbbb) g1babaabbaabbbba g1babaabbaabbbbb
theorem g1babaabbaabbb : At table 25 5 (9/16384) (5/8192) r1babaabbaabbb := cutX (region := r1babaabbaabbb) g1babaabbaabbba g1babaabbaabbbb
theorem g1babaabbaabb : At table 25 5 (9/16384) (5/8192) r1babaabbaabb := cutY (region := r1babaabbaabb) g1babaabbaabba g1babaabbaabbb
theorem g1babaabbaab : At table 25 5 (9/16384) (5/8192) r1babaabbaab := cutX (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 25 5 (9/16384) (5/8192) r1babaabbaa := cutY (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
#print axioms g1babaabbaa
end SqPack.T5.Cell22.Cut25N5B0
