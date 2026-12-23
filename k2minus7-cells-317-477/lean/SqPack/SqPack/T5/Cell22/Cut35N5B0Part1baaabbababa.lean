import SqPack.T5.Geo22.P05215
import SqPack.T5.Geo22.P05225
import SqPack.T5.Geo22.P05226
import SqPack.T5.Geo22.P05227
import SqPack.T5.Geo22.P05230
import SqPack.T5.Geo22.P05232
import SqPack.T5.Geo22.P05241
import SqPack.T5.Geo22.P05243
import SqPack.T5.Geo22.P05245
import SqPack.T5.Geo22.P05267
import SqPack.T5.Geo22.P05273
import SqPack.T5.Geo22.P05278
import SqPack.T5.Geo22.P05300
import SqPack.T5.Geo22.P05312
import SqPack.T5.Geo22.P05322
import SqPack.T5.Geo22.P05332
import SqPack.T5.Geo22.P05336
import SqPack.T5.Geo22.P05340
import SqPack.T5.Geo22.P05342
import SqPack.T5.Geo22.P05344
import SqPack.T5.Geo22.P05350
import SqPack.T5.Geo22.P05351
import SqPack.T5.Geo22.P05364
import SqPack.T5.Geo22.P05375
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05390
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05408
import SqPack.T5.Geo22.P05411
import SqPack.T5.Geo22.P05412
import SqPack.T5.Geo22.P05418
import SqPack.T5.Geo22.P05431
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05462
import SqPack.T5.Geo22.P05467
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05480
import SqPack.T5.Geo22.P05484
import SqPack.T5.Geo22.P05487
import SqPack.T5.Geo22.P05499
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05523
import SqPack.T5.Geo22.P05538
import SqPack.T5.Geo22.P05556
import SqPack.T5.Geo22.P05565
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame1
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1baaabbababa : Panel := {r1baaabbabab with yr := r1baaabbabab.yl.mid r1baaabbabab.yr}
noncomputable def r1baaabbababaa : Panel := {r1baaabbababa with xr := r1baaabbababa.xl.mid r1baaabbababa.xr}
noncomputable def hg1baaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababaa : SqPack.T5.Geo22.Sc21f1814e6590631.fees.valid (5/16384) (3/8192) r1baaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc21f1814e6590631.valid
theorem cents1baaabbababaa : SqPack.T5.Geo22.Sc21f1814e6590631.fees.pass 35 5 (select hg1baaabbababaa hw) (select vg1baaabbababaa vw) = true := by decide +kernel
theorem g1baaabbababaa : At table 35 5 (5/16384) (3/8192) r1baaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababaa hg1baaabbababaa vg1baaabbababaa cents1baaabbababaa
noncomputable def r1baaabbababab : Panel := {r1baaabbababa with xl := r1baaabbababa.xl.mid r1baaabbababa.xr}
noncomputable def r1baaabbabababa : Panel := {r1baaabbababab with yr := r1baaabbababab.yl.mid r1baaabbababab.yr}
noncomputable def r1baaabbabababaa : Panel := {r1baaabbabababa with xr := r1baaabbabababa.xl.mid r1baaabbabababa.xr}
noncomputable def hg1baaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababaa : SqPack.T5.Geo22.Sdc1977ae7a36de2a.fees.valid (5/16384) (3/8192) r1baaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc1977ae7a36de2a.valid
theorem cents1baaabbabababaa : SqPack.T5.Geo22.Sdc1977ae7a36de2a.fees.pass 35 5 (select hg1baaabbabababaa hw) (select vg1baaabbabababaa vw) = true := by decide +kernel
theorem g1baaabbabababaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababaa hg1baaabbabababaa vg1baaabbabababaa cents1baaabbabababaa
noncomputable def r1baaabbabababab : Panel := {r1baaabbabababa with xl := r1baaabbabababa.xl.mid r1baaabbabababa.xr}
noncomputable def r1baaabbababababa : Panel := {r1baaabbabababab with yr := r1baaabbabababab.yl.mid r1baaabbabababab.yr}
noncomputable def r1baaabbababababaa : Panel := {r1baaabbababababa with xr := r1baaabbababababa.xl.mid r1baaabbababababa.xr}
noncomputable def hg1baaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababaa : SqPack.T5.Geo22.S6184bc6c11f800b1.fees.valid (5/16384) (3/8192) r1baaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6184bc6c11f800b1.valid
theorem cents1baaabbababababaa : SqPack.T5.Geo22.S6184bc6c11f800b1.fees.pass 35 5 (select hg1baaabbababababaa hw) (select vg1baaabbababababaa vw) = true := by decide +kernel
theorem g1baaabbababababaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababaa hg1baaabbababababaa vg1baaabbababababaa cents1baaabbababababaa
noncomputable def r1baaabbababababab : Panel := {r1baaabbababababa with xl := r1baaabbababababa.xl.mid r1baaabbababababa.xr}
noncomputable def r1baaabbabababababa : Panel := {r1baaabbababababab with yr := r1baaabbababababab.yl.mid r1baaabbababababab.yr}
noncomputable def r1baaabbabababababaa : Panel := {r1baaabbabababababa with xr := r1baaabbabababababa.xl.mid r1baaabbabababababa.xr}
noncomputable def hg1baaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababaa : SqPack.T5.Geo22.Scc17a435b2cf3037.fees.valid (5/16384) (3/8192) r1baaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc17a435b2cf3037.valid
theorem cents1baaabbabababababaa : SqPack.T5.Geo22.Scc17a435b2cf3037.fees.pass 35 5 (select hg1baaabbabababababaa hw) (select vg1baaabbabababababaa vw) = true := by decide +kernel
theorem g1baaabbabababababaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababaa hg1baaabbabababababaa vg1baaabbabababababaa cents1baaabbabababababaa
noncomputable def r1baaabbabababababab : Panel := {r1baaabbabababababa with xl := r1baaabbabababababa.xl.mid r1baaabbabababababa.xr}
noncomputable def r1baaabbababababababa : Panel := {r1baaabbabababababab with yr := r1baaabbabababababab.yl.mid r1baaabbabababababab.yr}
noncomputable def r1baaabbababababababaa : Panel := {r1baaabbababababababa with xr := r1baaabbababababababa.xl.mid r1baaabbababababababa.xr}
noncomputable def hg1baaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababaa : SqPack.T5.Geo22.S29e2bd96dba1433d.fees.valid (5/16384) (3/8192) r1baaabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29e2bd96dba1433d.valid
theorem cents1baaabbababababababaa : SqPack.T5.Geo22.S29e2bd96dba1433d.fees.pass 35 5 (select hg1baaabbababababababaa hw) (select vg1baaabbababababababaa vw) = true := by decide +kernel
theorem g1baaabbababababababaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababaa hg1baaabbababababababaa vg1baaabbababababababaa cents1baaabbababababababaa
noncomputable def r1baaabbababababababab : Panel := {r1baaabbababababababa with xl := r1baaabbababababababa.xl.mid r1baaabbababababababa.xr}
noncomputable def r1baaabbabababababababa : Panel := {r1baaabbababababababab with yr := r1baaabbababababababab.yl.mid r1baaabbababababababab.yr}
noncomputable def hg1baaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababa : List (List ℕ) := [[8,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababa : SqPack.T5.Geo22.S8fa9cb86e325978b.fees.valid (5/16384) (3/8192) r1baaabbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fa9cb86e325978b.valid
theorem cents1baaabbabababababababa : SqPack.T5.Geo22.S8fa9cb86e325978b.fees.pass 35 5 (select hg1baaabbabababababababa hw) (select vg1baaabbabababababababa vw) = true := by decide +kernel
theorem g1baaabbabababababababa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababa hg1baaabbabababababababa vg1baaabbabababababababa cents1baaabbabababababababa
noncomputable def r1baaabbabababababababb : Panel := {r1baaabbababababababab with yl := r1baaabbababababababab.yl.mid r1baaabbababababababab.yr}
noncomputable def r1baaabbabababababababba : Panel := {r1baaabbabababababababb with xr := r1baaabbabababababababb.xl.mid r1baaabbabababababababb.xr}
noncomputable def hg1baaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababba : SqPack.T5.Geo22.Sf35d370b2e3059cd.fees.valid (5/16384) (3/8192) r1baaabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf35d370b2e3059cd.valid
theorem cents1baaabbabababababababba : SqPack.T5.Geo22.Sf35d370b2e3059cd.fees.pass 35 5 (select hg1baaabbabababababababba hw) (select vg1baaabbabababababababba vw) = true := by decide +kernel
theorem g1baaabbabababababababba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababba hg1baaabbabababababababba vg1baaabbabababababababba cents1baaabbabababababababba
noncomputable def r1baaabbabababababababbb : Panel := {r1baaabbabababababababb with xl := r1baaabbabababababababb.xl.mid r1baaabbabababababababb.xr}
noncomputable def hg1baaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababababbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababababbb : SqPack.T5.Geo22.S5ad76d876517d3f7.fees.valid (5/16384) (3/8192) r1baaabbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ad76d876517d3f7.valid
theorem cents1baaabbabababababababbb : SqPack.T5.Geo22.S5ad76d876517d3f7.fees.pass 35 5 (select hg1baaabbabababababababbb hw) (select vg1baaabbabababababababbb vw) = true := by decide +kernel
theorem g1baaabbabababababababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababababbb hg1baaabbabababababababbb vg1baaabbabababababababbb cents1baaabbabababababababbb
theorem g1baaabbabababababababb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababababb := cutX (region := r1baaabbabababababababb) g1baaabbabababababababba g1baaabbabababababababbb
theorem g1baaabbababababababab : At table 35 5 (5/16384) (3/8192) r1baaabbababababababab := cutY (region := r1baaabbababababababab) g1baaabbabababababababa g1baaabbabababababababb
theorem g1baaabbababababababa : At table 35 5 (5/16384) (3/8192) r1baaabbababababababa := cutX (region := r1baaabbababababababa) g1baaabbababababababaa g1baaabbababababababab
noncomputable def r1baaabbababababababb : Panel := {r1baaabbabababababab with yl := r1baaabbabababababab.yl.mid r1baaabbabababababab.yr}
noncomputable def r1baaabbababababababba : Panel := {r1baaabbababababababb with xr := r1baaabbababababababb.xl.mid r1baaabbababababababb.xr}
noncomputable def hg1baaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababba : SqPack.T5.Geo22.S889a5a8ef5d2e62e.fees.valid (5/16384) (3/8192) r1baaabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S889a5a8ef5d2e62e.valid
theorem cents1baaabbababababababba : SqPack.T5.Geo22.S889a5a8ef5d2e62e.fees.pass 35 5 (select hg1baaabbababababababba hw) (select vg1baaabbababababababba vw) = true := by decide +kernel
theorem g1baaabbababababababba : At table 35 5 (5/16384) (3/8192) r1baaabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababba hg1baaabbababababababba vg1baaabbababababababba cents1baaabbababababababba
noncomputable def r1baaabbababababababbb : Panel := {r1baaabbababababababb with xl := r1baaabbababababababb.xl.mid r1baaabbababababababb.xr}
noncomputable def hg1baaabbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababababbb : List (List ℕ) := [[],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababababbb : SqPack.T5.Geo22.S2520b538c406b83c.fees.valid (5/16384) (3/8192) r1baaabbababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2520b538c406b83c.valid
theorem cents1baaabbababababababbb : SqPack.T5.Geo22.S2520b538c406b83c.fees.pass 35 5 (select hg1baaabbababababababbb hw) (select vg1baaabbababababababbb vw) = true := by decide +kernel
theorem g1baaabbababababababbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababababbb hg1baaabbababababababbb vg1baaabbababababababbb cents1baaabbababababababbb
theorem g1baaabbababababababb : At table 35 5 (5/16384) (3/8192) r1baaabbababababababb := cutX (region := r1baaabbababababababb) g1baaabbababababababba g1baaabbababababababbb
theorem g1baaabbabababababab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababab := cutY (region := r1baaabbabababababab) g1baaabbababababababa g1baaabbababababababb
theorem g1baaabbabababababa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababa := cutX (region := r1baaabbabababababa) g1baaabbabababababaa g1baaabbabababababab
noncomputable def r1baaabbabababababb : Panel := {r1baaabbababababab with yl := r1baaabbababababab.yl.mid r1baaabbababababab.yr}
noncomputable def r1baaabbabababababba : Panel := {r1baaabbabababababb with xr := r1baaabbabababababb.xl.mid r1baaabbabababababb.xr}
noncomputable def hg1baaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababba : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababba : SqPack.T5.Geo22.S71dc69334b219f12.fees.valid (5/16384) (3/8192) r1baaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71dc69334b219f12.valid
theorem cents1baaabbabababababba : SqPack.T5.Geo22.S71dc69334b219f12.fees.pass 35 5 (select hg1baaabbabababababba hw) (select vg1baaabbabababababba vw) = true := by decide +kernel
theorem g1baaabbabababababba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababba hg1baaabbabababababba vg1baaabbabababababba cents1baaabbabababababba
noncomputable def r1baaabbabababababbb : Panel := {r1baaabbabababababb with xl := r1baaabbabababababb.xl.mid r1baaabbabababababb.xr}
noncomputable def r1baaabbabababababbba : Panel := {r1baaabbabababababbb with yr := r1baaabbabababababbb.yl.mid r1baaabbabababababbb.yr}
noncomputable def r1baaabbabababababbbaa : Panel := {r1baaabbabababababbba with xr := r1baaabbabababababbba.xl.mid r1baaabbabababababbba.xr}
noncomputable def hg1baaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbaa : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbaa : SqPack.T5.Geo22.S6167442574f40b71.fees.valid (5/16384) (3/8192) r1baaabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6167442574f40b71.valid
theorem cents1baaabbabababababbbaa : SqPack.T5.Geo22.S6167442574f40b71.fees.pass 35 5 (select hg1baaabbabababababbbaa hw) (select vg1baaabbabababababbbaa vw) = true := by decide +kernel
theorem g1baaabbabababababbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbaa hg1baaabbabababababbbaa vg1baaabbabababababbbaa cents1baaabbabababababbbaa
noncomputable def r1baaabbabababababbbab : Panel := {r1baaabbabababababbba with xl := r1baaabbabababababbba.xl.mid r1baaabbabababababbba.xr}
noncomputable def hg1baaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbab : SqPack.T5.Geo22.S848bf1a2c7d4d1a0.fees.valid (5/16384) (3/8192) r1baaabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S848bf1a2c7d4d1a0.valid
theorem cents1baaabbabababababbbab : SqPack.T5.Geo22.S848bf1a2c7d4d1a0.fees.pass 35 5 (select hg1baaabbabababababbbab hw) (select vg1baaabbabababababbbab vw) = true := by decide +kernel
theorem g1baaabbabababababbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbab hg1baaabbabababababbbab vg1baaabbabababababbbab cents1baaabbabababababbbab
theorem g1baaabbabababababbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbba := cutX (region := r1baaabbabababababbba) g1baaabbabababababbbaa g1baaabbabababababbbab
noncomputable def r1baaabbabababababbbb : Panel := {r1baaabbabababababbb with yl := r1baaabbabababababbb.yl.mid r1baaabbabababababbb.yr}
noncomputable def r1baaabbabababababbbba : Panel := {r1baaabbabababababbbb with xr := r1baaabbabababababbbb.xl.mid r1baaabbabababababbbb.xr}
noncomputable def r1baaabbabababababbbbaa : Panel := {r1baaabbabababababbbba with yr := r1baaabbabababababbbba.yl.mid r1baaabbabababababbbba.yr}
noncomputable def r1baaabbabababababbbbaaa : Panel := {r1baaabbabababababbbbaa with xr := r1baaabbabababababbbbaa.xl.mid r1baaabbabababababbbbaa.xr}
noncomputable def hg1baaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbaaa : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbaaa : SqPack.T5.Geo22.S06bc605548fd3152.fees.valid (5/16384) (3/8192) r1baaabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06bc605548fd3152.valid
theorem cents1baaabbabababababbbbaaa : SqPack.T5.Geo22.S06bc605548fd3152.fees.pass 35 5 (select hg1baaabbabababababbbbaaa hw) (select vg1baaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababababbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbaaa hg1baaabbabababababbbbaaa vg1baaabbabababababbbbaaa cents1baaabbabababababbbbaaa
noncomputable def r1baaabbabababababbbbaab : Panel := {r1baaabbabababababbbbaa with xl := r1baaabbabababababbbbaa.xl.mid r1baaabbabababababbbbaa.xr}
noncomputable def hg1baaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbaab : SqPack.T5.Geo22.S2ce5a1c638bab414.fees.valid (5/16384) (3/8192) r1baaabbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ce5a1c638bab414.valid
theorem cents1baaabbabababababbbbaab : SqPack.T5.Geo22.S2ce5a1c638bab414.fees.pass 35 5 (select hg1baaabbabababababbbbaab hw) (select vg1baaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1baaabbabababababbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbaab hg1baaabbabababababbbbaab vg1baaabbabababababbbbaab cents1baaabbabababababbbbaab
theorem g1baaabbabababababbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbaa := cutX (region := r1baaabbabababababbbbaa) g1baaabbabababababbbbaaa g1baaabbabababababbbbaab
noncomputable def r1baaabbabababababbbbab : Panel := {r1baaabbabababababbbba with yl := r1baaabbabababababbbba.yl.mid r1baaabbabababababbbba.yr}
noncomputable def hg1baaabbabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbab : List (List ℕ) := [[],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbab : SqPack.T5.Geo22.Sb42c4dc5eaf984e8.fees.valid (5/16384) (3/8192) r1baaabbabababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb42c4dc5eaf984e8.valid
theorem cents1baaabbabababababbbbab : SqPack.T5.Geo22.Sb42c4dc5eaf984e8.fees.pass 35 5 (select hg1baaabbabababababbbbab hw) (select vg1baaabbabababababbbbab vw) = true := by decide +kernel
theorem g1baaabbabababababbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbab hg1baaabbabababababbbbab vg1baaabbabababababbbbab cents1baaabbabababababbbbab
theorem g1baaabbabababababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbba := cutY (region := r1baaabbabababababbbba) g1baaabbabababababbbbaa g1baaabbabababababbbbab
noncomputable def r1baaabbabababababbbbb : Panel := {r1baaabbabababababbbb with xl := r1baaabbabababababbbb.xl.mid r1baaabbabababababbbb.xr}
noncomputable def hg1baaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababababbbbb : SqPack.T5.Geo22.S8bd5acd2728d3e04.fees.valid (5/16384) (3/8192) r1baaabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd5acd2728d3e04.valid
theorem cents1baaabbabababababbbbb : SqPack.T5.Geo22.S8bd5acd2728d3e04.fees.pass 35 5 (select hg1baaabbabababababbbbb hw) (select vg1baaabbabababababbbbb vw) = true := by decide +kernel
theorem g1baaabbabababababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababababbbbb hg1baaabbabababababbbbb vg1baaabbabababababbbbb cents1baaabbabababababbbbb
theorem g1baaabbabababababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbbb := cutX (region := r1baaabbabababababbbb) g1baaabbabababababbbba g1baaabbabababababbbbb
theorem g1baaabbabababababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababbb := cutY (region := r1baaabbabababababbb) g1baaabbabababababbba g1baaabbabababababbbb
theorem g1baaabbabababababb : At table 35 5 (5/16384) (3/8192) r1baaabbabababababb := cutX (region := r1baaabbabababababb) g1baaabbabababababba g1baaabbabababababbb
theorem g1baaabbababababab : At table 35 5 (5/16384) (3/8192) r1baaabbababababab := cutY (region := r1baaabbababababab) g1baaabbabababababa g1baaabbabababababb
theorem g1baaabbababababa : At table 35 5 (5/16384) (3/8192) r1baaabbababababa := cutX (region := r1baaabbababababa) g1baaabbababababaa g1baaabbababababab
noncomputable def r1baaabbababababb : Panel := {r1baaabbabababab with yl := r1baaabbabababab.yl.mid r1baaabbabababab.yr}
noncomputable def r1baaabbababababba : Panel := {r1baaabbababababb with xr := r1baaabbababababb.xl.mid r1baaabbababababb.xr}
noncomputable def hg1baaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababba : SqPack.T5.Geo22.S9e31992a3c7ec7bc.fees.valid (5/16384) (3/8192) r1baaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e31992a3c7ec7bc.valid
theorem cents1baaabbababababba : SqPack.T5.Geo22.S9e31992a3c7ec7bc.fees.pass 35 5 (select hg1baaabbababababba hw) (select vg1baaabbababababba vw) = true := by decide +kernel
theorem g1baaabbababababba : At table 35 5 (5/16384) (3/8192) r1baaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababba hg1baaabbababababba vg1baaabbababababba cents1baaabbababababba
noncomputable def r1baaabbababababbb : Panel := {r1baaabbababababb with xl := r1baaabbababababb.xl.mid r1baaabbababababb.xr}
noncomputable def r1baaabbababababbba : Panel := {r1baaabbababababbb with yr := r1baaabbababababbb.yl.mid r1baaabbababababbb.yr}
noncomputable def r1baaabbababababbbaa : Panel := {r1baaabbababababbba with xr := r1baaabbababababbba.xl.mid r1baaabbababababbba.xr}
noncomputable def r1baaabbababababbbaaa : Panel := {r1baaabbababababbbaa with yr := r1baaabbababababbbaa.yl.mid r1baaabbababababbbaa.yr}
noncomputable def hg1baaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaaa : SqPack.T5.Geo22.Sbcba1f7a4317541f.fees.valid (5/16384) (3/8192) r1baaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcba1f7a4317541f.valid
theorem cents1baaabbababababbbaaa : SqPack.T5.Geo22.Sbcba1f7a4317541f.fees.pass 35 5 (select hg1baaabbababababbbaaa hw) (select vg1baaabbababababbbaaa vw) = true := by decide +kernel
theorem g1baaabbababababbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaaa hg1baaabbababababbbaaa vg1baaabbababababbbaaa cents1baaabbababababbbaaa
noncomputable def r1baaabbababababbbaab : Panel := {r1baaabbababababbbaa with yl := r1baaabbababababbbaa.yl.mid r1baaabbababababbbaa.yr}
noncomputable def r1baaabbababababbbaaba : Panel := {r1baaabbababababbbaab with xr := r1baaabbababababbbaab.xl.mid r1baaabbababababbbaab.xr}
noncomputable def hg1baaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaaba : SqPack.T5.Geo22.S7b98880db407f151.fees.valid (5/16384) (3/8192) r1baaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b98880db407f151.valid
theorem cents1baaabbababababbbaaba : SqPack.T5.Geo22.S7b98880db407f151.fees.pass 35 5 (select hg1baaabbababababbbaaba hw) (select vg1baaabbababababbbaaba vw) = true := by decide +kernel
theorem g1baaabbababababbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaaba hg1baaabbababababbbaaba vg1baaabbababababbbaaba cents1baaabbababababbbaaba
noncomputable def r1baaabbababababbbaabb : Panel := {r1baaabbababababbbaab with xl := r1baaabbababababbbaab.xl.mid r1baaabbababababbbaab.xr}
noncomputable def r1baaabbababababbbaabba : Panel := {r1baaabbababababbbaabb with yr := r1baaabbababababbbaabb.yl.mid r1baaabbababababbbaabb.yr}
noncomputable def hg1baaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabba : SqPack.T5.Geo22.S8b8da789776332be.fees.valid (5/16384) (3/8192) r1baaabbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8da789776332be.valid
theorem cents1baaabbababababbbaabba : SqPack.T5.Geo22.S8b8da789776332be.fees.pass 35 5 (select hg1baaabbababababbbaabba hw) (select vg1baaabbababababbbaabba vw) = true := by decide +kernel
theorem g1baaabbababababbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabba hg1baaabbababababbbaabba vg1baaabbababababbbaabba cents1baaabbababababbbaabba
noncomputable def r1baaabbababababbbaabbb : Panel := {r1baaabbababababbbaabb with yl := r1baaabbababababbbaabb.yl.mid r1baaabbababababbbaabb.yr}
noncomputable def r1baaabbababababbbaabbba : Panel := {r1baaabbababababbbaabbb with xr := r1baaabbababababbbaabbb.xl.mid r1baaabbababababbbaabbb.xr}
noncomputable def hg1baaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbba : List (List ℕ) := [[8,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbba : SqPack.T5.Geo22.S595f788fc0f6068a.fees.valid (5/16384) (3/8192) r1baaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595f788fc0f6068a.valid
theorem cents1baaabbababababbbaabbba : SqPack.T5.Geo22.S595f788fc0f6068a.fees.pass 35 5 (select hg1baaabbababababbbaabbba hw) (select vg1baaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbba hg1baaabbababababbbaabbba vg1baaabbababababbbaabbba cents1baaabbababababbbaabbba
noncomputable def r1baaabbababababbbaabbbb : Panel := {r1baaabbababababbbaabbb with xl := r1baaabbababababbbaabbb.xl.mid r1baaabbababababbbaabbb.xr}
noncomputable def hg1baaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbaabbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbaabbbb : SqPack.T5.Geo22.S142d9f8fe9ea54e3.fees.valid (5/16384) (3/8192) r1baaabbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142d9f8fe9ea54e3.valid
theorem cents1baaabbababababbbaabbbb : SqPack.T5.Geo22.S142d9f8fe9ea54e3.fees.pass 35 5 (select hg1baaabbababababbbaabbbb hw) (select vg1baaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbababababbbaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbaabbbb hg1baaabbababababbbaabbbb vg1baaabbababababbbaabbbb cents1baaabbababababbbaabbbb
theorem g1baaabbababababbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabbb := cutX (region := r1baaabbababababbbaabbb) g1baaabbababababbbaabbba g1baaabbababababbbaabbbb
theorem g1baaabbababababbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaabb := cutY (region := r1baaabbababababbbaabb) g1baaabbababababbbaabba g1baaabbababababbbaabbb
theorem g1baaabbababababbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaab := cutX (region := r1baaabbababababbbaab) g1baaabbababababbbaaba g1baaabbababababbbaabb
theorem g1baaabbababababbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbaa := cutY (region := r1baaabbababababbbaa) g1baaabbababababbbaaa g1baaabbababababbbaab
noncomputable def r1baaabbababababbbab : Panel := {r1baaabbababababbba with xl := r1baaabbababababbba.xl.mid r1baaabbababababbba.xr}
noncomputable def hg1baaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbab : SqPack.T5.Geo22.S3da32fdb15a02cd4.fees.valid (5/16384) (3/8192) r1baaabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da32fdb15a02cd4.valid
theorem cents1baaabbababababbbab : SqPack.T5.Geo22.S3da32fdb15a02cd4.fees.pass 35 5 (select hg1baaabbababababbbab hw) (select vg1baaabbababababbbab vw) = true := by decide +kernel
theorem g1baaabbababababbbab : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbab hg1baaabbababababbbab vg1baaabbababababbbab cents1baaabbababababbbab
theorem g1baaabbababababbba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbba := cutX (region := r1baaabbababababbba) g1baaabbababababbbaa g1baaabbababababbbab
noncomputable def r1baaabbababababbbb : Panel := {r1baaabbababababbb with yl := r1baaabbababababbb.yl.mid r1baaabbababababbb.yr}
noncomputable def r1baaabbababababbbba : Panel := {r1baaabbababababbbb with xr := r1baaabbababababbbb.xl.mid r1baaabbababababbbb.xr}
noncomputable def r1baaabbababababbbbaa : Panel := {r1baaabbababababbbba with yr := r1baaabbababababbbba.yl.mid r1baaabbababababbbba.yr}
noncomputable def r1baaabbababababbbbaaa : Panel := {r1baaabbababababbbbaa with xr := r1baaabbababababbbbaa.xl.mid r1baaabbababababbbbaa.xr}
noncomputable def hg1baaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaaa : SqPack.T5.Geo22.Sdc7bef0b4f320cd3.fees.valid (5/16384) (3/8192) r1baaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc7bef0b4f320cd3.valid
theorem cents1baaabbababababbbbaaa : SqPack.T5.Geo22.Sdc7bef0b4f320cd3.fees.pass 35 5 (select hg1baaabbababababbbbaaa hw) (select vg1baaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbababababbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaaa hg1baaabbababababbbbaaa vg1baaabbababababbbbaaa cents1baaabbababababbbbaaa
noncomputable def r1baaabbababababbbbaab : Panel := {r1baaabbababababbbbaa with xl := r1baaabbababababbbbaa.xl.mid r1baaabbababababbbbaa.xr}
noncomputable def hg1baaabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaab : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaab : SqPack.T5.Geo22.S7b182fe7211a19c2.fees.valid (5/16384) (3/8192) r1baaabbababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b182fe7211a19c2.valid
theorem cents1baaabbababababbbbaab : SqPack.T5.Geo22.S7b182fe7211a19c2.fees.pass 35 5 (select hg1baaabbababababbbbaab hw) (select vg1baaabbababababbbbaab vw) = true := by decide +kernel
theorem g1baaabbababababbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaab hg1baaabbababababbbbaab vg1baaabbababababbbbaab cents1baaabbababababbbbaab
theorem g1baaabbababababbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaa := cutX (region := r1baaabbababababbbbaa) g1baaabbababababbbbaaa g1baaabbababababbbbaab
noncomputable def r1baaabbababababbbbab : Panel := {r1baaabbababababbbba with yl := r1baaabbababababbbba.yl.mid r1baaabbababababbbba.yr}
noncomputable def r1baaabbababababbbbaba : Panel := {r1baaabbababababbbbab with xr := r1baaabbababababbbbab.xl.mid r1baaabbababababbbbab.xr}
noncomputable def hg1baaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbaba : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbaba : SqPack.T5.Geo22.Sfaa45820b91eb00e.fees.valid (5/16384) (3/8192) r1baaabbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaa45820b91eb00e.valid
theorem cents1baaabbababababbbbaba : SqPack.T5.Geo22.Sfaa45820b91eb00e.fees.pass 35 5 (select hg1baaabbababababbbbaba hw) (select vg1baaabbababababbbbaba vw) = true := by decide +kernel
theorem g1baaabbababababbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbaba hg1baaabbababababbbbaba vg1baaabbababababbbbaba cents1baaabbababababbbbaba
noncomputable def r1baaabbababababbbbabb : Panel := {r1baaabbababababbbbab with xl := r1baaabbababababbbbab.xl.mid r1baaabbababababbbbab.xr}
noncomputable def hg1baaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbabb : SqPack.T5.Geo22.Se7470bf77042d5b9.fees.valid (5/16384) (3/8192) r1baaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7470bf77042d5b9.valid
theorem cents1baaabbababababbbbabb : SqPack.T5.Geo22.Se7470bf77042d5b9.fees.pass 35 5 (select hg1baaabbababababbbbabb hw) (select vg1baaabbababababbbbabb vw) = true := by decide +kernel
theorem g1baaabbababababbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbabb hg1baaabbababababbbbabb vg1baaabbababababbbbabb cents1baaabbababababbbbabb
theorem g1baaabbababababbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbab := cutX (region := r1baaabbababababbbbab) g1baaabbababababbbbaba g1baaabbababababbbbabb
theorem g1baaabbababababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbba := cutY (region := r1baaabbababababbbba) g1baaabbababababbbbaa g1baaabbababababbbbab
noncomputable def r1baaabbababababbbbb : Panel := {r1baaabbababababbbb with xl := r1baaabbababababbbb.xl.mid r1baaabbababababbbb.xr}
noncomputable def hg1baaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbababababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbababababbbbb : SqPack.T5.Geo22.S003aa00c13688d3b.fees.valid (5/16384) (3/8192) r1baaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003aa00c13688d3b.valid
theorem cents1baaabbababababbbbb : SqPack.T5.Geo22.S003aa00c13688d3b.fees.pass 35 5 (select hg1baaabbababababbbbb hw) (select vg1baaabbababababbbbb vw) = true := by decide +kernel
theorem g1baaabbababababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbababababbbbb hg1baaabbababababbbbb vg1baaabbababababbbbb cents1baaabbababababbbbb
theorem g1baaabbababababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbbb := cutX (region := r1baaabbababababbbb) g1baaabbababababbbba g1baaabbababababbbbb
theorem g1baaabbababababbb : At table 35 5 (5/16384) (3/8192) r1baaabbababababbb := cutY (region := r1baaabbababababbb) g1baaabbababababbba g1baaabbababababbbb
theorem g1baaabbababababb : At table 35 5 (5/16384) (3/8192) r1baaabbababababb := cutX (region := r1baaabbababababb) g1baaabbababababba g1baaabbababababbb
theorem g1baaabbabababab : At table 35 5 (5/16384) (3/8192) r1baaabbabababab := cutY (region := r1baaabbabababab) g1baaabbababababa g1baaabbababababb
theorem g1baaabbabababa : At table 35 5 (5/16384) (3/8192) r1baaabbabababa := cutX (region := r1baaabbabababa) g1baaabbabababaa g1baaabbabababab
noncomputable def r1baaabbabababb : Panel := {r1baaabbababab with yl := r1baaabbababab.yl.mid r1baaabbababab.yr}
noncomputable def r1baaabbabababba : Panel := {r1baaabbabababb with xr := r1baaabbabababb.xl.mid r1baaabbabababb.xr}
noncomputable def hg1baaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababba : SqPack.T5.Geo22.S7c14c478e8692be4.fees.valid (5/16384) (3/8192) r1baaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c14c478e8692be4.valid
theorem cents1baaabbabababba : SqPack.T5.Geo22.S7c14c478e8692be4.fees.pass 35 5 (select hg1baaabbabababba hw) (select vg1baaabbabababba vw) = true := by decide +kernel
theorem g1baaabbabababba : At table 35 5 (5/16384) (3/8192) r1baaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababba hg1baaabbabababba vg1baaabbabababba cents1baaabbabababba
noncomputable def r1baaabbabababbb : Panel := {r1baaabbabababb with xl := r1baaabbabababb.xl.mid r1baaabbabababb.xr}
noncomputable def r1baaabbabababbba : Panel := {r1baaabbabababbb with yr := r1baaabbabababbb.yl.mid r1baaabbabababbb.yr}
noncomputable def r1baaabbabababbbaa : Panel := {r1baaabbabababbba with xr := r1baaabbabababbba.xl.mid r1baaabbabababbba.xr}
noncomputable def r1baaabbabababbbaaa : Panel := {r1baaabbabababbbaa with yr := r1baaabbabababbbaa.yl.mid r1baaabbabababbbaa.yr}
noncomputable def hg1baaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaaa : SqPack.T5.Geo22.S0a711571f6f369a4.fees.valid (5/16384) (3/8192) r1baaabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a711571f6f369a4.valid
theorem cents1baaabbabababbbaaa : SqPack.T5.Geo22.S0a711571f6f369a4.fees.pass 35 5 (select hg1baaabbabababbbaaa hw) (select vg1baaabbabababbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaaa hg1baaabbabababbbaaa vg1baaabbabababbbaaa cents1baaabbabababbbaaa
noncomputable def r1baaabbabababbbaab : Panel := {r1baaabbabababbbaa with yl := r1baaabbabababbbaa.yl.mid r1baaabbabababbbaa.yr}
noncomputable def r1baaabbabababbbaaba : Panel := {r1baaabbabababbbaab with xr := r1baaabbabababbbaab.xl.mid r1baaabbabababbbaab.xr}
noncomputable def hg1baaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaaba : SqPack.T5.Geo22.S99cbd0fa9ff65ad1.fees.valid (5/16384) (3/8192) r1baaabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99cbd0fa9ff65ad1.valid
theorem cents1baaabbabababbbaaba : SqPack.T5.Geo22.S99cbd0fa9ff65ad1.fees.pass 35 5 (select hg1baaabbabababbbaaba hw) (select vg1baaabbabababbbaaba vw) = true := by decide +kernel
theorem g1baaabbabababbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaaba hg1baaabbabababbbaaba vg1baaabbabababbbaaba cents1baaabbabababbbaaba
noncomputable def r1baaabbabababbbaabb : Panel := {r1baaabbabababbbaab with xl := r1baaabbabababbbaab.xl.mid r1baaabbabababbbaab.xr}
noncomputable def r1baaabbabababbbaabba : Panel := {r1baaabbabababbbaabb with yr := r1baaabbabababbbaabb.yl.mid r1baaabbabababbbaabb.yr}
noncomputable def hg1baaabbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabba : List (List ℕ) := [[2,4,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabba : SqPack.T5.Geo22.S4d14209fda261b6a.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d14209fda261b6a.valid
theorem cents1baaabbabababbbaabba : SqPack.T5.Geo22.S4d14209fda261b6a.fees.pass 35 5 (select hg1baaabbabababbbaabba hw) (select vg1baaabbabababbbaabba vw) = true := by decide +kernel
theorem g1baaabbabababbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabba hg1baaabbabababbbaabba vg1baaabbabababbbaabba cents1baaabbabababbbaabba
noncomputable def r1baaabbabababbbaabbb : Panel := {r1baaabbabababbbaabb with yl := r1baaabbabababbbaabb.yl.mid r1baaabbabababbbaabb.yr}
noncomputable def r1baaabbabababbbaabbba : Panel := {r1baaabbabababbbaabbb with xr := r1baaabbabababbbaabbb.xl.mid r1baaabbabababbbaabbb.xr}
noncomputable def hg1baaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbba : SqPack.T5.Geo22.S14fb4e863da19cca.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14fb4e863da19cca.valid
theorem cents1baaabbabababbbaabbba : SqPack.T5.Geo22.S14fb4e863da19cca.fees.pass 35 5 (select hg1baaabbabababbbaabbba hw) (select vg1baaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbba hg1baaabbabababbbaabbba vg1baaabbabababbbaabbba cents1baaabbabababbbaabbba
noncomputable def r1baaabbabababbbaabbbb : Panel := {r1baaabbabababbbaabbb with xl := r1baaabbabababbbaabbb.xl.mid r1baaabbabababbbaabbb.xr}
noncomputable def hg1baaabbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbaabbbb : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbaabbbb : SqPack.T5.Geo22.S12056c12ef314ecf.fees.valid (5/16384) (3/8192) r1baaabbabababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12056c12ef314ecf.valid
theorem cents1baaabbabababbbaabbbb : SqPack.T5.Geo22.S12056c12ef314ecf.fees.pass 35 5 (select hg1baaabbabababbbaabbbb hw) (select vg1baaabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1baaabbabababbbaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbaabbbb hg1baaabbabababbbaabbbb vg1baaabbabababbbaabbbb cents1baaabbabababbbaabbbb
theorem g1baaabbabababbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabbb := cutX (region := r1baaabbabababbbaabbb) g1baaabbabababbbaabbba g1baaabbabababbbaabbbb
theorem g1baaabbabababbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaabb := cutY (region := r1baaabbabababbbaabb) g1baaabbabababbbaabba g1baaabbabababbbaabbb
theorem g1baaabbabababbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaab := cutX (region := r1baaabbabababbbaab) g1baaabbabababbbaaba g1baaabbabababbbaabb
theorem g1baaabbabababbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaa := cutY (region := r1baaabbabababbbaa) g1baaabbabababbbaaa g1baaabbabababbbaab
noncomputable def r1baaabbabababbbab : Panel := {r1baaabbabababbba with xl := r1baaabbabababbba.xl.mid r1baaabbabababbba.xr}
noncomputable def r1baaabbabababbbaba : Panel := {r1baaabbabababbbab with yr := r1baaabbabababbbab.yl.mid r1baaabbabababbbab.yr}
noncomputable def r1baaabbabababbbabaa : Panel := {r1baaabbabababbbaba with xr := r1baaabbabababbbaba.xl.mid r1baaabbabababbbaba.xr}
noncomputable def r1baaabbabababbbabaaa : Panel := {r1baaabbabababbbabaa with yr := r1baaabbabababbbabaa.yl.mid r1baaabbabababbbabaa.yr}
noncomputable def r1baaabbabababbbabaaaa : Panel := {r1baaabbabababbbabaaa with xr := r1baaabbabababbbabaaa.xl.mid r1baaabbabababbbabaaa.xr}
noncomputable def r1baaabbabababbbabaaaaa : Panel := {r1baaabbabababbbabaaaa with yr := r1baaabbabababbbabaaaa.yl.mid r1baaabbabababbbabaaaa.yr}
noncomputable def hg1baaabbabababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaaa : List (List ℕ) := [[9],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaaa : SqPack.T5.Geo22.S5cad16ee060172b4.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cad16ee060172b4.valid
theorem cents1baaabbabababbbabaaaaa : SqPack.T5.Geo22.S5cad16ee060172b4.fees.pass 35 5 (select hg1baaabbabababbbabaaaaa hw) (select vg1baaabbabababbbabaaaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaaa hg1baaabbabababbbabaaaaa vg1baaabbabababbbabaaaaa cents1baaabbabababbbabaaaaa
noncomputable def r1baaabbabababbbabaaaab : Panel := {r1baaabbabababbbabaaaa with yl := r1baaabbabababbbabaaaa.yl.mid r1baaabbabababbbabaaaa.yr}
noncomputable def hg1baaabbabababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaaab : SqPack.T5.Geo22.Sb8ade263d6f812c4.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ade263d6f812c4.valid
theorem cents1baaabbabababbbabaaaab : SqPack.T5.Geo22.Sb8ade263d6f812c4.fees.pass 35 5 (select hg1baaabbabababbbabaaaab hw) (select vg1baaabbabababbbabaaaab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaaab hg1baaabbabababbbabaaaab vg1baaabbabababbbabaaaab cents1baaabbabababbbabaaaab
theorem g1baaabbabababbbabaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaaa := cutY (region := r1baaabbabababbbabaaaa) g1baaabbabababbbabaaaaa g1baaabbabababbbabaaaab
noncomputable def r1baaabbabababbbabaaab : Panel := {r1baaabbabababbbabaaa with xl := r1baaabbabababbbabaaa.xl.mid r1baaabbabababbbabaaa.xr}
noncomputable def hg1baaabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaaab : SqPack.T5.Geo22.Sb08937d600632cb8.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb08937d600632cb8.valid
theorem cents1baaabbabababbbabaaab : SqPack.T5.Geo22.Sb08937d600632cb8.fees.pass 35 5 (select hg1baaabbabababbbabaaab hw) (select vg1baaabbabababbbabaaab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaaab hg1baaabbabababbbabaaab vg1baaabbabababbbabaaab cents1baaabbabababbbabaaab
theorem g1baaabbabababbbabaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaaa := cutX (region := r1baaabbabababbbabaaa) g1baaabbabababbbabaaaa g1baaabbabababbbabaaab
noncomputable def r1baaabbabababbbabaab : Panel := {r1baaabbabababbbabaa with yl := r1baaabbabababbbabaa.yl.mid r1baaabbabababbbabaa.yr}
noncomputable def hg1baaabbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabaab : SqPack.T5.Geo22.S6a584c08eae3fdb4.fees.valid (5/16384) (3/8192) r1baaabbabababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a584c08eae3fdb4.valid
theorem cents1baaabbabababbbabaab : SqPack.T5.Geo22.S6a584c08eae3fdb4.fees.pass 35 5 (select hg1baaabbabababbbabaab hw) (select vg1baaabbabababbbabaab vw) = true := by decide +kernel
theorem g1baaabbabababbbabaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabaab hg1baaabbabababbbabaab vg1baaabbabababbbabaab cents1baaabbabababbbabaab
theorem g1baaabbabababbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabaa := cutY (region := r1baaabbabababbbabaa) g1baaabbabababbbabaaa g1baaabbabababbbabaab
noncomputable def r1baaabbabababbbabab : Panel := {r1baaabbabababbbaba with xl := r1baaabbabababbbaba.xl.mid r1baaabbabababbbaba.xr}
noncomputable def hg1baaabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabab : SqPack.T5.Geo22.Sbfd9b25fda637240.fees.valid (5/16384) (3/8192) r1baaabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfd9b25fda637240.valid
theorem cents1baaabbabababbbabab : SqPack.T5.Geo22.Sbfd9b25fda637240.fees.pass 35 5 (select hg1baaabbabababbbabab hw) (select vg1baaabbabababbbabab vw) = true := by decide +kernel
theorem g1baaabbabababbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabab hg1baaabbabababbbabab vg1baaabbabababbbabab cents1baaabbabababbbabab
theorem g1baaabbabababbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbaba := cutX (region := r1baaabbabababbbaba) g1baaabbabababbbabaa g1baaabbabababbbabab
noncomputable def r1baaabbabababbbabb : Panel := {r1baaabbabababbbab with yl := r1baaabbabababbbab.yl.mid r1baaabbabababbbab.yr}
noncomputable def hg1baaabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbabb : SqPack.T5.Geo22.S5b0ffcce2e3b1b5f.fees.valid (5/16384) (3/8192) r1baaabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b0ffcce2e3b1b5f.valid
theorem cents1baaabbabababbbabb : SqPack.T5.Geo22.S5b0ffcce2e3b1b5f.fees.pass 35 5 (select hg1baaabbabababbbabb hw) (select vg1baaabbabababbbabb vw) = true := by decide +kernel
theorem g1baaabbabababbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbabb hg1baaabbabababbbabb vg1baaabbabababbbabb cents1baaabbabababbbabb
theorem g1baaabbabababbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbab := cutY (region := r1baaabbabababbbab) g1baaabbabababbbaba g1baaabbabababbbabb
theorem g1baaabbabababbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbba := cutX (region := r1baaabbabababbba) g1baaabbabababbbaa g1baaabbabababbbab
noncomputable def r1baaabbabababbbb : Panel := {r1baaabbabababbb with yl := r1baaabbabababbb.yl.mid r1baaabbabababbb.yr}
noncomputable def r1baaabbabababbbba : Panel := {r1baaabbabababbbb with xr := r1baaabbabababbbb.xl.mid r1baaabbabababbbb.xr}
noncomputable def r1baaabbabababbbbaa : Panel := {r1baaabbabababbbba with yr := r1baaabbabababbbba.yl.mid r1baaabbabababbbba.yr}
noncomputable def r1baaabbabababbbbaaa : Panel := {r1baaabbabababbbbaa with xr := r1baaabbabababbbbaa.xl.mid r1baaabbabababbbbaa.xr}
noncomputable def hg1baaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaaa : SqPack.T5.Geo22.S46f6f940036a1060.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46f6f940036a1060.valid
theorem cents1baaabbabababbbbaaa : SqPack.T5.Geo22.S46f6f940036a1060.fees.pass 35 5 (select hg1baaabbabababbbbaaa hw) (select vg1baaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaaa hg1baaabbabababbbbaaa vg1baaabbabababbbbaaa cents1baaabbabababbbbaaa
noncomputable def r1baaabbabababbbbaab : Panel := {r1baaabbabababbbbaa with xl := r1baaabbabababbbbaa.xl.mid r1baaabbabababbbbaa.xr}
noncomputable def r1baaabbabababbbbaaba : Panel := {r1baaabbabababbbbaab with yr := r1baaabbabababbbbaab.yl.mid r1baaabbabababbbbaab.yr}
noncomputable def r1baaabbabababbbbaabaa : Panel := {r1baaabbabababbbbaaba with xr := r1baaabbabababbbbaaba.xl.mid r1baaabbabababbbbaaba.xr}
noncomputable def hg1baaabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabaa : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabaa : SqPack.T5.Geo22.Sfb0a8bdc5118fce3.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0a8bdc5118fce3.valid
theorem cents1baaabbabababbbbaabaa : SqPack.T5.Geo22.Sfb0a8bdc5118fce3.fees.pass 35 5 (select hg1baaabbabababbbbaabaa hw) (select vg1baaabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabaa hg1baaabbabababbbbaabaa vg1baaabbabababbbbaabaa cents1baaabbabababbbbaabaa
noncomputable def r1baaabbabababbbbaabab : Panel := {r1baaabbabababbbbaaba with xl := r1baaabbabababbbbaaba.xl.mid r1baaabbabababbbbaaba.xr}
noncomputable def hg1baaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabab : SqPack.T5.Geo22.S078833566faa4a30.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078833566faa4a30.valid
theorem cents1baaabbabababbbbaabab : SqPack.T5.Geo22.S078833566faa4a30.fees.pass 35 5 (select hg1baaabbabababbbbaabab hw) (select vg1baaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabab hg1baaabbabababbbbaabab vg1baaabbabababbbbaabab cents1baaabbabababbbbaabab
theorem g1baaabbabababbbbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaaba := cutX (region := r1baaabbabababbbbaaba) g1baaabbabababbbbaabaa g1baaabbabababbbbaabab
noncomputable def r1baaabbabababbbbaabb : Panel := {r1baaabbabababbbbaab with yl := r1baaabbabababbbbaab.yl.mid r1baaabbabababbbbaab.yr}
noncomputable def r1baaabbabababbbbaabba : Panel := {r1baaabbabababbbbaabb with xr := r1baaabbabababbbbaabb.xl.mid r1baaabbabababbbbaabb.xr}
noncomputable def r1baaabbabababbbbaabbaa : Panel := {r1baaabbabababbbbaabba with yr := r1baaabbabababbbbaabba.yl.mid r1baaabbabababbbbaabba.yr}
noncomputable def hg1baaabbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbaa : List (List ℕ) := [[9],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbaa : SqPack.T5.Geo22.S6075f8518cdf4d82.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6075f8518cdf4d82.valid
theorem cents1baaabbabababbbbaabbaa : SqPack.T5.Geo22.S6075f8518cdf4d82.fees.pass 35 5 (select hg1baaabbabababbbbaabbaa hw) (select vg1baaabbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbaa hg1baaabbabababbbbaabbaa vg1baaabbabababbbbaabbaa cents1baaabbabababbbbaabbaa
noncomputable def r1baaabbabababbbbaabbab : Panel := {r1baaabbabababbbbaabba with yl := r1baaabbabababbbbaabba.yl.mid r1baaabbabababbbbaabba.yr}
noncomputable def hg1baaabbabababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbab : SqPack.T5.Geo22.S53aa22451b9bcc46.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53aa22451b9bcc46.valid
theorem cents1baaabbabababbbbaabbab : SqPack.T5.Geo22.S53aa22451b9bcc46.fees.pass 35 5 (select hg1baaabbabababbbbaabbab hw) (select vg1baaabbabababbbbaabbab vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbab hg1baaabbabababbbbaabbab vg1baaabbabababbbbaabbab cents1baaabbabababbbbaabbab
theorem g1baaabbabababbbbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabba := cutY (region := r1baaabbabababbbbaabba) g1baaabbabababbbbaabbaa g1baaabbabababbbbaabbab
noncomputable def r1baaabbabababbbbaabbb : Panel := {r1baaabbabababbbbaabb with xl := r1baaabbabababbbbaabb.xl.mid r1baaabbabababbbbaabb.xr}
noncomputable def hg1baaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaabbb : SqPack.T5.Geo22.S56bebcaf059e3399.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56bebcaf059e3399.valid
theorem cents1baaabbabababbbbaabbb : SqPack.T5.Geo22.S56bebcaf059e3399.fees.pass 35 5 (select hg1baaabbabababbbbaabbb hw) (select vg1baaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaabbb hg1baaabbabababbbbaabbb vg1baaabbabababbbbaabbb cents1baaabbabababbbbaabbb
theorem g1baaabbabababbbbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaabb := cutX (region := r1baaabbabababbbbaabb) g1baaabbabababbbbaabba g1baaabbabababbbbaabbb
theorem g1baaabbabababbbbaab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaab := cutY (region := r1baaabbabababbbbaab) g1baaabbabababbbbaaba g1baaabbabababbbbaabb
theorem g1baaabbabababbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaa := cutX (region := r1baaabbabababbbbaa) g1baaabbabababbbbaaa g1baaabbabababbbbaab
noncomputable def r1baaabbabababbbbab : Panel := {r1baaabbabababbbba with yl := r1baaabbabababbbba.yl.mid r1baaabbabababbbba.yr}
noncomputable def r1baaabbabababbbbaba : Panel := {r1baaabbabababbbbab with xr := r1baaabbabababbbbab.xl.mid r1baaabbabababbbbab.xr}
noncomputable def hg1baaabbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbaba : SqPack.T5.Geo22.S0b4754b3d6fb310a.fees.valid (5/16384) (3/8192) r1baaabbabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b4754b3d6fb310a.valid
theorem cents1baaabbabababbbbaba : SqPack.T5.Geo22.S0b4754b3d6fb310a.fees.pass 35 5 (select hg1baaabbabababbbbaba hw) (select vg1baaabbabababbbbaba vw) = true := by decide +kernel
theorem g1baaabbabababbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbaba hg1baaabbabababbbbaba vg1baaabbabababbbbaba cents1baaabbabababbbbaba
noncomputable def r1baaabbabababbbbabb : Panel := {r1baaabbabababbbbab with xl := r1baaabbabababbbbab.xl.mid r1baaabbabababbbbab.xr}
noncomputable def hg1baaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbabb : SqPack.T5.Geo22.S1414bc83af3ca7c0.fees.valid (5/16384) (3/8192) r1baaabbabababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1414bc83af3ca7c0.valid
theorem cents1baaabbabababbbbabb : SqPack.T5.Geo22.S1414bc83af3ca7c0.fees.pass 35 5 (select hg1baaabbabababbbbabb hw) (select vg1baaabbabababbbbabb vw) = true := by decide +kernel
theorem g1baaabbabababbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbabb hg1baaabbabababbbbabb vg1baaabbabababbbbabb cents1baaabbabababbbbabb
theorem g1baaabbabababbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbab := cutX (region := r1baaabbabababbbbab) g1baaabbabababbbbaba g1baaabbabababbbbabb
theorem g1baaabbabababbbba : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbba := cutY (region := r1baaabbabababbbba) g1baaabbabababbbbaa g1baaabbabababbbbab
noncomputable def r1baaabbabababbbbb : Panel := {r1baaabbabababbbb with xl := r1baaabbabababbbb.xl.mid r1baaabbabababbbb.xr}
noncomputable def hg1baaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabababbbbb : SqPack.T5.Geo22.S084e73f547d1dbee.fees.valid (5/16384) (3/8192) r1baaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S084e73f547d1dbee.valid
theorem cents1baaabbabababbbbb : SqPack.T5.Geo22.S084e73f547d1dbee.fees.pass 35 5 (select hg1baaabbabababbbbb hw) (select vg1baaabbabababbbbb vw) = true := by decide +kernel
theorem g1baaabbabababbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabababbbbb hg1baaabbabababbbbb vg1baaabbabababbbbb cents1baaabbabababbbbb
theorem g1baaabbabababbbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbbb := cutX (region := r1baaabbabababbbb) g1baaabbabababbbba g1baaabbabababbbbb
theorem g1baaabbabababbb : At table 35 5 (5/16384) (3/8192) r1baaabbabababbb := cutY (region := r1baaabbabababbb) g1baaabbabababbba g1baaabbabababbbb
theorem g1baaabbabababb : At table 35 5 (5/16384) (3/8192) r1baaabbabababb := cutX (region := r1baaabbabababb) g1baaabbabababba g1baaabbabababbb
theorem g1baaabbababab : At table 35 5 (5/16384) (3/8192) r1baaabbababab := cutY (region := r1baaabbababab) g1baaabbabababa g1baaabbabababb
theorem g1baaabbababa : At table 35 5 (5/16384) (3/8192) r1baaabbababa := cutX (region := r1baaabbababa) g1baaabbababaa g1baaabbababab
#print axioms g1baaabbababa
end SqPack.T5.Cell22.Cut35N5B0
