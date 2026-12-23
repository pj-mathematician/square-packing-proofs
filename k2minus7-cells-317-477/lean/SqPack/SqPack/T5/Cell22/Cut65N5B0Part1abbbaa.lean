import SqPack.T5.Geo22.P05215
import SqPack.T5.Geo22.P05246
import SqPack.T5.Geo22.P05255
import SqPack.T5.Geo22.P05262
import SqPack.T5.Geo22.P05295
import SqPack.T5.Geo22.P05301
import SqPack.T5.Geo22.P05332
import SqPack.T5.Geo22.P05333
import SqPack.T5.Geo22.P05338
import SqPack.T5.Geo22.P05365
import SqPack.T5.Geo22.P05397
import SqPack.T5.Geo22.P05400
import SqPack.T5.Geo22.P05422
import SqPack.T5.Geo22.P05429
import SqPack.T5.Geo22.P05432
import SqPack.T5.Geo22.P05438
import SqPack.T5.Geo22.P05448
import SqPack.T5.Geo22.P05455
import SqPack.T5.Geo22.P05479
import SqPack.T5.Geo22.P05482
import SqPack.T5.Geo22.P05498
import SqPack.T5.Geo22.P05522
import SqPack.T5.Geo22.P05557
import SqPack.T5.Geo22.P05564
import SqPack.T5.Geo22.P05565
import SqPack.T5.Geo22.P05570
import SqPack.T5.Geo22.P06263
import SqPack.T5.Geo22.P06275
import SqPack.T5.Geo22.P06284
import SqPack.T5.Geo22.P06285
import SqPack.T5.Geo22.P06297
import SqPack.T5.Geo22.P06314
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut65N5B0Frame1
import SqPack.T5.Cell22.Cut65N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut65N5B0
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with yr := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaaa : Panel := {r1abbbaaa with xr := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaaa : Panel := {r1abbbaaaa with yr := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaaa : Panel := {r1abbbaaaaa with xr := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def hg1abbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaaa : SqPack.T5.Geo22.Sbbe6a3e014df5e4e.fees.valid (3/16384) (7/32768) r1abbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe6a3e014df5e4e.valid
theorem cents1abbbaaaaaa : SqPack.T5.Geo22.Sbbe6a3e014df5e4e.fees.pass 65 5 (select hg1abbbaaaaaa hw) (select vg1abbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaaaaa : At table 65 5 (3/16384) (7/32768) r1abbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaaa hg1abbbaaaaaa vg1abbbaaaaaa cents1abbbaaaaaa
noncomputable def r1abbbaaaaab : Panel := {r1abbbaaaaa with xl := r1abbbaaaaa.xl.mid r1abbbaaaaa.xr}
noncomputable def r1abbbaaaaaba : Panel := {r1abbbaaaaab with yr := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabaa : Panel := {r1abbbaaaaaba with xr := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaabaa : SqPack.T5.Geo22.S007c1a02516cdc04.fees.valid (3/16384) (7/32768) r1abbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S007c1a02516cdc04.valid
theorem cents1abbbaaaaabaa : SqPack.T5.Geo22.S007c1a02516cdc04.fees.pass 65 5 (select hg1abbbaaaaabaa hw) (select vg1abbbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbaaaaabaa : At table 65 5 (3/16384) (7/32768) r1abbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabaa hg1abbbaaaaabaa vg1abbbaaaaabaa cents1abbbaaaaabaa
noncomputable def r1abbbaaaaabab : Panel := {r1abbbaaaaaba with xl := r1abbbaaaaaba.xl.mid r1abbbaaaaaba.xr}
noncomputable def hg1abbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabab : SqPack.T5.Geo22.S539b00ae7ba8ffee.fees.valid (3/16384) (7/32768) r1abbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539b00ae7ba8ffee.valid
theorem cents1abbbaaaaabab : SqPack.T5.Geo22.S539b00ae7ba8ffee.fees.pass 65 5 (select hg1abbbaaaaabab hw) (select vg1abbbaaaaabab vw) = true := by decide +kernel
theorem g1abbbaaaaabab : At table 65 5 (3/16384) (7/32768) r1abbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabab hg1abbbaaaaabab vg1abbbaaaaabab cents1abbbaaaaabab
theorem g1abbbaaaaaba : At table 65 5 (3/16384) (7/32768) r1abbbaaaaaba := cutX (region := r1abbbaaaaaba) g1abbbaaaaabaa g1abbbaaaaabab
noncomputable def r1abbbaaaaabb : Panel := {r1abbbaaaaab with yl := r1abbbaaaaab.yl.mid r1abbbaaaaab.yr}
noncomputable def r1abbbaaaaabba : Panel := {r1abbbaaaaabb with xr := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabba : SqPack.T5.Geo22.Sab71d038246ac6c7.fees.valid (3/16384) (7/32768) r1abbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab71d038246ac6c7.valid
theorem cents1abbbaaaaabba : SqPack.T5.Geo22.Sab71d038246ac6c7.fees.pass 65 5 (select hg1abbbaaaaabba hw) (select vg1abbbaaaaabba vw) = true := by decide +kernel
theorem g1abbbaaaaabba : At table 65 5 (3/16384) (7/32768) r1abbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabba hg1abbbaaaaabba vg1abbbaaaaabba cents1abbbaaaaabba
noncomputable def r1abbbaaaaabbb : Panel := {r1abbbaaaaabb with xl := r1abbbaaaaabb.xl.mid r1abbbaaaaabb.xr}
noncomputable def hg1abbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaaabbb : SqPack.T5.Geo22.Scaba2fc335d8f458.fees.valid (3/16384) (7/32768) r1abbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaba2fc335d8f458.valid
theorem cents1abbbaaaaabbb : SqPack.T5.Geo22.Scaba2fc335d8f458.fees.pass 65 5 (select hg1abbbaaaaabbb hw) (select vg1abbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbaaaaabbb : At table 65 5 (3/16384) (7/32768) r1abbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaabbb hg1abbbaaaaabbb vg1abbbaaaaabbb cents1abbbaaaaabbb
theorem g1abbbaaaaabb : At table 65 5 (3/16384) (7/32768) r1abbbaaaaabb := cutX (region := r1abbbaaaaabb) g1abbbaaaaabba g1abbbaaaaabbb
theorem g1abbbaaaaab : At table 65 5 (3/16384) (7/32768) r1abbbaaaaab := cutY (region := r1abbbaaaaab) g1abbbaaaaaba g1abbbaaaaabb
theorem g1abbbaaaaa : At table 65 5 (3/16384) (7/32768) r1abbbaaaaa := cutX (region := r1abbbaaaaa) g1abbbaaaaaa g1abbbaaaaab
noncomputable def r1abbbaaaab : Panel := {r1abbbaaaa with yl := r1abbbaaaa.yl.mid r1abbbaaaa.yr}
noncomputable def r1abbbaaaaba : Panel := {r1abbbaaaab with xr := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0],[]]
theorem geom1abbbaaaaba : SqPack.T5.Geo22.Sbe00077a50598878.fees.valid (3/16384) (7/32768) r1abbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe00077a50598878.valid
theorem cents1abbbaaaaba : SqPack.T5.Geo22.Sbe00077a50598878.fees.pass 65 5 (select hg1abbbaaaaba hw) (select vg1abbbaaaaba vw) = true := by decide +kernel
theorem g1abbbaaaaba : At table 65 5 (3/16384) (7/32768) r1abbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaaba hg1abbbaaaaba vg1abbbaaaaba cents1abbbaaaaba
noncomputable def r1abbbaaaabb : Panel := {r1abbbaaaab with xl := r1abbbaaaab.xl.mid r1abbbaaaab.xr}
noncomputable def hg1abbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaaabb : SqPack.T5.Geo22.S3a6796d202843237.fees.valid (3/16384) (7/32768) r1abbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a6796d202843237.valid
theorem cents1abbbaaaabb : SqPack.T5.Geo22.S3a6796d202843237.fees.pass 65 5 (select hg1abbbaaaabb hw) (select vg1abbbaaaabb vw) = true := by decide +kernel
theorem g1abbbaaaabb : At table 65 5 (3/16384) (7/32768) r1abbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaaabb hg1abbbaaaabb vg1abbbaaaabb cents1abbbaaaabb
theorem g1abbbaaaab : At table 65 5 (3/16384) (7/32768) r1abbbaaaab := cutX (region := r1abbbaaaab) g1abbbaaaaba g1abbbaaaabb
theorem g1abbbaaaa : At table 65 5 (3/16384) (7/32768) r1abbbaaaa := cutY (region := r1abbbaaaa) g1abbbaaaaa g1abbbaaaab
noncomputable def r1abbbaaab : Panel := {r1abbbaaa with xl := r1abbbaaa.xl.mid r1abbbaaa.xr}
noncomputable def r1abbbaaaba : Panel := {r1abbbaaab with yr := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabaa : Panel := {r1abbbaaaba with xr := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def hg1abbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabaa : SqPack.T5.Geo22.S92d302f80b6d5494.fees.valid (3/16384) (7/32768) r1abbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d302f80b6d5494.valid
theorem cents1abbbaaabaa : SqPack.T5.Geo22.S92d302f80b6d5494.fees.pass 65 5 (select hg1abbbaaabaa hw) (select vg1abbbaaabaa vw) = true := by decide +kernel
theorem g1abbbaaabaa : At table 65 5 (3/16384) (7/32768) r1abbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabaa hg1abbbaaabaa vg1abbbaaabaa cents1abbbaaabaa
noncomputable def r1abbbaaabab : Panel := {r1abbbaaaba with xl := r1abbbaaaba.xl.mid r1abbbaaaba.xr}
noncomputable def r1abbbaaababa : Panel := {r1abbbaaabab with yr := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def r1abbbaaababaa : Panel := {r1abbbaaababa with xr := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def r1abbbaaababaaa : Panel := {r1abbbaaababaa with yr := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def r1abbbaaababaaaa : Panel := {r1abbbaaababaaa with xr := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def r1abbbaaababaaaaa : Panel := {r1abbbaaababaaaa with yr := r1abbbaaababaaaa.yl.mid r1abbbaaababaaaa.yr}
noncomputable def r1abbbaaababaaaaaa : Panel := {r1abbbaaababaaaaa with xr := r1abbbaaababaaaaa.xl.mid r1abbbaaababaaaaa.xr}
noncomputable def hg1abbbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaaa : SqPack.T5.Geo22.S521a4dcb59f29d18.fees.valid (3/16384) (7/32768) r1abbbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521a4dcb59f29d18.valid
theorem cents1abbbaaababaaaaaa : SqPack.T5.Geo22.S521a4dcb59f29d18.fees.pass 65 5 (select hg1abbbaaababaaaaaa hw) (select vg1abbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbbaaababaaaaaa : At table 65 5 (3/16384) (7/32768) r1abbbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaaa hg1abbbaaababaaaaaa vg1abbbaaababaaaaaa cents1abbbaaababaaaaaa
noncomputable def r1abbbaaababaaaaab : Panel := {r1abbbaaababaaaaa with xl := r1abbbaaababaaaaa.xl.mid r1abbbaaababaaaaa.xr}
noncomputable def hg1abbbaaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,1],[11,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaab : SqPack.T5.Geo22.S7cac597fd0983331.fees.valid (3/16384) (7/32768) r1abbbaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7cac597fd0983331.valid
theorem cents1abbbaaababaaaaab : SqPack.T5.Geo22.S7cac597fd0983331.fees.pass 65 5 (select hg1abbbaaababaaaaab hw) (select vg1abbbaaababaaaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaaaab : At table 65 5 (3/16384) (7/32768) r1abbbaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaab hg1abbbaaababaaaaab vg1abbbaaababaaaaab cents1abbbaaababaaaaab
theorem g1abbbaaababaaaaa : At table 65 5 (3/16384) (7/32768) r1abbbaaababaaaaa := cutX (region := r1abbbaaababaaaaa) g1abbbaaababaaaaaa g1abbbaaababaaaaab
noncomputable def r1abbbaaababaaaab : Panel := {r1abbbaaababaaaa with yl := r1abbbaaababaaaa.yl.mid r1abbbaaababaaaa.yr}
noncomputable def r1abbbaaababaaaaba : Panel := {r1abbbaaababaaaab with xr := r1abbbaaababaaaab.xl.mid r1abbbaaababaaaab.xr}
noncomputable def hg1abbbaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaaba : SqPack.T5.Geo22.S21c5245858727aa1.fees.valid (3/16384) (7/32768) r1abbbaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21c5245858727aa1.valid
theorem cents1abbbaaababaaaaba : SqPack.T5.Geo22.S21c5245858727aa1.fees.pass 65 5 (select hg1abbbaaababaaaaba hw) (select vg1abbbaaababaaaaba vw) = true := by decide +kernel
theorem g1abbbaaababaaaaba : At table 65 5 (3/16384) (7/32768) r1abbbaaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaaba hg1abbbaaababaaaaba vg1abbbaaababaaaaba cents1abbbaaababaaaaba
noncomputable def r1abbbaaababaaaabb : Panel := {r1abbbaaababaaaab with xl := r1abbbaaababaaaab.xl.mid r1abbbaaababaaaab.xr}
noncomputable def hg1abbbaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaaabb : SqPack.T5.Geo22.S79fc027e4414f1f2.fees.valid (3/16384) (7/32768) r1abbbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79fc027e4414f1f2.valid
theorem cents1abbbaaababaaaabb : SqPack.T5.Geo22.S79fc027e4414f1f2.fees.pass 65 5 (select hg1abbbaaababaaaabb hw) (select vg1abbbaaababaaaabb vw) = true := by decide +kernel
theorem g1abbbaaababaaaabb : At table 65 5 (3/16384) (7/32768) r1abbbaaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaaabb hg1abbbaaababaaaabb vg1abbbaaababaaaabb cents1abbbaaababaaaabb
theorem g1abbbaaababaaaab : At table 65 5 (3/16384) (7/32768) r1abbbaaababaaaab := cutX (region := r1abbbaaababaaaab) g1abbbaaababaaaaba g1abbbaaababaaaabb
theorem g1abbbaaababaaaa : At table 65 5 (3/16384) (7/32768) r1abbbaaababaaaa := cutY (region := r1abbbaaababaaaa) g1abbbaaababaaaaa g1abbbaaababaaaab
noncomputable def r1abbbaaababaaab : Panel := {r1abbbaaababaaa with xl := r1abbbaaababaaa.xl.mid r1abbbaaababaaa.xr}
noncomputable def hg1abbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaaab : SqPack.T5.Geo22.S21819503497734f6.fees.valid (3/16384) (7/32768) r1abbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21819503497734f6.valid
theorem cents1abbbaaababaaab : SqPack.T5.Geo22.S21819503497734f6.fees.pass 65 5 (select hg1abbbaaababaaab hw) (select vg1abbbaaababaaab vw) = true := by decide +kernel
theorem g1abbbaaababaaab : At table 65 5 (3/16384) (7/32768) r1abbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaaab hg1abbbaaababaaab vg1abbbaaababaaab cents1abbbaaababaaab
theorem g1abbbaaababaaa : At table 65 5 (3/16384) (7/32768) r1abbbaaababaaa := cutX (region := r1abbbaaababaaa) g1abbbaaababaaaa g1abbbaaababaaab
noncomputable def r1abbbaaababaab : Panel := {r1abbbaaababaa with yl := r1abbbaaababaa.yl.mid r1abbbaaababaa.yr}
noncomputable def hg1abbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababaab : SqPack.T5.Geo22.S9a2cc3d09bc74d82.fees.valid (3/16384) (7/32768) r1abbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2cc3d09bc74d82.valid
theorem cents1abbbaaababaab : SqPack.T5.Geo22.S9a2cc3d09bc74d82.fees.pass 65 5 (select hg1abbbaaababaab hw) (select vg1abbbaaababaab vw) = true := by decide +kernel
theorem g1abbbaaababaab : At table 65 5 (3/16384) (7/32768) r1abbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababaab hg1abbbaaababaab vg1abbbaaababaab cents1abbbaaababaab
theorem g1abbbaaababaa : At table 65 5 (3/16384) (7/32768) r1abbbaaababaa := cutY (region := r1abbbaaababaa) g1abbbaaababaaa g1abbbaaababaab
noncomputable def r1abbbaaababab : Panel := {r1abbbaaababa with xl := r1abbbaaababa.xl.mid r1abbbaaababa.xr}
noncomputable def hg1abbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababab : SqPack.T5.Geo22.Sfb3bdcd9fa6349cb.fees.valid (3/16384) (7/32768) r1abbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3bdcd9fa6349cb.valid
theorem cents1abbbaaababab : SqPack.T5.Geo22.Sfb3bdcd9fa6349cb.fees.pass 65 5 (select hg1abbbaaababab hw) (select vg1abbbaaababab vw) = true := by decide +kernel
theorem g1abbbaaababab : At table 65 5 (3/16384) (7/32768) r1abbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababab hg1abbbaaababab vg1abbbaaababab cents1abbbaaababab
theorem g1abbbaaababa : At table 65 5 (3/16384) (7/32768) r1abbbaaababa := cutX (region := r1abbbaaababa) g1abbbaaababaa g1abbbaaababab
noncomputable def r1abbbaaababb : Panel := {r1abbbaaabab with yl := r1abbbaaabab.yl.mid r1abbbaaabab.yr}
noncomputable def hg1abbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaababb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaababb : SqPack.T5.Geo22.Sf3fb285b0c9abdda.fees.valid (3/16384) (7/32768) r1abbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3fb285b0c9abdda.valid
theorem cents1abbbaaababb : SqPack.T5.Geo22.Sf3fb285b0c9abdda.fees.pass 65 5 (select hg1abbbaaababb hw) (select vg1abbbaaababb vw) = true := by decide +kernel
theorem g1abbbaaababb : At table 65 5 (3/16384) (7/32768) r1abbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaababb hg1abbbaaababb vg1abbbaaababb cents1abbbaaababb
theorem g1abbbaaabab : At table 65 5 (3/16384) (7/32768) r1abbbaaabab := cutY (region := r1abbbaaabab) g1abbbaaababa g1abbbaaababb
theorem g1abbbaaaba : At table 65 5 (3/16384) (7/32768) r1abbbaaaba := cutX (region := r1abbbaaaba) g1abbbaaabaa g1abbbaaabab
noncomputable def r1abbbaaabb : Panel := {r1abbbaaab with yl := r1abbbaaab.yl.mid r1abbbaaab.yr}
noncomputable def r1abbbaaabba : Panel := {r1abbbaaabb with xr := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def r1abbbaaabbaa : Panel := {r1abbbaaabba with yr := r1abbbaaabba.yl.mid r1abbbaaabba.yr}
noncomputable def r1abbbaaabbaaa : Panel := {r1abbbaaabbaa with xr := r1abbbaaabbaa.xl.mid r1abbbaaabbaa.xr}
noncomputable def hg1abbbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaaa : SqPack.T5.Geo22.S80a638613860219d.fees.valid (3/16384) (7/32768) r1abbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a638613860219d.valid
theorem cents1abbbaaabbaaa : SqPack.T5.Geo22.S80a638613860219d.fees.pass 65 5 (select hg1abbbaaabbaaa hw) (select vg1abbbaaabbaaa vw) = true := by decide +kernel
theorem g1abbbaaabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaaa hg1abbbaaabbaaa vg1abbbaaabbaaa cents1abbbaaabbaaa
noncomputable def r1abbbaaabbaab : Panel := {r1abbbaaabbaa with xl := r1abbbaaabbaa.xl.mid r1abbbaaabbaa.xr}
noncomputable def r1abbbaaabbaaba : Panel := {r1abbbaaabbaab with yr := r1abbbaaabbaab.yl.mid r1abbbaaabbaab.yr}
noncomputable def r1abbbaaabbaabaa : Panel := {r1abbbaaabbaaba with xr := r1abbbaaabbaaba.xl.mid r1abbbaaabbaaba.xr}
noncomputable def hg1abbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabaa : SqPack.T5.Geo22.S1e4aec56e3b29ddc.fees.valid (3/16384) (7/32768) r1abbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4aec56e3b29ddc.valid
theorem cents1abbbaaabbaabaa : SqPack.T5.Geo22.S1e4aec56e3b29ddc.fees.pass 65 5 (select hg1abbbaaabbaabaa hw) (select vg1abbbaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbaaabbaabaa : At table 65 5 (3/16384) (7/32768) r1abbbaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabaa hg1abbbaaabbaabaa vg1abbbaaabbaabaa cents1abbbaaabbaabaa
noncomputable def r1abbbaaabbaabab : Panel := {r1abbbaaabbaaba with xl := r1abbbaaabbaaba.xl.mid r1abbbaaabbaaba.xr}
noncomputable def hg1abbbaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabab : SqPack.T5.Geo22.Sf450830b606091af.fees.valid (3/16384) (7/32768) r1abbbaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf450830b606091af.valid
theorem cents1abbbaaabbaabab : SqPack.T5.Geo22.Sf450830b606091af.fees.pass 65 5 (select hg1abbbaaabbaabab hw) (select vg1abbbaaabbaabab vw) = true := by decide +kernel
theorem g1abbbaaabbaabab : At table 65 5 (3/16384) (7/32768) r1abbbaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabab hg1abbbaaabbaabab vg1abbbaaabbaabab cents1abbbaaabbaabab
theorem g1abbbaaabbaaba : At table 65 5 (3/16384) (7/32768) r1abbbaaabbaaba := cutX (region := r1abbbaaabbaaba) g1abbbaaabbaabaa g1abbbaaabbaabab
noncomputable def r1abbbaaabbaabb : Panel := {r1abbbaaabbaab with yl := r1abbbaaabbaab.yl.mid r1abbbaaabbaab.yr}
noncomputable def hg1abbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaabb : SqPack.T5.Geo22.S546c8aa49c771cce.fees.valid (3/16384) (7/32768) r1abbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546c8aa49c771cce.valid
theorem cents1abbbaaabbaabb : SqPack.T5.Geo22.S546c8aa49c771cce.fees.pass 65 5 (select hg1abbbaaabbaabb hw) (select vg1abbbaaabbaabb vw) = true := by decide +kernel
theorem g1abbbaaabbaabb : At table 65 5 (3/16384) (7/32768) r1abbbaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaabb hg1abbbaaabbaabb vg1abbbaaabbaabb cents1abbbaaabbaabb
theorem g1abbbaaabbaab : At table 65 5 (3/16384) (7/32768) r1abbbaaabbaab := cutY (region := r1abbbaaabbaab) g1abbbaaabbaaba g1abbbaaabbaabb
theorem g1abbbaaabbaa : At table 65 5 (3/16384) (7/32768) r1abbbaaabbaa := cutX (region := r1abbbaaabbaa) g1abbbaaabbaaa g1abbbaaabbaab
noncomputable def r1abbbaaabbab : Panel := {r1abbbaaabba with yl := r1abbbaaabba.yl.mid r1abbbaaabba.yr}
noncomputable def r1abbbaaabbaba : Panel := {r1abbbaaabbab with xr := r1abbbaaabbab.xl.mid r1abbbaaabbab.xr}
noncomputable def hg1abbbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbaba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbaba : SqPack.T5.Geo22.Sfe67257e4dcff0ec.fees.valid (3/16384) (7/32768) r1abbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe67257e4dcff0ec.valid
theorem cents1abbbaaabbaba : SqPack.T5.Geo22.Sfe67257e4dcff0ec.fees.pass 65 5 (select hg1abbbaaabbaba hw) (select vg1abbbaaabbaba vw) = true := by decide +kernel
theorem g1abbbaaabbaba : At table 65 5 (3/16384) (7/32768) r1abbbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbaba hg1abbbaaabbaba vg1abbbaaabbaba cents1abbbaaabbaba
noncomputable def r1abbbaaabbabb : Panel := {r1abbbaaabbab with xl := r1abbbaaabbab.xl.mid r1abbbaaabbab.xr}
noncomputable def hg1abbbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbabb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbabb : SqPack.T5.Geo22.S827e699479bb2284.fees.valid (3/16384) (7/32768) r1abbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827e699479bb2284.valid
theorem cents1abbbaaabbabb : SqPack.T5.Geo22.S827e699479bb2284.fees.pass 65 5 (select hg1abbbaaabbabb hw) (select vg1abbbaaabbabb vw) = true := by decide +kernel
theorem g1abbbaaabbabb : At table 65 5 (3/16384) (7/32768) r1abbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbabb hg1abbbaaabbabb vg1abbbaaabbabb cents1abbbaaabbabb
theorem g1abbbaaabbab : At table 65 5 (3/16384) (7/32768) r1abbbaaabbab := cutX (region := r1abbbaaabbab) g1abbbaaabbaba g1abbbaaabbabb
theorem g1abbbaaabba : At table 65 5 (3/16384) (7/32768) r1abbbaaabba := cutY (region := r1abbbaaabba) g1abbbaaabbaa g1abbbaaabbab
noncomputable def r1abbbaaabbb : Panel := {r1abbbaaabb with xl := r1abbbaaabb.xl.mid r1abbbaaabb.xr}
noncomputable def hg1abbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaabbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaabbb : SqPack.T5.Geo22.Sfa39940998cfd6a0.fees.valid (3/16384) (7/32768) r1abbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa39940998cfd6a0.valid
theorem cents1abbbaaabbb : SqPack.T5.Geo22.Sfa39940998cfd6a0.fees.pass 65 5 (select hg1abbbaaabbb hw) (select vg1abbbaaabbb vw) = true := by decide +kernel
theorem g1abbbaaabbb : At table 65 5 (3/16384) (7/32768) r1abbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaabbb hg1abbbaaabbb vg1abbbaaabbb cents1abbbaaabbb
theorem g1abbbaaabb : At table 65 5 (3/16384) (7/32768) r1abbbaaabb := cutX (region := r1abbbaaabb) g1abbbaaabba g1abbbaaabbb
theorem g1abbbaaab : At table 65 5 (3/16384) (7/32768) r1abbbaaab := cutY (region := r1abbbaaab) g1abbbaaaba g1abbbaaabb
theorem g1abbbaaa : At table 65 5 (3/16384) (7/32768) r1abbbaaa := cutX (region := r1abbbaaa) g1abbbaaaa g1abbbaaab
noncomputable def r1abbbaab : Panel := {r1abbbaa with yl := r1abbbaa.yl.mid r1abbbaa.yr}
noncomputable def r1abbbaaba : Panel := {r1abbbaab with xr := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabaa : Panel := {r1abbbaaba with yr := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def r1abbbaabaaa : Panel := {r1abbbaabaa with xr := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0],[]]
theorem geom1abbbaabaaa : SqPack.T5.Geo22.S15bfa1cf342f4593.fees.valid (3/16384) (7/32768) r1abbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15bfa1cf342f4593.valid
theorem cents1abbbaabaaa : SqPack.T5.Geo22.S15bfa1cf342f4593.fees.pass 65 5 (select hg1abbbaabaaa hw) (select vg1abbbaabaaa vw) = true := by decide +kernel
theorem g1abbbaabaaa : At table 65 5 (3/16384) (7/32768) r1abbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaaa hg1abbbaabaaa vg1abbbaabaaa cents1abbbaabaaa
noncomputable def r1abbbaabaab : Panel := {r1abbbaabaa with xl := r1abbbaabaa.xl.mid r1abbbaabaa.xr}
noncomputable def hg1abbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabaab : SqPack.T5.Geo22.S1c5cda8fda0986f9.fees.valid (3/16384) (7/32768) r1abbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5cda8fda0986f9.valid
theorem cents1abbbaabaab : SqPack.T5.Geo22.S1c5cda8fda0986f9.fees.pass 65 5 (select hg1abbbaabaab hw) (select vg1abbbaabaab vw) = true := by decide +kernel
theorem g1abbbaabaab : At table 65 5 (3/16384) (7/32768) r1abbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabaab hg1abbbaabaab vg1abbbaabaab cents1abbbaabaab
theorem g1abbbaabaa : At table 65 5 (3/16384) (7/32768) r1abbbaabaa := cutX (region := r1abbbaabaa) g1abbbaabaaa g1abbbaabaab
noncomputable def r1abbbaabab : Panel := {r1abbbaaba with yl := r1abbbaaba.yl.mid r1abbbaaba.yr}
noncomputable def hg1abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabab : SqPack.T5.Geo22.Sa5e73ba9203a218e.fees.valid (3/16384) (7/32768) r1abbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e73ba9203a218e.valid
theorem cents1abbbaabab : SqPack.T5.Geo22.Sa5e73ba9203a218e.fees.pass 65 5 (select hg1abbbaabab hw) (select vg1abbbaabab vw) = true := by decide +kernel
theorem g1abbbaabab : At table 65 5 (3/16384) (7/32768) r1abbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabab hg1abbbaabab vg1abbbaabab cents1abbbaabab
theorem g1abbbaaba : At table 65 5 (3/16384) (7/32768) r1abbbaaba := cutY (region := r1abbbaaba) g1abbbaabaa g1abbbaabab
noncomputable def r1abbbaabb : Panel := {r1abbbaab with xl := r1abbbaab.xl.mid r1abbbaab.xr}
noncomputable def r1abbbaabba : Panel := {r1abbbaabb with yr := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbaa : Panel := {r1abbbaabba with xr := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def r1abbbaabbaaa : Panel := {r1abbbaabbaa with yr := r1abbbaabbaa.yl.mid r1abbbaabbaa.yr}
noncomputable def r1abbbaabbaaaa : Panel := {r1abbbaabbaaa with xr := r1abbbaabbaaa.xl.mid r1abbbaabbaaa.xr}
noncomputable def hg1abbbaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaaa : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaaa : SqPack.T5.Geo22.S98b2d08265973315.fees.valid (3/16384) (7/32768) r1abbbaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98b2d08265973315.valid
theorem cents1abbbaabbaaaa : SqPack.T5.Geo22.S98b2d08265973315.fees.pass 65 5 (select hg1abbbaabbaaaa hw) (select vg1abbbaabbaaaa vw) = true := by decide +kernel
theorem g1abbbaabbaaaa : At table 65 5 (3/16384) (7/32768) r1abbbaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaaa hg1abbbaabbaaaa vg1abbbaabbaaaa cents1abbbaabbaaaa
noncomputable def r1abbbaabbaaab : Panel := {r1abbbaabbaaa with xl := r1abbbaabbaaa.xl.mid r1abbbaabbaaa.xr}
noncomputable def hg1abbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaaab : SqPack.T5.Geo22.S3e58b14903582b8f.fees.valid (3/16384) (7/32768) r1abbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e58b14903582b8f.valid
theorem cents1abbbaabbaaab : SqPack.T5.Geo22.S3e58b14903582b8f.fees.pass 65 5 (select hg1abbbaabbaaab hw) (select vg1abbbaabbaaab vw) = true := by decide +kernel
theorem g1abbbaabbaaab : At table 65 5 (3/16384) (7/32768) r1abbbaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaaab hg1abbbaabbaaab vg1abbbaabbaaab cents1abbbaabbaaab
theorem g1abbbaabbaaa : At table 65 5 (3/16384) (7/32768) r1abbbaabbaaa := cutX (region := r1abbbaabbaaa) g1abbbaabbaaaa g1abbbaabbaaab
noncomputable def r1abbbaabbaab : Panel := {r1abbbaabbaa with yl := r1abbbaabbaa.yl.mid r1abbbaabbaa.yr}
noncomputable def hg1abbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbaab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[5,0,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbaab : SqPack.T5.Geo22.S9e5b433f810d24bc.fees.valid (3/16384) (7/32768) r1abbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e5b433f810d24bc.valid
theorem cents1abbbaabbaab : SqPack.T5.Geo22.S9e5b433f810d24bc.fees.pass 65 5 (select hg1abbbaabbaab hw) (select vg1abbbaabbaab vw) = true := by decide +kernel
theorem g1abbbaabbaab : At table 65 5 (3/16384) (7/32768) r1abbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbaab hg1abbbaabbaab vg1abbbaabbaab cents1abbbaabbaab
theorem g1abbbaabbaa : At table 65 5 (3/16384) (7/32768) r1abbbaabbaa := cutY (region := r1abbbaabbaa) g1abbbaabbaaa g1abbbaabbaab
noncomputable def r1abbbaabbab : Panel := {r1abbbaabba with xl := r1abbbaabba.xl.mid r1abbbaabba.xr}
noncomputable def hg1abbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbab : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbab : SqPack.T5.Geo22.S57e08e8e65409fc2.fees.valid (3/16384) (7/32768) r1abbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e08e8e65409fc2.valid
theorem cents1abbbaabbab : SqPack.T5.Geo22.S57e08e8e65409fc2.fees.pass 65 5 (select hg1abbbaabbab hw) (select vg1abbbaabbab vw) = true := by decide +kernel
theorem g1abbbaabbab : At table 65 5 (3/16384) (7/32768) r1abbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbab hg1abbbaabbab vg1abbbaabbab cents1abbbaabbab
theorem g1abbbaabba : At table 65 5 (3/16384) (7/32768) r1abbbaabba := cutX (region := r1abbbaabba) g1abbbaabbaa g1abbbaabbab
noncomputable def r1abbbaabbb : Panel := {r1abbbaabb with yl := r1abbbaabb.yl.mid r1abbbaabb.yr}
noncomputable def r1abbbaabbba : Panel := {r1abbbaabbb with xr := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def hg1abbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,5],[11,1,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[4,0,0,0],[6,0,0,0],[3,1,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,1,0],[4,0,0,0,0],[4,2,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbba : SqPack.T5.Geo22.S6b2d046008c05b4a.fees.valid (3/16384) (7/32768) r1abbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d046008c05b4a.valid
theorem cents1abbbaabbba : SqPack.T5.Geo22.S6b2d046008c05b4a.fees.pass 65 5 (select hg1abbbaabbba hw) (select vg1abbbaabbba vw) = true := by decide +kernel
theorem g1abbbaabbba : At table 65 5 (3/16384) (7/32768) r1abbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbba hg1abbbaabbba vg1abbbaabbba cents1abbbaabbba
noncomputable def r1abbbaabbbb : Panel := {r1abbbaabbb with xl := r1abbbaabbb.xl.mid r1abbbaabbb.xr}
noncomputable def r1abbbaabbbba : Panel := {r1abbbaabbbb with yr := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def hg1abbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbba : SqPack.T5.Geo22.Sabfb7dc48fadca6c.fees.valid (3/16384) (7/32768) r1abbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabfb7dc48fadca6c.valid
theorem cents1abbbaabbbba : SqPack.T5.Geo22.Sabfb7dc48fadca6c.fees.pass 65 5 (select hg1abbbaabbbba hw) (select vg1abbbaabbbba vw) = true := by decide +kernel
theorem g1abbbaabbbba : At table 65 5 (3/16384) (7/32768) r1abbbaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbba hg1abbbaabbbba vg1abbbaabbbba cents1abbbaabbbba
noncomputable def r1abbbaabbbbb : Panel := {r1abbbaabbbb with yl := r1abbbaabbbb.yl.mid r1abbbaabbbb.yr}
noncomputable def hg1abbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[11,0,0,0,1,1],[4,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaabbbbb : List (List ℕ) := [[1,0,1,0,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaabbbbb : SqPack.T5.Geo22.Sdb4a5db2c5e2eda7.fees.valid (3/16384) (7/32768) r1abbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4a5db2c5e2eda7.valid
theorem cents1abbbaabbbbb : SqPack.T5.Geo22.Sdb4a5db2c5e2eda7.fees.pass 65 5 (select hg1abbbaabbbbb hw) (select vg1abbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbaabbbbb : At table 65 5 (3/16384) (7/32768) r1abbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaabbbbb hg1abbbaabbbbb vg1abbbaabbbbb cents1abbbaabbbbb
theorem g1abbbaabbbb : At table 65 5 (3/16384) (7/32768) r1abbbaabbbb := cutY (region := r1abbbaabbbb) g1abbbaabbbba g1abbbaabbbbb
theorem g1abbbaabbb : At table 65 5 (3/16384) (7/32768) r1abbbaabbb := cutX (region := r1abbbaabbb) g1abbbaabbba g1abbbaabbbb
theorem g1abbbaabb : At table 65 5 (3/16384) (7/32768) r1abbbaabb := cutY (region := r1abbbaabb) g1abbbaabba g1abbbaabbb
theorem g1abbbaab : At table 65 5 (3/16384) (7/32768) r1abbbaab := cutX (region := r1abbbaab) g1abbbaaba g1abbbaabb
theorem g1abbbaa : At table 65 5 (3/16384) (7/32768) r1abbbaa := cutY (region := r1abbbaa) g1abbbaaa g1abbbaab
#print axioms g1abbbaa
end SqPack.T5.Cell22.Cut65N5B0
